# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Hasi errendimenduaren analisia
network-menu-summary-tooltip-domcontentloaded =
    .title = "DOMContentLoaded" gertaera gertatu zeneko denbora
network-menu-summary-tooltip-load =
    .title = "load" gertaera gertatu zeneko denbora
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Eskaerarik ez
        [one] Eskaera bat
       *[other] { $requestCount } eskaera
    }
network-menu-summary-tooltip-requests-count =
    .title = Eskaera kopurua
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } transferituta
network-menu-summary-tooltip-transferred =
    .title = Eskaera guztien tamaina/transferitutako tamaina
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Amaiera: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Eskaera guztiak kargatzeko beharrezko denbora guztira

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Kopiatu balioa
    .accesskey = K
network-request-list-copy-url =
    .label = Kopiatu URLa
    .accesskey = U
network-request-list-copy-url-params =
    .label = Kopiatu URLaren parametroak
    .accesskey = p
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopiatu { $method } datuak
    .accesskey = K
network-request-list-copy-data-as-text =
    .label = Kopiatu testu gisa
    .accesskey = t
network-request-list-copy-data-as-b64 =
    .label = Kopiatu Base64 gisa
    .accesskey = K
network-request-list-copy-data-as-hex =
    .label = Kopiatu HEX gisa
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopiatu cURL gisa
    .accesskey = c
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopiatu cURL gisa (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Kopiatu cURL gisa (POSIX)
    .accesskey = o
network-request-list-copy-as-powershell =
    .label = Kopiatu PowerShell gisa
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Kopiatu Fetch gisa
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Kopiatu eskaeraren goiburuak
    .accesskey = e
network-request-list-copy-response-headers =
    .label = Kopiatu erantzun-goiburuak
    .accesskey = r
network-request-list-copy-response =
    .label = Kopiatu erantzuna
    .accesskey = e
network-request-list-copy-image-as-data-uri =
    .label = Kopiatu irudia datu-URL gisa
    .accesskey = i
network-request-list-copy-all-as-har =
    .label = Kopiatu guztia HAR gisa
    .accesskey = O
network-request-list-save-as-har =
    .label = Gorde HAR gisa
    .accesskey = G
network-request-list-save-all-as-har =
    .label = Gorde guztia HAR gisa
    .accesskey = H
network-request-list-save-response-as =
    .label = Gorde erantzuna honela
    .accesskey = G
# Resends the request immediately.
network-request-list-resend =
    .label = Birbidali
    .accesskey = B
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Editatu eta birbidali
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Blokeatu URLa
    .accesskey = B
network-request-list-unblock-url =
    .label = Desblokeatu URLa
    .accesskey = D
network-request-list-set-override =
    .label = Ezarri sarearen baliogabetzea
    .accesskey = o
network-request-list-remove-override =
    .label = Kendu sarearen baliogabetzea
    .accesskey = K
network-request-list-open-in-new-tab =
    .label = Ireki fitxa berrian
    .accesskey = f
network-request-list-open-in-debugger =
    .label = Ireki araztailean
    .accesskey = z
network-request-list-open-in-style-editor =
    .label = Ireki estiloen editorean
    .accesskey = s
network-request-list-start-performance-analysis =
    .label = Hasi errendimenduaren analisia…
    .accesskey = r
network-request-list-use-as-fetch-in-console =
    .label = Erabili Fetch gisa kontsolan
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Eskaeren gorputzak ez dira sartuko.
network-har-response-bodies-not-included = Erantzunen gorputzak ez dira sartuko.
