# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Приватный просмотр { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Быстрый и приватный сёрфинг
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Приватный просмотр
       *[other] Приватный просмотр { -brand-full-name }
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Приватный просмотр
popups-infobar-dont-show-message2 =
    .label = Не показывать это сообщение при блокировке всплывающих окон или сторонних перенаправлений
    .accesskey = В
edit-popup-settings2 =
    .label = Управление настройками всплывающих окон и сторонних перенаправлений…
    .accesskey = Ь
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Просмотреть информацию о сайте
            [1] Просмотреть информацию о сайте (1 трекер заблокирован)
            [one] Просмотреть информацию о сайте (заблокирован { $count } трекер)
            [few] Просмотреть информацию о сайте (заблокировано { $count } трекера)
           *[many] Просмотреть информацию о сайте (заблокировано { $count } трекеров)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } ссылка
            [few] { $count } ссылки
           *[many] { $count } ссылок
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, сообщения и т.д…
    .accesskey = Ь
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Сообщения, почта и т.д…
    .accesskey = Ь
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Поделиться…
    .accesskey = р

##

urlbar-identity-button =
    .aria-label = Просмотреть информацию о сайте

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Открыть панель сообщения об установке
urlbar-web-notification-anchor =
    .tooltiptext = Изменение того, можете ли вы получать уведомления с сайта
urlbar-midi-notification-anchor =
    .tooltiptext = Открыть MIDI-панель
urlbar-serial-notification-anchor =
    .tooltiptext = Открыть панель последовательных портов
urlbar-eme-notification-anchor =
    .tooltiptext = Управление запуском программы DRM
urlbar-web-authn-anchor =
    .tooltiptext = Открыть панель веб-авторизации
urlbar-canvas-notification-anchor =
    .tooltiptext = Управление доступом к информации в canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Управление доступом сайта к вашему микрофону
urlbar-default-notification-anchor =
    .tooltiptext = Открыть панель сообщений
urlbar-geolocation-notification-anchor =
    .tooltiptext = Открыть панель запроса местоположения
urlbar-localhost-notification-anchor =
    .tooltiptext = Управление доступом к локальному устройству для этого сайта
urlbar-local-network-notification-anchor =
    .tooltiptext = Управление доступом к вашей локальной сети для этого сайта
urlbar-xr-notification-anchor =
    .tooltiptext = Открыть панель разрешений виртуальной реальности
urlbar-storage-access-anchor =
    .tooltiptext = Открыть панель разрешений при веб-сёрфинге
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Управление доступом сайта к вашим окнам или экрану
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Открыть панель сообщения об автономном хранилище
urlbar-password-notification-anchor =
    .tooltiptext = Открыть панель запроса на сохранение пароля
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Управление доступом сайта к вашей камере и/или микрофону
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Управление доступом сайта к другим динамикам
urlbar-autoplay-notification-anchor =
    .tooltiptext = Открыть панель автовоспроизведения
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Хранить данные в постоянном хранилище
urlbar-addons-notification-anchor =
    .tooltiptext = Открыть панель сообщения об установке дополнения
urlbar-search-tips-confirm = Хорошо, понятно
urlbar-search-tips-confirm-short = Понятно
urlbar-result-menu-button =
    .title = Открыть меню
urlbar-result-menu-button-feedback = Обратная связь
    .title = Открыть меню
urlbar-result-menu-learn-more2 = Узнать больше
    .accesskey = б
urlbar-result-menu-remove-from-history2 = Удалить из истории
    .accesskey = и
urlbar-result-menu-tip-get-help2 = Получить помощь
    .accesskey = м
urlbar-result-menu-dismiss-suggestion2 = Скрыть это предложение
    .accesskey = В
urlbar-result-menu-remove-top-site = Удалить этот топ-сайт
    .accesskey = Е
urlbar-result-menu-manage-firefox-suggest2 = Управление { -firefox-suggest-brand-name }
    .accesskey = Ь
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Сообщить о некорректном местоположении
    .accesskey = С
urlbar-result-menu-show-less-frequently3 = Показывать реже
    .accesskey = П
urlbar-result-menu-dont-show-weather-suggestions3 = Не показывать предложения о погоде
    .accesskey = Н
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Скрыть это предложение
    .accesskey = i
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Удалить из истории
    .accesskey = e
urlbar-result-menu-learn-more =
    .label = Узнать больше
    .accesskey = б
urlbar-result-menu-remove-from-history =
    .label = Удалить из истории
    .accesskey = и
urlbar-result-menu-tip-get-help =
    .label = Получить помощь
    .accesskey = м
urlbar-result-menu-dismiss-suggestion =
    .label = Скрыть это предложение
    .accesskey = В
urlbar-result-menu-manage-firefox-suggest =
    .label = Управление { -firefox-suggest-brand-name }
    .accesskey = Ь
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Сообщить о некорректном местоположении
urlbar-result-menu-show-less-frequently =
    .label = Показывать реже
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Не показывать предложения о погоде
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Открыть меню
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Спасибо за ваш отзыв
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Спасибо за ваш отзыв. Вы больше не увидите предложения о погоде.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Печатайте меньше, находите больше: Ищите в { $engineName } прямо из адресной строки.
urlbar-search-tips-redirect-2 = Начните поиск в адресной строке, чтобы увидеть предложения из { $engineName } и истории посещений.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Выберите этот ярлык, чтобы быстрее найти то, что вам нужно.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Закладки
urlbar-search-mode-tabs = Вкладки
urlbar-search-mode-history = Журнал
urlbar-search-mode-actions = Действия

##

urlbar-geolocation-blocked =
    .tooltiptext = Вы заблокировали доступ этого веб-сайта к информации о местоположении.
urlbar-localhost-blocked =
    .tooltiptext = Вы заблокировали подключение локальных устройств для этого веб-сайта.
urlbar-local-network-blocked =
    .tooltiptext = Вы заблокировали подключение к локальной сети для этого веб-сайта.
urlbar-xr-blocked =
    .tooltiptext = Вы заблокировали доступ этого веб-сайта к устройству виртуальной реальности.
urlbar-web-notifications-blocked =
    .tooltiptext = Вы заблокировали уведомления с этого веб-сайта.
urlbar-camera-blocked =
    .tooltiptext = Вы заблокировали доступ этого веб-сайта к вашей камере.
urlbar-microphone-blocked =
    .tooltiptext = Вы заблокировали доступ этого веб-сайта к вашему микрофону.
urlbar-screen-blocked =
    .tooltiptext = Вы заблокировали доступ этого веб-сайта к вашему экрану.
urlbar-persistent-storage-blocked =
    .tooltiptext = Вы заблокировали доступ этого веб-сайта к постоянному хранилищу.
urlbar-popup-blocked2 =
    .tooltiptext = Вы заблокировали всплывающие окна и сторонние перенаправления с этого веб-сайта.
urlbar-autoplay-media-blocked =
    .tooltiptext = Вы заблокировали автовоспроизведение медиа со звуком с этого веб-сайта.
urlbar-canvas-blocked =
    .tooltiptext = Вы заблокировали извлечение данных canvas с этого веб-сайта.
urlbar-midi-blocked =
    .tooltiptext = Вы заблокировали доступ этого веб-сайта к MIDI.
urlbar-serial-blocked =
    .tooltiptext = Вы заблокировали доступ этого веб-сайта к последовательному порту.
urlbar-install-blocked =
    .tooltiptext = Вы заблокировали установку дополнений с этого веб-сайта.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Редактировать эту закладку ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Добавить страницу в закладки ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Редактировать эту закладку
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Добавить страницу в закладки
urlbar-split-view-button =
    .aria-label = Разделение экрана
    .tooltiptext = Разделение экрана

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Вставить и перейти
    .accesskey = В
urlbar-menuitem-paste-and-search =
    .label = Вставка и поиск
    .accesskey = Ы

## Searchbar context menu

clear-search-history =
    .label = Удалить историю поиска
    .accesskey = а

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Управление расширением…
    .accesskey = ш
page-action-remove-extension2 =
    .label = Удалить расширение
    .accesskey = л

## Auto-hide Context Menu

full-screen-autohide =
    .label = Скрыть панели инструментов
    .accesskey = к
full-screen-exit =
    .label = Выйти из полноэкранного режима
    .accesskey = ы

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = В этот раз искать в:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Изменить настройки поиска
search-one-offs-context-open-new-tab =
    .label = Искать в новой вкладке
    .accesskey = а
search-one-offs-context-set-as-default =
    .label = Установить как поисковую систему по умолчанию
    .accesskey = о
search-one-offs-context-set-as-default-private =
    .label = Использовать как поисковую систему по умолчанию в приватных окнах
    .accesskey = З
# Search engine one-off buttons with an @alias shortcut/keyword.
# Variables:
#  $engineName (String): The name of the engine.
#  $alias (String): The @alias shortcut/keyword.
search-one-offs-engine-with-alias =
    .tooltiptext = { $engineName } ({ $alias })
# Shown when adding new engines from the address bar shortcut buttons or context
# menu, or from the search bar shortcut buttons.
# Variables:
#  $engineName (String): The name of the engine.
search-one-offs-add-engine =
    .aria-label = Добавить поисковую систему «{ $engineName }»
    .label = Добавить «{ $engineName }»
    .tooltiptext = Добавить поисковую систему «{ $engineName }»
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Добавить поисковую систему
    .accesskey = Д
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Добавить поисковую систему

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Закладках ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Вкладках ({ $restrict })
search-one-offs-history =
    .tooltiptext = Журнале ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Действия ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Просмотр дополнений
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = расширения, темы, дополнения
# Opens preferences page at AI controls
quickactions-manageai = Управление ИИ
quickactions-cmd-manageai = отключить ии, выключить ии, управление ии
# Opens the bookmarks library window
quickactions-bookmarks2 = Управление закладками
quickactions-cmd-bookmarks = закладки
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Очистить недавнюю историю
quickactions-cmd-clearrecenthistory2 = куки, удалить куки, кеш, очистить кеш, кэш, очистить кэш, данные просмотра, удалить данные просмотра, удалить историю, история, удалить недавнюю историю
# Opens about:downloads page
quickactions-downloads2 = Просмотреть загрузки
quickactions-cmd-downloads = загрузки
# Opens about:addons page in the extensions section
quickactions-extensions = Управление расширениями
quickactions-cmd-extensions2 = расширения, дополнения
# Opens Firefox View
quickactions-firefoxview = Открыть { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = открыть { -firefoxview-brand-name }, { -firefoxview-brand-name }, открыть view, view
# Opens SUMO home page
quickactions-help = Справка по { -brand-product-name }
quickactions-cmd-help = справка, поддержка
# Opens the devtools web inspector
quickactions-inspector2 = Открыть Инструменты разработчика
quickactions-cmd-inspector2 = инспектор, devtools, инструменты разработчика
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Выбрать цвет
quickactions-cmd-colorpicker = палитра цветов, пипетка, выбор цвета
# Opens Firefox Library
quickactions-cmd-library = библиотека
quickactions-library = Открыть библиотеку
# Opens about:logins
quickactions-logins2 = Управление паролями
quickactions-cmd-logins = логины, пароли
# Mutes all tabs playing audio
quickactions-mute = Убрать звук во вкладках, воспроизводящих звук
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = тише, тихо, шшшш
# Opens the print dialog
quickactions-print2 = Распечатать страницу
quickactions-cmd-print = печать
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Сохранить страницу как PDF
quickactions-cmd-savepdf2 = pdf, сохранить страницу
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Открыть редактор PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Открыть приватное окно
quickactions-cmd-private = приватный просмотр
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Очистить { -brand-short-name }
quickactions-cmd-refresh = обновить
# Restarts the browser
quickactions-restart = Перезапустить { -brand-short-name }
quickactions-cmd-restart = перезапустить
# Opens the screenshot tool
quickactions-screenshot3 = Сделать снимок экрана
quickactions-cmd-screenshot2 = скриншот, сделать скриншот
# Opens about:translations
quickactions-translate = Перевести
quickactions-cmd-translate = перевести
# Opens about:preferences
quickactions-settings2 = Управление настройками
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = настройки, параметры, опции, управление
# Opens about:addons page in the themes section
quickactions-themes = Управление темами
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = темы, дополнения
# Opens a SUMO article explaining how to update the browser
quickactions-update = Обновить { -brand-short-name }
quickactions-cmd-update = обновление
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Исходный код страницы
quickactions-cmd-viewsource2 = просмотр кода, исходный код, код страницы
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Открыть { -firefoxlabs-brand-name }
quickactions-cmd-labs = labs, эксперимент, лабс
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Узнать больше о Быстрых действиях
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Нажмите вкладку для выбора:

## Bookmark Panel

bookmarks-add-bookmark = Добавить закладку
bookmarks-edit-bookmark = Изменить закладку
bookmark-panel-cancel =
    .label = Отмена
    .accesskey = м
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Удалить { $count } закладку
            [few] Удалить { $count } закладки
           *[many] Удалить { $count } закладок
        }
    .accesskey = а
bookmark-panel-show-editor-checkbox =
    .label = Показывать редактор при сохранении
    .accesskey = ы
bookmark-panel-save-button2 =
    .label = Сохранить
    .accesskey = ф
bookmark-panel-save-button =
    .label = Сохранить
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Информация о сайте { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Защита соединения с { $host }
identity-connection-not-secure = Незащищённое соединение
identity-connection-secure = Защищённое соединение
identity-connection-failure = Ошибка соединения
identity-connection-internal = Это встроенная страница { -brand-short-name }.
identity-connection-file = Эта страница хранится на вашем компьютере.
identity-connection-associated = Эта страница загружается с другой страницы.
identity-extension-page = Эта страница загружена из расширения.
identity-active-blocked = { -brand-short-name } заблокировал незащищённые части этой страницы.
identity-custom-root = Соединение удостоверено сертификатом, издатель которого не распознан Mozilla.
identity-passive-loaded = Части этой страницы (такие как изображения) не защищены.
identity-active-loaded = Вы отключили защиту на этой странице.
identity-weak-encryption = Эта страница использует слабое шифрование.
identity-https-only-connection-upgraded = (переключено на HTTPS)
identity-https-only-label2 = Автоматическое переключение этого сайта на безопасное соединение
identity-https-only-dropdown-on =
    .label = Включено
identity-https-only-dropdown-off =
    .label = Отключено
identity-https-only-dropdown-off-temporarily =
    .label = Временно отключено
identity-https-only-info-turn-on3 = Включите переключение на HTTPS для этого сайта, если хотите, чтобы { -brand-short-name } переключался на безопасное соединение, когда это возможно.
identity-https-only-info-turn-off3 = Если страница кажется неработающей, вы можете отключить переключение соединения на HTTPS для этого сайта, чтобы перезагрузить его с использованием небезопасного HTTP.
identity-https-only-info-no-upgrade = Невозможно переключить соединение с HTTP.
identity-permissions-storage-access-header = Межсайтовые куки
identity-permissions-storage-access-hint = Следующие стороны могут использовать межсайтовые куки и данные сайта, пока вы находитесь на этом сайте.
identity-permissions-storage-access-learn-more = Узнать больше
identity-permissions-reload-hint = Чтобы изменения возымели действие, вам, возможно, потребуется перезагрузить страницу.
identity-clear-site-data =
    .label = Удалить куки и данные сайта…
identity-connection-not-secure-security-view = Вы подключились к этому сайту по незащищённому соединению.
identity-connection-verified = Вы подключились к этому сайту по защищённому соединению.
identity-ev-owner-label2 = Сертификат выдан
identity-verifier-label2 = Подтверждён
identity-ev-owner-label = Сертификат выдан:
identity-verifier-label = Подтверждено:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Квалифицировано, как указано в Регламенте (EU) 2024/1183.
identity-description-custom-root2 = Mozilla не может распознать этого издателя сертификатов. Возможно, он был добавлен из вашей операционной системы или администратором.
identity-cert-exception-overridden = Вы добавили для этого сайта исключение безопасности.
identity-remove-cert-exception =
    .label = Удалить исключение
    .accesskey = л
identity-description-insecure = Ваше соединение с этим сайтом не защищено. Вводимая вами информация (например, пароли, сообщения, номера банковских карт и т.д.) может быть видна посторонним.
identity-description-weak-cipher-intro = Ваше соединение с этим веб-сайтом использует слабое шифрование и не защищено.
identity-description-weak-cipher-risk = Посторонние лица могут просматривать вашу информацию или изменять поведение веб-сайта.
identity-description-active-blocked2 = { -brand-short-name } заблокировал незащищённые части этой страницы.
identity-description-passive-loaded = Ваше соединение не является защищённым и информация, вводимая вами на этом сайте, может быть видна посторонним.
identity-description-passive-loaded-insecure2 = Этот веб-сайт содержит незащищённое содержимое (такое как изображения).
identity-description-passive-loaded-mixed2 = Хотя { -brand-short-name } заблокировал некоторое содержимое, на этой странице всё ещё имеется незащищённое содержимое (такое как изображения).
identity-description-active-loaded = Этот веб-сайт содержит незащищённое содержимое (такое как скрипты) и ваше соединение с ним не защищено.
identity-description-active-loaded-insecure = Информация, вводимая вами на этом сайте (например, пароли, сообщения, номера банковских карт и т.д.), может быть видна посторонним.
identity-description-tls-key-logging-heading = Ваше соединение может быть не приватным
identity-description-tls-key-logging-message = Приложение или служба могут увидеть ваш зашифрованный трафик с этого сайта.
identity-more-info-link-text =
    .label = Подробнее
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Подтверждено: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Сертификат выдан: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Соединение не защищено
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Расширение ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Загружено расширением: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Свернуть
browser-window-maximize-button =
    .tooltiptext = Развернуть
browser-window-restore-down-button =
    .tooltiptext = Свернуть в окно
browser-window-close-button =
    .tooltiptext = Закрыть
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Вернуться

## Bookmarks toolbar items

browser-import-button2 =
    .label = Импорт закладок…
    .tooltiptext = Импортируйте закладки из другого браузера в { -brand-short-name }.
bookmarks-toolbar-empty-message = Для ускорения доступа разместите свои закладки на панели закладок. <a data-l10n-name="manage-bookmarks">Управление закладками…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Камера:
    .accesskey = м
popup-select-camera-icon =
    .tooltiptext = Камера
popup-select-microphone-device =
    .value = Микрофон:
    .accesskey = ф
popup-select-microphone-icon =
    .tooltiptext = Микрофон
popup-select-speaker-icon =
    .tooltiptext = Динамики
popup-select-window-or-screen =
    .label = Окно или экран:
    .accesskey = Н
popup-all-windows-shared = Будет предоставлен доступ ко всем видимым окнам на вашем экране.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Вы предоставляете доступ к { -brand-short-name }. Если вы перейдете на новую вкладку, это могут увидеть другие.
sharing-warning-screen = Вы предоставляете доступ ко всему своему экрану. Если вы перейдете на новую вкладку, это могут увидеть другие.
sharing-warning-proceed-to-tab =
    .label = Перейти на вкладку
sharing-warning-disable-for-session =
    .label = Отключить защиту от общего доступа на эту сессию

## WebSerial "select a port" popup

webserial-select-port-label = Выберите последовательный порт:
webserial-no-ports-available = Нет доступных последовательных портов

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Закрыть
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Введите поисковый запрос или адрес
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Введите адрес
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Поиск с помощью { $name }
    .placeholder = Искать в Интернете
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Поиск в { $name }
    .placeholder = Введите поисковый запрос
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Поиск в закладках
    .placeholder = Введите поисковый запрос
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Поиск в истории
    .placeholder = Введите поисковый запрос
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Поиск во вкладках
    .placeholder = Введите поисковый запрос
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Поисковые действия
    .placeholder = Введите поисковый запрос
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Найдите в { $name } или введите адрес
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Браузер находится под удалённым управлением (причина: { $component })
urlbar-permissions-granted =
    .tooltiptext = Вы предоставили этому веб-сайту дополнительные разрешения.
urlbar-switch-to-tab =
    .value = Перейти на вкладку:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Расширение:
urlbar-go-button2 =
    .title = Перейти по введённому адресу
urlbar-page-action-button =
    .tooltiptext = Действия на странице
urlbar-revert-button =
    .tooltiptext = Показать адрес в Строке местоположения
# Title of address bar results for bookmark keyword searches.
# Variables:
#  $domain (String): The domain name of the bookmark.
#  $searchTerms (String): The search terms the user is typing. Never empty.
urlbar-result-bookmark-keyword-search = { $domain }: { $searchTerms }

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# Used when the private browsing engine differs from the default engine.
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-in-private-w-engine = Искать с помощью { $engine } в приватном окне
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Искать в приватном окне
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Поиск через { $engine }
urlbar-result-action-sponsored = Спонсировано
urlbar-result-action-switch-tab = Перейти на вкладку
urlbar-result-action-move-tab-to-split-view = Переместить вкладку в раздельный просмотр
urlbar-result-action-visit = Посетить
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Перейти на вкладку · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Безымянная группа
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Посетить из буфера обмена
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Нажмите Tab для поиска с помощью { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Нажмите Tab для поиска в { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Ищите в { $engine } прямо в адресной строке
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Ищите на { $engine } прямо в адресной строке
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Копировать
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = не определено
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Расширение { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Рекомендуется
# The title of a weather suggestion in the urlbar. The temperature and unit
# substring should be inside a <strong> tag. If the temperature and unit are not
# adjacent in the localization, it's OK to include only the temperature in the
# tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name of the city's region or country. Depending on
#       the user's location in relation to the city, this may be the name or
#       abbreviation of one of the city's administrative divisions like a
#       province or state, or it may be the name of the city's country.
urlbar-result-weather-title = <strong>{ $temperature } °{ $unit }</strong> в { $city }, { $region }
# The title of a weather suggestion in the urlbar including a region and
# country. The temperature and unit substring should be inside a <strong> tag.
# If the temperature and unit are not adjacent in the localization, it's OK to
# include only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name or abbreviation of one of the city's
#       administrative divisions like a province or state.
#   $country (String) - The name of the city's country.
urlbar-result-weather-title-with-country = <strong>{ $temperature } °{ $unit }</strong> в { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature } °{ $unit }</strong> в { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · На правах рекламы
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Спросить

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Вы посещали последний раз { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Вы посещали последний раз { $daysAgo } день назад
        [few] Вы посещали последний раз { $daysAgo } дня назад
       *[many] Вы посещали последний раз { $daysAgo } дней назад
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Вы посещали последний раз { $weeksAgo } неделю назад
        [few] Вы посещали последний раз { $weeksAgo } недели назад
       *[many] Вы посещали последний раз { $weeksAgo } недель назад
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Последний раз вы посещали { $monthsAgo } месяц назад
        [few] Последний раз вы посещали { $monthsAgo } месяца назад
       *[many] Последний раз вы посещали { $monthsAgo } месяцев назад
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Вы посещали последний раз { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Добавлено в закладки { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Последнее посещение { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Последнее посещение { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Последнее посещение { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Получайте данные о фондовом рынке прямо в панели поиска
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Показывать новости рынка и многое другое от наших партнёров, когда вы делитесь данными поисковых запросов с { -vendor-short-name }. <a data-l10n-name="learn-more-link">Подробнее</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Показывать предложения
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Не сейчас
urlbar-result-realtime-opt-in-dismiss = Убрать
urlbar-result-realtime-opt-in-dismiss-all2 = Не показывать эти предложения
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Не показывать предложения с рынка
    .accesskey = Н
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Не показывать эти предложения
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Не показывать предложения с рынка
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Спасибо за ваш отзыв. Вы больше не увидите предложения о рынке.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Предложения фондовой биржи
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Спасибо за ваш отзыв. Вы больше не увидите эти предложения.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Через { $daysUntilStart } день
        [few] { $name } · Через { $daysUntilStart } дня
       *[many] { $name } · Через { $daysUntilStart } дней
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Начнётся через { $daysUntilStart } день
        [few] { $name } · Начнётся через { $daysUntilStart } дня
       *[many] { $name } · Начнётся через { $daysUntilStart } дней
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Заканчивается через { $daysUntilEnd } день
        [few] { $name } · Заканчивается через { $daysUntilEnd } дня
       *[many] { $name } · Заканчивается через { $daysUntilEnd } дней
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Сегодня
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Заканчивается сегодня

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Не показывать предложения о статусе рейса
    .accesskey = т
urlbar-result-flight-status-status-ontime = Вовремя
urlbar-result-flight-status-status-inflight = В полёте
urlbar-result-flight-status-status-arrived = Прибыл
urlbar-result-flight-status-status-cancelled = Отменён
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Задержан до { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Осталось { $timeLeft }
# Example: Los Angeles (LAX)
# Variables:
#   $city (string) - The city of the airport.
#   $code (string) - The code of the airport.
urlbar-result-flight-status-airport = { $city } ({ $code })
# Example: AC 8170, Air Canada
# Variables:
#   $flightNumber (string) - The flight number.
#   $airlineName (string) - The airline name.
urlbar-result-flight-status-flight-number-with-airline = { $flightNumber }, { $airlineName }
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-flight-status =
    .aria-label = Предложения о статусе рейса

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } против { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } в { $time }
urlbar-result-sports-status-live = Эфир
urlbar-result-sports-status-final = Финал
urlbar-result-menu-dont-show-sports = Не показывать предложения о спорте
    .accesskey = т
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Предложения о спорте

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Поиск через { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Поиск в { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Поиск с помощью { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, выберите поисковую систему
urlbar-searchmode-button-no-engine2 =
    .title = Ярлык не выбран, выберите ярлык
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Поиск по ключевым словам отключён
urlbar-searchmode-dropmarker2 =
    .title = Выберите поисковую систему
urlbar-searchmode-bookmarks4 = Закладки
urlbar-searchmode-tabs4 = Вкладки
urlbar-searchmode-history4 = Журнал
urlbar-searchmode-actions4 = Действия
urlbar-searchmode-bookmarks3 = Закладки
    .accesskey = И
urlbar-searchmode-tabs3 = Вкладки
    .accesskey = Е
urlbar-searchmode-history3 = Журнал
    .accesskey = Р
urlbar-searchmode-actions3 = Действия
    .accesskey = Ф
urlbar-searchmode-exit-button2 =
    .title = Закрыть
urlbar-searchmode-default2 =
    .title = Поисковая система по умолчанию
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Добавить «{ $engineName }»
    .title = Добавить поисковую систему «{ $engineName }»
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = В этот раз искать в:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Искать в:
urlbar-searchmode-popup-search-settings2 = Параметры поиска
urlbar-searchmode-popup-settings2 = Настройки
urlbar-searchmode-popup-search-settings = Параметры поиска
    .accesskey = Ы
urlbar-searchmode-popup-settings = Настройки
    .accesskey = Ы

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Искать в закладках
urlbar-result-action-search-history = Искать в журнале
urlbar-result-action-search-tabs = Искать во вкладках
urlbar-result-action-search-actions = Искать в действиях
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Переключиться на «{ $group }»
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Открыть «{ $group }»

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Открыть в новой вкладке
    .accesskey = w
urlbar-view-context-menu-open-in-container-tab =
    .label = Открыть в новой вкладке в контейнере
    .accesskey = i
urlbar-view-context-menu-open-in-window =
    .label = Открыть в новом окне
    .accesskey = Т
urlbar-view-context-menu-open-in-private-window =
    .label = Открыть в новом приватном окне
    .accesskey = З
urlbar-view-context-menu-open-in-tab2 = Открыть в новой вкладке
    .accesskey = w
urlbar-view-context-menu-open-in-container-tab2 = Открыть в новой вкладке в контейнере
    .accesskey = i
urlbar-view-context-menu-open-in-window2 = Открыть в новом окне
    .accesskey = Т
urlbar-view-context-menu-open-in-private-window2 = Открыть в новом приватном окне
    .accesskey = З
urlbar-view-context-menu-search-in-tab = Искать в новой вкладке
    .accesskey = ц
urlbar-view-context-menu-search-in-container-tab = Искать в новой вкладке в контейнере
    .accesskey = ш
urlbar-view-context-menu-search-in-window = Искать в новом окне
    .accesskey = Т
urlbar-view-context-menu-search-in-private-window = Искать в новом приватном окне
    .accesskey = З
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Пропускать это меню при использовании клавиши табуляции
    .accesskey = Ы

## Labels shown above groups of urlbar results

# A label shown above the "Firefox Suggest" (bookmarks/history) group in the
# urlbar results.
urlbar-group-firefox-suggest =
    .label = { -firefox-suggest-brand-name }
# A label shown above the search suggestions group in the urlbar results. It
# should use sentence case.
# Variables
#  $engine (String): the name of the search engine providing the suggestions
urlbar-group-search-suggestions =
    .label = Предложения от { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Быстрые действия
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Недавние поиски
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Ярлыки
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Популярные на { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Не показывать популярные поисковые запросы
    .accesskey = Н
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Не показывать популярные поисковые запросы
    .accesskey = В
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Спасибо за ваш отзыв. Вы больше не увидите популярные поисковые запросы.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Перейти в режим чтения
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Закрыть режим чтения

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Открыть «Картинку в картинке» ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Закрыть «Картинку в картинке» ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Открыть «Картинку в картинке»
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Закрыть «Картинку в картинке»
picture-in-picture-panel-header = Картинка в картинке
picture-in-picture-panel-headline = Этот веб-сайт не рекомендует функцию «Картинка в картинке».
picture-in-picture-panel-body = Видео может отображаться не так, как задумано разработчиком, когда включена функция «Картинка в картинке».
picture-in-picture-enable-toggle =
    .label = Включить в любом случае

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> теперь находится в полноэкранном режиме
fullscreen-warning-no-domain = Этот документ теперь находится в полноэкранном режиме
fullscreen-exit-button = Выйти из полноэкранного режима (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Выйти из полноэкранного режима (esc)
fullscreen-keyboardlock-exit-button = Выйти из полноэкранного режима (Нажмите и удерживайте Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Выйти из полноэкранного режима (Нажмите и удерживайте esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> контролирует ваш курсор. Нажмите Esc, чтобы вернуть себе контроль.
pointerlock-warning-no-domain = Этот документ контролирует ваш курсор. Нажмите Esc, чтобы вернуть себе контроль.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Управление закладками
bookmarks-recent-bookmarks-panel-subheader = Недавние закладки
bookmarks-toolbar-chevron =
    .tooltiptext = Показать больше закладок
bookmarks-sidebar-content =
    .aria-label = Закладки
bookmarks-menu-button =
    .label = Меню закладок
bookmarks-other-bookmarks-menu =
    .label = Другие закладки
bookmarks-mobile-bookmarks-menu =
    .label = Мобильные закладки

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Скрыть боковую панель закладок
           *[other] Показать боковую панель закладок
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Скрыть панель закладок
           *[other] Показать панель закладок
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Скрыть панель закладок
           *[other] Показать панель закладок
        }

##

bookmarks-search =
    .label = Поиск закладок
bookmarks-tools =
    .label = Инструменты закладок
bookmarks-subview-edit-bookmark =
    .label = Изменить эту закладку…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Закладки
    .toolbarname = Панель закладок
    .accesskey = з
bookmarks-toolbar-menu =
    .label = Панель закладок
bookmarks-toolbar-placeholder =
    .title = Элементы панели закладок
bookmarks-toolbar-placeholder-button =
    .label = Элементы панели закладок
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Добавить текущую вкладку в закладки…

## Library Panel items

library-bookmarks-menu =
    .label = Закладки

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Исправить кодировку текста
    .tooltiptext = Угадать правильную кодировку текста по содержимому страницы

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Настройки
    .tooltiptext =
        { PLATFORM() ->
            [macos] Открыть настройки ({ $shortcut })
           *[other] Открыть настройки
        }
toolbar-overflow-customize-button =
    .label = Настроить панель инструментов…
    .accesskey = а
toolbar-button-email-link =
    .label = Отправить ссылку
    .tooltiptext = Отправить по почте ссылку на эту страницу
toolbar-button-logins =
    .label = Пароли
    .tooltiptext = Просмотр и управление сохранёнными паролями
qrcode-panel-error =
    .message = Не удалось сгенерировать QR-код. Повторите попытку.
qrcode-copy-button =
    .label = Копировать
qrcode-copy-success =
    .message = QR-код скопирован в буфер обмена.
qrcode-copy-error =
    .message = Не удалось скопировать QR-код.
qrcode-save-button =
    .label = Сохранить
qrcode-window-title = QR-код
qrcode-dialog-title = QR-код
qrcode-dialog-title-download-mobile = Скачайте { -brand-product-name } для мобильных устройств
qrcode-image =
    .aria-label = QR-код
qrcode-close-button =
    .aria-label = Закрыть
toolbar-button-save-page =
    .label = Сохранить страницу
    .tooltiptext = Сохранить эту страницу ({ $shortcut })
toolbar-button-open-file =
    .label = Открыть файл
    .tooltiptext = Открыть файл ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Облачные вкладки
    .tooltiptext = Показать вкладки с других устройств
toolbar-button-send-tab =
    .label = Отправить вкладку
    .tooltiptext = Отправить текущую вкладку на другое устройство
toolbar-button-new-private-window =
    .label = Новое приватное окно
    .tooltiptext = Открыть новое приватное окно ({ $shortcut })
toolbar-button-share-tab =
    .label = Поделиться
    .tooltiptext = Поделиться этой страницей
toolbar-button-tab-groups =
    .label = Группы вкладок
    .tooltiptext = Показать ваши группы вкладок
toolbar-button-history =
    .label = Журнал
    .tooltiptext = Показать ваш журнал ({ $shortcut })
toolbar-button-find =
    .label = Найти
    .tooltiptext = Найти на этой странице ({ $shortcut })
toolbar-button-developer =
    .label = Разработка
    .tooltiptext = Открыть инструменты веб-разработчика ({ $shortcut })
toolbar-button-forget =
    .label = Забыть
    .tooltiptext = Забыть о части истории веб-сёрфинга
toolbar-zoom-controls =
    .label = Управление масштабом
    .title = Управление масштабом
toolbar-button-zoom-out =
    .label = Уменьшить
    .tooltiptext = Уменьшить ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Сбросить масштаб ({ $shortcut })
toolbar-button-zoom-in =
    .label = Увеличить
    .tooltiptext = Увеличить ({ $shortcut })
toolbar-edit-controls =
    .label = Инструменты правки
    .title = Инструменты правки
toolbar-button-cut =
    .label = Вырезать
    .tooltiptext = Вырезать ({ $shortcut })
toolbar-button-copy =
    .label = Копировать
    .tooltiptext = Копировать ({ $shortcut })
toolbar-button-paste =
    .label = Вставить
    .tooltiptext = Вставить ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Сохранить страницу
    .tooltiptext = Сохранить эту страницу
toolbar-button-open-file-without-shortcut =
    .label = Открыть файл
    .tooltiptext = Открыть файл
toolbar-button-new-private-window-without-shortcut =
    .label = Новое приватное окно
    .tooltiptext = Открыть новое приватное окно
toolbar-button-history-without-shortcut =
    .label = Журнал
    .tooltiptext = Показать ваш журнал
toolbar-button-find-without-shortcut =
    .label = Найти
    .tooltiptext = Найти на этой странице
toolbar-button-developer-without-shortcut =
    .label = Разработка
    .tooltiptext = Открыть инструменты веб-разработчика
toolbar-button-zoom-out-without-shortcut =
    .label = Уменьшить
    .tooltiptext = Уменьшить
toolbar-button-zoom-reset-without-shortcut-tooltip = Сбросить масштаб
toolbar-button-zoom-in-without-shortcut =
    .label = Увеличить
    .tooltiptext = Увеличить

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Показать ваши закладки ({ $shortcut })
dynamic-shortcut-tooltip-reload = Обновить текущую страницу ({ $shortcut })
dynamic-shortcut-tooltip-stop = Остановить загрузку страницы ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Показать ход текущих загрузок ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Открыть окно в полноэкранном режиме ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Открыть новое окно ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Открыть новую вкладку ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Открыть новую вкладку ({ $shortcut })
    Нажмите и удерживайте, чтобы открыть новую вкладку в контейнере
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Сбросить масштаб ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Сбросить масштаб ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Увеличить ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Уменьшить ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Включить/отключить вид для чтения ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Выберите контейнер, чтобы открыть новую вкладку

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Некоторое аудио или видео на этом сайте использует программу DRM, что может ограничить возможности, предоставляемые вам { -brand-short-name }.
eme-notifications-drm-content-playing-manage = Управление настройками
eme-notifications-drm-content-playing-manage-accesskey = в
eme-notifications-drm-content-playing-dismiss = Закрыть
eme-notifications-drm-content-playing-dismiss-accesskey = к

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Для проигрывания некоторых аудио или видео на этой странице нужно включить DRM.
eme-notifications-drm-content-disabled-button =
    .label = Включить DRM
    .accesskey = В
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } устанавливает компоненты, необходимые для воспроизведения аудио или видео на этой странице. Пожалуйста, попробуйте ещё раз позже.
decoder-doctor-no-codecs-linux-message = Для воспроизведения видео вам может потребоваться установить необходимые видеокодеки.
decoder-doctor-no-hw-acceleration-message = Для улучшения качества видео вам может потребоваться установить Мedia Feature Pack от Microsoft.
decoder-doctor-no-pulse-audio-message = Для воспроизведения аудио вам может потребоваться установить необходимое программное обеспечение PulseAudio.
decoder-doctor-unsupported-libavcodec-message = libavcodec может быть уязвим или не поддерживаться и должен быть обновлён для воспроизведения видео.
decoder-doctor-decode-error-message = При декодировании медиаресурса произошла ошибка.
decoder-doctor-decode-warning-message = При декодировании медиаресурса произошла ошибка, которую можно исправить.
decoder-doctor-learn-how-link = Подробнее
decoder-doctor-report-issue-button =
    .label = Сообщить о проблеме с сайтом
    .accesskey = П
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Плагин { $pluginName } аварийно завершил работу.
plugin-crashed-notification-reload-button =
    .label = Перезагрузить страницу
    .accesskey = П
plugin-crashed-notification-submit-button =
    .label = Отправить сообщение о падении
    .accesskey = П

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Поддельный сайт!
safebrowsing-reported-attack-site-message = Есть информация, что это — атакующий сайт!
safebrowsing-reported-unwanted-site-message = Есть информация, что этот сайт содержит нежелательные программы!
safebrowsing-reported-harmful-site-message = Есть информация, что этот сайт представляет опасность!
safebrowsing-get-me-out-of-here-button =
    .label = Заберите меня отсюда!
    .accesskey = З
safebrowsing-not-a-deceptive-site-button =
    .label = Это не поддельный сайт…
    .accesskey = Н
safebrowsing-not-an-attack-site-button =
    .label = Это — не атакующий сайт…
    .accesskey = Н

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Вы должны войти в эту сеть перед тем, как сможете получить доступ к Интернету.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Открыть страницу входа в сеть

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Возможно, вы хотели перейти на { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Да, перейти на { $hostName }
    .accesskey = Д

## Password save/update panel

panel-save-update-username-2 =
    .label = Имя пользователя
panel-save-update-password-2 =
    .label = Пароль

##

# "More" item in macOS share menu
menu-share-more =
    .label = Ещё…
menu-share-windows =
    .label = Другие настройки
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Копировать ссылку
            [few] Копировать { $count } ссылки
           *[many] Копировать { $count } ссылок
        }
    .accesskey = Д
menu-share-windows2 =
    .label = Другие настройки
    .accesskey = Д
ui-tour-info-panel-close =
    .tooltiptext = Закрыть

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Разрешить всплывающие окна и сторонние перенаправления для { $uriHost }
    .accesskey = з

##

picture-in-picture-hide-toggle =
    .label = Скрыть переключатель «Картинка в картинке»
    .accesskey = ы

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Переместить переключатель «Картинка в картинке» вправо
    .accesskey = п
picture-in-picture-move-toggle-left =
    .label = Переместить переключатель «Картинка в картинке» влево
    .accesskey = л

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Навигация
navbar-downloads =
    .label = Загрузки
navbar-overflow-2 =
    .tooltiptext = Другие инструменты
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Печать
    .tooltiptext = Распечатать эту страницу… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Печать
    .tooltiptext = Распечатать эту страницу…
navbar-home =
    .label = Домой
    .tooltiptext = Домашняя страница { -brand-short-name }
navbar-library =
    .label = Библиотека
    .tooltiptext = Просмотр истории, сохранённых закладок и многого другого
navbar-search =
    .title = Поиск
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Вкладки браузера
tabs-toolbar-new-tab =
    .label = Новая вкладка
tabs-toolbar-list-all-tabs-2 =
    .label = Поиск и управление вкладками
    .tooltiptext = Поиск и управление вкладками
tabs-toolbar-list-all-tabs =
    .label = Список всех вкладок
    .tooltiptext = Список всех вкладок

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Перетащите сюда вкладку, чтобы закрепить

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Открыть предыдущие вкладки?</strong> Вы можете восстановить предыдущий сеанс из меню { -brand-short-name } <img data-l10n-name="icon"/> в разделе «История».
restore-session-startup-suggestion-button = Показать мне как

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Ваша организация заблокировала доступ к локальным файлам на этом компьютере

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } теперь ищет во вкладках
urlbar-addons-shortcut-moved-description = Чтобы открыть расширения и темы, используйте { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Управление сочетаниями клавиш
urlbar-addons-shortcut-moved-dismiss = Понятно

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } автоматически отправляет некоторые данные в { -vendor-short-name }, чтобы мы могли улучшить ваш браузер.
data-reporting-notification-button =
    .label = Выбрать, чем мне поделиться
    .accesskey = В
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Приватный просмотр
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Приватный просмотр
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Информация о приватном просмотре
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Вы в приватном окне
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Это помогает скрыть ваш веб-сёрфинг от других людей на этом устройстве, но не делает вас невидимыми в Интернете. <a data-l10n-name="learn-more">Кто может видеть мою активность?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Предотвращение утечек данных (DLP) от { $agentName }. Нажмите для получения дополнительной информации.
content-analysis-panel-title2 = Предотвращение потери данных
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Ваша организация использует <b>{ $agentName }</b>, чтобы контролировать передачу важных данных. <a data-l10n-name="info">Подробнее</a>
content-analysis-panel-title = Защита данных
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Ваша организация использует <b>{ $agentName }</b> для защиты от потери данных. <a data-l10n-name="info">Подробнее</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Расширения
    .tooltiptext = Расширения

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Расширения
    .tooltiptext =
        Расширения
        Необходимы разрешения

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Расширения
    .tooltiptext =
        Расширения
        Некоторые расширения не разрешены

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Расширения
    .tooltiptext =
        Расширения
        Некоторые расширения отключены

## Private browsing reset button

reset-pbm-panel-heading2 = Удалить данные и начать новый приватный сеанс?
reset-pbm-panel-description3 = Это действие удалит вашу историю и куки, а также выйдет из-под пользователя на сайтах. Ваши приватные окна закроются и откроется новое.
reset-pbm-panel-description2 = Это действие удалит историю, куки и все другие данные сайтов, не закрывая ваше приватное окно.
reset-pbm-panel-always-ask-checkbox =
    .label = Всегда спрашивать меня
    .accesskey = п
reset-pbm-panel-cancel-button =
    .label = Отменить
    .accesskey = м
reset-pbm-panel-confirm-button2 =
    .label = Очистить приватную сессию
    .accesskey = Ш
reset-pbm-panel-complete = Данные приватной сессии удалены
reset-pbm-toolbar-button2 =
    .label = Очистить приватную сессию
    .tooltiptext = Очистить приватную сессию

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Удалить все данные просмотра?
fire-button-panel-description = Это действие удалит историю, куки и данные сайтов. Будет совершён выход на сайтах. Это окно закроется, и { -brand-short-name } откроет новое.
fire-button-panel-choose-description = Если вы не хотите удалять всё, выберите отдельные данные.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Выбрать…
fire-button-panel-cancel-button =
    .label = Отмена
    .accesskey = С
fire-button-panel-confirm-button =
    .label = Удалить все
    .accesskey = В
fire-button-panel-complete = Данные просмотра удалены
fire-button-toolbar-button2 =
    .label = Удалить некоторые или все данные
    .tooltiptext = Удалить некоторые или все данные вашего веб-сёрфинга

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } заблокировал автоматическую перезагрузку этой страницы.
refresh-blocked-redirect-label = { -brand-short-name } заблокировал автоматическое перенаправление на другую страницу.
refresh-blocked-allow =
    .label = Разрешить
    .accesskey = Р

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Наши безопасные и простые в использовании псевдонимы защищают вашу личность и предотвращают спам, скрывая ваш адрес электронной почты.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Все электронные письма, отправленные на ваши псевдонимы электронной почты, будут перенаправлены на <strong>{ $useremail }</strong> (если вы не решите их заблокировать).
firefox-relay-offer-legal-notice = Нажимая «Использовать псевдоним электронной почты», вы соглашаетесь с <label data-l10n-name="tos-url">Условиями использования</label> и <label data-l10n-name="privacy-url">Примечанием о конфиденциальности</label>.
firefox-relay-offer-legal-notice-1 = Регистрируясь и создавая псевдоним электронной почты, вы соглашаетесь с <label data-l10n-name="tos-url">Условиями использования</label> и <label data-l10n-name="privacy-url">Уведомлением о конфиденциальности</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Не проверено)
popup-notification-xpinstall-prompt-learn-more = Узнайте больше о безопасной установке дополнений
popup-notification-xpinstall-prompt-block-url = Узнать подробнее
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Разрешить расширению работать в приватных окнах
    .accesskey = р
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Делиться техническими данными и данными взаимодействия с разработчиком расширений
    .accesskey = Ы

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } заблокировал { $popupCount } всплывающее окно с этого сайта.
        [few] { -brand-short-name } заблокировал { $popupCount } всплывающих окна с этого сайта.
       *[many] { -brand-short-name } заблокировал { $popupCount } всплывающих окон с этого сайта.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } заблокировал перенаправление с этого сайта.
        [1] { -brand-short-name } заблокировал открытие всплывающего окна и перенаправление с этого сайта.
        [one] { -brand-short-name } заблокировал открытие { $popupCount } всплывающего окна и перенаправления с этого сайта.
        [few] { -brand-short-name } заблокировал открытие { $popupCount } всплывающих окна и перенаправления с этого сайта.
       *[many] { -brand-short-name } заблокировал открытие { $popupCount } всплывающих окон и перенаправлений с этого сайта.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] { -brand-short-name } заблокировал более { $popupCount } всплывающего окна с этого сайта.
        [few] { -brand-short-name } заблокировал более { $popupCount } всплывающих окон с этого сайта.
       *[many] { -brand-short-name } заблокировал более { $popupCount } всплывающих окон с этого сайта.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } заблокировал более { $popupCount } всплывающего окна и перенаправления с этого сайта.
        [few] { -brand-short-name } заблокировал более { $popupCount } всплывающих окон и перенаправлений с этого сайта.
       *[many] { -brand-short-name } заблокировал более { $popupCount } всплывающих окон и перенаправлений с этого сайта.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Настройки
           *[other] Настройки
        }
    .accesskey =
        { PLATFORM() ->
            [windows] Н
           *[other] Н
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Показать «{ $popupURI }»
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Показать «{ $redirectURI }»

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Не удалось открыть диалоговое окно «Файл» Windows. Не удалось выбрать ни один файл или папку.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Не удалось открыть диалоговое окно «Файл» Windows. Файл будет сохранён в { $path }.
file-picker-failed-save-nowhere = Не удалось открыть диалоговое окно «Файл» Windows. Папка по умолчанию не найдена; файл не будет сохранён.
file-picker-crashed-open = Произошло падение диалогового окна «Файл» Windows. Не удалось выбрать ни один файл или папку.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Произошло падение диалогового окна «Файл» Windows. Файл будет сохранён в { $path }.
file-picker-crashed-save-nowhere = Произошло падение диалогового окна «Файл» Windows. Папка по умолчанию не найдена; файл не будет сохранён.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Показать в папке
    .accessKey = А

## Unsigned add-ons notification

unsigned-addons-disabled-message = Одно или несколько установленных дополнений не могут быть проверены, поэтому они были отключены.
unsigned-addons-disabled-learn-more =
    .label = Подробнее
    .accesskey = П

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Эта страница замедляет { -brand-short-name }. Чтобы ускорить работу браузера, остановите её.
process-hang-nonspecific-tab-message = Веб-страница замедляет { -brand-short-name }. Чтобы ускорить работу браузера, остановите её.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = «{ $title }» замедляет { -brand-short-name }. Чтобы ускорить работу браузера, остановите эту страницу.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = «{ $addonName }» замедляет { -brand-short-name }. Чтобы ускорить работу браузера, остановите это расширение.
process-hang-addon-learn-more =
    .value = Подробнее
process-hang-stop-button =
    .label = Остановить
    .accesskey = О

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Завершить настройку
onboarding-aw-finish-setup-button =
    .label = Завершить настройку
    .tooltiptext = Завершение настройки { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Улучшенная защита от отслеживания включена
trustpanel-etp-label-disabled = Улучшенная защита от отслеживания отключена
trustpanel-etp-label-redesign = Улучшенная защита от отслеживания
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Улучшенная защита от отслеживания: Включена для { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Улучшенная защита от отслеживания: Отключена для { $host }
trustpanel-etp-description-enabled = Если что-то на этом сайте не работает, попробуйте отключить защиту.
trustpanel-etp-description-disabled = { -brand-product-name } считает, что компании должны меньше следить за вами. Когда вы включаете защиту, мы блокируем столько трекеров, сколько можем.
trustpanel-trackercount-label = Показывать количество заблокированных трекеров в адресной строке
trustpanel-trackercount-toggle =
    .aria-label = Показывать количество заблокированных трекеров в адресной строке
trustpanel-connection-label-secure = Защищённое соединение
trustpanel-connection-label-insecure = Незащищённое соединение
trustpanel-header-enabled = { -brand-product-name } на страже
trustpanel-description-enabled2 = Вы защищены. Если мы что-то заметим, мы сообщим вам.
trustpanel-header-enabled-insecure = Будьте осторожны на этом сайте
trustpanel-description-enabled-insecure = { -brand-product-name } заметил что-то подозрительное.
trustpanel-header-disabled = Вы отключили защиту
trustpanel-description-disabled = { -brand-product-name } не защищает. Мы предлагаем снова включить защиту.
trustpanel-clear-cookies-button = Удалить куки и данные сайтов
trustpanel-delete-site-data-button = Удалить данные сайтов
trustpanel-fix-site-issue-button = Устранить проблему с сайтом
trustpanel-privacy-link = Настройки приватности
trustpanel-manage-settings-button = Управление настройками
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Удалить куки и данные сайта для { $host }
trustpanel-clear-cookies-description = Удаление кук и данных сайтов может привести к выходу из аккаунтов на веб-сайтах и очищению корзины покупок.
trustpanel-clear-cookies-subview-button-clear = Очистить
trustpanel-clear-cookies-subview-button-cancel = Отмена
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Удалить данные сайта для { $host }
trustpanel-clear-cookies-description-redesign = На сайтах будет произведён выход. Корзины могут очиститься от покупок.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Защита соединения с { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Информация о подключении для { $host }
trustpanel-connection-secure = Соединение с этим сайтом защищено.
trustpanel-connection-not-secure = Соединение с этим сайтом не защищено.
trustpanel-connection-not-secure-description = Не вводите такие данные, как пароли или номера банковских карт, чтобы защитить их от кражи.
trustpanel-siteinformation-morelink = Больше информации о сайте
trustpanel-blocker-see-all = Показать все
trustpanel-blocker-see-trackers-button = Просмотреть трекеры
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Защита от отслеживания на { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Не защищено
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } трекер заблокирован
        [few] { $count } трекера заблокировано
       *[many] { $count } трекеров заблокировано
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] На этом сайте заблокирован { $count } трекер
        [few] На этом сайте заблокировано { $count } трекера
       *[many] На этом сайте заблокировано { $count } трекеров
    }
urlbar-trust-icon-no-trackers-found-tooltip = На этом сайте трекеров не найдено
urlbar-trust-icon-tracking-protection-off-tooltip = Защита от отслеживания отключена для этого сайта

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } считает, что компании должны меньше следить за вами. Поэтому мы блокируем столько, сколько можем.
trustpanel-blocked-header = { -brand-product-name } заблокировал для вас это:
trustpanel-tracking-header = { -brand-product-name } разрешил это, чтобы сайты не ломались:
trustpanel-tracking-description = Без трекеров некоторые кнопки, формы и поля для входа могут не работать.
trustpanel-insecure-section-header = Ваше соединение не защищено
trustpanel-insecure-description = Данные, отправляемые вами на этот сайт, не зашифрованы. Его можно просмотреть, украсть или изменить.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Сайт не работает? Попробуйте выполнить эти шаги.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Отключите их, чтобы посмотреть, решит ли это проблему:
trustpanel-report-broken-site-button = Сообщить о сломанном сайте
trustpanel-report-broken-site-description = Ваш отчет поможет нам улучшить { -brand-short-name } для всех и каждого.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } межсайтовый отслеживающий куки
        [few] { $count } межсайтовых отслеживающих куки
       *[many] { $count } межсайтовых отслеживающих куки
    }
trustpanel-list-label-tracking-content = Отслеживающее содержимое
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } сборщик цифровых отпечатков
        [few] { $count } сборщика цифровых отпечатков
       *[many] { $count } сборщиков цифровых отпечатков
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } трекер соцсетей
        [few] { $count } трекера соцсетей
       *[many] { $count } трекеров соцсетей
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } криптомайнер
        [few] { $count } криптомайнера
       *[many] { $count } криптомайнеров
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблокировал { $count } трекер социальных сетей
        [few] { -brand-product-name } заблокировал { $count } трекера социальных сетей
       *[many] { -brand-product-name } заблокировал { $count } трекеров социальных сетей
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } разрешил { $count } трекер социальных сетей
        [few] { -brand-product-name } разрешил { $count } трекера социальных сетей
       *[many] { -brand-product-name } разрешил { $count } трекеров социальных сетей
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблокировал { $count } межсайтовый отслеживающий куки
        [few] { -brand-product-name } заблокировал { $count } межсайтовых отслеживающих куки
       *[many] { -brand-product-name } заблокировал { $count } межсайтовых отслеживающих куки
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } разрешил { $count } межсайтовый отслеживающих куки
        [few] { -brand-product-name } разрешил { $count } межсайтовых отслеживающих куки
       *[many] { -brand-product-name } разрешил { $count } межсайтовых отслеживающих куки
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблокировал { $count } трекер
        [few] { -brand-product-name } заблокировал { $count } трекера
       *[many] { -brand-product-name } заблокировал { $count } трекеров
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } разрешил { $count } трекер
        [few] { -brand-product-name } разрешил { $count } трекера
       *[many] { -brand-product-name } разрешил { $count } трекеров
    }
trustpanel-tracking-content-tab-list-header = Следующие сайты пытаются вас отследить:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблокировал { $count } сборщик цифровых отпечатков
        [few] { -brand-product-name } заблокировал { $count } сборщика цифровых отпечатков
       *[many] { -brand-product-name } заблокировал { $count } сборщиков цифровых отпечатков
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } разрешил { $count } сборщик цифровых отпечатков
        [few] { -brand-product-name } разрешил { $count } сборщика цифровых отпечатков
       *[many] { -brand-product-name } разрешил { $count } сборщиков цифровых отпечатков
    }
trustpanel-fingerprinter-list-header = Следующие сайты пытаются собрать ваши цифровые отпечатки:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблокировал { $count } криптомайнер
        [few] { -brand-product-name } заблокировал { $count } криптомайнера
       *[many] { -brand-product-name } заблокировал { $count } криптомайнеров
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } разрешил { $count } криптомайнер
        [few] { -brand-product-name } разрешил { $count } криптомайнера
       *[many] { -brand-product-name } разрешил { $count } криптомайнеров
    }
trustpanel-cryptominer-tab-list-header = Следующие сайты пытаются заниматься криптомайнингом:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = У вас есть аккаунт на этом сайте?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } обнаружил, что на этом сайте произошла утечка данных в последние 12 месяцев. Узнайте, были ли вы затронуты.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Скрыть
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Начать бесплатное сканирование
trustpanel-blocker-section-header2 =
    { $count ->
        [one] На этом сайте заблокирован <span data-l10n-name="count">{ $count }</span> трекер
        [few] На этом сайте заблокировано <span data-l10n-name="count">{ $count }</span> трекера
       *[many] На этом сайте заблокировано <span data-l10n-name="count">{ $count }</span> трекеров
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Приватность, которая работает на вас
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } затрудняет отслеживание вас компаниями. Откройте щит, чтобы увидеть, какие трекеры мы заблокировали.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Расширения
trustpanel-site-issue-step-vpn = Встроенный VPN
trustpanel-site-issue-step-etp = Улучшенная защита от отслеживания

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } заблокировал <span data-l10n-name="count">{ $count }</span> трекер на этом сайте
        [few] { -brand-short-name } заблокировал <span data-l10n-name="count">{ $count }</span> трекера на этом сайте
       *[many] { -brand-short-name } заблокировал <span data-l10n-name="count">{ $count }</span> трекеров на этом сайте
    }
trustpanel-blocker-description-redesign = Этим трекерам был заблокирован сбор информации о вашем веб-сёрфинге.
trustpanel-no-trackers-header-redesign = На этом сайте трекеров не найдено
trustpanel-no-trackers-description-redesign = { -brand-short-name } проверил наличие известных трекеров и не нашёл их.
trustpanel-etp-off-description-redesign = Включите защиту, и { -brand-short-name } заблокирует известные трекеры, не давая им возможности собирать информацию о вашем веб-сёрфинге.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Сайт выглядит сломанным?</strong> Перезагрузите страницу, чтобы временно ослабить защиту от отслеживания.
reduced-protection-infobar-reload-button = Обновить
    .accesskey = К
reduced-protection-infobar-never-show-button = Больше не показывать
    .accesskey = В
