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
