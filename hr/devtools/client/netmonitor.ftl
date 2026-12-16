# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Pokreni analizu performanse
network-menu-summary-tooltip-domcontentloaded =
    .title = Vrijeme, kad se dogodio “DOMContentLoaded” događaj
network-menu-summary-tooltip-load =
    .title = Vrijeme, kad se dogodio “load” događaj
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Nema zahtjeva
        [one] { $requestCount } zahtjev
        [few] { $requestCount } zahtjeva
       *[other] { $requestCount } zahtjeva
    }
network-menu-summary-tooltip-requests-count =
    .title = Broj zahtjeva
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } preneseno
network-menu-summary-tooltip-transferred =
    .title = Veličina/prenesena veličina svih zahtjeva
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Završeno: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Ukupno vrijeme potrebno za učitavanje svih zahtjeva

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Kopiraj vrijednost
    .accesskey = K
network-request-list-copy-url =
    .label = Kopiraj URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Kopiraj parametre URL-a
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopiraj { $method } podatke
    .accesskey = d
network-request-list-copy-data-as-text =
    .label = Kopiraj kao tekst
    .accesskey = K
network-request-list-copy-data-as-b64 =
    .label = Kopiraj kao Base64
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Kopiraj kao HEX
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopiraj kao cURL
    .accesskey = K
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopiraj kao cURL (Windows)
    .accesskey = K
network-request-list-copy-as-curl-posix =
    .label = Kopiraj kao cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Kopiraj kao PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Kopiraj kao Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Kopiraj zaglavlja zahtjeva
    .accesskey = z
network-request-list-copy-response-headers =
    .label = Kopiraj zaglavlja odgovora
    .accesskey = o
network-request-list-copy-response =
    .label = Kopiraj odgovor
    .accesskey = r
network-request-list-copy-image-as-data-uri =
    .label = Kopiraj sliku kao podatkovni URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Kopiraj sve kao HAR
    .accesskey = o
network-request-list-save-as-har =
    .label = Spremi kao HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Spremi sve kao HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Spremi odgovor kao
    .accesskey = m
# Resends the request immediately.
network-request-list-resend =
    .label = Pošalji ponovo
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Uredi i pošalji ponovo
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Blokiraj URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Deblokiraj URL
    .accesskey = D
network-request-list-open-in-new-tab =
    .label = Otvori u novoj kartici
    .accesskey = K
network-request-list-open-in-debugger =
    .label = Otvori u ispravljaču grešaka
    .accesskey = i
network-request-list-open-in-style-editor =
    .label = Otvori u uređivaču stilova
    .accesskey = s
network-request-list-start-performance-analysis =
    .label = Pokreni analizu performanse …
    .accesskey = a
network-request-list-use-as-fetch-in-console =
    .label = Koristi kao dohvaćanje u konzoli
    .accesskey = d

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Sadržaji odgovora nisu uključeni.
network-har-response-bodies-not-included = Sadržaji odgovora nisu uključeni.
