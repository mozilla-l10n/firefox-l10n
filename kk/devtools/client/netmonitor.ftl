# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Өнімділік анализін бастау
network-menu-summary-tooltip-domcontentloaded =
    .title = «DOMContentLoaded» оқиғасы орын алған уақыт
network-menu-summary-tooltip-load =
    .title = «load» оқиғасы орын алған уақыт
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Сұраулар жоқ
        [one] { $requestCount } сұрау
       *[other] { $requestCount } сұрау
    }
network-menu-summary-tooltip-requests-count =
    .title = Сұраулар саны
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } тасымалданған
network-menu-summary-tooltip-transferred =
    .title = Барлық сұраудың мазмұн өлшемі / тасымалданған дерек өлшемі
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Аяқталуы: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Барлық сұрауды жүктеуге кеткен жалпы уақыт

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Мәнді көшіру
    .accesskey = к
network-request-list-copy-url =
    .label = URL адресін көшіру
    .accesskey = а
network-request-list-copy-url-params =
    .label = URL параметрлерін көшіру
    .accesskey = п
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } деректерін көшіру
    .accesskey = д
network-request-list-copy-data-as-text =
    .label = Мәтін ретінде көшіру
    .accesskey = м
network-request-list-copy-data-as-b64 =
    .label = Base64 ретінде көшіру
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = HEX ретінде көшіру
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL ретінде көшіру
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = cURL ретінде көшіру (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = cURL ретінде көшіру (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = PowerShell ретінде көшіру
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Fetch ретінде көшіру
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Сұрау тақырыптамаларын көшіру
    .accesskey = п
network-request-list-copy-response-headers =
    .label = Жауап тақырыптамаларын көшіру
    .accesskey = а
network-request-list-copy-response =
    .label = Жауапты көшіру
    .accesskey = ж
network-request-list-copy-image-as-data-uri =
    .label = Суретті Data URI ретінде көшіру
    .accesskey = е
network-request-list-copy-all-as-har =
    .label = Барлығын HAR ретінде көшіру
    .accesskey = ш
network-request-list-save-as-har =
    .label = HAR ретінде сақтау
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Барлығын HAR ретінде сақтау
    .accesskey = с
network-request-list-save-response-as =
    .label = Жауапты басқаша сақтау
    .accesskey = с
# Resends the request immediately.
network-request-list-resend =
    .label = Қайта жіберу
    .accesskey = ж
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Түзетіп, қайта жіберу
    .accesskey = е
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL адресін бұғаттау
    .accesskey = U
network-request-list-unblock-url =
    .label = URL адресін бұғаттан шығару
    .accesskey = U
network-request-list-set-override =
    .label = Желілік жауапты жергілікті файлмен алмастыру
    .accesskey = а
network-request-list-remove-override =
    .label = Желілік жауапты алмастыруды тоқтату
    .accesskey = а
network-request-list-open-in-new-tab =
    .label = Жаңа бетте ашу
    .accesskey = т
network-request-list-open-in-debugger =
    .label = Жөндеушіде ашу
    .accesskey = д
network-request-list-open-in-style-editor =
    .label = Стильдер түзеткішінде ашу
    .accesskey = с
network-request-list-start-performance-analysis =
    .label = Өнімділік анализін бастау…
    .accesskey = а
network-request-list-use-as-fetch-in-console =
    .label = Консольде Fetch ретінде қолдану
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Сұраулардың денелері қосылмаған.
network-har-response-bodies-not-included = Жауаптардың денелері қосылмаған.
