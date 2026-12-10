# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Začni analizo učinkovitosti
network-menu-summary-tooltip-domcontentloaded =
    .title = Čas, ko je prišlo do dogodka “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Čas, ko je prišlo do dogodka “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Brez zahtev
        [one] Ena zahteva
        [two] { $requestCount } zahtevi
        [few] { $requestCount } zahteve
       *[other] { $requestCount } zahtev
    }
network-menu-summary-tooltip-requests-count =
    .title = Število zahtev
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = Preneseno: { $formattedContentSize } / { $formattedTransferredSize }
network-menu-summary-tooltip-transferred =
    .title = Skupna/prenesena velikost vseh zahtev
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Dokončano: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Skupni čas, potreben za nalaganje vseh zahtev

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Kopiraj vrednost
    .accesskey = K
network-request-list-copy-url =
    .label = Kopiraj URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Kopiraj parametre URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopiraj podatke { $method }
    .accesskey = I
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopiraj kot cURL
    .accesskey = K
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopiraj kot cURL (Windows)
    .accesskey = W
network-request-list-copy-as-curl-posix =
    .label = Kopiraj kot cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Kopiraj kot PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Kopiraj kot Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Kopiraj glavo zahtevka
    .accesskey = Z
network-request-list-copy-response-headers =
    .label = Kopiraj glavo odgovora
    .accesskey = O
network-request-list-copy-response =
    .label = Kopiraj odgovor
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Kopiraj sliko kot Data URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Kopiraj vse kot HAR
    .accesskey = O
network-request-list-save-as-har =
    .label = Shrani kot HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Shrani vse kot HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Shrani odgovor kot
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = Ponovno pošlji
    .accesskey = v
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Uredi in ponovno pošlji
    .accesskey = R
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Zavrni URL
    .accesskey = Z
network-request-list-unblock-url =
    .label = Dovoli URL
    .accesskey = D
network-request-list-set-override =
    .label = Nastavi preglasitev omrežja
    .accesskey = o
network-request-list-remove-override =
    .label = Umakni preglasitev omrežja
    .accesskey = o
network-request-list-open-in-new-tab =
    .label = Odpri v novem zavihku
    .accesskey = O
network-request-list-open-in-debugger =
    .label = Odpri v razhroščevalniku
    .accesskey = R
network-request-list-open-in-style-editor =
    .label = Odpri v urejevalniku sloga
    .accesskey = U
network-request-list-start-performance-analysis =
    .label = Začni analizo učinkovitosti ...
    .accesskey = S
network-request-list-use-as-fetch-in-console =
    .label = Uporabi kot Fetch v konzoli
    .accesskey = U

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Telesa zahtev niso vključena.
network-har-response-bodies-not-included = Telesa odgovorov niso vključena.
