# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Avvia analisi prestazioni
network-menu-summary-tooltip-domcontentloaded =
    .title = Orario in cui si è verificato l’evento “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Orario in cui si è verificato l’evento “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Nessuna richiesta
        [one] Una richiesta
       *[other] { $requestCount } richieste
    }
network-menu-summary-tooltip-requests-count =
    .title = Numero richieste
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } di { $formattedTransferredSize } trasferiti
network-menu-summary-tooltip-transferred =
    .title = Dimensione trasferimento di tutte le richieste
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Completato: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Tempo complessivo richiesto per il caricamento di tutte le richieste

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Copia valore
    .accesskey = C
network-request-list-copy-url =
    .label = Copia URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Copia parametri URL
    .accesskey = m
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Copia dati { $method }
    .accesskey = d
network-request-list-copy-data-as-text =
    .label = Copia come testo
    .accesskey = t
network-request-list-copy-data-as-b64 =
    .label = Copia come Base64
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Copia come HEX
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Copia come cURL
    .accesskey = U
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Copia come cURL (Windows)
    .accesskey = W
network-request-list-copy-as-curl-posix =
    .label = Copia come cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Copia come PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Copia come Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Copia header richiesta
    .accesskey = h
network-request-list-copy-response-headers =
    .label = Copia header risposta
    .accesskey = s
network-request-list-copy-response =
    .label = Copia risposta
    .accesskey = o
network-request-list-copy-image-as-data-uri =
    .label = Copia immagine come data URI
    .accesskey = C
network-request-list-copy-all-as-har =
    .label = Copia tutto come HAR
    .accesskey = R
network-request-list-save-as-har =
    .label = Salva come HAR
    .accesskey = m
network-request-list-save-all-as-har =
    .label = Salva tutto come HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Salva risposta come
    .accesskey = m
# Resends the request immediately.
network-request-list-resend =
    .label = Ritrasmetti
    .accesskey = s
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Modifica e reinvia
    .accesskey = e
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Blocca URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Sblocca URL
    .accesskey = S
network-request-list-set-override =
    .label = Imposta sostituzione rete
    .accesskey = z
network-request-list-remove-override =
    .label = Rimuovi sostituzione rete
    .accesskey = z
network-request-list-open-in-new-tab =
    .label = Apri in nuova scheda
    .accesskey = A
network-request-list-open-in-debugger =
    .label = Apri in Debugger
    .accesskey = b
network-request-list-open-in-style-editor =
    .label = Apri in editor stili
    .accesskey = t
network-request-list-start-performance-analysis =
    .label = Inizia analisi prestazioni…
    .accesskey = I
network-request-list-use-as-fetch-in-console =
    .label = Usa Fetch nella console
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Il corpo delle richieste non è incluso.
network-har-response-bodies-not-included = Il corpo delle risposte non è incluso.

