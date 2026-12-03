# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Spustí analýzu výkonu
network-menu-summary-tooltip-domcontentloaded =
    .title = Čas, kedy došlo k udalosti “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Čas, kedy došlo k udalosti “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Žiadne požiadavky
        [one] Jedna požiadavka
        [few] { $requestCount } požiadavky
       *[other] { $requestCount } požiadaviek
    }
network-menu-summary-tooltip-requests-count =
    .title = Počet požiadaviek
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = Prenesené: { $formattedTransferredSize } z { $formattedContentSize }
network-menu-summary-tooltip-transferred =
    .title = Prenesená a celková veľkosť všetkých požiadaviek
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Hotovo: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Celkový čas potrebný pre načítanie všetkých požiadaviek

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Kopírovať hodnotu
    .accesskey = h
network-request-list-copy-url =
    .label = Kopírovať adresu URL
    .accesskey = K
network-request-list-copy-url-params =
    .label = Kopírovať parametre adresy
    .accesskey = m
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopírovať údaje { $method }
    .accesskey = d
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopírovať ako cURL
    .accesskey = c
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopírovať ako cURL (Windows)
    .accesskey = W
network-request-list-copy-as-curl-posix =
    .label = Kopírovať ako cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Kopírovať ako PowerShell
    .accesskey = w
network-request-list-copy-as-fetch =
    .label = Kopírovať ako Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Kopírovať hlavičky požiadavky
    .accesskey = h
network-request-list-copy-response-headers =
    .label = Kopírovať hlavičky odpovede
    .accesskey = v
network-request-list-copy-response =
    .label = Kopírovať odpoveď
    .accesskey = d
network-request-list-copy-image-as-data-uri =
    .label = Kopírovať obrázok vo formáte data URI
    .accesskey = I
network-request-list-save-response-as =
    .label = Uložiť odpoveď ako
    .accesskey = l
network-request-list-set-override =
    .label = Nastaviť sieťové prepísanie
    .accesskey = e
network-request-list-remove-override =
    .label = Odstrániť sieťové prepísanie
    .accesskey = e
network-request-list-use-as-fetch-in-console =
    .label = Použiť v konzole ako Fetch
    .accesskey = F
