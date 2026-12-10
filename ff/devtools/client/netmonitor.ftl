# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Fuɗɗo ƴeewndo jaawgol golle
network-menu-summary-tooltip-domcontentloaded =
    .title = Sahaa nde “DOMContentLoaded” joljolal ngal waɗi
network-menu-summary-tooltip-load =
    .title = Sahaa nde “loowdi” kewu waɗi
network-menu-summary-tooltip-requests-count =
    .title = Limoore ɗaɓɓitanɗe
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } ɓenninaama
network-menu-summary-tooltip-transferred =
    .title = Mawneeki/transferred mawneeki ɗaɓɓitanɗe ɗee fof
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Gasnu: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Kuuɓal sahaa coklaaɗo ngam loowde ɗaɓɓitanɗe ɗee fof

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = Natto URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Natto Teelte URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Natto keɓe { $method }
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Natto hono cURL
    .accesskey = C
network-request-list-copy-request-headers =
    .label = Natto Tiitooɗe Ɗaɓɓitanɗe
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = Natto Tiitooɗe Jaaɓtol
    .accesskey = S
network-request-list-copy-response =
    .label = Natto Jaaɓtol
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Natto Nata hono Keɓe URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Natto Fof hono HAR
    .accesskey = O
network-request-list-save-all-as-har =
    .label = Danndu Fof Hono HAR
    .accesskey = H
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Taƴto Nelditaa
    .accesskey = E
network-request-list-open-in-new-tab =
    .label = Uddit e Tabbere Hesere
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Uddit e Buggitorde
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Uddit e Taƴtorde Panni
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Fuɗɗo Ƴeewndo Jaawgol golle…
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Ɓalli ɗaɓɓaaɗe ɗee njeyaaka heen.
network-har-response-bodies-not-included = Ɓalli jaabtol ngol njeyaaka heen.
