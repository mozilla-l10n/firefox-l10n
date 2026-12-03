# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Sākt veiktspējas izvērtējumu
network-menu-summary-tooltip-domcontentloaded =
    .title = Laiks, kad notika “DOMContentLoaded” notikums
network-menu-summary-tooltip-load =
    .title = Laiks kad notika “load” notikums
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Nav pieprasījumu
        [zero] { $requestCount } pieprasījumi
        [one] { $requestCount } pieprasījums
       *[other] { $requestCount } pieprasījumi
    }
network-menu-summary-tooltip-requests-count =
    .title = Pieprasījumu skaits
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } pārsūtīts
network-menu-summary-tooltip-transferred =
    .title = Izmērs /pārsūtītā izmērs visiem pieprasījumiem
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Pabeigts: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Kopējais laiks visu pieprasījumu ielādei

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Kopēt vērtību
    .accesskey = C
network-request-list-copy-url =
    .label = Kopēt adresi
    .accesskey = a
network-request-list-copy-url-params =
    .label = Kopēt adreses parametrus
    .accesskey = p
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopēt { $method } datus
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopēt kā cURL
    .accesskey = c
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopēt kā cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Kopēt kā cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Kopēt kā PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Kopēt kā ienest
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Kopēt pieprasījuma galvenes
    .accesskey = g
network-request-list-copy-response-headers =
    .label = Kopēt atbildes galvenes
    .accesskey = s
network-request-list-copy-response =
    .label = Kopēt atbildi
    .accesskey = k
network-request-list-copy-image-as-data-uri =
    .label = Kopēt attēla datu adresi
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Kopēt visu kā HAR
    .accesskey = O
network-request-list-save-as-har =
    .label = Saglabāt kā HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Saglabāt visu kā HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Saglabāt atbildi kā
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = Nosūtīt atkārtoti
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Labot un sūtīt vēlreiz
    .accesskey = L
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Liegt URL
    .accesskey = L
network-request-list-unblock-url =
    .label = Atbloķēt URL
    .accesskey = A
network-request-list-set-override =
    .label = Iestatīt tīkla pārrakstīšanu
    .accesskey = O
network-request-list-remove-override =
    .label = Iestatīt tīkla pārrakstīšanu
    .accesskey = O
network-request-list-open-in-new-tab =
    .label = Atvērt jaunā cilnē
    .accesskey = C
network-request-list-open-in-debugger =
    .label = Atvērt atkļūdotājā
    .accesskey = A
network-request-list-open-in-style-editor =
    .label = Atvērt stila redaktorā
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Sākt veiktspējas izvērtējumu…
    .accesskey = V
network-request-list-use-as-fetch-in-console =
    .label = Izmantot kā ienesi konsolē
    .accesskey = F
