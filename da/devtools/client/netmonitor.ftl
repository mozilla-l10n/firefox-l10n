# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Start analyse af ydelse
network-menu-summary-tooltip-domcontentloaded =
    .title = Tidspunkt da hændelsen "DOMContentLoaded" indtraf
network-menu-summary-tooltip-load =
    .title = Tidspunkt da hændelsen "load" indtraf
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Ingen requests
        [one] En request
       *[other] { $requestCount } requests
    }
network-menu-summary-tooltip-requests-count =
    .title = Antal requests
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } af { $formattedTransferredSize } overført
network-menu-summary-tooltip-transferred =
    .title = Størrelse/overført størrelse af alle requests
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Færdig: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Total tid krævet for at indlæse alle requests

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Kopier værdi
    .accesskey = K
network-request-list-copy-url =
    .label = Kopier URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Kopier URL-parametre
    .accesskey = p
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopier { $method }-data
    .accesskey = a
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopier som cURL
    .accesskey = c
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopier som cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Kopier som cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Kopier som PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Kopier som Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Kopier request-headers
    .accesskey = q
network-request-list-copy-response-headers =
    .label = Kopier response-headers
    .accesskey = h
network-request-list-copy-response =
    .label = Kopier response
    .accesskey = r
network-request-list-copy-image-as-data-uri =
    .label = Kopier billede som en data-URI
    .accesskey = b
network-request-list-save-response-as =
    .label = Gem response som
    .accesskey = e
