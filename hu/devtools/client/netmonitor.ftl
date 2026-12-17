# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Teljesítményelemzés kezdése…
network-menu-summary-tooltip-domcontentloaded =
    .title = A „DOMContentLoaded” esemény bekövetkezési ideje
network-menu-summary-tooltip-load =
    .title = A „load” esemény bekövetkezési ideje
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Nincs kérés
        [one] Egy kérés
       *[other] { $requestCount } kérés
    }
network-menu-summary-tooltip-requests-count =
    .title = Kérések száma
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } átküldve
network-menu-summary-tooltip-transferred =
    .title = Méret / átküldött méret az összes kéréshez
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Befejezés: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Az összes kérés betöltésének teljes ideje

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Érték másolása
    .accesskey = m
network-request-list-copy-url =
    .label = Webcím másolása
    .accesskey = W
network-request-list-copy-url-params =
    .label = Webcímparaméterek másolása
    .accesskey = p
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } adatainak másolása
    .accesskey = a
network-request-list-copy-data-as-text =
    .label = Másolás szövegként
    .accesskey = M
network-request-list-copy-data-as-b64 =
    .label = Másolás Base64-ként
    .accesskey = M
network-request-list-copy-data-as-hex =
    .label = Másolás hexaként
    .accesskey = h
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Másolás cURL parancsként
    .accesskey = c
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Másolás cURL parancsként (Windows)
    .accesskey = c
network-request-list-copy-as-curl-posix =
    .label = Másolás cURL parancsként (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Másolás PowerShellként
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Másolás mint Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Kérésfejlécek másolása
    .accesskey = K
network-request-list-copy-response-headers =
    .label = Válaszfejlécek másolása
    .accesskey = f
network-request-list-copy-response =
    .label = Válasz másolása
    .accesskey = V
network-request-list-copy-image-as-data-uri =
    .label = Kép másolása adat URI-ként
    .accesskey = U
network-request-list-copy-all-as-har =
    .label = Összes másolása HAR-ként
    .accesskey = m
network-request-list-save-as-har =
    .label = Mentés HAR-ként
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Összes mentése HAR-ként
    .accesskey = H
network-request-list-save-response-as =
    .label = Válasz mentése mint
    .accesskey = V
# Resends the request immediately.
network-request-list-resend =
    .label = Újraküldés
    .accesskey = k
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Szerkesztés és újraküldés
    .accesskey = e
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Webcím blokkolása
    .accesskey = W
network-request-list-unblock-url =
    .label = Webcím blokkolásának feloldása
    .accesskey = W
network-request-list-set-override =
    .label = Hálózati felülbírálás beállítása
    .accesskey = f
network-request-list-remove-override =
    .label = Hálózati felülbírálás eltávolítása
    .accesskey = f
network-request-list-open-in-new-tab =
    .label = Megnyitás új lapon
    .accesskey = o
network-request-list-open-in-debugger =
    .label = Megnyitás hibakeresőben
    .accesskey = h
network-request-list-open-in-style-editor =
    .label = Megnyitás a stílusszerkesztőben
    .accesskey = s
network-request-list-start-performance-analysis =
    .label = Teljesítményelemzés kezdése…
    .accesskey = T
network-request-list-use-as-fetch-in-console =
    .label = Használat Fetch kérésként a konzolban
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = A kéréstörzsek nincsenek benne.
network-har-response-bodies-not-included = A választörzsek nincsenek benne.
