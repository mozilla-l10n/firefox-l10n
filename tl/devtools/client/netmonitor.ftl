# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Simulan ang performance analysis
network-menu-summary-tooltip-domcontentloaded =
    .title = Oras noong nangyari ang “DOMContentLoaded” event
network-menu-summary-tooltip-load =
    .title = Oras noong nangyari ang “load” event
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Walang mga request
        [one] Isang request
       *[other] { $requestCount } request
    }
network-menu-summary-tooltip-requests-count =
    .title = Bilang ng mga request
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = Nailipat na { $formattedContentSize } / { $formattedTransferredSize }
network-menu-summary-tooltip-transferred =
    .title = Size/transferred size ng lahat ng mga request
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Finish: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Kabuuang panahong kailangan para ma-load lahat ng mga request

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = Kopyahin ang URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Kopyahin ang URL Parameters
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopyahin ang { $method } Data
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopyahin bilang cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopyahin bilang cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Kopyahin bilang cURL (POSIX)
    .accesskey = X
network-request-list-copy-as-fetch =
    .label = Kopyahin bilang Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Kopyahin ang mga Request Header
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = Kopyahin ang mga Response Header
    .accesskey = n
network-request-list-copy-response =
    .label = Kopyahin ang Response
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Kopyahin ang Larawan bilang Data URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Kopyahin Lahat Bilang HAR
    .accesskey = O
network-request-list-save-all-as-har =
    .label = i-Save ang lahat bilang HAR
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = Ipadala uli
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = i-Edit at Ipadala Muli
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Harangin ang URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Payagan ang URL
    .accesskey = U
network-request-list-open-in-new-tab =
    .label = Buksan sa Bagong Tab
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Buksan sa Debugger
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Buksan sa Style Editor
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Simulan ang Performance Analysis…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Gamitin bilang Fetch sa Console
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Mga hiling sa katawan ay hindi kasama.
network-har-response-bodies-not-included = Hindi kasama ang mga response body.
