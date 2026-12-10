# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Iniçia analixi prestaçioin
network-menu-summary-tooltip-domcontentloaded =
    .title = Oa de quando s'é verificou l'evento “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Oa de quando s'é verificou l'evento “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Nisciunn-a domanda
        [one] Ina domanda
       *[other] { $requestCount } domande
    }
network-menu-summary-tooltip-requests-count =
    .title = Numero de domande
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } trasferii
network-menu-summary-tooltip-transferred =
    .title = Dimenscion/trasferia dimenscion de tutte e domande
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Finio: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Tenpo totale pe caregâ tutte e domande

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = Còpia URL
    .accesskey = C
network-request-list-copy-url-params =
    .label = Còpia parametri URL
    .accesskey = m
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Còpia dæti { $method }
    .accesskey = d
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Còpia con cURL
    .accesskey = U
network-request-list-copy-request-headers =
    .label = Còpia testâ domanda
    .accesskey = h
network-request-list-copy-response-headers =
    .label = Copia testâ risposta
    .accesskey = s
network-request-list-copy-response =
    .label = Còpia risposta
    .accesskey = o
network-request-list-copy-image-as-data-uri =
    .label = Còpia inmagine comme dæto URI
    .accesskey = C
network-request-list-copy-all-as-har =
    .label = Còpia tutto comme HAR
    .accesskey = R
network-request-list-save-all-as-har =
    .label = Sarva tutto comme HAR
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = Trasmetti torna
    .accesskey = s
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Cangia e manda torna
    .accesskey = r
network-request-list-open-in-new-tab =
    .label = Arvi into neuvo feuggio
    .accesskey = A
network-request-list-open-in-debugger =
    .label = Arvi into Debugger
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Arvi in Editô do Stile
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Iniçia analixi prestaçioin…
    .accesskey = I

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = O còrpo de domande o no gh'é.
network-har-response-bodies-not-included = O còrpo de risposte o no gh'é.
