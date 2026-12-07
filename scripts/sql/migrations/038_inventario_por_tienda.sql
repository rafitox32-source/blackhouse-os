-- Migración 038: Inventario separado por local / tienda
-- Motor: PostgreSQL (Supabase, proyecto flfhpffslhjcuvhxsnjz)
-- Permite que cada empresa active almacenes independientes para cada tienda/local.

ALTER TABLE public.empresas
    ADD COLUMN IF NOT EXISTS inventario_por_tienda boolean NOT NULL DEFAULT false;

ALTER TABLE public.productos
    ADD COLUMN IF NOT EXISTS tienda_id bigint;

CREATE INDEX IF NOT EXISTS idx_productos_empresa_tienda
    ON public.productos (empresa_id, tienda_id);
