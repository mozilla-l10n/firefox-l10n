# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Wugbaśowu analyzu startowaś
network-menu-summary-tooltip-domcontentloaded =
    .title = Cas, gaž se tšojenje “DOMContentLoaded” stawa
network-menu-summary-tooltip-load =
    .title = Cas, gaž se tšojenje “load” stawa
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Žedne napšašowanja
        [one] Jadno napšašowanje
        [two] { $requestCount } napšašowani
        [few] { $requestCount } napšašowanja
       *[other] { $requestCount } napšašowanja
    }
network-menu-summary-tooltip-requests-count =
    .title = Licba napšašowanjow
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } pśenjasone
network-menu-summary-tooltip-transferred =
    .title = Wjelikosć/pśenjasona wjelikosć wšych napšašowanjow
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Kóńc: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Trjebny cełkowny cas za zacytanje napšašowanjow

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Gódnotu kopěrowaś
    .accesskey = G
network-request-list-copy-url =
    .label = URL kopěrowaś
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL-parametry kopěrowaś
    .accesskey = m
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Daty { $method } kopěrowaś
    .accesskey = D
network-request-list-copy-data-as-text =
    .label = Ako tekst kopěrowaś
    .accesskey = t
network-request-list-copy-data-as-b64 =
    .label = Ako Base64 kopěrowaś
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Ako HEX kopěrowaś
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Ako cURL kopěrowaś
    .accesskey = K
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Ako cURL kopěrowaś (Windows)
    .accesskey = K
network-request-list-copy-as-curl-posix =
    .label = Ako cURL kopěrowaś (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Ako PowerShell kopěrowaś
    .accesskey = P
network-request-list-copy-as-fetch =
    .label = Ako fetch kopěrowaś
    .accesskey = f
network-request-list-copy-request-headers =
    .label = Napšašowańske głowy kopěrowaś
    .accesskey = N
network-request-list-copy-response-headers =
    .label = Wótegronowe głowy kopěrowaś
    .accesskey = W
network-request-list-copy-response =
    .label = Wótegrono kopěrowaś
    .accesskey = r
network-request-list-copy-image-as-data-uri =
    .label = Wobraz ako datowy URI kopěrowaś
    .accesskey = o
network-request-list-copy-all-as-har =
    .label = Wšykno ako HAR kopěrowaś
    .accesskey = H
network-request-list-save-as-har =
    .label = Ako HAR składowaś
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Wšykno ako HAR składowaś
    .accesskey = R
network-request-list-save-response-as =
    .label = Wótegrono składowaś ako
    .accesskey = s
# Resends the request immediately.
network-request-list-resend =
    .label = Znowego pósłaś
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Wobźěłaś a slědk pósłaś
    .accesskey = b
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL blokěrowaś
    .accesskey = U
network-request-list-unblock-url =
    .label = URL wěcej njeblokěrowaś
    .accesskey = U
network-request-list-set-override =
    .label = Seśowe pśepisanje nastajiś
    .accesskey = S
network-request-list-remove-override =
    .label = Seśowe pśepisanje wótwónoźeś
    .accesskey = S
network-request-list-open-in-new-tab =
    .label = W nowem rejtariku wócyniś
    .accesskey = t
network-request-list-open-in-debugger =
    .label = Pytanje zmólkow wócyniś
    .accesskey = z
network-request-list-open-in-style-editor =
    .label = Dataju w stilowem editorje wócyniś
    .accesskey = s
network-request-list-start-performance-analysis =
    .label = Wugbaśowu analyzu startowaś…
    .accesskey = u
network-request-list-use-as-fetch-in-console =
    .label = Ako fetch w konsoli wužywaś
    .accesskey = f

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Wopśimjeśe napšašowanjow njejo zapśimjone.
network-har-response-bodies-not-included = Wopśimjeśe wótegronow njejo zapśimjone.
