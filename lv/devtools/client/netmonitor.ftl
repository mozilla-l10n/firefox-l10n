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
    .label = Ievietot vērtību starpliktuvē
    .accesskey = k
network-request-list-copy-url =
    .label = Ievietot URL starpliktuvē
    .accesskey = U
network-request-list-copy-url-params =
    .label = Ievietot URL raksturlielumus starpliktuvē
    .accesskey = r
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Ievietot { $method } datus starpliktuvē
    .accesskey = d
network-request-list-copy-data-as-text =
    .label = Kopēt kā tekstu
    .accesskey = t
network-request-list-copy-data-as-b64 =
    .label = Kopēt kā Base64
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Kopēt kā HEX
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Ievietot starpliktuvē kā cURL
    .accesskey = c
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Ievietot starpliktuvē kā cURL (Windows)
    .accesskey = U
network-request-list-copy-as-curl-posix =
    .label = Ievietot starpliktuvē kā cURL (POSIX)
    .accesskey = X
network-request-list-copy-as-powershell =
    .label = Ievietot starpliktuvē kā PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Ievietot starpliktuvē kā nolasi
    .accesskey = n
network-request-list-copy-request-headers =
    .label = Ievietot starpliktuvē pieprasījuma galvenes
    .accesskey = g
network-request-list-copy-response-headers =
    .label = Ievietot starpliktuvē atbildes galvenes
    .accesskey = b
network-request-list-copy-response =
    .label = Ievietot atbildi starpliktuvē
    .accesskey = a
network-request-list-copy-image-as-data-uri =
    .label = Ievietot starpliktuvē kā attēla datu URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Ievietot visu starpliktuvē kā HAR
    .accesskey = A
network-request-list-save-as-har =
    .label = Saglabāt kā HAR
    .accesskey = R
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
    .label = Labot un nosūtīt atkārtoti
    .accesskey = L
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Liegt URL
    .accesskey = L
network-request-list-unblock-url =
    .label = Atcelt URL liegšanu
    .accesskey = A
network-request-list-set-override =
    .label = Iestatīt tīkla pārrakstīšanu
    .accesskey = p
network-request-list-remove-override =
    .label = Noņemt tīkla pārrakstīšanu
    .accesskey = m
network-request-list-open-in-new-tab =
    .label = Atvērt jaunā cilnē
    .accesskey = c
network-request-list-open-in-debugger =
    .label = Atvērt atkļūdotājā
    .accesskey = a
network-request-list-open-in-style-editor =
    .label = Atvērt stila labotājā
    .accesskey = s
network-request-list-start-performance-analysis =
    .label = Sākt veiktspējas izvērtējumu…
    .accesskey = z
network-request-list-use-as-fetch-in-console =
    .label = Izmantot kā nolasi konsolē
    .accesskey = l

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Pieprasījumu saturs nav iekļauts.
network-har-response-bodies-not-included = Atbilžu saturs nav iekļauts.
