# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Starta prestandaanalyser
network-menu-summary-tooltip-domcontentloaded =
    .title = Tidpunkt när “DOMContentLoaded” händelsen inträffade
network-menu-summary-tooltip-load =
    .title = Tidpunkt när “load” händelsen inträffade
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Ingen begäran
        [one] En begäran
       *[other] { $requestCount } begäran
    }
network-menu-summary-tooltip-requests-count =
    .title = Antal förfrågningar
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } överfört
network-menu-summary-tooltip-transferred =
    .title = Storlek/överförd storlek för alla förfrågningar
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Slutfört: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Total tid för att ladda alla förfrågningar

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Kopiera värde
    .accesskey = v
network-request-list-copy-url =
    .label = Kopiera URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Kopiera URL-parametrar
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopiera { $method } data
    .accesskey = d
network-request-list-copy-data-as-text =
    .label = Kopiera som text
    .accesskey = t
network-request-list-copy-data-as-b64 =
    .label = Kopiera som Base64
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Kopiera som HEX
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopiera som cURL
    .accesskey = K
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopiera som cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Kopiera som cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Kopiera som PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Kopiera som Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Kopiera rubriker för begäran
    .accesskey = b
network-request-list-copy-response-headers =
    .label = Kopiera svarets rubriker
    .accesskey = s
network-request-list-copy-response =
    .label = Kopiera svar
    .accesskey = v
network-request-list-copy-image-as-data-uri =
    .label = Kopiera bild som data-URI
    .accesskey = U
network-request-list-copy-all-as-har =
    .label = Kopiera allt som HAR
    .accesskey = O
network-request-list-save-as-har =
    .label = Spara som HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Spara allt som HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Spara svar som
    .accesskey = s
# Resends the request immediately.
network-request-list-resend =
    .label = Skicka igen
    .accesskey = k
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Redigera och skicka igen
    .accesskey = e
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Blockera URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Avblockera URL
    .accesskey = A
network-request-list-set-override =
    .label = Ställ in åsidosättande av nätverk
    .accesskey = e
network-request-list-remove-override =
    .label = Ta bort åsidosättande av nätverk
    .accesskey = e
network-request-list-open-in-new-tab =
    .label = Öppna i ny flik
    .accesskey = n
network-request-list-open-in-debugger =
    .label = Öppna i Felsökare
    .accesskey = A
network-request-list-open-in-style-editor =
    .label = Öppna i Stileditor
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Starta prestandaanalys…
    .accesskey = a
network-request-list-use-as-fetch-in-console =
    .label = Använd som Fetch i konsolen
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Förfrågningsinnehåll ingår inte.
network-har-response-bodies-not-included = Response bodies are not included.
