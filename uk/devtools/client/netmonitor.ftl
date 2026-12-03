# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Розпочати аналіз продуктивності
network-menu-summary-tooltip-domcontentloaded =
    .title = Час, коли відбулася подія “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Час, коли відбулася подія “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Немає запитів
        [one] Один запит
        [few] { $requestCount } запити
       *[many] { $requestCount } запитів
    }
network-menu-summary-tooltip-requests-count =
    .title = Кількість запитів
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } передано
network-menu-summary-tooltip-transferred =
    .title = Розмір/передано всіх запитів
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Завершення: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Загальний час, потрібний для завантаження всіх запитів

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Копіювати значення
    .accesskey = ю
network-request-list-copy-url =
    .label = Копіювати URL
    .accesskey = к
network-request-list-copy-url-params =
    .label = Копіювати параметри URL
    .accesskey = п
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Копіювати дані { $method }
    .accesskey = п
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Копіювати як cURL
    .accesskey = о
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Копіювати як cURL (Windows)
    .accesskey = W
network-request-list-copy-as-curl-posix =
    .label = Копіювати як cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Копіювати як PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Копіювати як Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Копіювати заголовки запиту
    .accesskey = з
network-request-list-copy-response-headers =
    .label = Копіювати заголовки відповіді
    .accesskey = в
network-request-list-copy-response =
    .label = Копіювати відповідь
    .accesskey = і
network-request-list-copy-image-as-data-uri =
    .label = Копіювати зображення як URL даних
    .accesskey = К
network-request-list-save-response-as =
    .label = Зберегти відповідь як
    .accesskey = в
