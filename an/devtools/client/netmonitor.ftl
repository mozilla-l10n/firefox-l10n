# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Iniciar analís de rendimiento
network-menu-summary-tooltip-domcontentloaded =
    .title = Tiempo quan l'evento “DOMContentLoaded” ha ocurriu
network-menu-summary-tooltip-load =
    .title = Tiempo quan l'evento "load" ha ocurriu
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] No i hai mas requestas
        [one] Una demanda
       *[other] { $requestCount } demandas
    }
network-menu-summary-tooltip-requests-count =
    .title = Numero de demandas
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } transferius
network-menu-summary-tooltip-transferred =
    .title = Mida/mida transferida de todas las demandas
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Rematar: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Tiempo total requiesto pa cargar totas las demandas

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = Copiar l'URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Copiar parametros URL
    .accesskey = P
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Copiar como cURL
    .accesskey = C
network-request-list-copy-request-headers =
    .label = Copiar capiters de requesta
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = Copiar capiters de respuesta
    .accesskey = S
network-request-list-copy-response =
    .label = Copiar respuesta
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Copiar a imachen como a URI de datos
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Copiar tot como HAR
    .accesskey = O
network-request-list-save-all-as-har =
    .label = Alzar tot como HAR
    .accesskey = T
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Editar y reninviar
    .accesskey = E
network-request-list-open-in-new-tab =
    .label = Ubrir en una pestanya nueva
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Ubrir en o depurador
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Ubrir en o editor d'estilo
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Iniciar analís de rendimiento…
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = No s'incluyen os cuerpos de demandas.
network-har-response-bodies-not-included = No s'incluyen os cuerpos de respuesta.
