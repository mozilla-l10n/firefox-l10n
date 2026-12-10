# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Pradėti našumo analizę
network-menu-summary-tooltip-domcontentloaded =
    .title = Laikas, kai įvyko „DOMContentLoaded“ įvykis
network-menu-summary-tooltip-load =
    .title = Laikas, kai įvyko „load“ įvykis
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Užklausų nėra
        [one] { $requestCount } užklausa
        [few] { $requestCount } užklausos
       *[other] { $requestCount } užklausų
    }
network-menu-summary-tooltip-requests-count =
    .title = Užklausų skaičius
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } perduota
network-menu-summary-tooltip-transferred =
    .title = Visų užklausų dydis / perduotas dydis
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Pabaiga: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Bendras laikas, užtruktas vykdant visas užklausas

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = Kopijuoti URL adresą
    .accesskey = U
network-request-list-copy-url-params =
    .label = Kopijuot URL parametrus
    .accesskey = p
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopijuoti { $method } duomenis
    .accesskey = d
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopijuoti kaip „cURL“ komandą
    .accesskey = K
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopijuoti kaip „cURL“ komandą („Windows“)
    .accesskey = K
network-request-list-copy-as-curl-posix =
    .label = Kopijuoti kaip „cURL“ komandą (POSIX)
    .accesskey = P
network-request-list-copy-as-fetch =
    .label = Kopijuoti kaip „fetch“
    .accesskey = f
network-request-list-copy-request-headers =
    .label = Kopijuoti užklausos antraštes
    .accesskey = u
network-request-list-copy-response-headers =
    .label = Kopijuoti atsako antraštes
    .accesskey = n
network-request-list-copy-response =
    .label = Kopijuoti atsaką
    .accesskey = t
network-request-list-copy-image-as-data-uri =
    .label = Kopijuoti paveikslo turinį kaip Data-URI
    .accesskey = p
network-request-list-copy-all-as-har =
    .label = Kopijuoti viską kaip HAR
    .accesskey = O
network-request-list-save-all-as-har =
    .label = Įrašyti viską kaip HAR
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = Nusiųsti iš naujo
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Keisti ir siųsti iš naujo
    .accesskey = e
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Blokuoti URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Atblokuoti URL
    .accesskey = A
network-request-list-open-in-new-tab =
    .label = Atverti naujoje kortelėje
    .accesskey = k
network-request-list-open-in-debugger =
    .label = Atverti derintuvėje
    .accesskey = d
network-request-list-open-in-style-editor =
    .label = Atverti stilių rengyklėje
    .accesskey = s
network-request-list-start-performance-analysis =
    .label = Pradėti našumo analizę…
    .accesskey = n
network-request-list-use-as-fetch-in-console =
    .label = Naudoti pulte kaip „fetch
    .accesskey = f

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Atsako turinys nėra įtrauktas.
network-har-response-bodies-not-included = Atsako turinys nėra įtrauktas.
