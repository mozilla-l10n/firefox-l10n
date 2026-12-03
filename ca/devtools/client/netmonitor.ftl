# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Inicia l'anàlisi de rendiment
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] No hi ha sol·licituds
        [one] Una sol·licitud
       *[other] { $requestCount } sol·licituds
    }
network-menu-summary-tooltip-requests-count =
    .title = Nombre de sol·licituds

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Copia el valor
    .accesskey = C
network-request-list-copy-url =
    .label = Copia l'URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Copia els paràmetres de l'URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Copia les dades de { $method }
    .accesskey = d
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Copia com a cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Copia com a cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Copia com a cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-fetch =
    .label = Copia com a Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Copia les capçaleres de la sol·licitud
    .accesskey = s
network-request-list-copy-response-headers =
    .label = Copia les capçaleres de la resposta
    .accesskey = r
network-request-list-copy-response =
    .label = Copia la resposta
    .accesskey = r
network-request-list-copy-image-as-data-uri =
    .label = Copia la imatge com a URI de dades
    .accesskey = i
network-request-list-use-as-fetch-in-console =
    .label = Utilitza com a Fetch en la consola
    .accesskey = F
