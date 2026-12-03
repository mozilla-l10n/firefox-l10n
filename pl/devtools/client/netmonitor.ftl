# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Rozpocznij analizowanie wydajności
network-menu-summary-tooltip-domcontentloaded =
    .title = Moment zdarzenia „DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Moment zdarzenia „load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Brak żądań
        [one] Jedno żądanie
        [few] { $requestCount } żądania
       *[many] { $requestCount } żądań
    }
network-menu-summary-tooltip-requests-count =
    .title = Liczba żądań
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = Przesłano: { $formattedContentSize } / { $formattedTransferredSize }
network-menu-summary-tooltip-transferred =
    .title = Rozmiar/rozmiar przesłanych danych wszystkich żądań
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Ukończono: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Całkowity czas potrzebny do ukończenia wszystkich żądań

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Kopiuj wartość
    .accesskey = K
network-request-list-copy-url =
    .label = Kopiuj adres URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Kopiuj parametry adresu URL
    .accesskey = L
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopiuj dane żądania { $method }
    .accesskey = d
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopiuj jako polecenie cURL
    .accesskey = c
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopiuj jako polecenie cURL (Windows)
    .accesskey = c
network-request-list-copy-as-curl-posix =
    .label = Kopiuj jako polecenie cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Kopiuj jako polecenie PowerShell
    .accesskey = P
network-request-list-copy-as-fetch =
    .label = Kopiuj jako „Fetch”
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Kopiuj nagłówki żądania
    .accesskey = n
network-request-list-copy-response-headers =
    .label = Kopiuj nagłówki odpowiedzi
    .accesskey = w
network-request-list-copy-response =
    .label = Kopiuj odpowiedź
    .accesskey = u
network-request-list-copy-image-as-data-uri =
    .label = Kopiuj obraz jako adres URI typu „data:”
    .accesskey = d
network-request-list-set-override =
    .label = Ustaw nadpisanie sieciowe
    .accesskey = n
