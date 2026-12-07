-- Migración 037: Control de 1 PC por usuario, máximo 2 cambios de PC y sesión única simultánea
-- Motor: PostgreSQL (Supabase, proyecto flfhpffslhjcuvhxsnjz)

-- 1) Columnas de control de PC y sesión activa en usuarios
ALTER TABLE public.usuarios
    ADD COLUMN IF NOT EXISTS pc_id text,
    ADD COLUMN IF NOT EXISTS pc_nombre text,
    ADD COLUMN IF NOT EXISTS cambios_pc_usados integer NOT NULL DEFAULT 0,
    ADD COLUMN IF NOT EXISTS max_cambios_pc integer NOT NULL DEFAULT 2,
    ADD COLUMN IF NOT EXISTS sesion_activa_id text,
    ADD COLUMN IF NOT EXISTS sesion_heartbeat timestamptz;

-- 2) Verificar PC autorizada, gestionar cambio de PC (máx 2) y registrar sesión única activa
CREATE OR REPLACE FUNCTION public.verificar_y_activar_pc(
    p_usuario_id bigint,
    p_pc_id text,
    p_pc_nombre text,
    p_sesion_id text,
    p_confirmar_cambio boolean DEFAULT false
)
RETURNS json
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path TO 'public'
AS $$
DECLARE
    u usuarios%ROWTYPE;
    v_restantes integer;
BEGIN
    IF p_usuario_id IS NULL OR coalesce(trim(p_pc_id), '') = '' OR coalesce(trim(p_sesion_id), '') = '' THEN
        RETURN json_build_object('ok', false, 'msg', 'Identificación de PC inválida.');
    END IF;

    SELECT * INTO u FROM usuarios
     WHERE id = p_usuario_id AND estado = 'activo'
     FOR UPDATE;

    IF NOT FOUND THEN
        RETURN json_build_object('ok', false, 'msg', 'Usuario no encontrado o inactivo.');
    END IF;

    -- Caso A: Primera vez que entra este usuario (sin PC vinculada) -> se vincula sin gastar cambios
    IF u.pc_id IS NULL OR trim(u.pc_id) = '' THEN
        UPDATE usuarios
           SET pc_id = p_pc_id,
               pc_nombre = coalesce(nullif(trim(p_pc_nombre), ''), 'PC'),
               sesion_activa_id = p_sesion_id,
               sesion_heartbeat = now()
         WHERE id = u.id;

        RETURN json_build_object(
            'ok', true,
            'primera_pc', true,
            'cambios_usados', u.cambios_pc_usados,
            'max_cambios', u.max_cambios_pc,
            'cambios_restantes', GREATEST(0, u.max_cambios_pc - u.cambios_pc_usados)
        );
    END IF;

    -- Caso B: Misma PC autorizada -> actualiza sesión activa (si había otra ventana/sesión, la reemplaza)
    IF u.pc_id = p_pc_id THEN
        UPDATE usuarios
           SET pc_nombre = coalesce(nullif(trim(p_pc_nombre), ''), u.pc_nombre),
               sesion_activa_id = p_sesion_id,
               sesion_heartbeat = now()
         WHERE id = u.id;

        RETURN json_build_object(
            'ok', true,
            'cambio_realizado', false,
            'cambios_usados', u.cambios_pc_usados,
            'max_cambios', u.max_cambios_pc,
            'cambios_restantes', GREATEST(0, u.max_cambios_pc - u.cambios_pc_usados)
        );
    END IF;

    -- Caso C: Otra PC distinta -> validar límite de cambios (máximo 2)
    v_restantes := GREATEST(0, u.max_cambios_pc - u.cambios_pc_usados);
    IF v_restantes <= 0 THEN
        RETURN json_build_object(
            'ok', false,
            'codigo', 'LIMITE_PC',
            'pc_actual', coalesce(u.pc_nombre, 'Otra PC'),
            'cambios_usados', u.cambios_pc_usados,
            'max_cambios', u.max_cambios_pc,
            'cambios_restantes', 0,
            'msg', '⛔ Este usuario está vinculado a "' || coalesce(u.pc_nombre, 'otra PC') || '" y ya alcanzó el límite de ' || u.max_cambios_pc || ' cambios de PC. Contacta a soporte.'
        );
    END IF;

    IF NOT coalesce(p_confirmar_cambio, false) THEN
        RETURN json_build_object(
            'ok', false,
            'codigo', 'REQUIERE_CAMBIO_PC',
            'pc_actual', coalesce(u.pc_nombre, 'Otra PC'),
            'cambios_usados', u.cambios_pc_usados,
            'max_cambios', u.max_cambios_pc,
            'cambios_restantes', v_restantes,
            'msg', 'Este usuario está vinculado a "' || coalesce(u.pc_nombre, 'otra PC') || '". Te quedan ' || v_restantes || ' de ' || u.max_cambios_pc || ' cambios de PC.'
        );
    END IF;

    -- Confirmado el cambio de PC: consume 1 cambio, mueve la PC autorizada y toma la sesión única
    UPDATE usuarios
       SET pc_id = p_pc_id,
           pc_nombre = coalesce(nullif(trim(p_pc_nombre), ''), 'PC'),
           cambios_pc_usados = u.cambios_pc_usados + 1,
           sesion_activa_id = p_sesion_id,
           sesion_heartbeat = now()
     WHERE id = u.id;

    RETURN json_build_object(
        'ok', true,
        'cambio_realizado', true,
        'cambios_usados', u.cambios_pc_usados + 1,
        'max_cambios', u.max_cambios_pc,
        'cambios_restantes', GREATEST(0, u.max_cambios_pc - (u.cambios_pc_usados + 1))
    );
END;
$$;

-- 3) Heartbeat para garantizar que solo 1 PC esté conectada al mismo tiempo con este usuario
CREATE OR REPLACE FUNCTION public.heartbeat_sesion_pc(
    p_usuario_id bigint,
    p_pc_id text,
    p_sesion_id text
)
RETURNS json
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path TO 'public'
AS $$
DECLARE
    u usuarios%ROWTYPE;
BEGIN
    SELECT * INTO u FROM usuarios WHERE id = p_usuario_id LIMIT 1;
    IF NOT FOUND OR u.estado <> 'activo' THEN
        RETURN json_build_object('ok', false, 'motivo', 'Tu usuario fue desactivado.');
    END IF;

    IF u.pc_id IS NOT NULL AND u.pc_id <> p_pc_id THEN
        RETURN json_build_object(
            'ok', false,
            'motivo', 'Se autorizó el acceso de este usuario en otra PC (' || coalesce(u.pc_nombre, 'otra computadora') || ').'
        );
    END IF;

    IF u.sesion_activa_id IS NOT NULL AND u.sesion_activa_id <> p_sesion_id THEN
        RETURN json_build_object(
            'ok', false,
            'motivo', 'Tu sesión se cerró porque este usuario abrió sesión en otra ventana o PC.'
        );
    END IF;

    UPDATE usuarios
       SET sesion_activa_id = p_sesion_id,
           sesion_heartbeat = now()
     WHERE id = u.id;

    RETURN json_build_object('ok', true);
END;
$$;

-- 4) Liberar sesión activa al cerrar sesión o salir del programa
CREATE OR REPLACE FUNCTION public.liberar_sesion_pc(
    p_usuario_id bigint,
    p_sesion_id text
)
RETURNS void
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path TO 'public'
AS $$
BEGIN
    UPDATE usuarios
       SET sesion_activa_id = NULL,
           sesion_heartbeat = NULL
     WHERE id = p_usuario_id
       AND (sesion_activa_id = p_sesion_id OR p_sesion_id IS NULL);
END;
$$;

-- 5) Solo Casa Matriz (empresa 1) puede restablecer las PCs de un usuario si agotó sus cambios
CREATE OR REPLACE FUNCTION public.resetear_pc_usuario(p_usuario_id bigint)
RETURNS json
LANGUAGE plpgsql
SECURITY DEFINER
SET search_path TO 'public'
AS $$
BEGIN
    IF NOT public.soy_matriz() THEN
        RETURN json_build_object('ok', false, 'msg', 'Solo soporte de casa matriz puede restablecer PCs.');
    END IF;

    UPDATE usuarios
       SET pc_id = NULL,
           pc_nombre = NULL,
           cambios_pc_usados = 0,
           sesion_activa_id = NULL,
           sesion_heartbeat = NULL
     WHERE id = p_usuario_id;

    RETURN json_build_object('ok', true);
END;
$$;

REVOKE ALL ON FUNCTION public.verificar_y_activar_pc(bigint, text, text, text, boolean) FROM public;
REVOKE ALL ON FUNCTION public.heartbeat_sesion_pc(bigint, text, text) FROM public;
REVOKE ALL ON FUNCTION public.liberar_sesion_pc(bigint, text) FROM public;
REVOKE ALL ON FUNCTION public.resetear_pc_usuario(bigint) FROM public;

GRANT EXECUTE ON FUNCTION public.verificar_y_activar_pc(bigint, text, text, text, boolean) TO anon, authenticated;
GRANT EXECUTE ON FUNCTION public.heartbeat_sesion_pc(bigint, text, text) TO anon, authenticated;
GRANT EXECUTE ON FUNCTION public.liberar_sesion_pc(bigint, text) TO anon, authenticated;
GRANT EXECUTE ON FUNCTION public.resetear_pc_usuario(bigint) TO authenticated;
