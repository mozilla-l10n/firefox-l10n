# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Iniciar análisis de rendimiento
network-menu-summary-tooltip-domcontentloaded =
    .title = Tiempo en que el evento “DOMContentLoaded” ocurrió
network-menu-summary-tooltip-load =
    .title = Tiempo en que el evento “load” ocurrió
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Sin solicitudes
        [one] 1 solicitud
       *[other] { $requestCount } solicitudes
    }
network-menu-summary-tooltip-requests-count =
    .title = Número de solicitudes
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } transferidos
network-menu-summary-tooltip-transferred =
    .title = Tamaño/tamaño transferido para todas las solicitudes
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Finalizado: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Tiempo total requerido para cargar todas las solicitudes

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Copiar valor
    .accesskey = C
network-request-list-copy-url =
    .label = Copiar URL
    .accesskey = C
network-request-list-copy-url-params =
    .label = Copy parámetros de la URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Copiar datos de { $method }
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Copiar como cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Copiar como cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Copiar como cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Copiar como PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Copiar como Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Copiar cabeceras de solicitud
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = Copiar cabeceras de respuesta
    .accesskey = S
network-request-list-copy-response =
    .label = Copiar respuesta
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Copiar imagen como URI de datos
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Copiar todo como HAR
    .accesskey = O
network-request-list-save-as-har =
    .label = Guardar como HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Guardar todo como HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Guardar respuesta como
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = Reenviar
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Editar y reenviar
    .accesskey = R
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Bloquear URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Desbloquear URL
    .accesskey = D
network-request-list-set-override =
    .label = Establecer sobrescritura de red
    .accesskey = O
network-request-list-remove-override =
    .label = Eliminar sobrescritura de red
    .accesskey = O
network-request-list-open-in-new-tab =
    .label = Abrir en una nueva pestaña
    .accesskey = O
network-request-list-open-in-debugger =
    .label = Abrir en el depurador
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Abrir en el editor de estilo
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Iniciar análisis de rendimiento…
    .accesskey = S
network-request-list-use-as-fetch-in-console =
    .label = Usar como Fetch en la consola
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Los cuerpos de consulta no están incluidos.
network-har-response-bodies-not-included = Los cuerpos de respuesta no están incluidos.
