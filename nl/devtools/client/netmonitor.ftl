# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Prestatieanalyse starten
network-menu-summary-tooltip-domcontentloaded =
    .title = Tijdstip dat ‘DOMContentLoaded’-gebeurtenis optrad
network-menu-summary-tooltip-load =
    .title = Tijdstip dat ‘load’-gebeurtenis optrad
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Geen aanvragen
        [one] Eén aanvraag
       *[other] { $requestCount } aanvragen
    }
network-menu-summary-tooltip-requests-count =
    .title = Aantal aanvragen
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } overgebracht
network-menu-summary-tooltip-transferred =
    .title = Grootte/overgedragen grootte van alle aanvragen
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Voltooien: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Totaal benodigde tijd voor het laden van alle aanvragen

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Waarde kopiëren
    .accesskey = k
network-request-list-copy-url =
    .label = URL kopiëren
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL-parameters kopiëren
    .accesskey = a
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method }-gegevens kopiëren
    .accesskey = e
network-request-list-copy-data-as-text =
    .label = Als tekst kopiëren
    .accesskey = t
network-request-list-copy-data-as-b64 =
    .label = Als Base64 kopiëren
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Als HEX kopiëren
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopiëren als cURL
    .accesskey = K
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopiëren als cURL (Windows)
    .accesskey = K
network-request-list-copy-as-curl-posix =
    .label = Kopiëren als cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Als PowerShell kopiëren
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Kopiëren als Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Aanvraagheaders kopiëren
    .accesskey = v
network-request-list-copy-response-headers =
    .label = Antwoordheaders kopiëren
    .accesskey = w
network-request-list-copy-response =
    .label = Antwoord kopiëren
    .accesskey = r
network-request-list-copy-image-as-data-uri =
    .label = Afbeelding als gegevens-URI kopiëren
    .accesskey = A
network-request-list-copy-all-as-har =
    .label = Alles kopiëren als HAR
    .accesskey = o
network-request-list-save-as-har =
    .label = Opslaan als HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Alles opslaan als HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Antwoord opslaan als
    .accesskey = s
# Resends the request immediately.
network-request-list-resend =
    .label = Opnieuw verzenden
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Bewerken en opnieuw verzenden
    .accesskey = B
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL blokkeren
    .accesskey = U
network-request-list-unblock-url =
    .label = URL deblokkeren
    .accesskey = U
network-request-list-set-override =
    .label = Netwerkoverschrijving instellen
    .accesskey = o
network-request-list-remove-override =
    .label = Netwerkoverschrijving verwijderen
    .accesskey = o
network-request-list-open-in-new-tab =
    .label = Openen in nieuw tabblad
    .accesskey = t
network-request-list-open-in-debugger =
    .label = Openen in Debugger
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Openen in Stijleditor
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Prestatieanalyse starten…
    .accesskey = P
network-request-list-use-as-fetch-in-console =
    .label = Als Fetch in console gebruiken
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Aanvraaginhoud wordt niet meegenomen.
network-har-response-bodies-not-included = Antwoordinhoud wordt niet meegenomen.
