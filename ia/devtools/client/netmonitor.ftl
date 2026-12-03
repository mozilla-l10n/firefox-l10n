# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Comenciar le analyse de prestationes
network-menu-summary-tooltip-domcontentloaded =
    .title = Tempore quando occurreva le evento “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Tempore quando occurreva le evento “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Nulle requestas
        [one] Un requesta
       *[other] { $requestCount } requestas
    }
network-menu-summary-tooltip-requests-count =
    .title = Numero de requestas
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } transferite
network-menu-summary-tooltip-transferred =
    .title = Dimension/dimension transferite de tote le requestas
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Fin: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Tempore total necessari pro cargar tote le requestas

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Copiar le valor
    .accesskey = C
network-request-list-copy-url =
    .label = Copiar le URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Copiar le parametros del URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Copiar le datos de { $method }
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
    .label = Copiar como recuperation
    .accesskey = R
network-request-list-copy-request-headers =
    .label = Copiar le capites del requesta
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = Copiar le capites del responsa
    .accesskey = S
network-request-list-copy-response =
    .label = Copiar le responsa
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Copiar le imagine como URI de datos
    .accesskey = I
network-request-list-save-response-as =
    .label = Salvar le responsa como
    .accesskey = v
