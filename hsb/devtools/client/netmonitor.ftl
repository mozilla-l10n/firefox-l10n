# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Wukonowu analyzu startować
network-menu-summary-tooltip-domcontentloaded =
    .title = Čas, hdyž so podawk “DOMContentLoaded” stawa
network-menu-summary-tooltip-load =
    .title = Čas, hdyž so podawk “load” stawa
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Žane naprašowanja
        [one] Jedne naprašowanje
        [two] { $requestCount } naprašowani
        [few] { $requestCount } naprašowanja
       *[other] { $requestCount } naprašowanja
    }
network-menu-summary-tooltip-requests-count =
    .title = Ličba naprašowanjow
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } přenjesene
network-menu-summary-tooltip-transferred =
    .title = Wulkosć/přenjesena wulkosć wšěch naprašowanjow
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Kónc: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Trěbny cyłkowny čas za začitanje naprašowanjow

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Hódnotu kopěrować
    .accesskey = H
network-request-list-copy-url =
    .label = URL kopěrować
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL-parametry kopěrować
    .accesskey = m
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Daty { $method } kopěrować
    .accesskey = D
network-request-list-copy-data-as-text =
    .label = Jako tekst kopěrować
    .accesskey = t
network-request-list-copy-data-as-b64 =
    .label = Jako Base64 kopěrować
    .accesskey = J
network-request-list-copy-data-as-hex =
    .label = Jako HEX kopěrować
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Jako cURL kopěrować
    .accesskey = K
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Jako cURL kopěrować (Windows)
    .accesskey = i
network-request-list-copy-as-curl-posix =
    .label = Jako cURL kopěrować (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Jako PowerShell kopěrować
    .accesskey = P
network-request-list-copy-as-fetch =
    .label = Jako fetch kopěrować
    .accesskey = f
network-request-list-copy-request-headers =
    .label = Naprašowanske hłowy kopěrować
    .accesskey = N
network-request-list-copy-response-headers =
    .label = Wotmołwne hłowy kopěrować
    .accesskey = W
network-request-list-copy-response =
    .label = Wotmołwu kopěrować
    .accesskey = m
network-request-list-copy-image-as-data-uri =
    .label = Wobraz jako datowy URI kopěrować
    .accesskey = U
network-request-list-copy-all-as-har =
    .label = Wšitko jako HAR kopěrować
    .accesskey = H
network-request-list-save-as-har =
    .label = Jako HAR składować
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Wšitko jako HAR składować
    .accesskey = A
network-request-list-save-response-as =
    .label = Wotmołwu składować jako
    .accesskey = s
# Resends the request immediately.
network-request-list-resend =
    .label = Znowa pósłać
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Wobdźěłać a wróćo pósłać
    .accesskey = b
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL blokować
    .accesskey = U
network-request-list-unblock-url =
    .label = URL hižo njeblokować
    .accesskey = U
network-request-list-set-override =
    .label = Syćowe přepisanje nastajić
    .accesskey = o
network-request-list-remove-override =
    .label = Syćowe přepisanje wotstronić
    .accesskey = t
network-request-list-open-in-new-tab =
    .label = W nowym rajtarku wočinić
    .accesskey = r
network-request-list-open-in-debugger =
    .label = W zmylkowym pytanju wočinić
    .accesskey = z
network-request-list-open-in-style-editor =
    .label = Dataju w stilowym editorje wočinić
    .accesskey = s
network-request-list-start-performance-analysis =
    .label = Wukonowu analyzu startować…
    .accesskey = a
network-request-list-use-as-fetch-in-console =
    .label = Jako fetch w konsoli wužiwać
    .accesskey = f

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Wobsah naprašowanjow zapřijaty njeje.
network-har-response-bodies-not-included = Wobsah wotmołwow zapřijaty njeje.
