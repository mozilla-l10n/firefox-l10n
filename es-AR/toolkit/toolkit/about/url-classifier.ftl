# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

url-classifier-title = Información sobre el clasificador de URL
url-classifier-search-title = Buscar
url-classifier-search-result-title = Resultados
# Variables:
#   $uri (string) - URI of blocked page
url-classifier-search-result-uri = URI: { $uri }
# Variables:
#   $list (string) - List of tables where the page is blocked
url-classifier-search-result-list = Lista de tablas: { $list }
url-classifier-search-input = URL
url-classifier-search-error-invalid-url = URL inválida
url-classifier-search-error-no-features = No se  seleccionó ninguna función
url-classifier-search-error-no-results = No se encontraron entradas para la URL
url-classifier-search-btn = Comenzar a buscar
url-classifier-search-features = Características
url-classifier-search-listType = Tipo de lista
url-classifier-provider-title = Proveedor
url-classifier-provider = Proveedor
url-classifier-provider-last-update-time = Última actualización
url-classifier-provider-next-update-time = Próxima actualización
url-classifier-provider-back-off-time = Tiempo de retroceso
url-classifier-provider-last-update-status = Estado de última actualización
url-classifier-provider-update-btn = Actualización
url-classifier-cache-title = Caché
url-classifier-cache-refresh-btn = Refrescar
url-classifier-cache-clear-btn = Limpiar
url-classifier-cache-table-name = Nombre de la tabla
url-classifier-cache-ncache-entries = Número de entradas negativas de caché
url-classifier-cache-pcache-entries = Número de entradas positivas de caché
url-classifier-cache-show-entries = Mostrar entradas
url-classifier-cache-entries = Entradas de caché
url-classifier-cache-prefix = Prefijo
url-classifier-cache-ncache-expiry = Expiración de caché negativo
url-classifier-cache-fullhash = Hash completo
url-classifier-cache-pcache-expiry = Expiración de caché positivo
url-classifier-content-classifier-title = Clasificador de contenido
# URL of the resource being tested, i.e. the thing that would be loaded
# (e.g. an image, script, or tracking pixel).
url-classifier-content-classifier-url = URL
# URL that loads the URL being tested (hence Loading URL)
# This is the URL of a frame within the document that initiates the request to load another URL
# (e.g. an iframe that is loading a tracking pixel)
url-classifier-content-classifier-loading-url = URL de origen
# Checkbox label to enable a Loading URL.
# When on, the developer can type a "Loading URL"; when off, no loading URL is sent.
url-classifier-content-classifier-loading-url-enabled = Habilitar URL de origen
# URL of the topmost window (https://developer.mozilla.org/en-US/docs/Web/API/Window/top)
# Most often the site URL show in the address bar.
url-classifier-content-classifier-top-window-url = URL de la ventana superior
# Checkbox label to enable a Top-window URL.
# When on, the developer can type a "Top-window URL"; when off, no top-window URL is sent.
url-classifier-content-classifier-top-window-url-enabled = Habilitar URL de ventana superior
# Label for a dropdown choosing what type of resource is at the destination (the destination type),
# such as script, image, stylesheet, etc.
url-classifier-content-classifier-destination-type = Tipo de destino
# Header for the area that shows the outcome of a probe.
url-classifier-content-classifier-results = Resultados
url-classifier-content-classifier-pbm = Navegación privada
# Checkbox: force the request to be treated as third-party relative to the
# top-level page, regardless of the URLs entered above.
url-classifier-content-classifier-force-third-party = Forzar pedido de terceros al marco superior
# Checkbox: classify the request as if it originated from an add-on that is not
# on Mozilla's recommended list.
url-classifier-content-classifier-non-recommended-addon = Complemento no recomendado
# Button: run the probe that reports whether the request would be blocked.
url-classifier-content-classifier-probe-blocking-btn = Probar bloqueo
# Label for an expandable area showing the detailed per-feature output from the
# classification engine.
url-classifier-content-classifier-engine-details = Detalles del motor
# Column header: the name of the classifier feature that produced the row.
url-classifier-content-classifier-col-feature = Característica
# Column header: whether the request matched this feature (true/false).
url-classifier-content-classifier-col-matched = Coincidencia
# Column header: whether this feature matched an exception/allow-list entry that
# spares the request (true/false).
url-classifier-content-classifier-col-exception = Excepción
# Column header: refers to the "important" syntax filter option giving it priority over other features.
# "Important" should not be translated as it refers to technical syntax.
url-classifier-content-classifier-col-important = Importante
# Column header: the raw result code returned by the engine for this feature.
url-classifier-content-classifier-col-engine-result = Resultado del motor
# Overall verdict shown when the request is spared because it matched an
# exception rule.
url-classifier-content-classifier-verdict-exception = Excepción
# Overall verdict shown when the probe could not run because of an error.
# Variables:
#   $code (string) - XPCOM error name (e.g. "NS_ERROR_MALFORMED_URI") for the failure that produced this verdict.
url-classifier-content-classifier-verdict-error-with-code = Error ({ $code })
url-classifier-debug-title = Depuración
url-classifier-debug-module-btn = Establecer módulos de registro
url-classifier-debug-file-btn = Establecer archivo de registro
url-classifier-debug-js-log-chk = Establecer registro de JS
url-classifier-debug-sb-modules = Módulos de registro de navegación segura
url-classifier-debug-modules = Módulos de registro actuales
url-classifier-debug-sbjs-modules = Registro de navegación privada JS
url-classifier-debug-file = Archivo de registro actual
url-classifier-trigger-update = Actualizar el disparador
url-classifier-not-available = N/D
url-classifier-disable-sbjs-log = Deshabilitar registro de navegación segura JS
url-classifier-enable-sbjs-log = Habilitar registro de navegación segura JS
url-classifier-enabled = Habilitado
url-classifier-disabled = Deshabilitado
url-classifier-updating = actualizando
url-classifier-cannot-update = no se puede actualizar
url-classifier-success = éxito

## Variables
##   $error (string) - Error message

url-classifier-update-error = error de actualización ({ $error })
url-classifier-download-error = error de descarga ({ $error })
