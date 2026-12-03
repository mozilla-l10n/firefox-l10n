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
network-request-list-copy-as-powershell =
    .label = Kopiraj kot PowerShell
    .accesskey = S
