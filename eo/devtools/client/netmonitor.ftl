# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Komenci analizon de efikeco
network-menu-summary-tooltip-domcontentloaded =
    .title = Tempo de la lasta evento “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Tempo de la “ŝargo” evento
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Neniu peto
        [one] Unu peto
       *[other] { $requestCount } petoj
    }
network-menu-summary-tooltip-requests-count =
    .title = Nombro de petoj
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } transmetitaj
network-menu-summary-tooltip-transferred =
    .title = Grando kaj transmetita grando de ĉiuj petoj
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Fini: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Tuta tempo bezonita por ŝargi ĉiujn petojn

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Kopii valoron
    .accesskey = K
network-request-list-copy-url =
    .label = Kopii URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Kopii parametrojn de URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopii datumojn { $method }
    .accesskey = d
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopii kiel cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopii kiel cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Kopii kiel cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Kopii kiel PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Kopii kiel "Fetch"
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Kopii mesaĝkapojn de peto
    .accesskey = p
network-request-list-copy-response-headers =
    .label = Kopii mesaĝkapojn de respondo
    .accesskey = S
network-request-list-copy-response =
    .label = Kopii respondon
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Kopii bildon kiel datuma URI
    .accesskey = I
network-request-list-save-response-as =
    .label = Konservi respondon kiel
    .accesskey = r
network-request-list-set-override =
    .label = Difini retan anstataŭon
    .accesskey = A
network-request-list-remove-override =
    .label = Forigi retan anstataŭon
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Uzi kiel "Fetch" en la konzolo
    .accesskey = F
