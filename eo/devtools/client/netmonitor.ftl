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
network-request-list-copy-data-as-hex =
    .label = Kopii kiel deksesuman (HEX)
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
network-request-list-copy-all-as-har =
    .label = Kopii ĉiujn kiel HAR
    .accesskey = O
network-request-list-save-as-har =
    .label = Konservi kiel HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Konservi ĉiujn kiel HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Konservi respondon kiel
    .accesskey = r
# Resends the request immediately.
network-request-list-resend =
    .label = Resendi
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Modifi kaj resendi
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Bloki URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Malbloki URL
    .accesskey = M
network-request-list-set-override =
    .label = Difini retan anstataŭon
    .accesskey = A
network-request-list-remove-override =
    .label = Forigi retan anstataŭon
    .accesskey = A
network-request-list-open-in-new-tab =
    .label = Malfermi en nova langeto
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Malfermi en erarserĉilo
    .accesskey = s
network-request-list-open-in-style-editor =
    .label = Malfermi en la redaktilo de stiloj
    .accesskey = M
network-request-list-start-performance-analysis =
    .label = Komenci analizon de efikeco...
    .accesskey = a
network-request-list-use-as-fetch-in-console =
    .label = Uzi kiel "Fetch" en la konzolo
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Korpoj de petoj ne estas inkluzivitaj.
network-har-response-bodies-not-included = Korpoj de respondoj ne estas inkluzivitaj.
