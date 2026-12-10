# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Senker n tesleṭ n tmellit
network-menu-summary-tooltip-domcontentloaded =
    .title = Akud i deg “DOMContentLoaded” tedyant teḍra-d
network-menu-summary-tooltip-load =
    .title = Akud i deg “load” tedyant teḍra-d
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Ulac tuttra
        [one] Yiwet tuttra
       *[other] { $requestCount } isuturen
    }
network-menu-summary-tooltip-requests-count =
    .title = Amḍan n isuturen
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } i ittwaznen
network-menu-summary-tooltip-transferred =
    .title = Teγzi/transferred teɣzi n akk isuturen
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Ifuk: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Akud i yellaqen akken ad d-alint akk tisuturin

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Nɣel azal
    .accesskey = C
network-request-list-copy-url =
    .label = Nɣel URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Nɣel iɣewwaṛen n URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Nɣel isefka n { $method }
    .accesskey = N
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Nɣel am cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Nɣel am cURL (Windows)
    .accesskey = N
network-request-list-copy-as-curl-posix =
    .label = Nɣel am cURL (POSIX)
    .accesskey = N
network-request-list-copy-as-powershell =
    .label = Nɣel am PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Nɣel am tuttra Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Nɣel iqeṛṛa n tuttra
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = Nɣel iqeṛṛa n tiririt
    .accesskey = S
network-request-list-copy-response =
    .label = Nɣel tiririt
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Nɣel tugna am isefka URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Nɣel imaṛṛa am HAR
    .accesskey = O
network-request-list-save-all-as-har =
    .label = Kles imaṛṛa am HAR
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = Azen tikelt nniḍen
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Snifel rnu azen
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Sewḥel URL
    .accesskey = S
network-request-list-unblock-url =
    .label = Serreḥ URL
    .accesskey = S
network-request-list-open-in-new-tab =
    .label = Ldi deg yiccer amaynut
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Ldi deg temseɣtayt
    .accesskey = J
network-request-list-open-in-style-editor =
    .label = Ldi afaylu deg umaẓrag n uɣanib
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Senker n tesleṭ n tmellit…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Seqdec am tuttra Fetch deg tdiwent
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Tafekka n tuttra ur teddi ara.
network-har-response-bodies-not-included = Tafekka n tririt ur teddi ara.
