# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Поверително разглеждане с { -brand-shortcut-name }
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Поверително сърфиране
       *[other] { -brand-full-name } Поверително сърфиране
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Поверително сърфиране
popups-infobar-dont-show-message2 =
    .label = Да не се показва това съобщение, когато са блокирани изскачащи прозорци или пренасочвания към трети страни
    .accesskey = з
edit-popup-settings2 =
    .label = Управление на изскачащи прозорци и пренасочвания от трети страни…
    .accesskey = и

##

urlbar-identity-button =
    .aria-label = Показване на информация за уеб страницата

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Отваряне на панел със съобщението за инсталиране
urlbar-web-notification-anchor =
    .tooltiptext = Промяна на правата за получаване на известия от страницата
urlbar-midi-notification-anchor =
    .tooltiptext = Отваря панела за MIDI
urlbar-eme-notification-anchor =
    .tooltiptext = Управление използването на софтуер с DRM
urlbar-web-authn-anchor =
    .tooltiptext = Отваря панела за удостоверяване през Мрежата
urlbar-canvas-notification-anchor =
    .tooltiptext = Управление на правата извличане на изображения чрез canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Управление споделянето на вашия микрофон със сайта
urlbar-default-notification-anchor =
    .tooltiptext = Отваряне на панел със съобщението
urlbar-geolocation-notification-anchor =
    .tooltiptext = Отваряне на панел със заявката за местоположение
urlbar-localhost-notification-anchor =
    .tooltiptext = Управление на достъпа от локално устройство за този сайт
urlbar-local-network-notification-anchor =
    .tooltiptext = Управление на достъпа до вашата локална мрежа за този сайт
urlbar-xr-notification-anchor =
    .tooltiptext = Отваряне на панела за разрешения за виртуална реалност
urlbar-storage-access-anchor =
    .tooltiptext = Отваря панела за правата при разглеждане
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Управление споделянето на вашите прозорци или екран със сайта
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Отваряне на панел със съобщението за работа без мрежа
urlbar-password-notification-anchor =
    .tooltiptext = Отваряне на панел със съобщението за запазване на парола
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Управление споделянето на вашата камера и/или микрофон със сайта
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Управлявайте споделянето на други говорители със страницата
urlbar-autoplay-notification-anchor =
    .tooltiptext = Отваряне на панел за автоматично възпроизвеждане
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Използване на хранилището за постоянни данни
urlbar-addons-notification-anchor =
    .tooltiptext = Отваряне на панел със съобщението за инсталиране на добавка
urlbar-search-tips-confirm = Да, разбрах
urlbar-search-tips-confirm-short = Разбрах
urlbar-result-menu-button =
    .title = Отваря менюто
urlbar-result-menu-button-feedback = Обратна връзка
    .title = Отваряне на менюто
urlbar-result-menu-learn-more2 = Научете повече
    .accesskey = н
urlbar-result-menu-remove-from-history2 = Премахване от историята
    .accesskey = и
urlbar-result-menu-tip-get-help2 = Получете помощ
    .accesskey = п
urlbar-result-menu-dismiss-suggestion2 = Отхвърляне на това предложение
    .accesskey = х
urlbar-result-menu-manage-firefox-suggest2 = Управление на { -firefox-suggest-brand-name }
    .accesskey = У
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Докладване на неточно местоположение
    .accesskey = Д
urlbar-result-menu-show-less-frequently3 = Показване по-рядко
    .accesskey = П
urlbar-result-menu-dont-show-weather-suggestions3 = Без показване на предложения за времето
    .accesskey = Б
urlbar-result-menu-learn-more =
    .label = Научете повече
    .accesskey = н
urlbar-result-menu-remove-from-history =
    .label = Премахване от историята
    .accesskey = и
urlbar-result-menu-tip-get-help =
    .label = Получете помощ
    .accesskey = п
urlbar-result-menu-dismiss-suggestion =
    .label = Отхвърляне на това предложение
    .accesskey = х
urlbar-result-menu-manage-firefox-suggest =
    .label = Управление на { -firefox-suggest-brand-name }
    .accesskey = У
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Докладване на неточно местоположение
urlbar-result-menu-show-less-frequently =
    .label = Показване по-рядко
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Без показване на предложения за времето
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Отваряне на меню
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Благодарим ви за обратната връзка
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Благодарим ви за обратната връзка. Вече няма да виждате повече предложения за прогнозата за времето.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Въвеждайте малко, намирайте много: търсете с { $engineName } направо от адресната лента.
urlbar-search-tips-redirect-2 = Започнете търсене от адресната лента, за да видите предложения от { $engineName } и историята на разглеждане.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Изберете бърз клавиш, за да намирате нужното по-бързо.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Отметки
urlbar-search-mode-tabs = Раздели
urlbar-search-mode-history = История
urlbar-search-mode-actions = Действия

##

urlbar-geolocation-blocked =
    .tooltiptext = Забранили сте на страницата достъп до вашето местоположение.
urlbar-localhost-blocked =
    .tooltiptext = Забранили сте на този сайт връзките по локално устройство.
urlbar-local-network-blocked =
    .tooltiptext = Забранили сте на този сайт връзките по локалната мрежа.
urlbar-xr-blocked =
    .tooltiptext = Забранихте достъпа до устройства за виртуална реалност за тази страница.
urlbar-web-notifications-blocked =
    .tooltiptext = Забранили сте на страницата да ви изпраща известия.
urlbar-camera-blocked =
    .tooltiptext = Забранили сте на страницата достъп до вашата камера.
urlbar-microphone-blocked =
    .tooltiptext = Забранили сте на страницата достъп до вашия микрофон.
urlbar-screen-blocked =
    .tooltiptext = Забранили сте на страницата споделянето на вашия екран.
urlbar-persistent-storage-blocked =
    .tooltiptext = Забранили сте на страницата достъп до хранилището за постоянни данни.
urlbar-popup-blocked2 =
    .tooltiptext = Забранили сте на този сайт да показва изскачащи прозорци и пренасочвания към трети страни.
urlbar-autoplay-media-blocked =
    .tooltiptext = Забранили сте автоматичното възпроизвеждане на медия на страницата.
urlbar-canvas-blocked =
    .tooltiptext = Забранили сте достъпа до данните от canvas на тази страница.
urlbar-midi-blocked =
    .tooltiptext = Забранили сте на страницата достъп до MIDI.
urlbar-install-blocked =
    .tooltiptext = Забранили сте на страницата да инсталира добавки.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Промяна на отметка ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Отмятане на страницата ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Промяна на отметка
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Отмятане на страницата
urlbar-split-view-button =
    .aria-label = Преглеждане на два раздела в един прозорец
    .tooltiptext = Преглеждане на два раздела в един прозорец

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Поставяне и посещаване
    .accesskey = П
urlbar-menuitem-paste-and-search =
    .label = Поставяне и търсене
    .accesskey = П

## Searchbar context menu

clear-search-history =
    .label = Изчистване историята на търсенето
    .accesskey = И

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Управление на разширението…
    .accesskey = р
page-action-remove-extension2 =
    .label = Премахване на разширението
    .accesskey = р

## Auto-hide Context Menu

full-screen-autohide =
    .label = Скриване на лентите
    .accesskey = л
full-screen-exit =
    .label = Излизане от цял екран
    .accesskey = ц

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Този път търсете с:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Настройки на търсене
search-one-offs-context-open-new-tab =
    .label = Търсене в нов раздел
    .accesskey = р
search-one-offs-context-set-as-default =
    .label = Задаване като стандартна търсачка
    .accesskey = с
search-one-offs-context-set-as-default-private =
    .label = Задаване като стандартна търсачка в поверителни прозорци
    .accesskey = п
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
    .aria-label = Добавя търсещата машина „{ $engineName }“
    .label = Добавяне на „{ $engineName }“
    .tooltiptext = Добавя търсещата машина „{ $engineName }“
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Добавяне на търсеща машина
    .accesskey = Д
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Добавяне на търсеща машина

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Отметки ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Раздели ({ $restrict })
search-one-offs-history =
    .tooltiptext = История ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Действия ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Преглед на добавките
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = разширения, теми, добавки
# Opens preferences page at AI controls
quickactions-manageai = Управление на AI контролите
# Opens the bookmarks library window
quickactions-bookmarks2 = Управление на отметки
quickactions-cmd-bookmarks = отметки
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Изчистване на скорошна история
# Opens about:downloads page
quickactions-downloads2 = Преглед на изтеглените файлове
quickactions-cmd-downloads = изтегляния
# Opens about:addons page in the extensions section
quickactions-extensions = Управление на разширения
quickactions-cmd-extensions2 = разширения и добавки
# Opens Firefox View
quickactions-firefoxview = Отваряне на { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = отваряне на { -firefoxview-brand-name }, { -firefoxview-brand-name }, отваряне на изглед, преглед
# Opens SUMO home page
quickactions-help = Помощ за { -brand-product-name }
quickactions-cmd-help = помощ, поддръжка
# Opens the devtools web inspector
quickactions-inspector2 = Развойни инструменти
quickactions-cmd-inspector2 = инспектор, развойни инструменти
# Opens about:logins
quickactions-logins2 = Управление на пароли
quickactions-cmd-logins = регистрации, пароли, вход, профили
# Opens the print dialog
quickactions-print2 = Отпечатване
quickactions-cmd-print = печат, отпечатване
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Запазване на страницата като PDF
quickactions-cmd-savepdf2 = pdf, запазване на страници
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Отваряне на PDF редактора
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Поверителен прозорец
quickactions-cmd-private = поверително разглеждане
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Освежаване на { -brand-short-name }
quickactions-cmd-refresh = освежаване, опресняване, презареждане
# Restarts the browser
quickactions-restart = Рестартиране на { -brand-short-name }
quickactions-cmd-restart = рестарт, рестартиране
# Opens the screenshot tool
quickactions-screenshot3 = Снимка на екрана
quickactions-cmd-screenshot2 = екранна снимка, правене на екранна снимка
# Opens about:translations
quickactions-translate = Превеждане
quickactions-cmd-translate = превеждане
# Opens about:preferences
quickactions-settings2 = Настройки
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = настройки, предпочитания, опции, управление
# Opens about:addons page in the themes section
quickactions-themes = Управление на теми
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = теми, добавки, добавки
# Opens a SUMO article explaining how to update the browser
quickactions-update = Обновяване на { -brand-short-name }
quickactions-cmd-update = обновяване
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Изходен код на страницата
quickactions-cmd-viewsource2 = изходен код, код, източник на код
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Научете повече за бързите действия
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Натиснете Tab, за да изберете:

## Bookmark Panel

bookmarks-add-bookmark = Добавяне на отметка
bookmarks-edit-bookmark = Промяна на отметка
bookmark-panel-cancel =
    .label = Отказ
    .accesskey = о
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Премахване на отметка
           *[other] Премахване на { $count } отметки
        }
    .accesskey = н
bookmark-panel-show-editor-checkbox =
    .label = Показване на диалога при запазване
    .accesskey = п
bookmark-panel-save-button2 =
    .label = Запазване
    .accesskey = З
bookmark-panel-save-button =
    .label = Запазване
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 25em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Информация за { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Сигурност на връзката към { $host }
identity-connection-not-secure = Връзката не е защитена
identity-connection-secure = Връзката е защитена
identity-connection-failure = Неуспешна връзка
identity-connection-internal = Това е защитена страница на { -brand-short-name }.
identity-connection-file = Страницата е запазена в компютъра.
identity-connection-associated = Страницата е отворена от друга страница.
identity-extension-page = Страницата е отворена от разширение.
identity-active-blocked = { -brand-short-name } блокира части от страницата, които не са шифрирани.
identity-custom-root = Връзката е потвърдена от издател на сертификат, който не е разпознат от Mozilla.
identity-passive-loaded = Части от страницата, например изображения, не са шифровани.
identity-active-loaded = Изключихте защитата за тази страница.
identity-weak-encryption = Тази странница използва слабо шифриране.
identity-https-only-connection-upgraded = (превключено към HTTPS)
identity-https-only-label2 = Автоматично превключване на страницата към защитена връзка
identity-https-only-dropdown-on =
    .label = Включено
identity-https-only-dropdown-off =
    .label = Изключено
identity-https-only-dropdown-off-temporarily =
    .label = Временно изключено
identity-https-only-info-turn-on3 = Включете надграждането към HTTPS за страницата, ако искате { -brand-short-name } да надгражда връзката, когато е възможно.
identity-https-only-info-turn-off3 = Ако страницата изглежда счупена би трябвало да изключите надграждането до HTTPS за страницата, за да бъде презареден през незащитения протокол HTTP.
identity-https-only-info-no-upgrade = Връзката не може да бъде превключена от HTTP.
identity-permissions-storage-access-header = Бисквитки между сайтове
identity-permissions-storage-access-hint = Тези страни могат да ползват бисквитки между сайтовете и данни от сайта, докато сте на него.
identity-permissions-storage-access-learn-more = Научете повече
identity-permissions-reload-hint = За да бъдат приложени промените може да се наложи да презаредите страницата.
identity-clear-site-data =
    .label = Изчистване на бисквитки и данни…
identity-connection-not-secure-security-view = Връзката към страницата не е защитена.
identity-connection-verified = Връзката със сайта е шифрована.
identity-ev-owner-label = Сертификатът е издаден на:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Квалифициран, както е посочено в Регламент (ЕС) 2024/1183.
identity-description-custom-root2 = Mozilla не разпознава този издател на сертификати. Може да е добавен от вашата операционна система или от администратор.
identity-cert-exception-overridden = Добавено е изключение в защитата на тази страница.
identity-remove-cert-exception =
    .label = Премахване на изключението
    .accesskey = П
identity-description-insecure = Връзката ви със сайта не е поверителна. Изпращаната информация, като например пароли, съобщения, банкови карти и др., може да бъде видяна от други.
identity-description-weak-cipher-intro = Връзката с тази страница използва слабо шифроване и не е поверителна.
identity-description-weak-cipher-risk = Други хора могат да виждат ваша информация и да променят поведението на уебсайта.
identity-description-active-blocked2 = { -brand-short-name } блокира части от страницата, които не са шифрирани.
identity-description-passive-loaded = Връзката не е поверителна и споделяната информация със сайта може да бъде видяна от други.
identity-description-passive-loaded-insecure2 = Страницата има нешифровано съдържание, като например изображения.
identity-description-passive-loaded-mixed2 = { -brand-short-name } блокира част от съдържанието, но все още има съдържание, което не е шифрирано, като например изображения.
identity-description-active-loaded = Страницата има съдържание, например скриптове, което не е шифровано, и връзката със сайта не е поверителна.
identity-description-active-loaded-insecure = Споделяната със сайта информация, като например пароли, съобщения, банкови карти и др., може да бъде виждана от други.
identity-more-info-link-text =
    .label = Повече информация
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Проверено от: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Сертификатът е издаден на: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Връзката не е защитена
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Разширение ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Отворена от разширение: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Минимизиране
browser-window-maximize-button =
    .tooltiptext = Увеличаване
browser-window-restore-down-button =
    .tooltiptext = Възстановете надолу
browser-window-close-button =
    .tooltiptext = Затваряне

## Bookmarks toolbar items

browser-import-button2 =
    .label = Внасяне на отметки…
    .tooltiptext = Внасяне на отметки от друг браузър във { -brand-short-name }.
bookmarks-toolbar-empty-message = За бърз достъп, поставете вашите отметки тук, на лентата с отметки. <a data-l10n-name="manage-bookmarks">Управление на отметки…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Камера
    .accesskey = К
popup-select-camera-icon =
    .tooltiptext = Камера
popup-select-microphone-device =
    .value = Микрофон:
    .accesskey = М
popup-select-microphone-icon =
    .tooltiptext = Микрофон
popup-select-speaker-icon =
    .tooltiptext = Високоговорители
popup-select-window-or-screen =
    .label = Прозорец или екран:
    .accesskey = П
popup-all-windows-shared = Всички видими прозорци на вашия екран ще бъдат споделени.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Споделяте { -brand-short-name }. Други хора могат да видят, когато превключите към друг раздел.
sharing-warning-screen = Споделяте целия си екран. Други хора могат да видят, когато превключите към друг раздел.
sharing-warning-proceed-to-tab =
    .label = Продължете към раздел
sharing-warning-disable-for-session =
    .label = Изключване на защита от споделяне за сесията

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Затваряне
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Търсете или въведете адрес
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Въвеждане на адрес
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Търсете с { $name }
    .placeholder = Търсене в интернет
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Търсете в { $name }
    .placeholder = Въведете за търсене
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Търсене в отметки
    .placeholder = Въведете за търсене
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Търсене в история
    .placeholder = Въведете за търсене
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Търсене в раздели
    .placeholder = Въведете за търсене
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Действия при търсене
    .placeholder = Въведете търсене
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Търсете с { $name } или въведете адрес
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Четецът се управлява отдалечено (причина: { $component })
urlbar-permissions-granted =
    .tooltiptext = Дали сте допълнителни права на страницата.
urlbar-switch-to-tab =
    .value = Превключване към раздел:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Разширение:
urlbar-go-button2 =
    .title = Зареждане на адреса в полето
urlbar-page-action-button =
    .tooltiptext = Действия със страницата
urlbar-revert-button =
    .tooltiptext = Показване на адреса в адресната лента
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
urlbar-result-action-search-in-private-w-engine = Търсене чрез { $engine } в поверителен прозорец
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Търсене в поверителен прозорец
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Търсене чрез { $engine }
urlbar-result-action-sponsored = Спонсорирано
urlbar-result-action-switch-tab = Превключване към раздел
urlbar-result-action-move-tab-to-split-view = Преместване на раздела в разделен изглед
urlbar-result-action-visit = Посещаване
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Превключване към раздел · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Неименувана група
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Посещаване от междинната памет
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Натиснете Tab, за да търсите с { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Натиснете Tab, за да търсите в { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Търсете с { $engine } директно от адресната лента
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Търсете в { $engine } директно от адресната лента
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Копиране
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = неопределено
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Разширение за { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Препоръчанo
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> в { $city }, { $region }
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
urlbar-result-weather-provider-sponsored = { $provider } · Спонсорирано
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Попитайте

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Последно посетено на { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Вземете данни от борсата директно в лентата за търсене
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Показва пазарни новини и допълнителна информация от нашите партньори, когато споделяте данни за заявките за търсене { -vendor-short-name }. <a data-l10n-name="learn-more-link">Научете повече</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Показване на подсказки
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Не сега
urlbar-result-realtime-opt-in-dismiss = Прекратяване
urlbar-result-realtime-opt-in-dismiss-all2 = Без показване на тези предложения
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Без показване на пазарни предложения
    .accesskey = Б
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Без показване на тези предложения
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Без показване на пазарни предложения
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Благодарим за обратната връзка. Вече няма да виждате пазарни предложения.
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Благодарим за обратната връзка. Вече няма да виждате тези предложения.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · След { $daysUntilStart } ден
       *[other] { $name } · След { $daysUntilStart } дни
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Започва след { $daysUntilStart } ден
       *[other] { $name } · Започва след { $daysUntilStart } дни
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Приключва след { $daysUntilEnd } ден
       *[other] { $name } · Приключва след { $daysUntilEnd } дни
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Днес
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Приключва днес

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Търсене чрез { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Търсене в { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } – Търсене чрез { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, изберете търсеща машина
urlbar-searchmode-button-no-engine2 =
    .title = Няма избрана клавишна комбинация, изберете една
urlbar-searchmode-dropmarker2 =
    .title = Изберете търсеща машина
urlbar-searchmode-bookmarks4 = Отметки
urlbar-searchmode-tabs4 = Раздели
urlbar-searchmode-history4 = История
urlbar-searchmode-actions4 = Действия
urlbar-searchmode-bookmarks3 = Отметки
    .accesskey = О
urlbar-searchmode-tabs3 = Раздели
    .accesskey = Р
urlbar-searchmode-exit-button2 =
    .title = Затваряне
urlbar-searchmode-default2 =
    .title = Търсеща машина по подразбиране
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Добавяне на „{ $engineName }“
    .title = Добавя търсещата машина „{ $engineName }“
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Този път търсете с:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Търсене в:
urlbar-searchmode-popup-settings2 = Настройки
urlbar-searchmode-popup-search-settings = Настройки за търсене
    .accesskey = т
urlbar-searchmode-popup-settings = Настройки
    .accesskey = Н

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Търсене в отметките
urlbar-result-action-search-history = Търсене в историята
urlbar-result-action-search-tabs = Търсене на раздели
urlbar-result-action-search-actions = Действия при търсене
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Превключване към { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Отваряне на { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Отваряне в нов раздел
    .accesskey = О
urlbar-view-context-menu-open-in-window =
    .label = Отваряне в нов прозорец
    .accesskey = п
urlbar-view-context-menu-search-in-tab = Търсене в нов раздел
    .accesskey = е
urlbar-view-context-menu-search-in-window = Търсене в нов прозорец
    .accesskey = Т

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
    .label = Бързи действия
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Скорошни търсения
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Набиращи популярност в { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Без показване на набиращи популярност търсения
    .accesskey = Б
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Без показване на набиращи популярност търсения
    .accesskey = Б
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Благодарим ви за обратната връзка. Вече няма да виждате набиращи популярност търсения.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Отваря изгледа за четене
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Затваря изгледа за четене

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Отваряне на картина в картина ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Затваряне на картина в картината ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Отваряне на картина в картина
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Затваряне на картина в картината
picture-in-picture-panel-header = Картина в картината
picture-in-picture-panel-headline = Този уебсайт не препоръчва картина в картина
picture-in-picture-panel-body = Видеоклиповете може да не се показват според очакванията на разработчика, докато картина в картината е включена.
picture-in-picture-enable-toggle =
    .label = Включване въпреки това

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> на цял екран
fullscreen-warning-no-domain = Сега документът е на цял екран
fullscreen-exit-button = Излизане от цял екран (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Излизане от цял екран (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> контролира показалеца на мишката ви. Натиснете Esc, за да си възвърнете контрола.
pointerlock-warning-no-domain = Този документ контролира показалеца на мишката ви. Натиснете Esc, за да си възвърнете контрола.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Управление на отметки
bookmarks-recent-bookmarks-panel-subheader = Последни отметки
bookmarks-toolbar-chevron =
    .tooltiptext = Показване на повече отметки
bookmarks-sidebar-content =
    .aria-label = Отметки
bookmarks-menu-button =
    .label = Меню с отметки
bookmarks-other-bookmarks-menu =
    .label = Други отметки
bookmarks-mobile-bookmarks-menu =
    .label = Мобилни отметки

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Скриване на лентата с отметки
           *[other] Странична лента с отметки
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Скриване на страничната лента с отметки
           *[other] Показване на лентата с отметки
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Скриване на лентата с отметки
           *[other] Показване на лентата с отметки
        }

##

bookmarks-search =
    .label = Търсене в отметките
bookmarks-tools =
    .label = Инструменти за отметки
bookmarks-subview-edit-bookmark =
    .label = Промяна на отметка…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Отметки
    .toolbarname = Лента с отметки
    .accesskey = о
bookmarks-toolbar-menu =
    .label = Лента с отметки
bookmarks-toolbar-placeholder =
    .title = Елементи на лентата с отметките
bookmarks-toolbar-placeholder-button =
    .label = Елементи на лентата с отметките
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Отмятане на текущия раздел…

## Library Panel items

library-bookmarks-menu =
    .label = Отметки

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Поправка на кодировката
    .tooltiptext = Прави предположение за кодирането на текста от съдържанието на страницата

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Настройки
    .tooltiptext =
        { PLATFORM() ->
            [macos] Отваряне на настройките ({ $shortcut })
           *[other] Отваряне на настройките
        }
toolbar-overflow-customize-button =
    .label = Персонализиране на лентата с инструменти…
    .accesskey = П
toolbar-button-email-link =
    .label = Препратка по имейл
    .tooltiptext = Изпращане на препратка към страница по ел. поща
toolbar-button-logins =
    .label = Пароли
    .tooltiptext = Преглеждайте и управлявайте запазените пароли
qrcode-copy-button =
    .label = Копиране
qrcode-save-button =
    .label = Запазване
qrcode-window-title = QR код
qrcode-dialog-title = QR код
qrcode-image =
    .aria-label = QR код
toolbar-button-save-page =
    .label = Запазване на страницата
    .tooltiptext = Запазване на страницата ({ $shortcut })
toolbar-button-open-file =
    .label = Отваряне на файл
    .tooltiptext = Отваряне на файл ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Синхронизирани раздели
    .tooltiptext = Показване на раздели от други устройства
toolbar-button-send-tab =
    .label = Изпращане на раздел
    .tooltiptext = Изпращане на текущия раздел към друго устройство
toolbar-button-new-private-window =
    .label = Поверителен прозорец
    .tooltiptext = Отваряне на поверителен прозорец ({ $shortcut })
toolbar-button-history =
    .label = История
    .tooltiptext = Показване на история ({ $shortcut })
toolbar-button-find =
    .label = Търсене
    .tooltiptext = Търсене в страницата ({ $shortcut })
toolbar-button-developer =
    .label = Разработчик
    .tooltiptext = Отваряне на развойни инструменти ({ $shortcut })
toolbar-button-forget =
    .label = Забравяне
    .tooltiptext = Забравяне на част от историята на разглеждане
toolbar-zoom-controls =
    .label = Контроли за мащабиране
    .title = Контроли за мащабиране
toolbar-button-zoom-out =
    .label = Намаляване
    .tooltiptext = Намаляване ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Нулиране на мащабирането ({ $shortcut })
toolbar-button-zoom-in =
    .label = Увеличаване
    .tooltiptext = Увеличаване ({ $shortcut })
toolbar-edit-controls =
    .label = Контроли за редактиране
    .title = Контроли за редактиране
toolbar-button-cut =
    .label = Изрязване
    .tooltiptext = Изрязване ({ $shortcut })
toolbar-button-copy =
    .label = Копиране
    .tooltiptext = Копиране ({ $shortcut })
toolbar-button-paste =
    .label = Поставяне
    .tooltiptext = Поставяне ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Запазване на страницата
    .tooltiptext = Запазване на страницата
toolbar-button-open-file-without-shortcut =
    .label = Отваряне на файл
    .tooltiptext = Отваряне на файл
toolbar-button-new-private-window-without-shortcut =
    .label = Поверителен прозорец
    .tooltiptext = Отваряне на поверителен прозорец
toolbar-button-history-without-shortcut =
    .label = История
    .tooltiptext = Показване на история
toolbar-button-find-without-shortcut =
    .label = Търсене
    .tooltiptext = Търсене в страницата
toolbar-button-developer-without-shortcut =
    .label = Разработчик
    .tooltiptext = Отваряне на развойни инструменти
toolbar-button-zoom-out-without-shortcut =
    .label = Намаляване
    .tooltiptext = Намаляване
toolbar-button-zoom-reset-without-shortcut-tooltip = Нулиране на мащабирането
toolbar-button-zoom-in-without-shortcut =
    .label = Увеличаване
    .tooltiptext = Увеличаване

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Показване на отметките ({ $shortcut })
dynamic-shortcut-tooltip-reload = Презареждане на текущата страница ({ $shortcut })
dynamic-shortcut-tooltip-stop = Спиране зареждането на страницата ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Напредък на текущите изтегляния ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Показване на прозореца на цял екран ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Отваряне на нов прозорец ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Отваряне на раздел ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Отваряне на нов раздел ({ $shortcut })
    За отваряне на раздел в изолатор натиснете и задръжте
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Нулиране на мащабирането ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Нулиране на мащабирането ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Увеличаване ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Намаляване ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Превключва изгледа за четене ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Аудио или видеозапис от страницата използва софтуер за DRM, който може да ограничи какво { -brand-short-name } ви позволява да правите с тях.
eme-notifications-drm-content-playing-manage = Управление на настройките
eme-notifications-drm-content-playing-manage-accesskey = М
eme-notifications-drm-content-playing-dismiss = Прекратяване
eme-notifications-drm-content-playing-dismiss-accesskey = р

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Трябва да активирате DRM, за да възпроизведете аудио или видео на тази страница.
eme-notifications-drm-content-disabled-button =
    .label = Включване на DRM
    .accesskey = В
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } инсталира компоненти, необходими за работата на аудио или видеозапис от страницата. Моля, опитайте по-късно.
decoder-doctor-no-codecs-linux-message = За възпроизвеждане на видеото, е нужно да инсталирате изискваните видео кодеци.
decoder-doctor-no-hw-acceleration-message = За подобряване качеството на видеото, е нужно да инсталирате Media Feature Pack на Microsoft.
decoder-doctor-no-pulse-audio-message = За възпроизвеждане на аудиото, е нужно да инсталирате изискваният софтуер на PulseAudio.
decoder-doctor-unsupported-libavcodec-message = libavcodec може да е уязвима или неподдържана и за възпроизвеждане на видео трябва да бъде обновена.
decoder-doctor-decode-error-message = Възникна грешка при разкодиране да медиен ресурс.
decoder-doctor-decode-warning-message = Възникна възстановима грешка при разкодиране да медиен ресурс.
decoder-doctor-learn-how-link = Научете как
decoder-doctor-report-issue-button =
    .label = Докладване на проблем със сайта
    .accesskey = Д
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Приставката { $pluginName } се срина.
plugin-crashed-notification-reload-button =
    .label = Презареждане на страницата
    .accesskey = П
plugin-crashed-notification-submit-button =
    .label = Изпращане на доклад за срив
    .accesskey = И

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Измамническа страница!
safebrowsing-reported-attack-site-message = Докладвана атакуваща страница!
safebrowsing-reported-unwanted-site-message = Докладвана страница с нежелан софтуер!
safebrowsing-reported-harmful-site-message = Страница, докладвана като зловредна!
safebrowsing-get-me-out-of-here-button =
    .label = Махнете ме от тук!
    .accesskey = М
safebrowsing-not-a-deceptive-site-button =
    .label = Това не е измамническа страница…
    .accesskey = d
safebrowsing-not-an-attack-site-button =
    .label = Това не е атакуваща страница…
    .accesskey = а

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Трябва да се впишете в тази мрежа, за да получите достъп до интернет.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Страница за вписване в мрежа

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Имахте предвид да посетите { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Да, към { $hostName }
    .accesskey = Д

## Password save/update panel

panel-save-update-username-2 =
    .label = Потребителско име
panel-save-update-password-2 =
    .label = Парола

##

# "More" item in macOS share menu
menu-share-more =
    .label = Още…
menu-share-windows =
    .label = Още настройки
menu-share-windows2 =
    .label = Още настройки
    .accesskey = О
ui-tour-info-panel-close =
    .tooltiptext = Затваряне

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Позволяване на изскачащи прозорци и пренасочвания от трети страни за { $uriHost }
    .accesskey = и

##

picture-in-picture-hide-toggle =
    .label = Скриване на бутона за превключване на картина в картината
    .accesskey = с

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Преместване на бутона за „Картина в картината“ отдясно
    .accesskey = д
picture-in-picture-move-toggle-left =
    .label = Преместване на бутона за „Картина в картината“ отляво
    .accesskey = л

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Навигация
navbar-downloads =
    .label = Изтегляния
navbar-overflow-2 =
    .tooltiptext = Още инструменти
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Отпечатване
    .tooltiptext = Отпечатване на страница… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Отпечатване
    .tooltiptext = Отпечатване на страница…
navbar-home =
    .label = Начало
    .tooltiptext = Начална страница на { -brand-short-name }
navbar-library =
    .label = Библиотека
    .tooltiptext = Преглед на история, запазени отметки и други
navbar-search =
    .title = Търсене
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Раздели на браузъра
tabs-toolbar-new-tab =
    .label = Нов раздел
tabs-toolbar-list-all-tabs-2 =
    .label = Търсене и управление на раздели
    .tooltiptext = Търсене и управление на раздели
tabs-toolbar-list-all-tabs =
    .label = Показване на всички раздели
    .tooltiptext = Показване на всички раздели

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Пуснете раздела тук, за да го закачите

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Отваряне на последните раздели?</strong> Можете да възстановите предишната си сесия от менюто на приложението { -brand-short-name } <img data-l10n-name="icon"/>, раздел „История“.
restore-session-startup-suggestion-button = Покажете ми как

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Достъпът до файловете на компютъра е ограничен от вашето ведомство.

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } автоматично изпраща данни към { -vendor-short-name }, за да може да подобрим вашето преживяване.
data-reporting-notification-button =
    .label = Изберете какво споделяте
    .accesskey = И
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Поверително разглеждане
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Поверително сърфиране
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Предотвратяване загуба на данни (DLP) от { $agentName }. Натиснете за повече информация.
content-analysis-panel-title = Защита на данните
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Вашата организация използва <b>{ $agentName }</b> за защита срещу загуба на данни. <a data-l10n-name="info">Научете повече</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Разширения
    .tooltiptext = Разширения

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Разширения
    .tooltiptext =
        Разширения
        Необходими са права

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Разширения
    .tooltiptext =
        Разширения
        Някои разширения не са позволени

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Разширения
    .tooltiptext =
        Разширения
        Някои разширения са изключени

## Private browsing reset button

reset-pbm-panel-description3 = Това изчиства историята и бисквитките и отписва излизане от страниците. Вашите частни прозорци ще се затворят и ще се отвори нов.
reset-pbm-panel-always-ask-checkbox =
    .label = Винаги да пита
    .accesskey = п
reset-pbm-panel-cancel-button =
    .label = Отказ
    .accesskey = т
reset-pbm-panel-complete = Информацията от поверителния сеанс е премахната

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Изтриване на всички данни за сърфирането?
fire-button-panel-confirm-button =
    .label = Изтриване на всичко
    .accesskey = И
fire-button-toolbar-button2 =
    .label = Изтриване на някои или всички данни
    .tooltiptext = Изтриване на част или всички данни за сърфирането

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } попречи на автоматичното презареждане на страницата.
refresh-blocked-redirect-label = { -brand-short-name } попречи на автоматичното пренасочване на страницата.
refresh-blocked-allow =
    .label = Разрешаване
    .accesskey = ш

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Нашите сигурни и лесни за използване маски защитават вашата самоличност и предотвратяват спам, като крият вашия имейл адрес.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Всички имейли, изпратени до вашите имейл маски, ще бъдат препращани към <strong>{ $useremail }</strong> (освен ако не решите да ги блокирате).
firefox-relay-offer-legal-notice = С натискането на „Използване на маска за пощата“ вие се съгласявате с <label data-l10n-name="tos-url">Условията на услугата</label> и <label data-l10n-name="privacy-url">Политиката за лични данни</label>.
firefox-relay-offer-legal-notice-1 = С регистрирането и създаването на маска се съгласявате с <label data-l10n-name="tos-url">Условията на услугата</label> и <label data-l10n-name="privacy-url">Политиката за лични данни</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (непроверено)
popup-notification-xpinstall-prompt-learn-more = Научете повече за безопасното инсталиране на добавки
popup-notification-xpinstall-prompt-block-url = Вижте подробности
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Разрешаване на разширението да работи в поверителни прозорци
    .accesskey = ш
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Споделяне на технически данни и данни за взаимодействието с разработчика на разширението
    .accesskey = р

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } попречи на страницата да отвори изскачащ прозорец
       *[other] { -brand-short-name } попречи на страницата да отвори { $popupCount } изскачащи прозореца.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } попречи на страницата да пренасочи.
        [one] { -brand-short-name } попречи на страницата да отвори изскачащ прозорец и пренасочи.
       *[other] { -brand-short-name } попречи на страницата да отвори { $popupCount } изскачащи прозореца и пренасочи.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } попречи на страницата да отвори повече от { $popupCount } изскачащи прозореца.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } попречи на страницата да отвори повече от { $popupCount } изскачащ прозорец и пренасочвания.
       *[other] { -brand-short-name } попречи на страницата да отвори повече от { $popupCount } изскачащи прозореца и пренасочвания.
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
    .label = Показване на „{ $popupURI }“
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Показване на „{ $redirectURI }“

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Файловият диалогов прозорец на Windows не може да бъде отворен. Не може да бъде избран файл или папка.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Файловият диалогов прозорец на Windows не може да бъде отворен. Файлът ще бъде запазен в { $path }.
file-picker-failed-save-nowhere = Файловият диалогов прозорец на Windows не може да бъде отворен. Не може да бъде намерена папка по подразбиране; файлът няма да бъде записан.
file-picker-crashed-open = Файловият диалогов прозорец на Windows се срина. Не може да бъде избран файл или папка.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Файловият диалогов прозорец на Windows се срина. Файлът ще бъде запазен в { $path }.
file-picker-crashed-save-nowhere = Файловият диалогов прозорец на Windows се срина. Не може да бъде намерена папка по подразбиране. Файлът няма да бъде записан.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Показване в папка
    .accessKey = о

## Unsigned add-ons notification

unsigned-addons-disabled-message = Една или повече добавки са непроверени и бяха изключени.
unsigned-addons-disabled-learn-more =
    .label = Научете повече
    .accesskey = Н

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Тази страница забавя { -brand-short-name }. За да ускорите браузъра, спрете тази страница.
process-hang-nonspecific-tab-message = Някоя уеб страница забавя { -brand-short-name }. За да ускорите браузъра спрете тази страница.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = "{ $title }" забавя { -brand-short-name }. За да ускорите браузъра спрете тази страница.
process-hang-addon-learn-more =
    .value = Научете повече
process-hang-stop-button =
    .label = Спиране
    .accesskey = С

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Завършване на настройката
onboarding-aw-finish-setup-button =
    .label = Завършване на настройката
    .tooltiptext = Завършване на настройката на { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Подобрената защита от проследяване е включена
trustpanel-etp-label-disabled = Подобрената защита от проследяване е изключена
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Подобрената защита от проследяване:  Включена за { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Подобрената защита от проследяване:  Изключена за { $host }
trustpanel-etp-description-enabled = Ако нещо на този сайт изглежда повредено, опитайте да изключите защитите.
trustpanel-etp-description-disabled = { -brand-product-name } смята, че компаниите трябва по-малко да ви следят. Блокираме възможно най-много проследаващи механизми, когато защитите са включени.
trustpanel-connection-label-secure = Връзката е защитена
trustpanel-connection-label-insecure = Връзката не е защитена
trustpanel-header-enabled = { -brand-product-name } ви пази
trustpanel-description-enabled2 = Защитени сте. Ако забележим нещо, ще ви уведомим.
trustpanel-header-enabled-insecure = Бъдете внимателни на тази страница
trustpanel-description-enabled-insecure = { -brand-product-name } установи нещо подозрително.
trustpanel-header-disabled = Защитите са изключени
trustpanel-description-disabled = { -brand-product-name } не ви защитава. Съветваме ви да включите защитите.
trustpanel-clear-cookies-button = Изчистване на бисквитките и данните на сайта
trustpanel-privacy-link = Настройки за поверителност!
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Изчистване на бисквитки и данни на страници за { $host }
trustpanel-clear-cookies-description = Премахването на бисквитки и данни на страници може да ви принуди да излезете от тях и да изчистите съдържанието на пазарските си колички.
trustpanel-clear-cookies-subview-button-clear = Изчистване
trustpanel-clear-cookies-subview-button-cancel = Отказ
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Защити на връзките за { $host }
trustpanel-siteinformation-morelink = Повече информация за уеб страницата
trustpanel-blocker-see-all = Вижте всички
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Защити от проследяване за { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Не е защитено

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } смята, че компаниите трябва по-малко да ви следят. Блокираме колкото се може повече.
trustpanel-blocked-header = { -brand-product-name } спря следните неща:
trustpanel-tracking-header = { -brand-product-name } позволява следните неща, за да не се счупят страниците:
trustpanel-tracking-description = Без проследяване някои бутони, формуляри и полета за вход може да не работят.
trustpanel-insecure-section-header = Връзката е незащитена
trustpanel-insecure-description = Данните, които изпращате към този сайт не са шифровани. Могат да бъдат видяни, откраднати или променяни.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } бисквитка за проследяване в различни сайтове
       *[other] { $count } бисквитки за проследяване в различни сайтове
    }
trustpanel-list-label-tracking-content = Проследяващо съдържание
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } снемащ отпечатък
       *[other] { $count } снемащи отпечатъци
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } проследяване от социални медии
       *[other] { $count } проследявания от социални медии
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } криптокопач
       *[other] { $count } криптокопача
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } спря { $count } проследяване от социални медии
       *[other] { -brand-product-name } спря { $count } проследявания от социални медии
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } разреши { $count } проследяване от социални медии
       *[other] { -brand-product-name } разреши { $count } проследявания от социални медии
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } спря { $count } бисквитка за проследяване в различни сайтове
       *[other] { -brand-product-name } спря { $count } бисквитки за проследяване в различни сайтове
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } разреши { $count } проследяваща бисквитка в различни сайтове
       *[other] { -brand-product-name } разреши { $count } проследяващи бисквитки в различни сайтове
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } спря { $count } проследяване
       *[other] { -brand-product-name } спря { $count } проследявания
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } разреши { $count } проследяване
       *[other] { -brand-product-name } разреши { $count } проследявания
    }
trustpanel-tracking-content-tab-list-header = Следните сайтове се опитват да ви проследяват:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } спря { $count } опит за идентификация чрез цифров отпечатък
       *[other] { -brand-product-name } спря { $count } опита за идентификация чрез цифров отпечатък
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } позволи { $count } опит за идентификация чрез цифров отпечатък
       *[other] { -brand-product-name } позволи { $count } опита за идентификация чрез цифров отпечатък
    }
trustpanel-fingerprinter-list-header = Тези сайтове се опитват да ви идентифицират чрез уникалния отпечатък на устройството ви:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } спря { $count } криптоминьор
       *[other] { -brand-product-name } спря { $count } криптоминьора
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } позволи { $count } криптоминьор
       *[other] { -brand-product-name } позволи { $count } криптоминьора
    }
trustpanel-cryptominer-tab-list-header = Следните сайтове се опитват да използват криптоминьори:
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> проследяващ скрипт е блокиран на този сайт.
       *[other] <span data-l10n-name="count">{ $count }</span> проследяващи скриптове са блокирани на този сайт.
    }

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

