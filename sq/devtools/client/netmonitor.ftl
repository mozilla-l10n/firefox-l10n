# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Nis analizë punimi
network-menu-summary-tooltip-domcontentloaded =
    .title = Kohë kur ndodhi akti “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Kohë kur ndodhi akti “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] S’ka kërkesa
        [one] Një kërkesë
       *[other] { $requestCount } kërkesa
    }
network-menu-summary-tooltip-requests-count =
    .title = Numër kërkesash
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } të shpërngulura
network-menu-summary-tooltip-transferred =
    .title = Madhësi/madhësi e shpërngulur për krejt kërkesat
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Përfundim: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Kohë gjithsej e nevojshme për ngarkimin e krejt kërkesave

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Kopjoji Vlerën
    .accesskey = C
network-request-list-copy-url =
    .label = Kopjoji URL-në
    .accesskey = U
network-request-list-copy-url-params =
    .label = Kopjo Parametra URL-je
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopjo të Dhëna { $method }
    .accesskey = D
network-request-list-copy-data-as-text =
    .label = Kopjoje si tekst
    .accesskey = T
network-request-list-copy-data-as-b64 =
    .label = Kopjoje si Base64
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Kopjoje si HEX
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopjoje si cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopjoje si cURL (Windows)
    .accesskey = i
network-request-list-copy-as-curl-posix =
    .label = Kopjoje si cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Kopjoje si PowerShell
    .accesskey = S
network-request-list-copy-request-headers =
    .label = Kopjo Krye Kërkese
    .accesskey = e
network-request-list-copy-response-headers =
    .label = Kopjo Krye Përgjigjeje
    .accesskey = i
network-request-list-copy-response =
    .label = Kopjo Përgjigjen
    .accesskey = ë
network-request-list-copy-image-as-data-uri =
    .label = Kopjoje Figurën si URI të Dhënash
    .accesskey = F
network-request-list-copy-all-as-har =
    .label = Kopjoje Krejt Si HAR
    .accesskey = o
network-request-list-save-as-har =
    .label = Ruaje Si HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Ruaje Krejt Si HAR
    .accesskey = u
network-request-list-save-response-as =
    .label = Ruaje Përgjigjen Si
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = Ridërgoje
    .accesskey = d
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Përpunojeni dhe Ridërgojeni
    .accesskey = P
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Bllokoje URL-në
    .accesskey = B
network-request-list-unblock-url =
    .label = Zhbllokoje URL-në
    .accesskey = Z
network-request-list-set-override =
    .label = Cakto Anashkalim Rrjeti
    .accesskey = O
network-request-list-remove-override =
    .label = Hiq Anashkalim Rrjeti
    .accesskey = O
network-request-list-open-in-new-tab =
    .label = Hape në Skedë të Re
    .accesskey = S
network-request-list-open-in-debugger =
    .label = Hapeni në Diagnostikues
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Hape në Përpunues Stilesh
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Nis Analizë Punimi…
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Lënda e kërkesave nuk përfshihet.
network-har-response-bodies-not-included = Lënda e përgjigjeve nuk përfshihet.
