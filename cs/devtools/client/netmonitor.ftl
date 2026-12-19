# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Spustit analýzu výkonu
network-menu-summary-tooltip-domcontentloaded =
    .title = Čas, kdy došlo k události „DOMContentLoaded“
network-menu-summary-tooltip-load =
    .title = Čas, kdy došlo k události „load“
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Žádné požadavky
        [one] Jeden požadavek
        [few] { $requestCount } požadavky
       *[other] { $requestCount } požadavků
    }
network-menu-summary-tooltip-requests-count =
    .title = Počet požadavků
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = Přeneseno: { $formattedTransferredSize } / { $formattedContentSize }
network-menu-summary-tooltip-transferred =
    .title = Přenesená/celková velikost všech požadavků
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Hotovo za { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Celkový čas potřebný pro načtení všech požadavků

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Kopírovat hodnotu
    .accesskey = h
network-request-list-copy-url =
    .label = Kopírovat URL
    .accesskey = K
network-request-list-copy-url-params =
    .label = Kopírovat parametry URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopírovat data { $method }
    .accesskey = d
network-request-list-copy-data-as-text =
    .label = Kopírovat jako text
    .accesskey = t
network-request-list-copy-data-as-b64 =
    .label = Kopírovat jako Base64
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Kopírovat jako HEX
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopírovat cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Kopírovat cURL (Windows)
    .accesskey = W
network-request-list-copy-as-curl-posix =
    .label = Kopírovat cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Kopírovat jako PowerShell
    .accesskey = w
network-request-list-copy-as-fetch =
    .label = Kopírovat jako Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Kopírovat hlavičky požadavku
    .accesskey = p
network-request-list-copy-response-headers =
    .label = Kopírovat hlavičky odpovědi
    .accesskey = d
network-request-list-copy-response =
    .label = Kopírovat odpověď
    .accesskey = r
network-request-list-copy-image-as-data-uri =
    .label = Kopírovat data obrázku jako URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Kopírovat vše jako HAR
    .accesskey = H
network-request-list-save-as-har =
    .label = Uložit jako HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Uložit vše jako HAR
    .accesskey = U
network-request-list-save-response-as =
    .label = Uložit odpověď jako
    .accesskey = u
# Resends the request immediately.
network-request-list-resend =
    .label = Poslat znovu
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Upravit a znovu odeslat
    .accesskey = n
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Blokovat URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Odblokovat URL
    .accesskey = O
network-request-list-set-override =
    .label = Přepsání síťového nastavení
    .accesskey = P
network-request-list-remove-override =
    .label = Odebrat přepsání síťového nastavení
    .accesskey = O
network-request-list-open-in-new-tab =
    .label = Otevřít v novém panelu
    .accesskey = O
network-request-list-open-in-debugger =
    .label = Otevřít v debuggeru
    .accesskey = d
network-request-list-open-in-style-editor =
    .label = Otevřít v editoru stylů
    .accesskey = s
network-request-list-start-performance-analysis =
    .label = Zahájit analýzu výkonu…
    .accesskey = Z
network-request-list-use-as-fetch-in-console =
    .label = Použít v Konzoli jako Fetch
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Těla požadavků nejsou zahrnuty.
network-har-response-bodies-not-included = Těla odpovědí nejsou zahrnuty.
