# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Lansează analiza de performanță
network-menu-summary-tooltip-domcontentloaded =
    .title = Durată după care a avut loc evenimentul „DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Durată după care a avut loc evenimentul „load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Nicio cerere
        [one] O cerere
        [few] { $requestCount } cereri
       *[other] { $requestCount } de cereri
    }
network-menu-summary-tooltip-requests-count =
    .title = Număr de cereri
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } transferați
network-menu-summary-tooltip-transferred =
    .title = Dimensiunea/dimensiunea transferată a tuturor cererilor
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Finalizare: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Timp total necesar pentru încărcarea tuturor cererilor

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Copiază valoarea
    .accesskey = C
network-request-list-copy-url =
    .label = Copiază URL-ul
    .accesskey = U
network-request-list-copy-url-params =
    .label = Copiază parametrii URL-ului
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Copiază datele { $method }
    .accesskey = D
network-request-list-copy-data-as-text =
    .label = Copiază ca text
    .accesskey = T
network-request-list-copy-data-as-b64 =
    .label = Copiază ca Base64
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Copiază ca HEX
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Copiază ca cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Copiază ca cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Copiază ca cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Copiază ca PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Copiază ca cerere Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Copiază anteturile cererii
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = Copiază anteturile răspunsului
    .accesskey = S
network-request-list-copy-response =
    .label = Copiază răspunsul
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Copiază imaginea ca URI de date
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Copiază-le pe toate ca HAR
    .accesskey = O
network-request-list-save-as-har =
    .label = Salvează ca HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Salvează-le pe toate ca HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Salvează răspunsul ca
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = Retrimite
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Editează și retrimite
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Blochează URL-ul
    .accesskey = B
network-request-list-unblock-url =
    .label = Deblochează URL-ul
    .accesskey = D
network-request-list-set-override =
    .label = Setează suprascrierea rețelei
    .accesskey = O
network-request-list-remove-override =
    .label = Elimină suprascrierea rețelei
    .accesskey = O
network-request-list-open-in-new-tab =
    .label = Deschide într-o filă nouă
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Deschide în depanator
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Deschide în editorul de stiluri
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Lansează analiza de performanță…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Folosește ca cerere Fetch în consolă
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Corpul request-urilor nu este inclus.
network-har-response-bodies-not-included = Corpul răspunsurilor nu este inclus.
