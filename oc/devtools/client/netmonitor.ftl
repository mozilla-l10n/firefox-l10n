# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Començar l'analisi de las performanças
network-menu-summary-tooltip-domcontentloaded =
    .title = Moment quand l'eveniment “DOMContentLoaded” s'es passat
network-menu-summary-tooltip-load =
    .title = Moment quand l'eveniment “load” s'es produch
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Pas cap de requèsta
        [one] Una requèsta
       *[other] { $requestCount } requèstas
    }
network-menu-summary-tooltip-requests-count =
    .title = Nombre de requèstas
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } transferit
network-menu-summary-tooltip-transferred =
    .title = Talh e talha transferida de totas las requèstas
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Acabat en : { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Temps total necessari per cargar totas las requèstas

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Copiar la valor
    .accesskey = C
network-request-list-copy-url =
    .label = Copiar l'URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Copiar los paramètres de l'URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Copiar las donadas { $method }
    .accesskey = d
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Copiar coma cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Copiar coma cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Copiar coma cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Coma coma PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Copiar coma requèsta Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Entèstas de la requèsta
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = Entèstas de la responsa
    .accesskey = S
network-request-list-copy-response =
    .label = Copiar la responsa
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Copiar l'imatge coma Data URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Tot copiar jos HAR
    .accesskey = O
network-request-list-save-all-as-har =
    .label = Tot enregistrar jos HAR
    .accesskey = A
# Resends the request immediately.
network-request-list-resend =
    .label = Renviar
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Modificar e renviar
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Blocar l’URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Desblocar l’URL
    .accesskey = D
network-request-list-open-in-new-tab =
    .label = Dobrir dins un onglet novèl
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Dobrir lo desbugador
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Dobrir dins l'editor d'estil
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Aviar l'analisi de las performanças…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Utilizar coma requèsta Fetch dins la consòla
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Los còrs de las requèstas son pas incluses.
network-har-response-bodies-not-included = Los còrs de las responsas son pas incluses.
