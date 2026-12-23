# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Приватний перегляд { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Швидкий і приватний вебперегляд
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Приватний перегляд
       *[other] Приватний перегляд { -brand-full-name }
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Приватний перегляд
popups-infobar-dont-show-message2 =
    .label = Не показувати це повідомлення, коли блокуються спливні вікна або сторонні переспрямування
    .accesskey = е
edit-popup-settings2 =
    .label = Керувати налаштуваннями спливних вікон і стороннім переспрямуванням…
    .accesskey = К
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Переглянути інформацію про сайт
            [one] Переглянути інформацію про сайт (заблоковано { $count } вистежувач)
            [few] Переглянути інформацію про сайт (заблоковано { $count } вистежувачі)
           *[many] Переглянути інформацію про сайт (заблоковано { $count } вистежувачів)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } посилання
            [few] { $count } посилання
           *[many] { $count } посилань
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, повідомлення тощо…
    .accesskey = п
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Повідомлення, пошта тощо…
    .accesskey = о
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Поділитися…
    .accesskey = я

##

urlbar-identity-button =
    .aria-label = Перегляд інформації про сайт

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Відкрити панель повідомлень встановлення
urlbar-web-notification-anchor =
    .tooltiptext = Налаштувати отримання сповіщень від сайту
urlbar-midi-notification-anchor =
    .tooltiptext = Відкрити MIDI панель
urlbar-serial-notification-anchor =
    .tooltiptext = Відкрити панель послідовних портів.
urlbar-eme-notification-anchor =
    .tooltiptext = Керувати використанням програмного забезпечення DRM
urlbar-web-authn-anchor =
    .tooltiptext = Відкрити панель веб автентифікації
urlbar-canvas-notification-anchor =
    .tooltiptext = Керувати дозволом видобування canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Керувати доступом сайту до вашого мікрофону
urlbar-default-notification-anchor =
    .tooltiptext = Відкрити панель повідомлень
urlbar-geolocation-notification-anchor =
    .tooltiptext = Відкрити панель запитів розташування
urlbar-localhost-notification-anchor =
    .tooltiptext = Керувати доступом цього сайту до локальних пристроїв
urlbar-local-network-notification-anchor =
    .tooltiptext = Керувати спільним доступом цього сайту до вашої локальної мережі
urlbar-xr-notification-anchor =
    .tooltiptext = Відкрити панель дозволів віртуальної реальності
urlbar-storage-access-anchor =
    .tooltiptext = Відкрити панель дозволів активності перегляду
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Керувати доступом сайту до ваших вікон чи екрана
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Відкрити панель повідомлень автономного сховища
urlbar-password-notification-anchor =
    .tooltiptext = Відкрити панель повідомлень збереження паролів
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Керувати доступом сайту до ваших камери та/або мікрофону
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Керувати доступом сайту до інших гучномовців
urlbar-autoplay-notification-anchor =
    .tooltiptext = Відкрити панель автовідтворення
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Зберігати дані в постійному сховищі
urlbar-addons-notification-anchor =
    .tooltiptext = Відкрити панель повідомлень встановлення додатків
urlbar-search-tips-confirm = Гаразд, зрозуміло
urlbar-search-tips-confirm-short = Зрозуміло
urlbar-result-menu-button =
    .title = Відкрити меню
urlbar-result-menu-button-feedback = Відгук
    .title = Відкрити меню
urlbar-result-menu-learn-more2 = Докладніше
    .accesskey = о
urlbar-result-menu-remove-from-history2 = Вилучити з історії
    .accesskey = ч
urlbar-result-menu-tip-get-help2 = Отримати допомогу
    .accesskey = г
urlbar-result-menu-dismiss-suggestion2 = Відхилити цю пропозицію
    .accesskey = х
urlbar-result-menu-remove-top-site = Вилучити цей популярний сайт
    .accesskey = ч
urlbar-result-menu-manage-firefox-suggest2 = Керувати { -firefox-suggest-brand-name }
    .accesskey = К
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Повідомити про неточне розташування
    .accesskey = П
urlbar-result-menu-show-less-frequently3 = Показувати рідше
    .accesskey = П
urlbar-result-menu-dont-show-weather-suggestions3 = Не показувати пропозиції погоди
    .accesskey = Н
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Відхилити цю пропозицію
    .accesskey = В
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Вилучити з історії
    .accesskey = В
urlbar-result-menu-learn-more =
    .label = Докладніше
    .accesskey = о
urlbar-result-menu-remove-from-history =
    .label = Вилучити з історії
    .accesskey = ч
urlbar-result-menu-tip-get-help =
    .label = Отримати допомогу
    .accesskey = г
urlbar-result-menu-dismiss-suggestion =
    .label = Відхилити цю пропозицію
    .accesskey = х
urlbar-result-menu-manage-firefox-suggest =
    .label = Керувати { -firefox-suggest-brand-name }
    .accesskey = К
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Повідомити про неточне розташування
urlbar-result-menu-show-less-frequently =
    .label = Показувати рідше
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Не показувати пропозиції погоди
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Відкрити меню
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Дякуємо за ваш відгук
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Дякуємо за відгук. Ви більше не бачитимете пропозицій погоди.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Вводьте менше, знаходьте більше: Шукайте за допомогою { $engineName } прямо з панелі адреси.
urlbar-search-tips-redirect-2 = Розпочніть пошук з адресного рядка, щоб побачити пропозиції від { $engineName } та історії перегляду.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Оберіть цей ярлик, щоб швидше знайти те, що вам потрібно.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Закладки
urlbar-search-mode-tabs = Вкладки
urlbar-search-mode-history = Історія
urlbar-search-mode-actions = Дії

##

urlbar-geolocation-blocked =
    .tooltiptext = Ви заблокували інформацію розташування для цього вебсайту.
urlbar-localhost-blocked =
    .tooltiptext = Ви заблокували під'єднання до локальних пристроїв для цього вебсайту.
urlbar-local-network-blocked =
    .tooltiptext = Ви заблокували під'єднання до локальних пристроїв для цього вебсайту.
urlbar-xr-blocked =
    .tooltiptext = Ви заблокували доступ до пристроїв віртуальної реальності для цього вебсайту.
urlbar-web-notifications-blocked =
    .tooltiptext = Ви заблокували сповіщення для цього вебсайту.
urlbar-camera-blocked =
    .tooltiptext = Ви заблокували камеру для цього вебсайту.
urlbar-microphone-blocked =
    .tooltiptext = Ви заблокували мікрофон для цього вебсайту.
urlbar-screen-blocked =
    .tooltiptext = Ви заблокували доступ до екрана для цього вебсайту.
urlbar-persistent-storage-blocked =
    .tooltiptext = Ви заблокували постійне сховище для цього вебсайту.
urlbar-popup-blocked2 =
    .tooltiptext = Ви заблокували спливні вікна та сторонні переспрямування для цього вебсайту.
urlbar-autoplay-media-blocked =
    .tooltiptext = Ви заблокували автовідтворення медіа зі звуком для цього вебсайту.
urlbar-canvas-blocked =
    .tooltiptext = Ви заблокували видобування даних canvas для цього вебсайту.
urlbar-midi-blocked =
    .tooltiptext = Ви заблокували MIDI доступ для цього вебсайту.
urlbar-serial-blocked =
    .tooltiptext = Ви заблокували цьому вебсайту доступ до послідовного порту.
urlbar-install-blocked =
    .tooltiptext = Ви заблокували встановлення додатка з цього вебсайту.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Редагувати цю закладку ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Додати сторінку до закладок ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Редагувати цю закладку
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Додати сторінку до закладок
urlbar-split-view-button =
    .aria-label = Розділений екран
    .tooltiptext = Розділений екран

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Вставити і перейти
    .accesskey = В
urlbar-menuitem-paste-and-search =
    .label = Вставити й шукати
    .accesskey = с

## Searchbar context menu

clear-search-history =
    .label = Стерти історію пошуку
    .accesskey = С

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Керувати розширенням…
    .accesskey = К
page-action-remove-extension2 =
    .label = Вилучити розширення
    .accesskey = В

## Auto-hide Context Menu

full-screen-autohide =
    .label = Сховати панелі
    .accesskey = С
full-screen-exit =
    .label = Вийти з повноекранного режиму
    .accesskey = В

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Цього разу шукати за допомогою:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Змінити налаштування пошуку
search-one-offs-context-open-new-tab =
    .label = Пошук в новій вкладці
    .accesskey = в
search-one-offs-context-set-as-default =
    .label = Встановити типовою пошуковою системою
    .accesskey = т
search-one-offs-context-set-as-default-private =
    .label = Встановити типовою пошуковою системою для приватних вікон
    .accesskey = х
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
    .aria-label = Додати пошукову систему “{ $engineName }”
    .label = Додати “{ $engineName }”
    .tooltiptext = Додати пошукову систему “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Додати пошукову систему
    .accesskey = Д
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Додати пошукову систему

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Закладки ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Вкладки ({ $restrict })
search-one-offs-history =
    .tooltiptext = Історія ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Дії ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Переглянути додатки
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = розширення, теми, додатки, доповнення
# Opens preferences page at AI controls
quickactions-manageai = Керувати ШІ
quickactions-cmd-manageai = вимкнути ші, прибрати ші, керувати ші, налаштувати ші, вимкнення ші, керування ші, налаштування ші
# Opens the bookmarks library window
quickactions-bookmarks2 = Керувати закладками
quickactions-cmd-bookmarks = закладки
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Стерти недавню історію
quickactions-cmd-clearrecenthistory2 = cookie, файли cookie, стерти cookie, стерти файли cookie, кеш, стерти кеш, дані перегляду, стерти дані перегляду, стерти дані, історія, стерти недавню історію
# Opens about:downloads page
quickactions-downloads2 = Переглянути завантаження
quickactions-cmd-downloads = завантаження
# Opens about:addons page in the extensions section
quickactions-extensions = Керувати розширеннями
quickactions-cmd-extensions2 = розширення, додатки, доповнення
# Opens Firefox View
quickactions-firefoxview = Відкрити { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = відкрити { -firefoxview-brand-name }, { -firefoxview-brand-name }, відкрити оглядач, оглядач
# Opens SUMO home page
quickactions-help = Довідка { -brand-product-name }
quickactions-cmd-help = довідка, підтримка
# Opens the devtools web inspector
quickactions-inspector2 = Відкрити інструменти розробника
quickactions-cmd-inspector2 = інспектор, devtools, інструменти розробника
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Вибрати колір
quickactions-cmd-colorpicker = палітра кольорів, піпетка, вибір кольору
# Opens Firefox Library
quickactions-cmd-library = бібліотека
quickactions-library = Відкрити бібліотеку
# Opens about:logins
quickactions-logins2 = Керувати паролями
quickactions-cmd-logins = входи, паролі
# Mutes all tabs playing audio
quickactions-mute = Вимкнути звук у вкладках, де відтворюється аудіо
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = тихо, тихіше, шшш
# Opens the print dialog
quickactions-print2 = Друкувати сторінку
quickactions-cmd-print = друк
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Зберегти сторінку як PDF
quickactions-cmd-savepdf2 = pdf, зберегти сторінку
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Відкрити PDF-редактор
quickactions-cmd-editpdf = pdf, пдф
# Opens a new private browsing window
quickactions-private2 = Відкрити приватне вікно
quickactions-cmd-private = приватний перегляд
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Оновити { -brand-short-name }
quickactions-cmd-refresh = оновити
# Restarts the browser
quickactions-restart = Перезапустити { -brand-short-name }
quickactions-cmd-restart = перезапустити
# Opens the screenshot tool
quickactions-screenshot3 = Зробити знімок екрана
quickactions-cmd-screenshot2 = скріншот, знімок екрана, зробити знімок екрана
# Opens about:translations
quickactions-translate = Перекласти
quickactions-cmd-translate = перекласти
# Opens about:preferences
quickactions-settings2 = Керувати налаштуваннями
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = налаштування, уподобання, опції, керування
# Opens about:addons page in the themes section
quickactions-themes = Керувати темами
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = теми, додатки, доповнення
# Opens a SUMO article explaining how to update the browser
quickactions-update = Оновити { -brand-short-name }
quickactions-cmd-update = оновити
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Програмний код сторінки
quickactions-cmd-viewsource2 = переглянути джерело, програмний код, код сторінки
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Відкрити { -firefoxlabs-brand-name }
quickactions-cmd-labs = лабораторії, експеримент
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Докладніше про швидкі дії
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Натисніть вкладку, щоб вибрати:

## Bookmark Panel

bookmarks-add-bookmark = Додати закладку
bookmarks-edit-bookmark = Редагувати закладку
bookmark-panel-cancel =
    .label = Скасувати
    .accesskey = С
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Вилучити закладку
            [few] Вилучити { $count } закладки
           *[many] Вилучити { $count } закладок
        }
    .accesskey = ч
bookmark-panel-show-editor-checkbox =
    .label = Показувати редактор під час збереження
    .accesskey = к
bookmark-panel-save-button2 =
    .label = Зберегти
    .accesskey = б
bookmark-panel-save-button =
    .label = Зберегти
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Інформація про сайт для { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Безпека з'єднання для { $host }
identity-connection-not-secure = Незахищене з'єднання
identity-connection-secure = Захищене з'єднання
identity-connection-failure = Збій з'єднання
identity-connection-internal = Це захищена сторінка { -brand-short-name }.
identity-connection-file = Ця сторінка збережена на вашому комп'ютері.
identity-connection-associated = Ця сторінка завантажується з іншої сторінки.
identity-extension-page = Ця сторінка завантажена з розширення.
identity-active-blocked = { -brand-short-name } заблокував незахищені частини цієї сторінки.
identity-custom-root = З'єднання засвідчене сертифікатом, видавець якого не розпізнається Mozilla.
identity-passive-loaded = Частини цієї сторінки (такі як зображення) незахищені.
identity-active-loaded = Ви вимкнули захист на цій сторінці.
identity-weak-encryption = Ця сторінка використовує слабке шифрування.
identity-https-only-connection-upgraded = (оновлено до HTTPS)
identity-https-only-label2 = Автоматично оновлювати цей сайт до захищеного з'єднання
identity-https-only-dropdown-on =
    .label = Увімкнути
identity-https-only-dropdown-off =
    .label = Вимкнути
identity-https-only-dropdown-off-temporarily =
    .label = Вимкнути тимчасово
identity-https-only-info-turn-on3 = Увімкніть оновлення до HTTPS для цього сайту, якщо ви хочете, щоб { -brand-short-name } оновлював з'єднання, коли це можливо.
identity-https-only-info-turn-off3 = Якщо сторінка має вигляд пошкодженої, можливо, ви захочете вимкнути оновлення до HTTPS для цього сайту, щоб перезавантажити його в незахищеному режимі HTTP.
identity-https-only-info-no-upgrade = Не вдалося змінити з'єднання з HTTP.
identity-permissions-storage-access-header = Міжсайтові файли cookie
identity-permissions-storage-access-hint = Ці сторони можуть використовувати міжсайтові файли cookie та дані сайту, поки ви перебуваєте на ньому.
identity-permissions-storage-access-learn-more = Докладніше
identity-permissions-reload-hint = Для застосування змін, можливо, доведеться перезавантажити сторінку.
identity-clear-site-data =
    .label = Стерти файли cookie та дані сайту…
identity-connection-not-secure-security-view = Ваше з'єднання з цим сайтом не захищене.
identity-connection-verified = Ваше з'єднання з цим сайтом захищене.
identity-ev-owner-label2 = Сертифікат видано
identity-verifier-label2 = Засвідчено
identity-ev-owner-label = Сертифікат виданий:
identity-verifier-label = Засвідчено:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Кваліфікований, як зазначено в Регламенті (ЄС) 2024/1183.
identity-description-custom-root2 = Mozilla не розпізнає цього видавця сертифіката. Він міг бути доданий вашою операційною системою чи адміністратором.
identity-cert-exception-overridden = Ви додали виняток безпеки для цього сайту.
identity-remove-cert-exception =
    .label = Вилучити виняток
    .accesskey = В
identity-description-insecure = Ваше з'єднання з цим сайтом не є приватним. Інформація, яку ви відправляєте може бути переглянута іншими (наприклад, паролі, повідомлення, дані кредитних карт та ін.).
identity-description-weak-cipher-intro = Ваше з'єднання з цим вебсайтом використовує слабке шифрування і не є приватним.
identity-description-weak-cipher-risk = Інші люди можуть переглядати вашу інформацію чи змінювати поведінку вебсайту.
identity-description-active-blocked2 = { -brand-short-name } заблокував незахищені частини цієї сторінки.
identity-description-passive-loaded = Ваше з'єднання не є приватним, тому інформація, якою ви ділитесь з сайтом, може бути переглянута іншими.
identity-description-passive-loaded-insecure2 = Цей вебсайт містить незахищений вміст (наприклад, зображення).
identity-description-passive-loaded-mixed2 = Хоча { -brand-short-name } заблокував деякий вміст, на сторінці все ще є незахищений вміст (наприклад, зображення).
identity-description-active-loaded = Цей вебсайт має вміст, що не є безпечним (як-от скрипти) і ваше з'єднання з ним не є приватним.
identity-description-active-loaded-insecure = Інформація, якою ви ділитесь з цим сайтом, може бути переглянута іншими (наприклад, паролі, повідомлення, дані кредитних карт та ін.).
identity-description-tls-key-logging-heading = Ваше з'єднання може бути не приватним
identity-description-tls-key-logging-message = Програма або сервіс може бачити ваш зашифрований трафік з цього сайту.
identity-more-info-link-text =
    .label = Докладніше
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Засвідчено: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Сертифікат виданий: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = З'єднання не захищене
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Розширення ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Завантажено розширенням: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Згорнути
browser-window-maximize-button =
    .tooltiptext = Розгорнути
browser-window-restore-down-button =
    .tooltiptext = Відновити вниз
browser-window-close-button =
    .tooltiptext = Закрити
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Повернутися

## Bookmarks toolbar items

browser-import-button2 =
    .label = Імпортувати закладки…
    .tooltiptext = Імпортувати закладки до { -brand-short-name } з іншого браузера.
bookmarks-toolbar-empty-message = Для швидкого доступу додайте свої закладки сюди на панель закладок. <a data-l10n-name="manage-bookmarks">Керувати закладками…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Камера:
    .accesskey = К
popup-select-camera-icon =
    .tooltiptext = Камера
popup-select-microphone-device =
    .value = Мікрофон:
    .accesskey = М
popup-select-microphone-icon =
    .tooltiptext = Мікрофон
popup-select-speaker-icon =
    .tooltiptext = Гучномовці
popup-select-window-or-screen =
    .label = Вікно або екран:
    .accesskey = В
popup-all-windows-shared = Надасться доступ до всіх видимих вікон на вашому екрані.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Ви надаєте спільний доступ до { -brand-short-name }. Інші люди можуть бачити, коли ви переходите на нову вкладку.
sharing-warning-screen = Ви надаєте спільний доступ до цілого екрана. Інші люди можуть бачити, коли ви переходите на нову вкладку.
sharing-warning-proceed-to-tab =
    .label = Перемкнути вкладку
sharing-warning-disable-for-session =
    .label = Вимкнути захист спільного доступу для цього сеансу

## WebSerial "select a port" popup

webserial-select-port-label = Оберіть послідовний порт:
webserial-no-ports-available = Немає доступних послідовних портів

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Закрити
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Введіть пошуковий запит чи адресу
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Введіть адресу
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Шукати за допомогою { $name }
    .placeholder = Пошук в інтернеті
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Шукати { $name }
    .placeholder = Введіть пошукові терміни
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Шукати в закладках
    .placeholder = Введіть пошукові терміни
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Шукати в історії
    .placeholder = Введіть пошукові терміни
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Шукати у вкладках
    .placeholder = Введіть пошукові терміни
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Пошукові дії
    .placeholder = Введіть пошукові терміни
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Шукайте за допомогою { $name } або введіть адресу
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Браузер керується ззовні (причина: { $component })
urlbar-permissions-granted =
    .tooltiptext = Ви надали цьому вебсайту додаткові дозволи.
urlbar-switch-to-tab =
    .value = Перейти на вкладку:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Розширення:
urlbar-go-button2 =
    .title = Перейти за адресою з панелі адреси
urlbar-page-action-button =
    .tooltiptext = Дії сторінки
urlbar-revert-button =
    .tooltiptext = Показати адресу в панелі адреси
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
urlbar-result-action-search-in-private-w-engine = Пошук з { $engine } у приватному вікні
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Пошук у приватному вікні
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Шукати за допомогою { $engine }
urlbar-result-action-sponsored = Спонсоровано
urlbar-result-action-switch-tab = Перейти на вкладку
urlbar-result-action-move-tab-to-split-view = Перемістити вкладку на розділений екран
urlbar-result-action-visit = Відвідати
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Перейти на вкладку · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Група без назви
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Відкрити з буфера обміну
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Натисніть Tab для пошуку з { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Натисніть Tab для пошуку з { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Шукати за допомогою { $engine } безпосередньо в панелі адреси
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Шукати за допомогою { $engine } безпосередньо в панелі адреси
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Копіювати
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = не визначено
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Розширення { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Рекомендується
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> у { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> в { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> в { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Спонсоровано
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Запитати

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Ви востаннє відвідували { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Ви востаннє відвідували { $daysAgo } день тому
        [few] Ви востаннє відвідували { $daysAgo } дні тому
       *[many] Ви востаннє відвідували { $daysAgo } днів тому
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Ви востаннє відвідували { $weeksAgo } тиждень тому
        [few] Ви востаннє відвідували { $weeksAgo } тижні тому
       *[many] Ви востаннє відвідували { $weeksAgo } тижнів тому
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Ви востаннє відвідували { $monthsAgo } місяць тому
        [few] Ви востаннє відвідували { $monthsAgo } місяці тому
       *[many] Ви востаннє відвідували { $monthsAgo } місяців тому
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Ви востаннє відвідували { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Додано до закладок { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Востаннє відвідано { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Востаннє відвідано { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Востаннє відвідано { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Отримуйте дані фондового ринку безпосередньо в панелі пошуку
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Отримуйте оновлення ринку та інші дані від наших партнерів, коли ви ділитеся даними пошукових запитів з { -vendor-short-name }. <a data-l10n-name="learn-more-link">Докладніше</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Показувати пропозиції
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Не зараз
urlbar-result-realtime-opt-in-dismiss = Відхилити
urlbar-result-realtime-opt-in-dismiss-all2 = Не показувати ці пропозиції
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Не показувати ринкові пропозиції
    .accesskey = Н
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Не показувати ці пропозиції
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Не показувати ринкові пропозиції
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Дякуємо за відгук. Ви більше не бачитимете ринкових пропозицій.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Пропозиції щодо фондового ринку
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Дякуємо за відгук. Ви більше не бачитимете цих пропозицій.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Через { $daysUntilStart } день
        [few] { $name } · Через { $daysUntilStart } дні
       *[many] { $name } · Через { $daysUntilStart } днів
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Починається через { $daysUntilStart } день
        [few] { $name } · Починається через { $daysUntilStart } дні
       *[many] { $name } · Починається через { $daysUntilStart } днів
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Завершується через { $daysUntilEnd } день
        [few] { $name } · Завершується через { $daysUntilEnd } дні
       *[many] { $name } · Завершується через { $daysUntilEnd } днів
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Сьогодні
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Завершується сьогодні

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Не показувати пропозиції щодо статусу рейсу
    .accesskey = е
urlbar-result-flight-status-status-ontime = За розкладом
urlbar-result-flight-status-status-inflight = У польоті
urlbar-result-flight-status-status-arrived = Прибув
urlbar-result-flight-status-status-cancelled = Скасовано
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Затримується до { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Залишилося { $timeLeft }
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
    .aria-label = Пропозиції щодо статусу рейсу

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } проти { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date }, { $time }
urlbar-result-sports-status-live = Наживо
urlbar-result-sports-status-final = Фінал
urlbar-result-menu-dont-show-sports = Не показувати спортивні пропозиції
    .accesskey = с
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Спортивні пропозиції

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Шукати за допомогою { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } – пошук у { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } – пошук за допомогою { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, вибрати пошукову систему
urlbar-searchmode-button-no-engine2 =
    .title = Ярлик не вибрано, виберіть ярлик
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Пошук за ключовими словами вимкнено
urlbar-searchmode-dropmarker2 =
    .title = Вибрати пошукову систему
urlbar-searchmode-bookmarks4 = Закладки
urlbar-searchmode-tabs4 = Вкладки
urlbar-searchmode-history4 = Історія
urlbar-searchmode-actions4 = Дії
urlbar-searchmode-bookmarks3 = Закладки
    .accesskey = З
urlbar-searchmode-tabs3 = Вкладки
    .accesskey = В
urlbar-searchmode-history3 = Історія
    .accesskey = І
urlbar-searchmode-actions3 = Дії
    .accesskey = і
urlbar-searchmode-exit-button2 =
    .title = Закрити
urlbar-searchmode-default2 =
    .title = Типова пошукова система
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Додати “{ $engineName }”
    .title = Додати пошукову систему “{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Цього разу шукати з:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Шукати з:
urlbar-searchmode-popup-search-settings2 = Налаштування пошуку
urlbar-searchmode-popup-settings2 = Налаштування
urlbar-searchmode-popup-search-settings = Налаштування пошуку
    .accesskey = Н
urlbar-searchmode-popup-settings = Налаштування
    .accesskey = Н

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Шукати в закладках
urlbar-result-action-search-history = Шукати в історії
urlbar-result-action-search-tabs = Шукати у вкладках
urlbar-result-action-search-actions = Дії з пошуком
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Перемкнути на { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Відкрити { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Відкрити в новій вкладці
    .accesskey = н
urlbar-view-context-menu-open-in-container-tab =
    .label = Відкрити в новій вкладці контейнера
    .accesskey = В
urlbar-view-context-menu-open-in-window =
    .label = Відкрити в новому вікні
    .accesskey = н
urlbar-view-context-menu-open-in-private-window =
    .label = Відкрити в приватному вікні
    .accesskey = п
urlbar-view-context-menu-open-in-tab2 = Відкрити в новій вкладці
    .accesskey = н
urlbar-view-context-menu-open-in-container-tab2 = Відкрити в новій вкладці контейнера
    .accesskey = В
urlbar-view-context-menu-open-in-window2 = Відкрити в новому вікні
    .accesskey = н
urlbar-view-context-menu-open-in-private-window2 = Відкрити в приватному вікні
    .accesskey = п
urlbar-view-context-menu-search-in-tab = Пошук у новій вкладці
    .accesskey = л
urlbar-view-context-menu-search-in-container-tab = Пошук у новій вкладці контейнера
    .accesskey = к
urlbar-view-context-menu-search-in-window = Шукати в новому вікні
    .accesskey = н
urlbar-view-context-menu-search-in-private-window = Шукати в новому приватному вікні
    .accesskey = п
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Пропустити це меню під час використання клавіші Tab
    .accesskey = П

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
    .label = Пропозиції { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Швидкі дії
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Недавні пошуки
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Ярлики
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Популярне в { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Не показувати популярні пошукові запити
    .accesskey = Н
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Не показувати популярні пошукові запити
    .accesskey = Н
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Дякуємо за ваш відгук. Ви більше не бачитимете популярні пошукові запити.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Відкрити режим читання
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Закрити режим читання

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Відкрити Зображення в зображенні ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Закрити Зображення в зображенні ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Відкрити Зображення в зображенні
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Закрити Зображення в зображенні
picture-in-picture-panel-header = Зображення в зображенні
picture-in-picture-panel-headline = Цей вебсайт не рекомендує використовувати режим "Зображення в зображенні".
picture-in-picture-panel-body = Відео може мати вигляд не такий, як передбачалося розробником, якщо увімкнено функцію "Зображення в зображенні".
picture-in-picture-enable-toggle =
    .label = Усе одно ввімкнути

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> тепер у повноекранному режимі
fullscreen-warning-no-domain = Цей документ тепер у повноекранному режимі
fullscreen-exit-button = Вийти з повноекранного режиму (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Вийти з повноекранного режиму (esc)
fullscreen-keyboardlock-exit-button = Вийти з повноекранного режиму (натисніть і утримуйте Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Вийти з повноекранного режиму (натисніть і утримуйте esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> отримав контроль над вашим вказівником. Натисніть Esc для повернення контролю.
pointerlock-warning-no-domain = Цей документ отримав контроль над вашим вказівником. Натисніть Esc для повернення контролю.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Керувати закладками
bookmarks-recent-bookmarks-panel-subheader = Недавні закладки
bookmarks-toolbar-chevron =
    .tooltiptext = Показати інші закладки
bookmarks-sidebar-content =
    .aria-label = Закладки
bookmarks-menu-button =
    .label = Меню закладок
bookmarks-other-bookmarks-menu =
    .label = Інші закладки
bookmarks-mobile-bookmarks-menu =
    .label = Мобільні закладки

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Сховати бічну панель закладок
           *[other] Показати бічну панель закладок
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Сховати панель закладок
           *[other] Показати панель закладок
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Сховати панель закладок
           *[other] Показати панель закладок
        }

##

bookmarks-search =
    .label = Пошук закладок
bookmarks-tools =
    .label = Інструменти закладок
bookmarks-subview-edit-bookmark =
    .label = Редагувати цю закладку…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Закладки
    .toolbarname = Панель закладок
    .accesskey = к
bookmarks-toolbar-menu =
    .label = Панель закладок
bookmarks-toolbar-placeholder =
    .title = Елементи панелі закладок
bookmarks-toolbar-placeholder-button =
    .label = Елементи панелі закладок
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Додати цю вкладку до закладок…

## Library Panel items

library-bookmarks-menu =
    .label = Закладки

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Виправити кодування тексту
    .tooltiptext = Вгадувати правильне кодування тексту із вмісту сторінки

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Налаштування
    .tooltiptext =
        { PLATFORM() ->
            [macos] Відкрити налаштування ({ $shortcut })
           *[other] Відкрити налаштування
        }
toolbar-overflow-customize-button =
    .label = Налаштувати панель інструментів…
    .accesskey = Н
toolbar-button-email-link =
    .label = Надіслати посилання
    .tooltiptext = Надіслати посилання на цю сторінку е-поштою
toolbar-button-logins =
    .label = Паролі
    .tooltiptext = Переглядайте і керуйте збереженими паролями
qrcode-panel-error =
    .message = Не вдалося створити QR-код. Спробуйте ще раз.
qrcode-copy-button =
    .label = Копіювати
qrcode-copy-success =
    .message = QR-код скопійовано в буфер обміну.
qrcode-copy-error =
    .message = Не вдалося скопіювати QR-код.
qrcode-save-button =
    .label = Зберегти
qrcode-window-title = QR-код
qrcode-dialog-title = QR-код
qrcode-dialog-title-download-mobile = Завантажити { -brand-product-name } для мобільних пристроїв
qrcode-image =
    .aria-label = QR-код
qrcode-close-button =
    .aria-label = Закрити
toolbar-button-save-page =
    .label = Зберегти сторінку
    .tooltiptext = Зберегти цю сторінку ({ $shortcut })
toolbar-button-open-file =
    .label = Відкрити файл
    .tooltiptext = Відкрити файл ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Синхронізовані вкладки
    .tooltiptext = Показати вкладки з інших пристроїв
toolbar-button-send-tab =
    .label = Надіслати вкладку
    .tooltiptext = Надіслати поточну вкладку на інший пристрій
toolbar-button-new-private-window =
    .label = Приватне вікно
    .tooltiptext = Відкрити нове вікно приватного перегляду ({ $shortcut })
toolbar-button-share-tab =
    .label = Поділитися
    .tooltiptext = Поділитися цією сторінкою
toolbar-button-tab-groups =
    .label = Групи вкладок
    .tooltiptext = Показати групи вкладок
toolbar-button-history =
    .label = Історія
    .tooltiptext = Показати історію ({ $shortcut })
toolbar-button-find =
    .label = Знайти
    .tooltiptext = Знайти на цій сторінці ({ $shortcut })
toolbar-button-developer =
    .label = Розробник
    .tooltiptext = Відкрити інструменти веброзробника ({ $shortcut })
toolbar-button-forget =
    .label = Забути
    .tooltiptext = Забути деяку історію перегляду
toolbar-zoom-controls =
    .label = Керування масштабом
    .title = Інструменти керування масштабом
toolbar-button-zoom-out =
    .label = Зменшити
    .tooltiptext = Зменшити ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Скинути масштаб ({ $shortcut })
toolbar-button-zoom-in =
    .label = Збільшити
    .tooltiptext = Збільшити ({ $shortcut })
toolbar-edit-controls =
    .label = Інструменти редагування
    .title = Інструменти редагування
toolbar-button-cut =
    .label = Вирізати
    .tooltiptext = Вирізати ({ $shortcut })
toolbar-button-copy =
    .label = Копіювати
    .tooltiptext = Копіювати ({ $shortcut })
toolbar-button-paste =
    .label = Вставити
    .tooltiptext = Вставити ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Зберегти сторінку
    .tooltiptext = Зберегти цю сторінку
toolbar-button-open-file-without-shortcut =
    .label = Відкрити файл
    .tooltiptext = Відкрити файл
toolbar-button-new-private-window-without-shortcut =
    .label = Приватне вікно
    .tooltiptext = Відкрити нове вікно приватного перегляду
toolbar-button-history-without-shortcut =
    .label = Історія
    .tooltiptext = Показати історію
toolbar-button-find-without-shortcut =
    .label = Знайти
    .tooltiptext = Знайти на цій сторінці
toolbar-button-developer-without-shortcut =
    .label = Розробник
    .tooltiptext = Відкрити інструменти веброзробника
toolbar-button-zoom-out-without-shortcut =
    .label = Зменшити
    .tooltiptext = Зменшити
toolbar-button-zoom-reset-without-shortcut-tooltip = Скинути масштаб
toolbar-button-zoom-in-without-shortcut =
    .label = Збільшити
    .tooltiptext = Збільшити

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Показати закладки ({ $shortcut })
dynamic-shortcut-tooltip-reload = Оновити поточну сторінку ({ $shortcut })
dynamic-shortcut-tooltip-stop = Зупинити завантаження сторінки ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Показати стан поточних завантажень ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Показати вікно на весь екран ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Відкрити нове вікно ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Відкрити нову вкладку ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Відкрити нову вкладку ({ $shortcut })
    Натисніть і утримуйте, щоб відкрити нову вкладку в контейнері
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Відновити масштаб ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Скинути масштаб ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Збільшити ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Зменшити ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Перемкнути режим читання ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Оберіть контейнер, щоб відкрити нову вкладку

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Деяке аудіо чи відео на цій сторінці використовує програму DRM, що може обмежити можливості, які надає вам { -brand-short-name }.
eme-notifications-drm-content-playing-manage = Керувати налаштуваннями
eme-notifications-drm-content-playing-manage-accesskey = К
eme-notifications-drm-content-playing-dismiss = Відхилити
eme-notifications-drm-content-playing-dismiss-accesskey = х

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Для відтворення аудіо чи відео на цій сторінці вам потрібно увімкнути DRM.
eme-notifications-drm-content-disabled-button =
    .label = Активувати DRM
    .accesskey = А
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } встановлює компоненти, необхідні для відтворення аудіо чи відео на цій сторінці. Будь ласка, спробуйте знову пізніше.
decoder-doctor-no-codecs-linux-message = Для відтворення відео, можливо, доведеться встановити необхідні відео-кодеки.
decoder-doctor-no-hw-acceleration-message = Для поліпшення якості відео, можливо, доведеться встановити Media Feature Pack від Microsoft.
decoder-doctor-no-pulse-audio-message = Для відтворення аудіо, можливо, доведеться встановити програмне забезпечення PulseAudio.
decoder-doctor-unsupported-libavcodec-message = libavcodec може бути вразливим або непідтримуваним, тому для відтворення відео його необхідно оновити.
decoder-doctor-decode-error-message = При декодуванні джерела медіа сталась помилка.
decoder-doctor-decode-warning-message = При декодуванні джерела медіа сталась помилка, яку можливо виправити.
decoder-doctor-learn-how-link = Навчитися
decoder-doctor-report-issue-button =
    .label = Проблема з сайтом
    .accesskey = П
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Плагін { $pluginName } аварійно завершив роботу.
plugin-crashed-notification-reload-button =
    .label = Перезавантажити сторінку
    .accesskey = П
plugin-crashed-notification-submit-button =
    .label = Надіслати звіт про цей збій
    .accesskey = з

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Шахрайський сайт!
safebrowsing-reported-attack-site-message = Відомий сайт-нападник!
safebrowsing-reported-unwanted-site-message = Відомий сайт з небажаним програмним забезпеченням!
safebrowsing-reported-harmful-site-message = Відомий небезпечний сайт!
safebrowsing-get-me-out-of-here-button =
    .label = Заберіть мене звідси!
    .accesskey = з
safebrowsing-not-a-deceptive-site-button =
    .label = Це не шахрайський сайт…
    .accesskey = н
safebrowsing-not-an-attack-site-button =
    .label = Цей сайт не нападник…
    .accesskey = н

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Перш ніж отримати доступ до інтернету, ви маєте ввійти в цю мережу.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Відкрити сторінку входу в мережу

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Можливо, ви хотіли перейти на { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Так, перейти на { $hostName }
    .accesskey = Т

## Password save/update panel

panel-save-update-username-2 =
    .label = Ім'я користувача
panel-save-update-password-2 =
    .label = Пароль

##

# "More" item in macOS share menu
menu-share-more =
    .label = Більше…
menu-share-windows =
    .label = Інші варіанти
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Копіювати посилання
            [few] Копіювати { $count } посилання
           *[many] Копіювати { $count } посилань
        }
    .accesskey = К
menu-share-windows2 =
    .label = Інші варіанти
    .accesskey = І
ui-tour-info-panel-close =
    .tooltiptext = Закрити

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Дозволити спливні вікна та сторонні переспрямування для { $uriHost }
    .accesskey = з

##

picture-in-picture-hide-toggle =
    .label = Сховати перемикач Зображення в зображенні
    .accesskey = х

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Перемістити кнопку "Зображення в зображенні" праворуч
    .accesskey = м
picture-in-picture-move-toggle-left =
    .label = Перемістити кнопку "Зображення в зображенні" ліворуч
    .accesskey = л

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Навігація
navbar-downloads =
    .label = Завантаження
navbar-overflow-2 =
    .tooltiptext = Інші інструменти
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Друкувати
    .tooltiptext = Друкувати цю сторінку… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Друкувати
    .tooltiptext = Друкувати цю сторінку…
navbar-home =
    .label = Домівка
    .tooltiptext = Домівка { -brand-short-name }
navbar-library =
    .label = Бібліотека
    .tooltiptext = Перегляд історії, збережених закладок та інших даних
navbar-search =
    .title = Пошук
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Вкладки браузера
tabs-toolbar-new-tab =
    .label = Нова вкладка
tabs-toolbar-list-all-tabs-2 =
    .label = Пошук вкладок і керування ними
    .tooltiptext = Пошук вкладок і керування ними
tabs-toolbar-list-all-tabs =
    .label = Список усіх вкладок
    .tooltiptext = Список усіх вкладок

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Перетягніть вкладку сюди, щоб закріпити

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Відкрити попередні вкладки?</strong> Ви можете відновити попередній сеанс у меню { -brand-short-name } <img data-l10n-name="icon"/> у розділі Історія.
restore-session-startup-suggestion-button = Покажіть як

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Ваша організація заблокувала доступ до локальних файлів на цьому комп'ютері

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } тепер шукає у вкладках
urlbar-addons-shortcut-moved-description = Щоб відкрити розширення і теми, використовуйте { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Керування комбінаціями клавіш
urlbar-addons-shortcut-moved-dismiss = Зрозуміло

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } автоматично відправляє деякі дані в { -vendor-short-name }, щоб ми могли вдосконалити вашу роботу.
data-reporting-notification-button =
    .label = Вибрати чим ділитись
    .accesskey = В
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Приватний перегляд
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Приватний перегляд
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Інформація про приватний перегляд
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Ви у приватному вікні
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Ця функція допомагає приховати ваші дані від інших користувачів цього пристрою, але не робить вас невидимими онлайн. <a data-l10n-name="learn-more">Хто може бачити мою активність?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Запобігання втраті даних (DLP) від { $agentName }. Натисніть, щоб дізнатися більше.
content-analysis-panel-title2 = Запобігання втраті даних
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Ваша організація використовує <b>{ $agentName }</b> для контролю обміну конфіденційними даними. <a data-l10n-name="info">Докладніше</a>
content-analysis-panel-title = Захист даних
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Ваша організація використовує <b>{ $agentName }</b> для захисту від втрати даних. <a data-l10n-name="info">Докладніше</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Розширення
    .tooltiptext = Розширення

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Розширення
    .tooltiptext =
        Розширення
        Потрібні дозволи

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Розширення
    .tooltiptext =
        Розширення
        Деякі розширення не дозволені

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Розширення
    .tooltiptext =
        Розширення
        Деякі розширення вимкнено

## Private browsing reset button

reset-pbm-panel-heading2 = Стерти дані та почати новий приватний сеанс?
reset-pbm-panel-description3 = Це призведе до очищення історії та файлів cookie, а також до виходу з облікових записів на вебсайтах. Ваші приватні вікна закриються, і відкриється нове приватне вікно.
reset-pbm-panel-description2 = Ця дія видаляє історію, файли cookie та всі інші дані сайтів, не закриваючи вікно приватного перегляду.
reset-pbm-panel-always-ask-checkbox =
    .label = Завжди запитувати мене
    .accesskey = З
reset-pbm-panel-cancel-button =
    .label = Скасувати
    .accesskey = С
reset-pbm-panel-confirm-button2 =
    .label = Стерти приватний сеанс
    .accesskey = п
reset-pbm-panel-complete = Дані приватного сеансу видалено
reset-pbm-toolbar-button2 =
    .label = Стерти приватний сеанс
    .tooltiptext = Стерти приватний сеанс

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Видалити всі дані перегляду?
fire-button-panel-description = Це призведе до видалення історії, файлів cookie та даних сайтів, а також до виходу з облікових записів на вебсайтах. Це вікно закриється, і { -brand-short-name } відкриє нове.
fire-button-panel-choose-description = Якщо ви не хочете видаляти все, виберіть натомість певні дані.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Вибрати…
fire-button-panel-cancel-button =
    .label = Скасувати
    .accesskey = С
fire-button-panel-confirm-button =
    .label = Видалити все
    .accesskey = В
fire-button-panel-complete = Дані перегляду видалено
fire-button-toolbar-button2 =
    .label = Видалити деякі або всі дані
    .tooltiptext = Видалити деякі або всі дані перегляду

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } втримав цю сторінку від автоматичного перезавантаження.
refresh-blocked-redirect-label = { -brand-short-name } втримав цю сторінку від автоматичної переадресації на іншу.
refresh-blocked-allow =
    .label = Дозволити
    .accesskey = Д

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Наші захищені та прості у користуванні маски захищають вашу особу та запобігають спаму, приховуючи вашу електронну адресу.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Усі електронні листи, надіслані на ваші маски електронної пошти, будуть перенаправлені на <strong>{ $useremail }</strong> (якщо ви не вирішите їх заблокувати).
firefox-relay-offer-legal-notice = Натискаючи “Використовувати маску електронної пошти”, ви погоджуєтеся з <label data-l10n-name="tos-url">Умовами надання послуг</label> і <label data-l10n-name="privacy-url">Положенням про приватність</label>.
firefox-relay-offer-legal-notice-1 = Реєструючись і створюючи маску електронної пошти, ви погоджуєтеся з <label data-l10n-name="tos-url">Умовами надання послуг</label> і <label data-l10n-name="privacy-url">Положенням про приватність</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Не перевірено)
popup-notification-xpinstall-prompt-learn-more = Дізнайтеся більше про безпечне встановлення додатків
popup-notification-xpinstall-prompt-block-url = Показати подробиці
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Дозволити розширенню виконуватися в приватних вікнах
    .accesskey = п
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Надсилати технічні й аналітичні дані розробнику розширення
    .accesskey = с

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } заблокував спливне вікно з цього сайту.
        [few] { -brand-short-name } заблокував { $popupCount } спливні вікна з цього сайту.
       *[many] { -brand-short-name } заблокував { $popupCount } спливних вікон з цього сайту.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } заблокував переспрямування з цього сайту.
        [1] { -brand-short-name } заблокував для цього сайту відкриття спливного вікна і переспрямування.
       *[other] { -brand-short-name } заблокував для цього сайту відкриття { $popupCount } спливних вікон і переспрямувань.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] { -brand-short-name } заблокував більше { $popupCount } спливного вікна з цього сайту.
        [few] { -brand-short-name } заблокував більше { $popupCount } спливних вікон з цього сайту.
       *[many] { -brand-short-name } заблокував більше { $popupCount } спливних вікон з цього сайту.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } заблокував для цього сайту відкриття щонайменше { $popupCount } спливного вікна та переспрямування.
        [few] { -brand-short-name } заблокував для цього сайту відкриття щонайменше { $popupCount } спливних вікон і переспрямувань.
       *[many] { -brand-short-name } заблокував для цього сайту відкриття щонайменше { $popupCount } спливних вікон і переспрямувань.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Налаштування
           *[other] Налаштування
        }
    .accesskey =
        { PLATFORM() ->
            [windows] Н
           *[other] Н
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Показати “{ $popupURI }”
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Показати “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Не вдалося відкрити діалогове вікно провідника Windows. Неможливо вибрати файл або теку.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Не вдалося відкрити діалогове вікно провідника Windows. Файл буде збережено в { $path }.
file-picker-failed-save-nowhere = Не вдалося відкрити діалогове вікно провідника Windows. Неможливо знайти типову теку. Файл не буде збережено.
file-picker-crashed-open = Стався збій діалогового вікна провідника Windows. Неможливо вибрати файл або теку.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Стався збій діалогового вікна провідника Windows. Файл буде збережено в { $path }.
file-picker-crashed-save-nowhere = Стався збій діалогового вікна провідника Windows. Неможливо знайти типову теку. Файл не буде збережено.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Показати у теці
    .accessKey = П

## Unsigned add-ons notification

unsigned-addons-disabled-message = Неможливо перевірити один або більше встановлених додатків, тому їх було вимкнено.
unsigned-addons-disabled-learn-more =
    .label = Докладніше
    .accesskey = к

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Ця сторінка сповільнює { -brand-short-name }. Щоб пришвидшити роботу браузера, зупиніть цю сторінку.
process-hang-nonspecific-tab-message = Вебсторінка сповільнює { -brand-short-name }. Щоб пришвидшити роботу браузера, зупиніть цю сторінку.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” сповільнює { -brand-short-name }. Щоб пришвидшити роботу браузера, зупиніть цю сторінку.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” сповільнює { -brand-short-name }. Щоб пришвидшити роботу браузера, зупиніть це розширення.
process-hang-addon-learn-more =
    .value = Докладніше
process-hang-stop-button =
    .label = Зупинити
    .accesskey = З

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Завершити налаштування
onboarding-aw-finish-setup-button =
    .label = Завершити налаштування
    .tooltiptext = Завершити налаштування { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Розширений захист від стеження увімкнено
trustpanel-etp-label-disabled = Розширений захист від стеження вимкнено
trustpanel-etp-label-redesign = Розширений захист від стеження
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Розширений захист від стеження: увімкнено для { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Розширений захист від стеження: вимкнено для { $host }
trustpanel-etp-description-enabled = Якщо на цьому сайті щось не працює, спробуйте вимкнути захист.
trustpanel-etp-description-disabled = { -brand-product-name } вважає, що компанії повинні менше стежити за вами. Ми блокуємо якомога більше елементів стеження, коли ви вмикаєте захист.
trustpanel-trackercount-label = Показувати заблоковані елементи стеження в панелі адреси
trustpanel-trackercount-toggle =
    .aria-label = Показувати заблоковані елементи стеження в панелі адреси
trustpanel-connection-label-secure = Захищене з'єднання
trustpanel-connection-label-insecure = Незахищене з'єднання
trustpanel-header-enabled = { -brand-product-name } на сторожі
trustpanel-description-enabled2 = Ви захищені. Якщо ми щось помітимо, то повідомимо вас.
trustpanel-header-enabled-insecure = Будьте обережні на цьому сайті
trustpanel-description-enabled-insecure = { -brand-product-name } помітив щось підозріле.
trustpanel-header-disabled = Ви вимкнули захист
trustpanel-description-disabled = { -brand-product-name } не працює. Ми пропонуємо знову ввімкнути захист.
trustpanel-clear-cookies-button = Стерти файли cookie та дані сайту
trustpanel-delete-site-data-button = Видалити дані сайтів
trustpanel-fix-site-issue-button = Усунути проблему з сайтом
trustpanel-privacy-link = Налаштування приватності
trustpanel-manage-settings-button = Керувати налаштуваннями
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Стерти файли cookie та дані для { $host }
trustpanel-clear-cookies-description = Вилучення файлів cookie та даних може призвести до виходу на вебсайтах і очищення кошиків для покупок.
trustpanel-clear-cookies-subview-button-clear = Стерти
trustpanel-clear-cookies-subview-button-cancel = Скасувати
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Видалити дані сайту для { $host }
trustpanel-clear-cookies-description-redesign = Ви вийдете з облікових записів на вебсайтах. Ця дія може очистити кошики для покупок.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Захист з'єднання для { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Інформація про з'єднання для { $host }
trustpanel-connection-secure = З'єднання з цим сайтом захищене.
trustpanel-connection-not-secure = З'єднання з цим сайтом не захищене.
trustpanel-connection-not-secure-description = Уникайте введення паролів або даних кредитних карток, щоб захистити їх від крадіжки.
trustpanel-siteinformation-morelink = Більше інформації про сайт
trustpanel-blocker-see-all = Показати все
trustpanel-blocker-see-trackers-button = Переглянути вистежувачі
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Захист від стеження для { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Не захищено
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] Заблоковано { $count } елемент стеження
        [few] Заблоковано { $count } елементи стеження
       *[many] Заблоковано { $count } елементів стеження
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] На цьому сайті заблоковано { $count } вистежувач
        [few] На цьому сайті заблоковано { $count } вистежувачі
       *[many] На цьому сайті заблоковано { $count } вистежувачів
    }
urlbar-trust-icon-no-trackers-found-tooltip = На цьому сайті не знайдено вистежувачів
urlbar-trust-icon-tracking-protection-off-tooltip = Захист від стеження вимкнено для цього сайту

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } вважає, що компанії повинні менше стежити за вами. Тому ми блокуємо якомога більше елементів стеження.
trustpanel-blocked-header = { -brand-product-name } заблокував ці елементи:
trustpanel-tracking-header = Щоб не пошкодити сайти, { -brand-product-name } дозволив ці елементи:
trustpanel-tracking-description = Без елементів стеження деякі кнопки, форми та поля входу можуть не працювати.
trustpanel-insecure-section-header = Ваше з'єднання не захищене
trustpanel-insecure-description = Дані, які ви надсилаєте на цей сайт, не зашифровані. Їх можуть переглянути, викрасти або змінити.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Сайт не працює? Спробуйте виконати ці дії.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Щоб перевірити, чи зникне проблема, вимкніть ці функції:
trustpanel-report-broken-site-button = Повідомити про пошкоджений сайт
trustpanel-report-broken-site-description = Ваш звіт допомагає нам покращити { -brand-short-name } для всіх.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } файл cookie для стеження між сайтами
        [few] { $count } файли cookie для стеження між сайтами
       *[many] { $count } файлів cookie для стеження між сайтами
    }
trustpanel-list-label-tracking-content = Вміст стеження
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } засіб зчитування цифрового відбитка
        [few] { $count } засоби зчитування цифрового відбитка
       *[many] { $count } засобів зчитування цифрового відбитка
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } елемент стеження соціальних мереж
        [few] { $count } елементи стеження соціальних мереж
       *[many] { $count } елементів стеження соціальних мереж
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } криптомайнер
        [few] { $count } криптомайнери
       *[many] { $count } криптомайнерів
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблокував { $count } елемент стеження соціальних мереж
        [few] { -brand-product-name } заблокував { $count } елементи стеження соціальних мереж
       *[many] { -brand-product-name } заблокував { $count } елементів стеження соціальних мереж
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } дозволив { $count } елемент стеження соціальних мереж
        [few] { -brand-product-name } дозволив { $count } елементи стеження соціальних мереж
       *[many] { -brand-product-name } дозволив { $count } елементів стеження соціальних мереж
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблокував { $count } файл cookie для стеження між сайтами
        [few] { -brand-product-name } заблокував { $count } файли cookie для стеження між сайтами
       *[many] { -brand-product-name } заблокував { $count } файлів cookie для стеження між сайтами
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } дозволив { $count } файл cookie для стеження між сайтами
        [few] { -brand-product-name } дозволив { $count } файли cookie для стеження між сайтами
       *[many] { -brand-product-name } дозволив { $count } файлів cookie для стеження між сайтами
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблокував { $count } елемент стеження
        [few] { -brand-product-name } заблокував { $count } елементи стеження
       *[many] { -brand-product-name } заблокував { $count } елементів стеження
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } дозволив { $count } елемент стеження
        [few] { -brand-product-name } дозволив { $count } елементи стеження
       *[many] { -brand-product-name } дозволив { $count } елементів стеження
    }
trustpanel-tracking-content-tab-list-header = Ці сайти намагаються стежити за вами:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблокував { $count } засіб зчитування цифрового відбитка
        [few] { -brand-product-name } заблокував { $count } засоби зчитування цифрового відбитка
       *[many] { -brand-product-name } заблокував { $count } засобів зчитування цифрового відбитка
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } дозволив { $count } засіб зчитування цифрового відбитка
        [few] { -brand-product-name } дозволив { $count } засоби зчитування цифрового відбитка
       *[many] { -brand-product-name } дозволив { $count } засобів зчитування цифрового відбитка
    }
trustpanel-fingerprinter-list-header = Ці сайти намагаються отримати цифровий відбиток вашого браузера:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблокував { $count } криптомайнер
        [few] { -brand-product-name } заблокував { $count } криптомайнери
       *[many] { -brand-product-name } заблокував { $count } криптомайнерів
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } дозволив { $count } криптомайнер
        [few] { -brand-product-name } дозволив { $count } криптомайнери
       *[many] { -brand-product-name } дозволив { $count } криптомайнерів
    }
trustpanel-cryptominer-tab-list-header = Ці сайти намагаються використовувати ваш комп'ютер для криптомайнингу:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Маєте обліковий запис на цьому сайті?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } виявив, що на цьому сайті протягом останніх 12 місяців стався витік даних. Дізнайтеся, чи розкрито вашу інформацію.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Відхилити
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Розпочати безплатне сканування
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> елемент стеження заблоковано на цьому сайті
        [few] <span data-l10n-name="count">{ $count }</span> елементи стеження заблоковано на цьому сайті
       *[many] <span data-l10n-name="count">{ $count }</span> елементів стеження заблоковано на цьому сайті
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Ваша приватність під захистом
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } ускладнює стеження компаній за вами. Відкрийте щит, щоб побачити заблоковані вистежувачі.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Розширення
trustpanel-site-issue-step-vpn = Вбудована VPN
trustpanel-site-issue-step-etp = Розширений захист від стеження

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } заблокував на цьому сайті <span data-l10n-name="count">{ $count }</span> вистежувач
        [few] { -brand-short-name } заблокував на цьому сайті <span data-l10n-name="count">{ $count }</span> вистежувачі
       *[many] { -brand-short-name } заблокував на цьому сайті <span data-l10n-name="count">{ $count }</span> вистежувачів
    }
trustpanel-blocker-description-redesign = Цим вистежувачам заблоковано збір інформації про ваш перегляд вебсторінок.
trustpanel-no-trackers-header-redesign = На цьому сайті не виявлено стеження
trustpanel-no-trackers-description-redesign = { -brand-short-name } не виявив відомих елементів стеження.
trustpanel-etp-off-description-redesign = Увімкніть захист, і { -brand-short-name } заблокує відомі елементи стеження та не дозволить збір інформації про ваш перегляд вебсторінок.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Сайт здається несправним?</strong> Перезавантажте сторінку, щоб тимчасово знизити рівень захисту від відстеження.
reduced-protection-infobar-reload-button = Перезавантажити
    .accesskey = П
reduced-protection-infobar-never-show-button = Більше не показувати
    .accesskey = Б
