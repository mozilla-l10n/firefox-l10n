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
network-request-list-copy-all-as-har =
    .label = Copia-ho tot en format HAR
    .accesskey = O
network-request-list-save-all-as-har =
    .label = Desa-ho tot en format HAR
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = Torna a enviar
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Edita i torna a enviar
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Bloca l'URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Desbloca l'URL
    .accesskey = D
network-request-list-open-in-new-tab =
    .label = Obre en una pestanya nova
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Obre al depurador
    .accesskey = d
network-request-list-open-in-style-editor =
    .label = Obre a l'editor d'estils
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Inicia l'anàlisi de rendiment…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Utilitza com a Fetch en la consola
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = No inclou els cossos de les sol·licituds.
network-har-response-bodies-not-included = No inclou els cossos de les respostes.
