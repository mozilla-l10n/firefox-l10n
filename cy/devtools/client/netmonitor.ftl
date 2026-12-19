# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Cychwyn dadansoddi perfformiad
network-menu-summary-tooltip-domcontentloaded =
    .title = Yr amser pryd ddigwyddodd digwyddiad “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Yr amser pryd ddigwyddodd y digwyddiad “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Dim ceisiadau
        [zero] Dim ceisiadau
        [one] { $requestCount } cais
        [two] { $requestCount } gais
        [few] { $requestCount } cais
        [many] { $requestCount } chais
       *[other] { $requestCount } cais
    }
network-menu-summary-tooltip-requests-count =
    .title = Nifer y ceisiadau
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } wedi eu trosglwyddo
network-menu-summary-tooltip-transferred =
    .title = Maint/maint trosglwyddo pob cais
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Gorffen: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Cyfanswm yr amser oedd ei angen i lwytho pob cais

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Copïo Gwerth
    .accesskey = C
network-request-list-copy-url =
    .label = Copïo URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Copïo Paramedrau URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Copïo Data { $method }
    .accesskey = D
network-request-list-copy-data-as-text =
    .label = Copïo fel testun
    .accesskey = t
network-request-list-copy-data-as-b64 =
    .label = Copïo fel Base64
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Copïo fel HEX
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Copïo fel cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Copïo fel cURL (Windows)
    .accesskey = W
network-request-list-copy-as-curl-posix =
    .label = Copïo fel cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Copïo fel PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Copïo fel Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Copïo'r Penynnau Gofyn
    .accesskey = P
network-request-list-copy-response-headers =
    .label = Copïo Penynnau Ymateb
    .accesskey = P
network-request-list-copy-response =
    .label = Copïo'r Ymateb
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Copïo Delwedd fel Data URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Copïo Popeth fel HAR
    .accesskey = O
network-request-list-save-as-har =
    .label = Cadw Fel HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Cadw Popeth fel HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Cadw Ymateb Fel
    .accesskey = f
# Resends the request immediately.
network-request-list-resend =
    .label = Ail anfon
    .accesskey = a
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Golygu ac Ail anfon
    .accesskey = G
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Rhwystro URL
    .accesskey = R
network-request-list-unblock-url =
    .label = Dad-rwystro URL
    .accesskey = D
network-request-list-set-override =
    .label = Gosod Diystyru Rhwydwaith
    .accesskey = D
network-request-list-remove-override =
    .label = Dileu Diystyru Rhwydwaith
    .accesskey = D
network-request-list-open-in-new-tab =
    .label = Agor mewn Tab Newydd
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Agor yn y Dadfygiwr
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Agor yn y Golygydd Arddull
    .accesskey = A
network-request-list-start-performance-analysis =
    .label = Cychwyn Dadansoddi Perfformiad…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Defnyddio fel Fetch i=yn y Consol
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Nid yw cyrff ymateb wedi eu cynnwys.
network-har-response-bodies-not-included = Nid yw cyrff ymateb wedi eu cynnwys.
