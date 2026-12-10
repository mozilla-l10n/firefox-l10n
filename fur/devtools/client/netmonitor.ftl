# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Scomence la analisi des prestazions
network-menu-summary-tooltip-domcontentloaded =
    .title = Ore di cuant che l'event “DOMContentLoaded” al è capitât
network-menu-summary-tooltip-load =
    .title = Ore di cuant che l'event “load” al è capitât
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Nissune richieste
        [one] { $requestCount } richieste
       *[other] { $requestCount } richiestis
    }
network-menu-summary-tooltip-requests-count =
    .title = Numar di richiestis
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } trasferîts
network-menu-summary-tooltip-transferred =
    .title = Dimension/dimension trasferide di dutis lis richiestis
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Finît: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Timp totâl necessari par cjariâ dutis lis richiestis

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Copie valôr
    .accesskey = C
network-request-list-copy-url =
    .label = Copie URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Copie i parametris dal URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Copie i dâts di { $method }
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Copie come cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Copie come cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Copie come cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Copie come PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Copie come richieste Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Copie lis intestazions de richieste
    .accesskey = h
network-request-list-copy-response-headers =
    .label = Copie lis intestazions de rispueste
    .accesskey = s
network-request-list-copy-response =
    .label = Copie la rispueste
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Copie la imagjin come URI di dâts
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Copie dut come HAR
    .accesskey = o
network-request-list-save-as-har =
    .label = Salve come HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Salve dut come HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Salve rispueste come
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = Torne mande
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Modifiche e torne a mandâ
    .accesskey = M
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Bloche URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Disbloche URL
    .accesskey = D
network-request-list-set-override =
    .label = Definìs sostituzion rêt
    .accesskey = z
network-request-list-remove-override =
    .label = Gjave sostituzion rêt
    .accesskey = z
network-request-list-open-in-new-tab =
    .label = Vierç intune gnove schede
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Vierç tal strument pal debug
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Vierç tal editôr di stîi
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Scomence la analisi des prestazions…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Dopre come richieste Fetch te console
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = I cuarps des richiestis no son includûts.
network-har-response-bodies-not-included = I cuarps des rispuestis no son includûts.
