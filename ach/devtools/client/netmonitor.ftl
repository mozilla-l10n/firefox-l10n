# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Kwac mo peke
        [one] Kwac acel
       *[other] kwac { $requestCount }
    }
network-menu-summary-tooltip-requests-count =
    .title = Wel kwac
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } ma kikobo
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Otum: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Wel cawa ma mite me cano kwac weng

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = Lok URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Lok jami tic me URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Lok Data me { $method }
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Lok calo cURL
    .accesskey = L
network-request-list-copy-request-headers =
    .label = Wiye me kwac
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = Lagam me wiye
    .accesskey = S
network-request-list-copy-response =
    .label = Lok lagam
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Lok cal calo tic me URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Lok weng calo HAR
    .accesskey = O
network-request-list-save-all-as-har =
    .label = Gwok weng calo HAR
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = Nwo cwalo
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Yubi ka i nwo cwalo
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Geng URL
    .accesskey = G
network-request-list-unblock-url =
    .label = Juk gengo URL
    .accesskey = J
network-request-list-open-in-new-tab =
    .label = Yab i dirica matidi manyen
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Yabi i gin nongo bal
    .accesskey = Y
network-request-list-start-performance-analysis =
    .label = Cak kwedo kit ma tic woto kwede…
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Kom me request pe tye iye.
network-har-response-bodies-not-included = Kom me response pe tye iye.
