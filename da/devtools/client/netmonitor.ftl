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
network-request-list-copy-all-as-har =
    .label = Kopier alle som HAR
    .accesskey = o
network-request-list-save-as-har =
    .label = Gem som HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Gem alle som HAR
    .accesskey = G
network-request-list-save-response-as =
    .label = Gem response som
    .accesskey = e
# Resends the request immediately.
network-request-list-resend =
    .label = Send igen
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Rediger og send igen
    .accesskey = s
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Bloker URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Fjern blokering af URL
    .accesskey = F
network-request-list-set-override =
    .label = Indstil tilsidesættelse af netværk
    .accesskey = d
network-request-list-remove-override =
    .label = Fjern tilsidesættelse af netværk
    .accesskey = d
network-request-list-open-in-new-tab =
    .label = Åbn i et nyt faneblad
    .accesskey = f
network-request-list-open-in-debugger =
    .label = Åbn i Debugger
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Åbn i CSS- Editor
    .accesskey = C
network-request-list-start-performance-analysis =
    .label = Start ydelsesanalyse…
    .accesskey = t
network-request-list-use-as-fetch-in-console =
    .label = Brug som Fetch i konsollen
    .accesskey = B

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Request bodies er ikke inkluderet.
network-har-response-bodies-not-included = Response bodies er ikke inkluderet.
