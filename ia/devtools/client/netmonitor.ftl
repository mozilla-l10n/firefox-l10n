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
    .label = Copiar valor
    .accesskey = C
network-request-list-copy-url =
    .label = Copiar URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Copiar parametros del URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Copiar le datos de { $method }
    .accesskey = D
network-request-list-copy-data-as-text =
    .label = Copiar como testo
    .accesskey = t
network-request-list-copy-data-as-b64 =
    .label = Copiar como Base64
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Copiar como Hex
    .accesskey = H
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
    .label = Copiar titulos de requestas
    .accesskey = C
network-request-list-copy-response-headers =
    .label = Copiar titulos de responsas
    .accesskey = C
network-request-list-copy-response =
    .label = Copiar responsa
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Copiar imagine como URI de datos
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Copiar toto como HAR
    .accesskey = O
network-request-list-save-as-har =
    .label = Salvar como HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Salvar toto como HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Salvar responsa como
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = Reinviar
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Modificar e reinviar
    .accesskey = M
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Blocar URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Disblocar URL
    .accesskey = D
network-request-list-set-override =
    .label = Stabilir substitution de rete
    .accesskey = D
network-request-list-remove-override =
    .label = Remover substitution de rete
    .accesskey = R
network-request-list-open-in-new-tab =
    .label = Aperir in nove scheda
    .accesskey = s
network-request-list-open-in-debugger =
    .label = Aperir in le depurator
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Aperir in editor de stilo
    .accesskey = E
network-request-list-start-performance-analysis =
    .label = Initia analyse de prestationes…
    .accesskey = C
network-request-list-use-as-fetch-in-console =
    .label = Usar como Fetch in consola
    .accesskey = U

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Le corpore del requestas non es includite.
network-har-response-bodies-not-included = Le corpore del responsas non es includite.
