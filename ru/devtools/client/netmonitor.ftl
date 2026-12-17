# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Начать анализ быстродействия
network-menu-summary-tooltip-domcontentloaded =
    .title = Время, когда произошло событие “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Время, когда произошло событие «load»
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Нет запросов
        [one] { $requestCount } запрос
        [few] { $requestCount } запроса
       *[many] { $requestCount } запросов
    }
network-menu-summary-tooltip-requests-count =
    .title = Число запросов
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } передано
network-menu-summary-tooltip-transferred =
    .title = Размер/переданный размер всех запросов
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Передано за: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Время, необходимое для загрузки всех запросов

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Копировать значение
    .accesskey = з
network-request-list-copy-url =
    .label = Копировать URL
    .accesskey = а
network-request-list-copy-url-params =
    .label = Копировать параметры URL
    .accesskey = ы
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Копировать данные { $method }
    .accesskey = ь
network-request-list-copy-data-as-text =
    .label = Копировать как текст
    .accesskey = Е
network-request-list-copy-data-as-b64 =
    .label = Копировать как Base64
    .accesskey = И
network-request-list-copy-data-as-hex =
    .label = Копировать как HEX
    .accesskey = Р
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Копировать как cURL
    .accesskey = в
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Копировать как cURL (Windows)
    .accesskey = в
network-request-list-copy-as-curl-posix =
    .label = Копировать как cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Копировать как PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Копировать как Fetch
    .accesskey = а
network-request-list-copy-request-headers =
    .label = Копировать заголовки запроса
    .accesskey = з
network-request-list-copy-response-headers =
    .label = Копировать заголовки ответа
    .accesskey = о
network-request-list-copy-response =
    .label = Копировать ответ
    .accesskey = и
network-request-list-copy-image-as-data-uri =
    .label = Копировать изображение как URI данных
    .accesskey = ж
network-request-list-copy-all-as-har =
    .label = Копировать всё как HAR
    .accesskey = п
network-request-list-save-as-har =
    .label = Сохранить как HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Сохранить всё как HAR
    .accesskey = х
network-request-list-save-response-as =
    .label = Сохранить ответ как
    .accesskey = м
# Resends the request immediately.
network-request-list-resend =
    .label = Повторить отправку
    .accesskey = и
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Изменить и снова отправить
    .accesskey = м
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Заблокировать URL
    .accesskey = З
network-request-list-unblock-url =
    .label = Разблокировать URL
    .accesskey = Р
network-request-list-set-override =
    .label = Установить переопределение сети
    .accesskey = O
network-request-list-remove-override =
    .label = Удалить переопределение сети
    .accesskey = O
network-request-list-open-in-new-tab =
    .label = Открыть в новой вкладке
    .accesskey = н
network-request-list-open-in-debugger =
    .label = Открыть в отладчике
    .accesskey = л
network-request-list-open-in-style-editor =
    .label = Открыть в редакторе стилей
    .accesskey = е
network-request-list-start-performance-analysis =
    .label = Запустить анализ производительности…
    .accesskey = п
network-request-list-use-as-fetch-in-console =
    .label = Использовать как Fetch в консоли
    .accesskey = н

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Тела запросов не включены.
network-har-response-bodies-not-included = Тела ответов не включены.
