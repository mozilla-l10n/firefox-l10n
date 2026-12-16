# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Prestaasje-analyse starte
network-menu-summary-tooltip-domcontentloaded =
    .title = Momint dat ‘DOMContentLoaded’-barren barde
network-menu-summary-tooltip-load =
    .title = Momint dat ‘load’-barren barde
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Gjin oanfragen
        [one] Ien oanfraach
       *[other] { $requestCount } oanfragen
    }
network-menu-summary-tooltip-requests-count =
    .title = Oantal oanfragen
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } oerbrocht
network-menu-summary-tooltip-transferred =
    .title = Grutte/oerdroegen grutte fan alle oanfragen
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Foltôgje: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Totaal nedige tiid foar it laden fan alle oanfragen

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Wearde kopiearje
    .accesskey = k
network-request-list-copy-url =
    .label = URL kopiearje
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL-parameters kopiearje
    .accesskey = a
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } gegevens kopiearje
    .accesskey = g
network-request-list-copy-data-as-text =
    .label = As tekst kopiearje
    .accesskey = t
network-request-list-copy-data-as-b64 =
    .label = As Base64 kopiearje
    .accesskey = A
network-request-list-copy-data-as-hex =
    .label = As HEX kopiearje
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopiearje as cURL
    .accesskey = K
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopiearje as cURL (Windows)
    .accesskey = K
network-request-list-copy-as-curl-posix =
    .label = Kopiearje as cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = As PowerShell kopiearje
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = As fetch kopiearje
    .accesskey = f
network-request-list-copy-request-headers =
    .label = Oanfraachheaders kopiearje
    .accesskey = a
network-request-list-copy-response-headers =
    .label = Antwurdheaders kopiearje
    .accesskey = w
network-request-list-copy-response =
    .label = Antwurd kopiearje
    .accesskey = r
network-request-list-copy-image-as-data-uri =
    .label = Ofbylding as gegevens-URI kopiearje
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Alles kopiearje as HAR
    .accesskey = o
network-request-list-save-as-har =
    .label = Bewarje as HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Alles bewarje as HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Antwurd bewarje as
    .accesskey = s
# Resends the request immediately.
network-request-list-resend =
    .label = Opnij ferstjoere
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Bewurkje en opnij ferstjoere
    .accesskey = f
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL blokkearje
    .accesskey = U
network-request-list-unblock-url =
    .label = URL deblokkearje
    .accesskey = U
network-request-list-set-override =
    .label = Netwurkoerskriuwing ynstelle
    .accesskey = o
network-request-list-remove-override =
    .label = Netwurkoerskriuwing fuortsmite
    .accesskey = o
network-request-list-open-in-new-tab =
    .label = Iepenje yn nij ljepblêd
    .accesskey = I
network-request-list-open-in-debugger =
    .label = Iepenje yn Debugger
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Iepenje yn Stylbewurker
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Prestaasjeanalyse starte…
    .accesskey = P
network-request-list-use-as-fetch-in-console =
    .label = Yn console as fetch brûke
    .accesskey = f

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Oanfraachynhâld wurdt net meinommen.
network-har-response-bodies-not-included = Antwurdynhâld wurdt net meinommen.
