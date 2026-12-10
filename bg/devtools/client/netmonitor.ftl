# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Стартира анализ на производителността
network-menu-summary-tooltip-domcontentloaded =
    .title = Времето, за което е настъпило събитието „DOMContentLoaded“
network-menu-summary-tooltip-load =
    .title = Времето, за което е настъпило събитието „load“
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Няма заявки
        [one] Една заявка
       *[other] { $requestCount } заявки
    }
network-menu-summary-tooltip-requests-count =
    .title = Брой заявки
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } пренесени
network-menu-summary-tooltip-transferred =
    .title = Размер / пренесени за всички заявки
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Време: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Общо време необходимо за изпълняване на всички заявки

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = Копиране на адреса
    .accesskey = К
network-request-list-copy-url-params =
    .label = Копиране параметрите на URL
    .accesskey = п
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Копиране на данните на { $method }
    .accesskey = д
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Копиране като cURL
    .accesskey = о
network-request-list-copy-request-headers =
    .label = Копиране заглавките на заявката
    .accesskey = з
network-request-list-copy-response-headers =
    .label = Копиране заглавките на отговора
    .accesskey = о
network-request-list-copy-response =
    .label = Копиране на отговора
    .accesskey = т
network-request-list-copy-image-as-data-uri =
    .label = Копиране на изображение като Data URI
    .accesskey = з
network-request-list-copy-all-as-har =
    .label = Копиране на всичко като HAR
    .accesskey = ч
network-request-list-save-all-as-har =
    .label = Запазване на всичко като HAR
    .accesskey = З
# Resends the request immediately.
network-request-list-resend =
    .label = Повторно изпращане
    .accesskey = п
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Редактиране и изпращане
    .accesskey = Р
network-request-list-open-in-new-tab =
    .label = Отваряне в раздел
    .accesskey = д
network-request-list-open-in-debugger =
    .label = Отваряне в дебъгера
    .accesskey = д
network-request-list-open-in-style-editor =
    .label = Отваряне в редактора за стилове
    .accesskey = с
network-request-list-start-performance-analysis =
    .label = Пускане на анализ на производителността…
    .accesskey = П

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Телата на заявките не са включени.
network-har-response-bodies-not-included = Телата на отговорите не са включени.
