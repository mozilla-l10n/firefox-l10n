# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Aniciar un análisis de rindimientu
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Nun hai solicitúes
        [one] { $requestCount } solicitú
       *[other] { $requestCount } solicitúes
    }
network-menu-summary-tooltip-requests-count =
    .title = El númberu de solicitúes
network-menu-summary-tooltip-finish =
    .title = El tiempu total precisu pa cargar toles solicitúes

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = Copiar la URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Copiar los parámetros de la URL
    .accesskey = p
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Copiar como cURL
    .accesskey = C
network-request-list-copy-request-headers =
    .label = Copiar les testeres de la solicitú
    .accesskey = s
network-request-list-copy-response-headers =
    .label = Copiar les testeres de la rempuesta
    .accesskey = r
network-request-list-copy-image-as-data-uri =
    .label = Copiar la imaxe como URI de datos
    .accesskey = I
