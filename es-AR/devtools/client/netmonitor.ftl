# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Iniciar análisis de rendimiento
network-menu-summary-tooltip-domcontentloaded =
    .title = Momento en el que ocurrió el evento “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Momento en el que ocurrió el evento “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Ningún pedido
        [one] Un pedido
       *[other] { $requestCount } pedidos
    }
network-menu-summary-tooltip-requests-count =
    .title = Número de pedidos
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } transferido
network-menu-summary-tooltip-transferred =
    .title = Tamaño/tamaño transferido de todos los pedidos
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Finalizado: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Tiempo total necesario para cargar todos los pedidos

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Copiar valor
    .accesskey = C
network-request-list-copy-url =
    .label = Copiar URL
    .accesskey = C
network-request-list-copy-url-params =
    .label = Copiar parámetros URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Copiar datos de { $method }
    .accesskey = d
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Copiar como cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Copiar como cURL (Windows)
    .accesskey = W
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
    .label = Copiar encabezados de pedido
    .accesskey = z
network-request-list-copy-response-headers =
    .label = Copiar encabezados de respuesta
    .accesskey = S
network-request-list-copy-response =
    .label = Copiar respuesta
    .accesskey = r
network-request-list-copy-image-as-data-uri =
    .label = Copiar imagen como URI de datos
    .accesskey = i
network-request-list-save-response-as =
    .label = Guardar respuesta como
    .accesskey = u
network-request-list-set-override =
    .label = Establecer sustitución de red
    .accesskey = E
network-request-list-remove-override =
    .label = Eliminar sustitución de red
    .accesskey = E
network-request-list-use-as-fetch-in-console =
    .label = Usar como Fetch en consola
    .accesskey = F
