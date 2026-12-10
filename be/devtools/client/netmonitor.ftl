# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Пачаць аналіз прадукцыйнасці
network-menu-summary-tooltip-domcontentloaded =
    .title = Час, калі адбылася падзея “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Час, калі адбылася падзея “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Няма запытаў
        [one] Адзін запыт
        [few] { $requestCount } запыты
       *[many] { $requestCount } запытаў
    }
network-menu-summary-tooltip-requests-count =
    .title = Колькасць запытаў
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } перададзена
network-menu-summary-tooltip-transferred =
    .title = Памер /перададзены памер усіх запытаў
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Заканчэнне: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Агульны час, неабходны для загрузкі ўсіх запытаў

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Капіяваць значэнне
    .accesskey = з
network-request-list-copy-url =
    .label = Капіяваць URL
    .accesskey = к
network-request-list-copy-url-params =
    .label = Капіяваць параметры URL
    .accesskey = п
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Капіяваць дадзеныя { $method }
    .accesskey = в
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Капіяваць як cURL
    .accesskey = ц
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Капіяваць як cURL (Windows)
    .accesskey = в
network-request-list-copy-as-curl-posix =
    .label = Капіяваць як cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Капіяваць як PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Капіяваць як Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Капіяваць загалоўкі запыта
    .accesskey = з
network-request-list-copy-response-headers =
    .label = Капіяваць загалоўкі адказа
    .accesskey = в
network-request-list-copy-response =
    .label = Капіяваць адказ
    .accesskey = к
network-request-list-copy-image-as-data-uri =
    .label = Капіяваць выяку як Data URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Капіяваць усё як HAR
    .accesskey = у
network-request-list-save-as-har =
    .label = Захаваць як HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Запісаць усё як HAR
    .accesskey = ё
network-request-list-save-response-as =
    .label = Захаваць адказ як
    .accesskey = ь
# Resends the request immediately.
network-request-list-resend =
    .label = Адправіць паўторна
    .accesskey = т
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Паправіць і перадаслаць
    .accesskey = п
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Заблакаваць URL
    .accesskey = З
network-request-list-unblock-url =
    .label = Разблакаваць URL
    .accesskey = Р
network-request-list-set-override =
    .label = Усталяваць перавызначэнне сеткі
    .accesskey = п
network-request-list-remove-override =
    .label = Выдаліць перавызначэнне сеткі
    .accesskey = п
network-request-list-open-in-new-tab =
    .label = Адкрыць у новай картцы
    .accesskey = А
network-request-list-open-in-debugger =
    .label = Адкрыць у адладчыку
    .accesskey = а
network-request-list-open-in-style-editor =
    .label = Адкрыць у рэдактары стыляў
    .accesskey = с
network-request-list-start-performance-analysis =
    .label = Запусціць даследаванне прадукцыйнасці…
    .accesskey = З
network-request-list-use-as-fetch-in-console =
    .label = Выкарыстоўваць як Fetch у кансолі
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Целы запытаў не ўключаны.
network-har-response-bodies-not-included = Целы адказаў не ўключаны.
