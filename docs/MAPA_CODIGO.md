# Mapa del código — BlackHouse OS (generado automáticamente)

No editar a mano. Regenerar con `node scripts/mapa-codigo.js` cuando
el código cambie de forma importante (nuevas funciones, modales, IPC).

Uso: antes de modificar `index.html` o `main.js`, busca aquí (con Grep,
no leyendo este archivo entero tampoco hace falta) el nombre de la función,
el id del modal o el canal IPC que te interesa, toma el número de línea,
y lee solo ese rango del archivo real con Read (offset/limit).

# index.html


## index.html — comentario

| Línea | Tipo | Nombre / Texto |
|---|---|---|
| 24 | comentario | Holograma 3D del Laboratorio: three.js incluido localmente (assets/vendor/three) para que funcione sin internet |
| 2237 | comentario | Interruptor del ayudante animado (siempre visible para cualquiera) |
| 2249 | comentario | BARRA SUPERIOR (Corregida con todos sus cierres) |
| 2494 | comentario | HOLOGRAMA 3D: Diagnóstico visual del equipo |
| 2511 | comentario | Estadísticas comunitarias: qué se marcó dañado más seguido en este modelo |
| 2516 | comentario | Piezas de ESTA sesión: se van agregando a medida que fotografías/grabas cada una |
| 2638 | comentario | ---------- EQUIPO ---------- |
| 2661 | comentario | ---------- FASE 1: PERIFÉRICOS ---------- |
| 2697 | comentario | ---------- FASE 2: CONSUMO (lógica que antes vivía en su propio modal) ---------- |
| 2724 | comentario | ---------- FASE 2: RUTA DE ENCENDIDO (los 4 pasos de siempre) ---------- |
| 2734 | comentario | Pasos |
| 2782 | comentario | Resumen de la ruta |
| 2789 | comentario | ---------- INFORME ---------- |
| 2813 | comentario | Modal: VUELTA 360° de una pieza (Opción A del holograma) |
| 2823 | comentario | Instrucciones paso a paso (plegadas por defecto) |
| 2852 | comentario | Visor / previsualización |
| 2883 | comentario | Modal: Fotografiar pieza para el Holograma 3D |
| 2902 | comentario | Modo guiado: la app va pidiendo cara por cara con instrucciones |
| 2914 | comentario | Modo manual (guiado desactivado): elegir cara suelta |
| 2984 | comentario | Modal: Historial privado de este modelo en TU taller |
| 2996 | comentario | Modal: Buscar piezas en modelos similares (referencia visual) |
| 3016 | comentario | Modal: Abrir un modelo ya guardado en la librería (sin necesitar una orden) |
| 3029 | comentario | Modal: Comparar Antes / Después de una pieza |
| 3049 | comentario | ============ VENTA RÁPIDA (POS de escritorio, para todos los roles) ============ |
| 3090 | comentario | Modal: producto libre (venta sin stock) |
| 3170 | comentario | La mano de obra ya no se escribe: sale de restarle el repuesto al total. |
| 3305 | comentario | Stats Row |
| 3335 | comentario | Search |
| 3346 | comentario | Table |
| 3371 | comentario | Las tarjetas se poblarán dinámicamente |
| 3417 | comentario | Pestañas de Navegación de Inventario |
| 3492 | comentario | ================= NUEVO BLOQUE ================= |
| 3499 | comentario | ================================================= |
| 3509 | comentario | Sugerencias de Accesorios |
| 3529 | comentario | Sugerencias de Repuestos |
| 3549 | comentario | Sugerencias de Micas |
| 3567 | comentario | Selector de Modelo para Pantallas y Micas |
| 3844 | comentario | NUEVA SECCIÓN: MI PERFIL |
| 3849 | comentario | FOTO DE PERFIL |
| 3871 | comentario | DATOS |
| 4009 | comentario | ============ APARIENCIA / TEMA ============ |
| 4018 | comentario | ORIGINAL |
| 4032 | comentario | NEGRO |
| 4046 | comentario | BLANCO |
| 4060 | comentario | DOHA-CELL (marca) |
| 4074 | comentario | PREMIUM |
| 4095 | comentario | ============ TICKET / COMPROBANTE (personalización de impresión) ============ |
| 4104 | comentario | Formulario |
| 4159 | comentario | Vista previa en vivo (80mm) |
| 4235 | comentario | NUEVA SECCIÓN: DISTRIBUIDORES |
| 4254 | comentario | Se poblará dinámicamente |
| 4260 | comentario | PANEL DE LICENCIAS (solo casa matriz) |
| 4307 | comentario | COLA DE REVISIÓN DEL CATÁLOGO COMPARTIDO DE MODELOS |
| 4357 | comentario | Quick Stats |
| 4390 | comentario | Calendar Grid |
| 4422 | comentario | Modal Nuevo Evento (Si no existe) |
| 4488 | comentario | Monitor de Actividad + Caja de Errores: solo casa matriz (empresa 1), ve TODOS los talleres |
| 4567 | comentario | Vacío = alta nueva; con id = se está corrigiendo la ficha de ese cliente. |
| 4593 | comentario | Modal Cambio de PC (control de 1 PC simultánea / máx 2 cambios) |
| 4615 | comentario | Modal Agregar Modelo Nuevo |
| 4665 | comentario | Modal Nuevo Proveedor |
| 4708 | comentario | Modal Nuevo / Editar Reseller |
| 4765 | comentario | Modal Selector de Modelos Premium |
| 4775 | comentario | De dónde salen los modelos: el almacén propio o el catálogo mundial |
| 4798 | comentario | Grid de marcas comunes |
| 4800 | comentario | Se poblará dinámicamente con JS |
| 4809 | comentario | Listado de modelos |
| 4812 | comentario | Se poblará dinámicamente con JS |
| 4823 | comentario | Modal Crear/Editar Grupo de Compatibilidad |
| 4871 | comentario | Modal Importar Grupos de Compatibilidad desde archivo (Fase 5) |
| 4930 | comentario | Modal Escáner de IMEI/código de barras por cámara web (Recepción) |
| 4979 | comentario | Modal Registrar Devolución |
| 5085 | comentario | Modal de Selección de Categoría para Excel |
| 5117 | comentario | Modal de Importación Excel |
| 5178 | comentario | MODAL VISTA TIENDA DEL PRODUCTO |
| 5212 | comentario | MODAL IMPRIMIR ETIQUETA |
| 5236 | comentario | CONTENEDOR PARA IMPRESIÓN (OCULTO EN PANTALLA, VISIBLE EN IMPRESIÓN) |
| 5239 | comentario | MODAL DETALLE DE PRODUCTO (SÓLO LECTURA Y EDICIÓN PARCIAL) |
| 5250 | comentario | Bloque 1: Datos Generales |
| 5313 | comentario | Bloque 2: Costos por proveedor (Condicional) |
| 5336 | comentario | Bloque 3: Precios de venta |
| 5351 | comentario | Bloque 4: Historial de Ingresos |
| 5438 | comentario | Modal: elegir formato del comprobante ya emitido (PDF o Ticket) |
| 5462 | comentario | ===== ESTUDIO DE GRABACIÓN DE REPARACIONES ===== |
| 5479 | comentario | Vista previa: lo que se ve aquí es exactamente lo que se graba |
| 5488 | comentario | Escenas |
| 5500 | comentario | Configuración de fuentes y vinculación |
| 5566 | comentario | Controles |
| 5584 | comentario | Modal: Vincular la cámara del celular por WiFi al Estudio de Grabación |
| 5629 | comentario | Modal: Cobro adicional (otra falla / trabajo extra encontrado en la reparación) |
| 5667 | comentario | Modal: Bloqueo del equipo (Patrón / Clave / Contraseña) |
| 5678 | comentario | PATRÓN: 9 puntos para dibujar |
| 5687 | comentario | CLAVE: teclado numérico |
| 5706 | comentario | CONTRASEÑA: escribir |
| 5721 | comentario | Modal: Repuesto externo (traído de otro proveedor) |
| 5759 | comentario | Modal: Reponer stock (agotados y por agotarse, agrupados por categoría) |
| 5774 | comentario | Modal: Más vendidos por categoría (según el período elegido en Métricas) |
| 5792 | comentario | Modal: Detalle de orden (datos de Recepción: foto de evidencia y firma del cliente) |
| 5829 | comentario | Modal: Selector de tema (visible para TODOS los roles desde el botón del sidebar) |
| 5852 | comentario | Modal: Cierre del Día unificado (taller + POS − gastos − compras − devoluciones) |
| 5876 | comentario | Modal: Registrar gasto operativo |
| 5914 | comentario | Modal: Compras externas del día (cierre por proveedor) |
| 5928 | comentario | Modal: Cambiar Contraseña dentro de la app |
| 5959 | comentario | Cabecera con info del canal activo |
| 5978 | comentario | Pestañas de canales temáticos |
| 5999 | comentario | Área de mensajes |
| 6002 | comentario | Indicador de escritura |
| 6008 | comentario | Input de mensaje |
| 6022 | comentario | MARCA DE AGUA (Solo para Notas de Venta) |
| 6028 | comentario | ENCABEZADO |
| 6061 | comentario | DATOS DEL CLIENTE |
| 6087 | comentario | TABLA DE DETALLES |
| 6117 | comentario | TOTALES Y PIE DE PÁGINA |
| 8576 | comentario | TARJETAS PRINCIPALES DE LIQUIDACIÓN |
| 8578 | comentario | Efectivo en caja física |
| 8588 | comentario | Dinero Digital / Bancos |
| 8598 | comentario | Neto General del Día |
| 8609 | comentario | CHIPS DE DESGLOSE POR MÉTODO DE PAGO |
| 17777 | comentario | TICKET DE ORDEN (oculto, solo para html2canvas) |
| 17820 | comentario | QR de rastreo individual por orden |
| 18051 | comentario | ================= AYUDANTE ANIMADO (robot con puerta) ================= |
| 18075 | comentario | Marco y hueco de la puerta |
| 18077 | comentario | El robot sube desde dentro del hueco |
| 18079 | comentario | antena |
| 18082 | comentario | cabeza |
| 18085 | comentario | visor |
| 18089 | comentario | boca: recta normal, sonrisa y tristeza (se alternan según la emoción) |
| 18097 | comentario | orejas |
| 18100 | comentario | cuerpo |
| 18104 | comentario | brazo que saluda |
| 18108 | comentario | Hojas de la puerta |


## index.html — modal

| Línea | Tipo | Nombre / Texto |
|---|---|---|
| 2624 | modal | diagnostico-placa |
| 2814 | modal | holo-giro |
| 2884 | modal | holo-foto |
| 2985 | modal | holo-historial |
| 2997 | modal | holo-similares |
| 3017 | modal | holo-modelos |
| 3030 | modal | holo-comparar |
| 3091 | modal | venta-libre |
| 4423 | modal | evento |
| 4564 | modal | cliente |
| 4569 | modal | cliente-aviso |
| 4594 | modal | cambio-pc |
| 4616 | modal | agregar-modelo |
| 4639 | modal | usuario |
| 4666 | modal | proveedor |
| 4709 | modal | reseller |
| 4766 | modal | selector-modelos |
| 4824 | modal | grupo-compat |
| 4872 | modal | importar-compat |
| 4931 | modal | scanner-imei |
| 4980 | modal | registrar-devolucion |
| 5058 | modal | confirm-custom |
| 5072 | modal | confirm-ai |
| 5086 | modal | categoria-excel |
| 5118 | modal | excel-import |
| 5179 | modal | ver-tienda-producto |
| 5213 | modal | imprimir-etiqueta |
| 5240 | modal | detalle-producto |
| 5379 | modal | facturacion |
| 5439 | modal | comprobante-listo |
| 5465 | modal | grabacion |
| 5585 | modal | camara-celular |
| 5600 | modal | ohm |
| 5630 | modal | cobro-adicional |
| 5668 | modal | bloqueo-equipo |
| 5722 | modal | repuesto-externo |
| 5760 | modal | reponer-stock |
| 5775 | modal | top-ventas |
| 5793 | modal | detalle-orden |
| 5830 | modal | tema |
| 5853 | modal | cierre-dia |
| 5877 | modal | gasto |
| 5915 | modal | compras-dia |
| 5929 | modal | cambiar-password |
| 17962 | modal | super-admin |


## index.html — funcion

| Línea | Tipo | Nombre / Texto |
|---|---|---|
| 6242 | funcion | showToast |
| 6266 | funcion | toggleNovedadesLogin |
| 6304 | funcion | iniciarSesion |
| 6421 | funcion | abrirModalCambioPc |
| 6440 | funcion | cerrarModalCambioPc |
| 6446 | funcion | confirmarCambioPcLogin |
| 6537 | funcion | guardarPersonalizacion |
| 6546 | funcion | aplicarPersonalizacion |
| 6574 | funcion | _pintarTema |
| 6585 | funcion | abrirSelectorTema |
| 6589 | funcion | cerrarSelectorTema |
| 6593 | funcion | aplicarTema |
| 6603 | funcion | cargarTemaGuardado |
| 6613 | funcion | aplicarPermisos |
| 6691 | funcion | showView |
| 6763 | funcion | cambiarTabMonitor |
| 6777 | funcion | nombreLegibleCanal |
| 6782 | funcion | cargarMonitorActividad |
| 6812 | funcion | filtrarErrores |
| 6821 | funcion | cargarCajaErrores |
| 6874 | funcion | marcarErrorResuelto |
| 6879 | funcion | analizarErrorIA |
| 6948 | funcion | buscarFacturasDevolucionDebounced |
| 6979 | funcion | seleccionarFacturaDevolucion |
| 7017 | funcion | cerrarFacturaSeleccionadaDevolucion |
| 7024 | funcion | escaparHtmlDevol |
| 7033 | funcion | intentarMatchProductoPorNombre |
| 7039 | funcion | poblarSelectorProductoDevolucion |
| 7060 | funcion | abrirFormularioDevolucionItem |
| 7083 | funcion | abrirDevolucionSinFactura |
| 7104 | funcion | cerrarModalDevolucion |
| 7108 | funcion | actualizarAvisoCondicionDevolucion |
| 7124 | funcion | toggleMontoDevolucion |
| 7130 | funcion | guardarDevolucion |
| 7191 | funcion | cargarDevoluciones |
| 7206 | funcion | renderizarHistorialDevoluciones |
| 7275 | funcion | showConfigSection |
| 7284 | funcion | calcularTotal |
| 7313 | funcion | buscarClienteRecepcion |
| 7334 | funcion | sugerirStockModelo |
| 7355 | funcion | pintarRepuestosSugeridos |
| 7375 | funcion | elegirRepuestoSugerido |
| 7389 | funcion | costoRepuestoEditado |
| 7401 | funcion | guardarOrden |
| 7430 | funcion | procesarDecision |
| 7451 | funcion | previsualizarFotoProducto |
| 7466 | funcion | comprimirImagen |
| 7504 | funcion | guardarProducto |
| 7571 | funcion | crearUsuario |
| 7583 | funcion | guardarCliente |
| 7683 | funcion | eliminarProducto |
| 7719 | funcion | renderOrdenesTaller |
| 7813 | funcion | actualizarDashboardBento |
| 7869 | funcion | tick |
| 7891 | funcion | verDetalleOrden |
| 7960 | funcion | asignarTecnicoOrden |
| 7974 | funcion | _escV |
| 7978 | funcion | _ventaSinControl |
| 7980 | funcion | renderVentaProductos |
| 8021 | funcion | agregarVentaProducto |
| 8036 | funcion | abrirVentaLibre |
| 8042 | funcion | agregarVentaLibre |
| 8051 | funcion | cambiarCantidadVenta |
| 8060 | funcion | totalVenta |
| 8062 | funcion | renderVentaCarrito |
| 8080 | funcion | vaciarVenta |
| 8084 | funcion | cobrarVenta |
| 8104 | funcion | _finVentaEnCurso |
| 8110 | funcion | generarCotizacion |
| 8184 | funcion | imprimirTicketVenta |
| 8219 | funcion | toggleMenuAgregarInventario |
| 8239 | funcion | cambiarPeriodoReporte |
| 8249 | funcion | animarNumero |
| 8252 | funcion | paso |
| 8260 | funcion | pintarBadge |
| 8272 | funcion | toggleDetalleIngresos |
| 8276 | funcion | irAGastos |
| 8330 | funcion | setTipoGrafica |
| 8336 | funcion | renderChartReporte |
| 8408 | funcion | abrirModalGasto |
| 8416 | funcion | guardarGasto |
| 8437 | funcion | eliminarGasto |
| 8452 | funcion | exportarReporteExcel |
| 8465 | funcion | exportarInventarioExcel |
| 8494 | funcion | abrirCierreDia |
| 8500 | funcion | confirmarCierreDia |
| 8764 | funcion | copiarCierreDia |
| 8857 | funcion | abrirReponerStock |
| 8893 | funcion | copiarListaReposicion |
| 8900 | funcion | abrirTopVentas |
| 8911 | funcion | setTopVentasTab |
| 8918 | funcion | renderTopVentas |
| 8968 | funcion | simularIA |
| 8995 | funcion | generarQR |
| 9038 | funcion | abrirModalCliente |
| 9052 | funcion | cerrarModalCliente |
| 9079 | funcion | nombreTecnico |
| 9098 | funcion | renderTiendasChips |
| 9106 | funcion | crearTienda |
| 9129 | funcion | actualizarControlesTiendaInventario |
| 9186 | funcion | filtrarInventarioPorTienda |
| 9191 | funcion | crearTiendaDesdeEmpresa |
| 9199 | funcion | guardarConfigInventarioTienda |
| 9208 | funcion | asignarTiendaUsuario |
| 9217 | funcion | renderTablaUsuarios |
| 9251 | funcion | cambiarEstadoUsuario |
| 9258 | funcion | cambiarEstadoOrden |
| 9282 | funcion | toggleNotifPedidos |
| 9294 | funcion | renderPedidosPendientes |
| 9325 | funcion | resolverPedidoAccesorio |
| 9350 | funcion | getPos |
| 9361 | funcion | limpiarFirma |
| 9365 | funcion | toggleCamara |
| 9383 | funcion | usarCelularParaFoto |
| 9399 | funcion | apagarCamara |
| 9411 | funcion | tomarFoto |
| 9420 | funcion | retomarFoto |
| 9450 | funcion | entrarModoBeta |
| 9500 | funcion | _poblarTallerDemo |
| 9526 | funcion | _poblarClientesDemo |
| 9546 | funcion | _poblarInventarioDemo |
| 9561 | funcion | _poblarCRMDemo |
| 9572 | funcion | _poblarGraficoDemo |
| 9600 | funcion | guardarConfigWA |
| 9607 | funcion | iniciarTutorial |
| 9663 | funcion | cargarEstadoPlan |
| 9680 | funcion | guardarDatosEmpresa |
| 9719 | funcion | mostrarRegistro |
| 9724 | funcion | ocultarRegistro |
| 9729 | funcion | registrarNuevoNegocio |
| 9758 | funcion | generarNuevaLicencia |
| 9788 | funcion | copiarCodigoManual |
| 9819 | funcion | numeroALetras |
| 9834 | funcion | menorDeCien |
| 9842 | funcion | menorDeMil |
| 9852 | funcion | convertir |
| 9877 | funcion | abrirModalFacturacion |
| 9892 | funcion | emitirFactura |
| 9923 | funcion | _finEmisionFactura |
| 9965 | funcion | toggleChat |
| 9971 | funcion | cambiarCanalChat |
| 9986 | funcion | cargarHistorialChatCanal |
| 10008 | funcion | iniciarChatEnVivo |
| 10037 | funcion | recibirMensaje |
| 10097 | funcion | enviarMensajeChat |
| 10124 | funcion | notificarEscritura |
| 10130 | funcion | mostrarEscribiendo |
| 10144 | funcion | notificarChatOrden |
| 10164 | funcion | renderComprobanteDoc |
| 10310 | funcion | verFacturaHistorial |
| 10336 | funcion | _escComp |
| 10342 | funcion | _serializarInvoicePDF |
| 10360 | funcion | descargarComprobantePDF |
| 10374 | funcion | _ticketInner |
| 10437 | funcion | generarGarantiaDesdeComprobante |
| 10461 | funcion | _emitirGarantiaPDF |
| 10522 | funcion | construirTicketHTML |
| 10534 | funcion | _htmlTicket |
| 10539 | funcion | cargarLogoTicket |
| 10554 | funcion | quitarLogoTicket |
| 10559 | funcion | sincronizarLogoDesdeUrl |
| 10570 | funcion | _leerOpcionesTicket |
| 10580 | funcion | renderTicketPreview |
| 10610 | funcion | guardarTicket |
| 10630 | funcion | imprimirComprobanteTicket |
| 10656 | funcion | toggleTimer |
| 10683 | funcion | filtrarStockTecnico |
| 10733 | funcion | usarRepuestoLab |
| 10769 | funcion | avisarMargenNegativo |
| 10783 | funcion | centroPunto |
| 10788 | funcion | construirPuntosPatron |
| 10805 | funcion | tocarPunto |
| 10814 | funcion | dibujarLineasPatron |
| 10825 | funcion | borrarPatron |
| 10832 | funcion | pinTecla |
| 10836 | funcion | pinBorrar |
| 10841 | funcion | cambiarTipoBloqueo |
| 10852 | funcion | abrirBloqueoEquipo |
| 10860 | funcion | guardarBloqueoEquipo |
| 10865 | funcion | guardarBloqueoEquipoActual |
| 10882 | funcion | abrirRepuestoExterno |
| 10901 | funcion | registrarRepuestoExterno |
| 10938 | funcion | abrirCobroAdicional |
| 10948 | funcion | guardarCobroAdicional |
| 10976 | funcion | abrirReporteComprasDia |
| 11027 | funcion | buscarOrdenLab |
| 11092 | funcion | holoRoundedRectShape |
| 11107 | funcion | holoSlabGeometry |
| 11113 | funcion | initHologramaLab |
| 11198 | funcion | holoCrearCajaFoto |
| 11237 | funcion | holoConstruirCelular |
| 11365 | funcion | holoSlotAutomatico |
| 11371 | funcion | holoCrearEtiqueta |
| 11395 | funcion | holoCrearPiezaDinamica |
| 11431 | funcion | holoEliminarPiezaDeEscena |
| 11446 | funcion | holoLimpiarTodasLasPiezas |
| 11461 | funcion | holoEliminarPieza |
| 11484 | funcion | holoDeshacerBorrado |
| 11497 | funcion | holoRenombrarPieza |
| 11528 | funcion | holoRenderListaPiezas |
| 11557 | funcion | holoBuscarPieza |
| 11570 | funcion | holoOrdenarAutomatico |
| 11581 | funcion | holoResize |
| 11591 | funcion | holoToggleFullscreen |
| 11608 | funcion | holoAnimar |
| 11620 | funcion | holoAplicarFactor |
| 11626 | funcion | holoSetExplode |
| 11647 | funcion | holoRegistrarPickTargets |
| 11657 | funcion | holoActualizarMouseNDC |
| 11663 | funcion | holoConfigurarDragPiezas |
| 11726 | funcion | holoAplicarColor |
| 11748 | funcion | holoTogglePieza |
| 11753 | funcion | holoReset |
| 11794 | funcion | holoGiroExtraerCuadros |
| 11830 | funcion | holoGiroMostrar |
| 11850 | funcion | holoGiroConectarArrastre |
| 11875 | funcion | holoAbrirGiro |
| 11888 | funcion | holoCerrarGiro |
| 11895 | funcion | holoAbrirGiroDePieza |
| 11910 | funcion | holoGiroToggleAyuda |
| 11915 | funcion | holoGiroDesdeArchivo |
| 11947 | funcion | _holoDataURLaBytes |
| 11955 | funcion | holoGiroGuardar |
| 11999 | funcion | holoGiroCargarGuardado |
| 12015 | funcion | holoObtenerCaraFoto |
| 12028 | funcion | holoNormalMapDesdeImagen |
| 12065 | funcion | holoAplicarMediaDesdeURL |
| 12110 | funcion | holoCargarFotosDelModelo |
| 12163 | funcion | holoToggleModoGuiado |
| 12172 | funcion | holoActualizarPanelGuiado |
| 12183 | funcion | holoResetCapturaParcial |
| 12198 | funcion | holoAvanzarGuiado |
| 12210 | funcion | holoSaltarCaraGuiada |
| 12214 | funcion | holoTerminarGuiado |
| 12219 | funcion | holoAbrirModalFoto |
| 12247 | funcion | holoCerrarModalFoto |
| 12279 | funcion | holoToggleAnotacion |
| 12292 | funcion | holoRedibujarAnotacion |
| 12324 | funcion | holoCambiarModo |
| 12336 | funcion | holoToggleCamara |
| 12359 | funcion | holoUsarCelularParaFoto |
| 12373 | funcion | holoApagarCamaraFoto |
| 12386 | funcion | holoTomarFoto |
| 12402 | funcion | holoIniciarGrabacion |
| 12428 | funcion | holoDetenerGrabacion |
| 12432 | funcion | holoRetomarFoto |
| 12443 | funcion | holoGuardarFoto |
| 12505 | funcion | holoAplicarEstadisticasComunidad |
| 12521 | funcion | holoAbrirHistorialTaller |
| 12544 | funcion | holoAbrirSelectorModelos |
| 12555 | funcion | holoRenderListaModelos |
| 12572 | funcion | holoFiltrarListaModelos |
| 12577 | funcion | holoSeleccionarModeloGuardado |
| 12584 | funcion | holoAbrirModelosSimilares |
| 12590 | funcion | holoBuscarModelosSimilares |
| 12616 | funcion | holoReportarPieza |
| 12628 | funcion | holoCompararPieza |
| 12649 | funcion | holoGenerarReporte |
| 12690 | funcion | holoCapturarPantalla |
| 12712 | funcion | holoSugerirNombrePieza |
| 12724 | funcion | holoGrabarNotaVoz |
| 12786 | funcion | guardarReparacionLab |
| 12817 | funcion | abrirSoftwareAmbicion |
| 12867 | funcion | generarCodigoSalaCamara |
| 12873 | funcion | emparejarCelular |
| 13026 | funcion | alternarCamaraCelular |
| 13035 | funcion | cerrarModalCamaraCelular |
| 13046 | funcion | desconectarCamaraCelular |
| 13072 | funcion | abrirEstudioGrabacion |
| 13092 | funcion | cerrarEstudioGrabacion |
| 13108 | funcion | listarDispositivosGrabacion |
| 13138 | funcion | guardarConfigGrabacion |
| 13152 | funcion | cargarConfigGrabacion |
| 13154 | funcion | aplicarConfigGuardada |
| 13169 | funcion | videoDeStream |
| 13178 | funcion | videoDeArchivo |
| 13188 | funcion | encenderEstudio |
| 13247 | funcion | mostrarEstadoTransmision |
| 13260 | funcion | apagarEstudio |
| 13284 | funcion | cambiarEscena |
| 13298 | funcion | marcarEscenaActiva |
| 13307 | funcion | dibujarCover |
| 13315 | funcion | dibujarContain |
| 13323 | funcion | dibujarCamaraConMarco |
| 13331 | funcion | dibujarBucle |
| 13380 | funcion | alternarGrabacion |
| 13446 | funcion | alternarTransmision |
| 13542 | funcion | iniciarConexionWebRTC |
| 13626 | funcion | dpNum |
| 13635 | funcion | dpArquitecturaDeModelo |
| 13645 | funcion | dpReglasDeterministas |
| 13722 | funcion | dpEvaluarConsumo |
| 13747 | funcion | dpLeerMediciones |
| 13768 | funcion | dpDetectarArquitectura |
| 13775 | funcion | dpEvaluar |
| 13805 | funcion | abrirDiagnosticoPlaca |
| 13825 | funcion | cerrarDiagnosticoPlaca |
| 13829 | funcion | dpReiniciarTodo |
| 13842 | funcion | dpConfigurarInputDecimal |
| 13866 | funcion | avanzarRuta |
| 13898 | funcion | finalizarRuta |
| 13922 | funcion | reiniciarRuta |
| 13952 | funcion | dpGenerarInforme |
| 14014 | funcion | dpPintarInforme |
| 14036 | funcion | dpEscapar |
| 14042 | funcion | dpInsertarBitacora |
| 14062 | funcion | calcularOhm |
| 14088 | funcion | limpiarOhm |
| 14097 | funcion | cargarPreviewAvatar |
| 14115 | funcion | guardarMiPerfil |
| 14148 | funcion | procesarImagenInventario |
| 14158 | funcion | convertirABase64 |
| 14183 | funcion | diagImei |
| 14190 | funcion | pintarDiagImei |
| 14195 | funcion | toggleDiagImei |
| 14207 | funcion | obtenerLectorImei |
| 14220 | funcion | obtenerLectorFotoImei |
| 14233 | funcion | procesarFotoImeiRecibida |
| 14241 | funcion | probarFotoImeiDesdeArchivo |
| 14260 | funcion | analizarImagenImei |
| 14306 | funcion | normalizarImei |
| 14314 | funcion | luhnImeiValido |
| 14325 | funcion | pareceImei |
| 14337 | funcion | extraerCandidatosImei |
| 14382 | funcion | actualizarEstadoScannerImei |
| 14389 | funcion | limpiarCandidatoOcrImei |
| 14403 | funcion | procesarCodigoDetectadoImei |
| 14440 | funcion | cargarTesseractScript |
| 14453 | funcion | obtenerWorkerOcrImei |
| 14477 | funcion | prepararImagenOcrImei |
| 14516 | funcion | resolverTextoOcrImei |
| 14542 | funcion | mostrarSugerenciaOcrImei |
| 14553 | funcion | confirmarOcrImei |
| 14560 | funcion | descartarOcrImei |
| 14572 | funcion | iniciarOcrFallbackImei |
| 14597 | funcion | detenerOcrFallbackImei |
| 14604 | funcion | poblarSelectorCamarasImei |
| 14617 | funcion | cambiarCamaraLaptopImei |
| 14630 | funcion | abrirScannerImei |
| 14670 | funcion | usarCelularParaImei |
| 14698 | funcion | cerrarScannerImei |
| 14703 | funcion | detenerScannerImei |
| 14745 | funcion | confirmarImportacionIA |
| 14764 | funcion | abrirModalCategoriaExcel |
| 14772 | funcion | cerrarModalCategoriaExcel |
| 14780 | funcion | confirmarCategoriaExcel |
| 14787 | funcion | procesarExcelInventario |
| 14903 | funcion | detectarColumnas |
| 15118 | funcion | confirmarImportacionExcel |
| 15138 | funcion | consultarCopilotoLab |
| 15258 | funcion | mostrarCargando |
| 15277 | funcion | cerrarSesion |
| 15300 | funcion | generarResumenIA |
| 15326 | funcion | marcarAsistenciaManual |
| 15398 | funcion | registrarFeed |
| 15409 | funcion | reportarActividadImportante |
| 15424 | funcion | enviarAlertaGerencial |
| 15445 | funcion | incrementarBadgeChat |
| 15456 | funcion | limpiarBadgeChat |
| 15465 | funcion | mostrarPasoRecuperarCodigo |
| 15483 | funcion | toggleRecuperarPassword |
| 15503 | funcion | enviarCorreoRecuperacion |
| 15545 | funcion | confirmarRecuperacionCorreo |
| 15638 | funcion | abrirModalCambiarPassword |
| 15648 | funcion | cerrarModalCambiarPassword |
| 15652 | funcion | cambiarMiPassword |
| 15694 | funcion | toggleMFAView |
| 15713 | funcion | moverAlSiguiente |
| 15729 | funcion | manejarRetroceso |
| 15736 | funcion | cancelar2FA |
| 15742 | funcion | verificarCodigo2FA |
| 15836 | funcion | cambiarFuenteModelos |
| 15880 | funcion | inicializarSelectorMarcas |
| 15916 | funcion | abrirSelectorModelos |
| 15975 | funcion | cerrarSelectorModelos |
| 15979 | funcion | seleccionarMarca |
| 15990 | funcion | filtrarYRenderizarModelos |
| 16067 | funcion | agregarModeloNuevo |
| 16078 | funcion | cerrarModalAgregarModelo |
| 16083 | funcion | confirmarAgregarModeloNuevo |
| 16108 | funcion | seleccionarModelo |
| 16176 | funcion | combinarSubcategorias |
| 16183 | funcion | poblarSelectSubcategoria |
| 16191 | funcion | manejarSeleccionSubcategoria |
| 16203 | funcion | cambiarRegCategoria |
| 16256 | funcion | agregarSugerenciaNombre |
| 16332 | funcion | renderizarGruposCompatibilidad |
| 16382 | funcion | abrirModalNuevoGrupo |
| 16396 | funcion | editarGrupoCompat |
| 16413 | funcion | cerrarModalGrupoCompat |
| 16419 | funcion | abrirSelectorModelosParaGrupo |
| 16423 | funcion | agregarMiembroCompatBuilder |
| 16442 | funcion | quitarMiembroCompatBuilder |
| 16447 | funcion | renderChipsCompatBuilder |
| 16462 | funcion | guardarGrupoCompat |
| 16489 | funcion | abrirModalImportarCompat |
| 16502 | funcion | cerrarModalImportarCompat |
| 16508 | funcion | cambiarTabImportCompat |
| 16520 | funcion | procesarArchivoExcelCompat |
| 16580 | funcion | procesarArchivoIACompat |
| 16615 | funcion | renderTablaImportCompat |
| 16667 | funcion | abrirSelectorModelosParaFilaImport |
| 16672 | funcion | agregarMiembroAFilaImport |
| 16685 | funcion | quitarMiembroFilaImport |
| 16691 | funcion | quitarFilaImport |
| 16696 | funcion | confirmarImportacionCompat |
| 16722 | funcion | eliminarGrupoCompat |
| 16735 | funcion | revisarSugerenciaCompatibilidad |
| 16772 | funcion | filtrarInventario |
| 16784 | funcion | poblarFiltroSubcategoria |
| 16798 | funcion | renderizarProductosFiltrados |
| 16899 | funcion | abrirModalEtiqueta |
| 16921 | funcion | imprimirEtiquetaFinal |
| 16944 | funcion | previsualizarFotoDetalle |
| 16962 | funcion | abrirVerTiendaProducto |
| 17021 | funcion | cerrarVerTiendaProducto |
| 17026 | funcion | irAEditarProductoDesdeTienda |
| 17033 | funcion | agregarDesdeVerTienda |
| 17039 | funcion | abrirDetalleProducto |
| 17106 | funcion | cargarHistorialDetalle |
| 17136 | funcion | cerrarDetalleProducto |
| 17141 | funcion | toggleCostosPorCategoria |
| 17154 | funcion | refrescarDetSubcategoria |
| 17169 | funcion | verificarCambiosDetalle |
| 17202 | funcion | guardarDetalleProducto |
| 17268 | funcion | toggleAjusteStock |
| 17279 | funcion | guardarAjusteStock |
| 17329 | funcion | procesarFotoProveedor |
| 17341 | funcion | cargarProveedores |
| 17387 | funcion | renderizarProveedores |
| 17421 | funcion | guardarProveedor |
| 17462 | funcion | eliminarProveedor |
| 17490 | funcion | cargarPanelLicencias |
| 17558 | funcion | guardarLicencia |
| 17567 | funcion | sumarDiasLicencia |
| 17571 | funcion | borrarCodigoLicencia |
| 17588 | funcion | cargarModelosPendientes |
| 17637 | funcion | usarSugerenciaIA |
| 17644 | funcion | resolverModelo |
| 17665 | funcion | cargarResellersAdmin |
| 17723 | funcion | abrirModalReseller |
| 17733 | funcion | editarReseller |
| 17743 | funcion | guardarResellerAdmin |
| 17768 | funcion | eliminarReseller |
| 17838 | funcion | aplicarFiltroTaller |
| 17854 | funcion | limpiarFiltroTaller |
| 17861 | funcion | filtrarTablaTaller |
| 17862 | funcion | filtrarTallerPorEstado |
| 17868 | funcion | actualizarKPIsTaller |
| 17892 | funcion | filtrarTablaClientes |
| 17904 | funcion | actualizarKPIClientes |
| 17916 | funcion | abrirModalEvento |
| 17920 | funcion | guardarEvento |
| 17954 | funcion | navegarSemana |
| 17994 | funcion | abrirGeneradorLicencia |
| 17997 | funcion | cerrarGeneradorLicencia |
| 18013 | funcion | irADescargarActualizacion |
| 18023 | funcion | instalarActualizacionAhora |
| 18983 | funcion | alternarAyudante |
| 18998 | funcion | actualizarBotonAyudante |
| 19007 | funcion | hablarAyudante |
| 19039 | funcion | programarCierreAyudante |
| 19045 | funcion | ocultarAyudante |
| 19132 | funcion | coincideFrase |
| 19378 | funcion | emocionJP |
| 19389 | funcion | autodestruccionJP |
| 19410 | funcion | responderComando |
| 19439 | funcion | sorprendemeJP |
| 19470 | funcion | revisarNegocio |
| 19539 | funcion | vigilarNegocio |
| 19566 | funcion | iniciarVigilancia |
| 19586 | funcion | sinDatosJP |
| 19595 | funcion | jpVentasDeHoy |
| 19620 | funcion | jpMejorCliente |
| 19645 | funcion | jpModelosMasReparados |
| 19668 | funcion | jpComisionTecnico |
| 19692 | funcion | jpPorCobrar |
| 19716 | funcion | revisarOrdenEnCurso |
| 19787 | funcion | programarRevisionOrden |
| 19798 | funcion | cargarVozJP |
| 19815 | funcion | textoParaVoz |
| 19827 | funcion | hablarEnVozAlta |
| 19841 | funcion | alternarVozJP |
| 19857 | funcion | actualizarBotonVoz |
| 19872 | funcion | posicionGuardadaJP |
| 19884 | funcion | aplicarPosicionGuardadaJP |
| 19896 | funcion | iniciarArrastreJP |
| 19969 | funcion | celebrarOrdenGuardada |
| 20004 | funcion | revisarHitosDelDia |
| 20052 | funcion | jpDameAnimo |
| 20096 | funcion | modoFiestaJP |
| 20111 | funcion | lanzarConfeti |
| 20129 | funcion | jpComoVoyHoy |
| 20155 | funcion | jpAdivinaNumero |
| 20166 | funcion | jpCaraOSello |
| 20223 | funcion | iniciarTutorial |
| 20235 | funcion | mostrarPasoTutorial |
| 20264 | funcion | pasoTutorial |
| 20273 | funcion | terminarTutorial |
| 20288 | funcion | menuTutoriales |
| 20300 | funcion | consejoHtml |
| 20306 | funcion | normalizar |
| 20312 | funcion | buscarTema |
| 20343 | funcion | elementoObjetivo |
| 20352 | funcion | resaltarElemento |
| 20365 | funcion | quitarResaltado |
| 20370 | funcion | posarEnElemento |
| 20416 | funcion | volverASuCasa |
| 20428 | funcion | explicarTema |
| 20439 | funcion | explicarTemaPorId |
| 20444 | funcion | preguntarAlAyudante |
| 20472 | funcion | listaTemasHtml |
| 20477 | funcion | mostrarIndiceAyudante |
| 20485 | funcion | numDe |
| 20493 | funcion | explicarMetricas |


## index.html — funcion (arrow)

| Línea | Tipo | Nombre / Texto |
|---|---|---|
| 6633 | funcion (arrow) | setVis |
| 7251 | funcion (arrow) | setChk |
| 7826 | funcion (arrow) | setNum |
| 8567 | funcion (arrow) | badgeMetodo |
| 10571 | funcion (arrow) | chk |
| 11817 | funcion (arrow) | ok |
| 11856 | funcion (arrow) | mover |
| 11864 | funcion (arrow) | iniciar |
| 11865 | funcion (arrow) | soltar |
| 12083 | funcion (arrow) | alListo |
| 12635 | funcion (arrow) | renderLado |
| 13157 | funcion (arrow) | set |
| 13810 | funcion (arrow) | leerLab |
| 15201 | funcion (arrow) | esCierre |
| 16001 | funcion (arrow) | aItem |
| 19801 | funcion (arrow) | elegir |
| 20585 | funcion (arrow) | ocupado |
| 20586 | funcion (arrow) | libre |


## index.html — ipc (renderer)

| Línea | Tipo | Nombre / Texto |
|---|---|---|
| 2584 | ipc (renderer) | abrir-carpeta |
| 2598 | ipc (renderer) | abrir-carpeta |
| 3406 | ipc (renderer) | abrir-carpeta-plantillas |
| 5577 | ipc (renderer) | abrir-carpeta-grabaciones |
| 6187 | ipc (renderer) | registrar-error-renderer |
| 6200 | ipc (renderer) | registrar-error-renderer |
| 6255 | ipc (renderer) | obtener-novedades |
| 6262 | ipc (renderer) | iniciar-sesion-token |
| 6276 | ipc (renderer) | novedades-respuesta |
| 6322 | ipc (renderer) | login-respuesta |
| 6325 | ipc (renderer) | iniciar-sesion |
| 6342 | ipc (renderer) | login-respuesta |
| 6456 | ipc (renderer) | iniciar-sesion |
| 6459 | ipc (renderer) | sesion-expulsada |
| 6474 | ipc (renderer) | resultado-2fa |
| 6560 | ipc (renderer) | pedir-datos-empresa |
| 6561 | ipc (renderer) | obtener-tiendas |
| 6676 | ipc (renderer) | obtener-modelos-pendientes |
| 6678 | ipc (renderer) | obtener-panel-licencias |
| 6687 | ipc (renderer) | obtener-caja-errores |
| 6694 | ipc (renderer) | obtener-clientes |
| 6699 | ipc (renderer) | analisis-crm |
| 6701 | ipc (renderer) | obtener-tecnicos |
| 6703 | ipc (renderer) | obtener-tecnicos |
| 6704 | ipc (renderer) | obtener-ordenes |
| 6705 | ipc (renderer) | listar-pedidos-accesorios-pendientes |
| 6708 | ipc (renderer) | obtener-tiendas |
| 6710 | ipc (renderer) | obtener-productos |
| 6711 | ipc (renderer) | obtener-subcategorias-custom |
| 6712 | ipc (renderer) | obtener-grupos-compatibilidad |
| 6716 | ipc (renderer) | obtener-tiendas |
| 6720 | ipc (renderer) | obtener-productos |
| 6725 | ipc (renderer) | obtener-grupos-compatibilidad |
| 6728 | ipc (renderer) | obtener-productos |
| 6729 | ipc (renderer) | obtener-devoluciones |
| 6734 | ipc (renderer) | obtener-facturas |
| 6744 | ipc (renderer) | obtener-usuarios |
| 6745 | ipc (renderer) | obtener-tiendas |
| 6749 | ipc (renderer) | pedir-datos-empresa |
| 6785 | ipc (renderer) | obtener-monitor-actividad |
| 6788 | ipc (renderer) | monitor-actividad-respuesta |
| 6822 | ipc (renderer) | obtener-caja-errores |
| 6825 | ipc (renderer) | caja-errores-respuesta |
| 6876 | ipc (renderer) | resolver-error-app |
| 6885 | ipc (renderer) | analizar-error-ia |
| 6894 | ipc (renderer) | analizar-error-ia-respuesta |
| 6912 | ipc (renderer) | error-app-resuelto |
| 6918 | ipc (renderer) | lista-de-facturas |
| 6954 | ipc (renderer) | buscar-facturas-devolucion |
| 6958 | ipc (renderer) | resultado-busqueda-facturas-devolucion |
| 7171 | ipc (renderer) | registrar-devolucion |
| 7174 | ipc (renderer) | devolucion-registrada |
| 7182 | ipc (renderer) | obtener-devoluciones |
| 7183 | ipc (renderer) | obtener-productos |
| 7192 | ipc (renderer) | obtener-devoluciones |
| 7201 | ipc (renderer) | lista-devoluciones |
| 7231 | ipc (renderer) | datos-empresa-respuesta |
| 7323 | ipc (renderer) | buscar-clientes |
| 7325 | ipc (renderer) | clientes-sugeridos |
| 7338 | ipc (renderer) | sugerir-stock-modelo |
| 7345 | ipc (renderer) | stock-sugerido-modelo |
| 7437 | ipc (renderer) | guardar-orden |
| 7439 | ipc (renderer) | guardar-orden |
| 7528 | ipc (renderer) | subir-foto-producto |
| 7562 | ipc (renderer) | nuevo-producto-sql |
| 7580 | ipc (renderer) | crear-usuario-nuevo |
| 7596 | ipc (renderer) | actualizar-cliente |
| 7598 | ipc (renderer) | guardar-cliente |
| 7602 | ipc (renderer) | resultado-cliente |
| 7606 | ipc (renderer) | obtener-clientes |
| 7610 | ipc (renderer) | cliente-actualizado |
| 7614 | ipc (renderer) | obtener-clientes |
| 7618 | ipc (renderer) | resultado-guardado |
| 7677 | ipc (renderer) | producto-guardado |
| 7685 | ipc (renderer) | eliminar-producto |
| 7688 | ipc (renderer) | producto-eliminado |
| 7691 | ipc (renderer) | obtener-productos |
| 7697 | ipc (renderer) | resultado-usuario |
| 7704 | ipc (renderer) | obtener-usuarios |
| 7712 | ipc (renderer) | lista-de-ordenes |
| 7944 | ipc (renderer) | obtener-accesorios-orden |
| 7947 | ipc (renderer) | accesorios-de-la-orden |
| 7961 | ipc (renderer) | asignar-tecnico-orden |
| 7964 | ipc (renderer) | lista-de-productos |
| 8100 | ipc (renderer) | registrar-venta-desktop |
| 8178 | ipc (renderer) | imprimir-documento |
| 8198 | ipc (renderer) | imprimir-documento |
| 8202 | ipc (renderer) | venta-desktop-resultado |
| 8210 | ipc (renderer) | obtener-productos |
| 8232 | ipc (renderer) | subcategorias-custom-lista |
| 8245 | ipc (renderer) | obtener-datos-reporte |
| 8281 | ipc (renderer) | datos-reporte |
| 8419 | ipc (renderer) | registrar-gasto |
| 8427 | ipc (renderer) | gasto-registrado |
| 8431 | ipc (renderer) | obtener-datos-reporte |
| 8438 | ipc (renderer) | eliminar-gasto |
| 8441 | ipc (renderer) | gasto-eliminado |
| 8444 | ipc (renderer) | obtener-datos-reporte |
| 8456 | ipc (renderer) | exportar-reporte-excel |
| 8459 | ipc (renderer) | reporte-excel-generado |
| 8480 | ipc (renderer) | exportar-inventario-excel |
| 8483 | ipc (renderer) | exportar-inventario-excel-res |
| 8497 | ipc (renderer) | obtener-cierre-dia |
| 8502 | ipc (renderer) | obtener-cierre-dia |
| 8506 | ipc (renderer) | cierre-dia-datos |
| 8905 | ipc (renderer) | obtener-top-ventas |
| 8949 | ipc (renderer) | top-ventas-data |
| 8980 | ipc (renderer) | ia-recepcion |
| 8984 | ipc (renderer) | respuesta-ia-recepcion |
| 9002 | ipc (renderer) | datos-crm |
| 9018 | ipc (renderer) | lista-de-clientes |
| 9060 | ipc (renderer) | lista-de-tecnicos |
| 9085 | ipc (renderer) | tecnico-asignado |
| 9088 | ipc (renderer) | obtener-ordenes |
| 9109 | ipc (renderer) | crear-tienda |
| 9112 | ipc (renderer) | tienda-creada |
| 9116 | ipc (renderer) | obtener-tiendas |
| 9122 | ipc (renderer) | lista-de-tiendas |
| 9188 | ipc (renderer) | obtener-productos |
| 9195 | ipc (renderer) | crear-tienda |
| 9205 | ipc (renderer) | guardar-datos-empresa |
| 9209 | ipc (renderer) | asignar-tienda-usuario |
| 9212 | ipc (renderer) | tienda-asignada |
| 9213 | ipc (renderer) | obtener-usuarios |
| 9246 | ipc (renderer) | lista-de-usuarios |
| 9251 | ipc (renderer) | cambiar-estado-usuario |
| 9253 | ipc (renderer) | resultado-cambio-estado |
| 9259 | ipc (renderer) | actualizar-estado-orden |
| 9276 | ipc (renderer) | orden-actualizada |
| 9278 | ipc (renderer) | obtener-ordenes |
| 9326 | ipc (renderer) | resolver-pedido-accesorio |
| 9329 | ipc (renderer) | pedidos-accesorios-pendientes |
| 9331 | ipc (renderer) | resultado-pedido-accesorio |
| 9334 | ipc (renderer) | obtener-ordenes |
| 9338 | ipc (renderer) | listar-pedidos-accesorios-pendientes |
| 9342 | ipc (renderer) | listar-pedidos-accesorios-pendientes |
| 9669 | ipc (renderer) | obtener-estado-plan |
| 9672 | ipc (renderer) | estado-plan-respuesta |
| 9703 | ipc (renderer) | guardar-datos-empresa |
| 9706 | ipc (renderer) | resultado-datos-empresa |
| 9711 | ipc (renderer) | obtener-productos |
| 9739 | ipc (renderer) | registrar-nuevo-cliente-saas |
| 9747 | ipc (renderer) | registro-saas-respuesta |
| 9762 | ipc (renderer) | crear-codigo-automatico |
| 9764 | ipc (renderer) | crear-codigo-automatico |
| 9768 | ipc (renderer) | codigo-creado-exito |
| 9912 | ipc (renderer) | emitir-factura-saas |
| 10157 | ipc (renderer) | factura-emitida-error |
| 10289 | ipc (renderer) | factura-emitida-exito |
| 10362 | ipc (renderer) | imprimir-documento |
| 10517 | ipc (renderer) | imprimir-documento |
| 10627 | ipc (renderer) | guardar-datos-empresa |
| 10632 | ipc (renderer) | imprimir-documento |
| 10640 | ipc (renderer) | documento-impreso |
| 10697 | ipc (renderer) | buscar-stock-tecnico |
| 10700 | ipc (renderer) | resultados-stock-tecnico |
| 10742 | ipc (renderer) | usar-repuesto-lab |
| 10752 | ipc (renderer) | repuesto-usado-lab |
| 10913 | ipc (renderer) | registrar-repuesto-externo |
| 10924 | ipc (renderer) | repuesto-externo-registrado |
| 10960 | ipc (renderer) | agregar-cobro-adicional |
| 10963 | ipc (renderer) | cobro-adicional-agregado |
| 10970 | ipc (renderer) | obtener-ordenes |
| 10979 | ipc (renderer) | obtener-compras-externas-dia |
| 10982 | ipc (renderer) | compras-externas-dia |
| 11038 | ipc (renderer) | buscar-orden-id |
| 11043 | ipc (renderer) | respuesta-orden-id |
| 11476 | ipc (renderer) | borrar-pieza-modelo |
| 11506 | ipc (renderer) | renombrar-pieza-modelo |
| 11976 | ipc (renderer) | guardar-foto-pieza-cache |
| 11977 | ipc (renderer) | subir-foto-pieza |
| 12125 | ipc (renderer) | leer-fotos-pieza-cache-modelo |
| 12132 | ipc (renderer) | buscar-fotos-modelo |
| 12143 | ipc (renderer) | guardar-foto-pieza-cache |
| 12239 | ipc (renderer) | sugerencias-nombres-pieza |
| 12470 | ipc (renderer) | guardar-foto-pieza-cache |
| 12486 | ipc (renderer) | subir-foto-pieza |
| 12511 | ipc (renderer) | estadisticas-fallas-modelo |
| 12530 | ipc (renderer) | historial-modelo-taller |
| 12550 | ipc (renderer) | listar-modelos-con-fotos |
| 12601 | ipc (renderer) | buscar-piezas-similares |
| 12622 | ipc (renderer) | reportar-pieza-modelo |
| 12623 | ipc (renderer) | reportar-pieza-modelo |
| 12638 | ipc (renderer) | buscar-fotos-modelo |
| 12655 | ipc (renderer) | buscar-fotos-modelo |
| 12679 | ipc (renderer) | imprimir-documento |
| 12682 | ipc (renderer) | documento-impreso |
| 12742 | ipc (renderer) | transcribir-audio-pieza |
| 12797 | ipc (renderer) | actualizar-bitacora-estado |
| 12824 | ipc (renderer) | abrir-ambicion |
| 12830 | ipc (renderer) | ambicion-bloqueado |
| 13128 | ipc (renderer) | listar-fuentes-pantalla |
| 13217 | ipc (renderer) | elegir-fuente-pantalla |
| 13411 | ipc (renderer) | guardar-grabacion |
| 13465 | ipc (renderer) | actualizar-modo-transmision |
| 13492 | ipc (renderer) | actualizar-modo-transmision |
| 13579 | ipc (renderer) | ambicion-resultado |
| 13595 | ipc (renderer) | abrir-log-ambicion |
| 13605 | ipc (renderer) | bitacora-actualizada |
| 13609 | ipc (renderer) | obtener-ordenes |
| 13972 | ipc (renderer) | diagnostico-placa-ia |
| 13992 | ipc (renderer) | diagnostico-placa-resultado |
| 14124 | ipc (renderer) | guardar-mi-perfil |
| 14132 | ipc (renderer) | perfil-guardado-exito |
| 14155 | ipc (renderer) | analizar-documento-ia |
| 14718 | ipc (renderer) | respuesta-analisis-ia |
| 14750 | ipc (renderer) | nuevo-producto-sql |
| 14755 | ipc (renderer) | obtener-productos |
| 14885 | ipc (renderer) | preview-excel-inventario |
| 15068 | ipc (renderer) | preview-excel-resultado |
| 15121 | ipc (renderer) | importar-excel-inventario |
| 15124 | ipc (renderer) | resultado-importacion-excel |
| 15131 | ipc (renderer) | obtener-productos |
| 15148 | ipc (renderer) | ia-laboratorio |
| 15151 | ipc (renderer) | respuesta-ia-laboratorio |
| 15170 | ipc (renderer) | busqueda-global |
| 15217 | ipc (renderer) | resultados-busqueda-global |
| 15283 | ipc (renderer) | cerrar-sesion-token |
| 15309 | ipc (renderer) | generar-resumen-financiero |
| 15312 | ipc (renderer) | respuesta-resumen-financiero |
| 15333 | ipc (renderer) | marcar-asistencia-manual |
| 15340 | ipc (renderer) | registrar-salida-manual |
| 15349 | ipc (renderer) | asistencia-respuesta |
| 15365 | ipc (renderer) | salida-respuesta |
| 15381 | ipc (renderer) | salida-respuesta |
| 15615 | ipc (renderer) | sincronizar-password-recuperada |
| 15671 | ipc (renderer) | cambiar-mi-password |
| 15674 | ipc (renderer) | cambiar-mi-password-respuesta |
| 15769 | ipc (renderer) | verificar-2fa |
| 15774 | ipc (renderer) | marcas-modelos-respuesta |
| 15811 | ipc (renderer) | modelos-almacen-respuesta |
| 15860 | ipc (renderer) | obtener-modelos-almacen |
| 15940 | ipc (renderer) | obtener-marcas-modelos |
| 16093 | ipc (renderer) | agregar-modelo-nuevo |
| 16099 | ipc (renderer) | proponer-modelo |
| 16198 | ipc (renderer) | agregar-subcategoria-custom |
| 16265 | ipc (renderer) | lista-grupos-compatibilidad |
| 16270 | ipc (renderer) | grupo-compatibilidad-guardado |
| 16286 | ipc (renderer) | obtener-grupos-compatibilidad |
| 16287 | ipc (renderer) | obtener-productos |
| 16299 | ipc (renderer) | obtener-grupos-compatibilidad |
| 16300 | ipc (renderer) | obtener-productos |
| 16310 | ipc (renderer) | grupo-compatibilidad-eliminado |
| 16313 | ipc (renderer) | obtener-grupos-compatibilidad |
| 16314 | ipc (renderer) | obtener-productos |
| 16320 | ipc (renderer) | producto-vinculado-a-grupo |
| 16323 | ipc (renderer) | obtener-grupos-compatibilidad |
| 16324 | ipc (renderer) | obtener-productos |
| 16481 | ipc (renderer) | actualizar-grupo-compatibilidad |
| 16483 | ipc (renderer) | crear-grupo-compatibilidad |
| 16585 | ipc (renderer) | analizar-compatibilidad-archivo |
| 16588 | ipc (renderer) | respuesta-analisis-compatibilidad |
| 16714 | ipc (renderer) | crear-grupo-compatibilidad |
| 16729 | ipc (renderer) | eliminar-grupo-compatibilidad |
| 17113 | ipc (renderer) | obtener-historial-producto |
| 17229 | ipc (renderer) | subir-foto-producto |
| 17248 | ipc (renderer) | actualizar-producto-detalle |
| 17300 | ipc (renderer) | ajustar-stock-manual |
| 17370 | ipc (renderer) | obtener-proveedores-db |
| 17374 | ipc (renderer) | proveedores-db-respuesta |
| 17447 | ipc (renderer) | guardar-proveedor-db |
| 17470 | ipc (renderer) | eliminar-proveedor-db |
| 17478 | ipc (renderer) | modelo-propuesto |
| 17493 | ipc (renderer) | obtener-panel-licencias |
| 17501 | ipc (renderer) | panel-licencias-respuesta |
| 17559 | ipc (renderer) | actualizar-licencia |
| 17568 | ipc (renderer) | actualizar-licencia |
| 17572 | ipc (renderer) | borrar-codigo-licencia |
| 17575 | ipc (renderer) | licencia-actualizada |
| 17591 | ipc (renderer) | obtener-modelos-pendientes |
| 17594 | ipc (renderer) | modelos-pendientes-respuesta |
| 17653 | ipc (renderer) | resolver-modelo |
| 17656 | ipc (renderer) | modelo-resuelto |
| 17666 | ipc (renderer) | obtener-resellers-admin |
| 17670 | ipc (renderer) | resellers-admin-respuesta |
| 17703 | ipc (renderer) | guardar-reseller-respuesta |
| 17713 | ipc (renderer) | eliminar-reseller-respuesta |
| 17765 | ipc (renderer) | guardar-reseller-admin |
| 17770 | ipc (renderer) | eliminar-reseller-admin |
| 18003 | ipc (renderer) | pedir-version |
| 18006 | ipc (renderer) | recibir-version |
| 18014 | ipc (renderer) | abrir-pagina-descarga |
| 18024 | ipc (renderer) | instalar-actualizacion-ahora |
| 18027 | ipc (renderer) | actualizacion-disponible |
| 18036 | ipc (renderer) | actualizacion-lista |
| 18046 | ipc (renderer) | actualizacion-no-disponible |


# main.js


## main.js — seccion

| Línea | Tipo | Nombre / Texto |
|---|---|---|
| 31 | seccion | SESIÓN DE SUPABASE AUTH (paso previo a sacar la service_role del instalador) |
| 95 | seccion | CONTROL DE 1 PC POR USUARIO, MÁXIMO 2 CAMBIOS Y SESIÓN ÚNICA SIMULTÁNEA |
| 285 | seccion | CANDADO DE LANZAMIENTO DE AMBICION |
| 355 | seccion | MONITOR DE ACTIVIDAD Y CAJA DE ERRORES (soporte, solo casa matriz) |
| 457 | seccion | MONITOR DE ACTIVIDAD Y ERRORES: PANEL (solo casa matriz, ve TODAS las empresas) |
| 522 | seccion | CAPTURA DE PANTALLA PARA GRABAR REPARACIONES |
| 782 | seccion | CREAR CARPETAS FIRMWARE Y DUMP AL INICIAR (en userData: sobreviven actualizaciones) |
| 799 | seccion | ABRIR CARPETAS FIRMWARE / DUMP |
| 808 | seccion | GRABACIÓN DE REPARACIONES (pestaña Laboratorio) |
| 902 | seccion | TRANSMISION EN VIVO: marcar/desmarcar una orden como "En Vivo" |
| 925 | seccion | ABRIR CARPETA DE PLANTILLAS DE INVENTARIO (Excel para carga masiva) |
| 932 | seccion | OBTENER MARCAS Y MODELOS DE DISPOSITIVOS |
| 937 | seccion | AGREGAR MODELO NUEVO AL CATÁLOGO (cuando no existe uno que el usuario necesita) |
| 953 | seccion | 2. LOGIN INTELIGENTE (FILTRA POR EMPRESA Y FECHA) |
| 1038 | seccion | 2.0B LOGIN AUTOMATICO CON TOKEN DE SESION RECORDADA |
| 1109 | seccion | 2.0C CERRAR SESIÓN RECORDADA (invalida el token guardado) |
| 1135 | seccion | 2.0D CAMBIO Y SINCRONIZACIÓN DE CONTRASEÑA DENTRO DE LA APP |
| 1221 | seccion | 2.1 VERIFICACIÓN DE 2FA (SEGUNDO PASO DE ACCESO) |
| 1318 | seccion | 3. CLIENTES (SOLO DE MI EMPRESA) |
| 1439 | seccion | MI CATÁLOGO DE MODELOS: marcas y modelos deducidos del propio almacén |
| 1534 | seccion | PORTERO 1: la forma del nombre |
| 1567 | seccion | PORTERO 2: la IA |
| 1627 | seccion | DIAGNÓSTICO DE PLACA |
| 1905 | seccion | COLA DE APROBACIÓN (solo la casa matriz) |
| 1958 | seccion | PROVEEDORES (PERSISTENCIA SEGURA EN SUPABASE + CONTROL DE FALLOS) |
| 1997 | seccion | SUBIR FOTO PRODUCTO |
| 2029 | seccion | HOLOGRAMA 3D: fotos reales de piezas por modelo de celular |
| 2456 | seccion | 4. INVENTARIO (SOLO DE MI EMPRESA) |
| 2550 | seccion | 4D. GRUPOS DE COMPATIBILIDAD DE MODELOS (micas/pantallas que comparten pieza y stock) |
| 2740 | seccion | 4A. SUBCATEGORÍAS PERSONALIZADAS (editables por el usuario, ej. tipos de Micas) |
| 2770 | seccion | 4B. IMPORTACIÓN DESDE EXCEL - PREVIEW |
| 2783 | seccion | TERCERA VÍA DE MATCHING: por grupo de compatibilidad |
| 2804 | seccion | LOGICA DE SUBCATEGORIAS PARA EXCEL |
| 2926 | seccion | 4C. IMPORTACIÓN DESDE EXCEL - EJECUTAR UPSERT ADITIVO |
| 3144 | seccion | 4D. HISTORIAL DE PRODUCTO |
| 3203 | seccion | 5. ORDENES/TALLER (SOLO DE MI EMPRESA) |
| 3265 | seccion | 6. REPORTES (SUMA SOLO EL DINERO DE MI EMPRESA) |
| 3434 | seccion | 6b. GASTOS OPERATIVOS (alquiler, sueldos, luz, etc. — migración 008) |
| 3468 | seccion | 6b-bis. DATOS PARA EXPORTAR EL REPORTE A EXCEL (formato de la plantilla del dueño) |
| 3613 | seccion | EXPORTAR INVENTARIO ACTUAL DE PRODUCTOS A EXCEL (.XLSX) |
| 3856 | seccion | 6b-ter. MÁS VENDIDOS por categoría (ventas del POS del período elegido) |
| 3958 | seccion | 6c. CIERRE DEL DÍA UNIFICADO (FASE 6 del plan finanzas — el "libro de caja") |
| 4050 | seccion | REPORTE AL DUEÑO DETALLADO |
| 4303 | seccion | 6d. TIENDAS (sucursales) — asignación de personal por tienda |
| 4344 | seccion | 7. GESTIÓN DE USUARIOS (SOLO DE MI EMPRESA) |
| 4405 | seccion | 7.1 CAMBIAR ESTADO DE USUARIO (Activar/Desactivar) |
| 4431 | seccion | 8. ESTADO DEL PLAN (Para el Dashboard de Licencias) |
| 4469 | seccion | 9. CONFIGURACIÓN DE EMPRESA |
| 4540 | seccion | 10. GENERADOR AUTOMÁTICO DE LICENCIAS (SÓLO ADMIN) |
| 4574 | seccion | 10B. PANEL DE LICENCIAS (solo casa matriz) |
| 4618 | seccion | 11. REGISTRO SAAS CON VALIDACIÓN DE LICENCIA Y FECHA |
| 4645 | seccion | 12. MÓDULO DE FACTURACIÓN AUTOMÁTICA |
| 4726 | seccion | 13. ACTUALIZAR PERFIL DE USUARIO |
| 4748 | seccion | 14. MÓDULOS DE IA (Gemini y OpenAI) |
| 4799 | seccion | 14B. IMPORTAR GRUPOS DE COMPATIBILIDAD DESDE PDF O IMAGEN (Fase 5) |
| 5001 | seccion | 15. BÚSQUEDAS |
| 5153 | seccion | VENTA RÁPIDA DE ESCRITORIO (POS para cualquier rol) |
| 5319 | seccion | REPUESTO EXTERNO (traído de otro proveedor porque no había en stock) |
| 5394 | seccion | COBRO ADICIONAL: otra falla / trabajo extra hallado durante la reparación |
| 5464 | seccion | IMPRESIÓN DE COMPROBANTES |
| 5533 | seccion | 16. MÓDULO DE ASISTENCIA MANUAL |
| 5577 | seccion | HANDLER: Cargar historial de facturas |
| 5587 | seccion | MÓDULO DE DEVOLUCIONES (cliente devuelve un producto vendido) |
| 5730 | seccion | HANDLER: Análisis CRM (clientes inactivos) |
| 5743 | seccion | HANDLER: Buscar orden por ID (para el Laboratorio) |
| 5754 | seccion | HANDLER: Guardar bitácora y cambiar estado |
| 5788 | seccion | HANDLER: Accesorios ya agregados a una orden (para el Detalle de la orden) |
| 5801 | seccion | HANDLER: Cambiar estado de una orden |
| 5827 | seccion | PEDIDOS DE ACCESORIOS (creados por el cliente desde el tracking web) |
| 5904 | seccion | HANDLER: Listar usuarios |
| 5914 | seccion | HANDLER: Gestión de Resellers (Global, solo super admin) |
| 5989 | seccion | CIERRE |


## main.js — ipc (main)

| Línea | Tipo | Nombre / Texto |
|---|---|---|
| 122 | ipc (main) | obtener-novedades |
| 451 | ipc (main) | registrar-error-renderer |
| 461 | ipc (main) | obtener-monitor-actividad |
| 476 | ipc (main) | obtener-caja-errores |
| 491 | ipc (main) | resolver-error-app |
| 628 | ipc (main) | analizar-error-ia |
| 688 | ipc (main) | diagnostico-placa-ia |
| 760 | ipc (main) | pedir-version |
| 768 | ipc (main) | abrir-pagina-descarga |
| 778 | ipc (main) | instalar-actualizacion-ahora |
| 800 | ipc (main) | abrir-carpeta |
| 820 | ipc (main) | listar-fuentes-pantalla |
| 840 | ipc (main) | elegir-fuente-pantalla |
| 843 | ipc (main) | guardar-grabacion |
| 907 | ipc (main) | actualizar-modo-transmision |
| 921 | ipc (main) | abrir-carpeta-grabaciones |
| 926 | ipc (main) | abrir-carpeta-plantillas |
| 933 | ipc (main) | obtener-marcas-modelos |
| 938 | ipc (main) | agregar-modelo-nuevo |
| 954 | ipc (main) | iniciar-sesion |
| 1039 | ipc (main) | iniciar-sesion-token |
| 1110 | ipc (main) | cerrar-sesion-token |
| 1136 | ipc (main) | cambiar-mi-password |
| 1190 | ipc (main) | sincronizar-password-recuperada |
| 1222 | ipc (main) | verificar-2fa |
| 1319 | ipc (main) | guardar-cliente |
| 1333 | ipc (main) | actualizar-cliente |
| 1369 | ipc (main) | obtener-clientes |
| 1384 | ipc (main) | buscar-clientes |
| 1412 | ipc (main) | sugerir-stock-modelo |
| 1794 | ipc (main) | obtener-modelos-almacen |
| 1828 | ipc (main) | proponer-modelo |
| 1912 | ipc (main) | obtener-modelos-pendientes |
| 1938 | ipc (main) | resolver-modelo |
| 1959 | ipc (main) | guardar-proveedor-db |
| 1975 | ipc (main) | obtener-proveedores-db |
| 1989 | ipc (main) | eliminar-proveedor-db |
| 1998 | ipc (main) | subir-foto-producto |
| 2057 | ipc (main) | subir-foto-pieza |
| 2122 | ipc (main) | reportar-pieza-modelo |
| 2155 | ipc (main) | estadisticas-fallas-modelo |
| 2190 | ipc (main) | historial-modelo-taller |
| 2210 | ipc (main) | renombrar-pieza-modelo |
| 2231 | ipc (main) | borrar-pieza-modelo |
| 2263 | ipc (main) | sugerencias-nombres-pieza |
| 2287 | ipc (main) | transcribir-audio-pieza |
| 2329 | ipc (main) | guardar-foto-pieza-cache |
| 2349 | ipc (main) | leer-fotos-pieza-cache-modelo |
| 2376 | ipc (main) | buscar-fotos-modelo |
| 2407 | ipc (main) | buscar-piezas-similares |
| 2430 | ipc (main) | listar-modelos-con-fotos |
| 2457 | ipc (main) | nuevo-producto-sql |
| 2500 | ipc (main) | obtener-productos |
| 2533 | ipc (main) | eliminar-producto |
| 2553 | ipc (main) | obtener-grupos-compatibilidad |
| 2594 | ipc (main) | crear-grupo-compatibilidad |
| 2655 | ipc (main) | actualizar-grupo-compatibilidad |
| 2702 | ipc (main) | eliminar-grupo-compatibilidad |
| 2718 | ipc (main) | vincular-producto-a-grupo |
| 2741 | ipc (main) | obtener-subcategorias-custom |
| 2758 | ipc (main) | agregar-subcategoria-custom |
| 2771 | ipc (main) | preview-excel-inventario |
| 2927 | ipc (main) | importar-excel-inventario |
| 3145 | ipc (main) | obtener-historial-producto |
| 3157 | ipc (main) | actualizar-producto-detalle |
| 3173 | ipc (main) | ajustar-stock-manual |
| 3204 | ipc (main) | guardar-orden |
| 3227 | ipc (main) | obtener-ordenes |
| 3241 | ipc (main) | obtener-tecnicos |
| 3251 | ipc (main) | asignar-tecnico-orden |
| 3273 | ipc (main) | obtener-datos-reporte |
| 3435 | ipc (main) | registrar-gasto |
| 3454 | ipc (main) | eliminar-gasto |
| 3583 | ipc (main) | obtener-datos-export |
| 3594 | ipc (main) | exportar-reporte-excel |
| 3615 | ipc (main) | exportar-inventario-excel |
| 3857 | ipc (main) | obtener-top-ventas |
| 3962 | ipc (main) | obtener-cierre-dia |
| 4304 | ipc (main) | obtener-tiendas |
| 4316 | ipc (main) | crear-tienda |
| 4330 | ipc (main) | asignar-tienda-usuario |
| 4345 | ipc (main) | crear-usuario-nuevo |
| 4406 | ipc (main) | cambiar-estado-usuario |
| 4432 | ipc (main) | obtener-estado-plan |
| 4470 | ipc (main) | guardar-datos-empresa |
| 4518 | ipc (main) | pedir-datos-empresa |
| 4541 | ipc (main) | crear-codigo-automatico |
| 4578 | ipc (main) | obtener-panel-licencias |
| 4589 | ipc (main) | actualizar-licencia |
| 4606 | ipc (main) | borrar-codigo-licencia |
| 4619 | ipc (main) | registrar-nuevo-cliente-saas |
| 4646 | ipc (main) | emitir-factura-saas |
| 4727 | ipc (main) | guardar-mi-perfil |
| 4749 | ipc (main) | analizar-documento-ia |
| 4809 | ipc (main) | analizar-compatibilidad-archivo |
| 4852 | ipc (main) | ia-recepcion |
| 4895 | ipc (main) | ia-laboratorio |
| 4939 | ipc (main) | generar-resumen-financiero |
| 5002 | ipc (main) | buscar-stock-tecnico |
| 5033 | ipc (main) | abrir-ambicion |
| 5145 | ipc (main) | abrir-log-ambicion |
| 5157 | ipc (main) | registrar-venta-desktop |
| 5233 | ipc (main) | usar-repuesto-lab |
| 5322 | ipc (main) | registrar-repuesto-externo |
| 5398 | ipc (main) | agregar-cobro-adicional |
| 5442 | ipc (main) | obtener-compras-externas-dia |
| 5468 | ipc (main) | imprimir-documento |
| 5518 | ipc (main) | busqueda-global |
| 5534 | ipc (main) | marcar-asistencia-manual |
| 5555 | ipc (main) | obtener-monitor-jornada |
| 5578 | ipc (main) | obtener-facturas |
| 5592 | ipc (main) | buscar-facturas-devolucion |
| 5614 | ipc (main) | registrar-devolucion |
| 5711 | ipc (main) | obtener-devoluciones |
| 5731 | ipc (main) | analisis-crm |
| 5744 | ipc (main) | buscar-orden-id |
| 5755 | ipc (main) | actualizar-bitacora-estado |
| 5789 | ipc (main) | obtener-accesorios-orden |
| 5802 | ipc (main) | actualizar-estado-orden |
| 5830 | ipc (main) | listar-pedidos-accesorios-pendientes |
| 5841 | ipc (main) | resolver-pedido-accesorio |
| 5905 | ipc (main) | obtener-usuarios |
| 5915 | ipc (main) | obtener-resellers-admin |
| 5930 | ipc (main) | guardar-reseller-admin |
| 5972 | ipc (main) | eliminar-reseller-admin |
| 5997 | ipc (main) | registrar-salida-manual |


## main.js — funcion

| Línea | Tipo | Nombre / Texto |
|---|---|---|
| 48 | funcion | guardarRefreshAuth |
| 54 | funcion | leerRefreshAuth |
| 61 | funcion | borrarRefreshAuth |
| 65 | funcion | abrirSesionAuth |
| 81 | funcion | emitirTokenSesion |
| 103 | funcion | cargarContextoTiendaUsuario |
| 154 | funcion | obtenerIdentidadPc |
| 191 | funcion | esRpcPcNoDisponible |
| 198 | funcion | validarYActivarPc |
| 224 | funcion | detenerHeartbeatPc |
| 231 | funcion | iniciarHeartbeatPc |
| 270 | funcion | liberarSesionPcActual |
| 292 | funcion | escribirTokenLanzamientoAmbicion |
| 305 | funcion | rutaDevicesCacheUsuario |
| 309 | funcion | cargarDevicesCache |
| 331 | funcion | prepararPlantillasInventario |
| 374 | funcion | resumirDetalleActividad |
| 396 | funcion | registrarActividad |
| 410 | funcion | registrarErrorApp |
| 507 | funcion | createWindow |
| 544 | funcion | esVersionMasNueva |
| 813 | funcion | carpetaGrabaciones |
| 1552 | funcion | validarFormatoModelo |
| 1576 | funcion | distanciaEdicion |
| 1595 | funcion | candidatosDelCatalogo |
| 1701 | funcion | verificarModeloConIA |
| 1747 | funcion | stockPorModeloDeEmpresa |
| 1771 | funcion | sincronizarUsoModelos |
| 2312 | funcion | holoCacheDir |
| 2317 | funcion | holoManifestPath |
| 2320 | funcion | holoLeerManifest |
| 2323 | funcion | holoGuardarManifest |
| 3471 | funcion | recolectarDatosExport |
| 3636 | funcion | agregarHojaInventario |
| 3736 | funcion | construirExcelReporte |
| 5019 | funcion | copiarCarpetaRecursivo |
| 6013 | funcion | registrarFeed |

