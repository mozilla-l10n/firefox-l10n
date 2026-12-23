# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } приватно прелистување
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Брзи и приватно прелистување на мрежата
edit-popup-settings2 =
    .label = Управувај со поставките за скокачки прозорци и пренасочувања од трети страни…
    .accesskey = У

##

urlbar-identity-button =
    .aria-label = Видете ги информациите за веб-сајтот

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Отвори панел за инсталација на порака
urlbar-web-notification-anchor =
    .tooltiptext = Променете дали можете да добивате известувања од страницата
urlbar-midi-notification-anchor =
    .tooltiptext = Отвори MIDI панел
urlbar-eme-notification-anchor =
    .tooltiptext = Менаџирање со користење на софтвер со DRM
urlbar-web-authn-anchor =
    .tooltiptext = Отворете Панел за автентикација на веб
urlbar-canvas-notification-anchor =
    .tooltiptext = Управувајте со дозволата за екстракција на платно
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Менаџирајте го споделувањето на вашиот микрофон со ова место
urlbar-default-notification-anchor =
    .tooltiptext = Отвори го панелот со пораки
urlbar-geolocation-notification-anchor =
    .tooltiptext = Отворете го панелот за барање локација
urlbar-xr-notification-anchor =
    .tooltiptext = Отворете го панелот за дозволи за виртуелна реалност
urlbar-storage-access-anchor =
    .tooltiptext = Отворете ја таблата за дозволи за активност на прелистување
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Менаџирајте го споделувањето на вашите прозорци или екран со ова место
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Отворете ја таблата за пораки за офлајн складирање
urlbar-password-notification-anchor =
    .tooltiptext = Отворете го панелот за пораки за зачувување лозинка
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Менаџирајте го споделувањето на вашата камера и/или микрофон со ова место
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Управувајте со споделување други говорници со страницата
urlbar-autoplay-notification-anchor =
    .tooltiptext = Отворете го панелот за автоматска репродукција
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Складирани податоци во Трајно складиште
urlbar-addons-notification-anchor =
    .tooltiptext = Отворетего панелот со пораки за инсталација на додатоци
urlbar-search-tips-confirm = Во ред, разбрав

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Напишете помалку, најдете повеќе: Барајте { $engineName } директно од лентата за адреси.
urlbar-search-tips-redirect-2 = Започнете го вашето пребарување во лентата за адреси за да ги видите предлозите од { $engineName } и вашата историја на прелистување.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Изберете ја оваа кратенка за побрзо да го пронајдете она што ви треба.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Обележувачи
urlbar-search-mode-tabs = Јазичиња
urlbar-search-mode-history = Историја

##

urlbar-geolocation-blocked =
    .tooltiptext = Го блокиравте пристапот до локациските информации за ова мрежно место.
urlbar-xr-blocked =
    .tooltiptext = Го блокиравте пристапот до уредот за виртуелна реалност за оваа веб-локација.
urlbar-web-notifications-blocked =
    .tooltiptext = Ги блокиравте известувањата за ова мрежно место.
urlbar-camera-blocked =
    .tooltiptext = Го блокиравте пристапот до камерата за ова мрежно место.
urlbar-microphone-blocked =
    .tooltiptext = Го блокиравте пристапот до микрофонот за ова мрежно место.
urlbar-screen-blocked =
    .tooltiptext = Го блокиравте споделувањето на екранот од страна на ова мрежно место.
urlbar-persistent-storage-blocked =
    .tooltiptext = Го блокиравте постојаното складирање за оваа веб-локација.
urlbar-autoplay-media-blocked =
    .tooltiptext = Ја блокиравте автоматската репродукција на медиуми со звук за оваа веб-локација.
urlbar-canvas-blocked =
    .tooltiptext = Го блокиравте извлекувањето податоци од платно за оваа веб-локација.
urlbar-midi-blocked =
    .tooltiptext = Го блокиравте пристапот до MIDI за оваа веб-локација.
urlbar-install-blocked =
    .tooltiptext = Ја блокиравте инсталацијата на додатокот за оваа веб-локација.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Уредете го овој обележувач ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Обележете ја оваа страница ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Уредете го овој обележувач
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Обележете ја оваа страница

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Залепи и оди
    .accesskey = З

## Searchbar context menu

clear-search-history =
    .label = Исчисти ја историјата од пребарувањата
    .accesskey = И

## Page Action Context Menu


## Auto-hide Context Menu

full-screen-autohide =
    .label = Скриј ги алатниците
    .accesskey = С
full-screen-exit =
    .label = Излез од режим на цел екран
    .accesskey = ц

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Овој пат, побарајте со:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Промени поставки за пребарување
search-one-offs-context-open-new-tab =
    .label = Пребарај во ново јазиче
    .accesskey = П
search-one-offs-context-set-as-default =
    .label = Постави како основен пребарувач
    .accesskey = П
search-one-offs-context-set-as-default-private =
    .label = Поставете како стандарден пребарувач за приватен Windows
    .accesskey = П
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
    .aria-label = Додајте пребарувач „{ $engineName }“
    .label = Додадете „{ $engineName }“
    .tooltiptext = Додајте пребарувач „{ $engineName }“
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Додадете пребарувач
    .accesskey = Д
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Додадете пребарувач

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Обележувачи ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Јазичиња ({ $restrict })
search-one-offs-history =
    .tooltiptext = Историја ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,


## Bookmark Panel

bookmarks-add-bookmark = Додадете обележувач
bookmarks-edit-bookmark = Уредете го обележувачот
bookmark-panel-cancel =
    .label = Откажи
    .accesskey = О
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [1] Отстранете обележувач
            [one] Отстранете обележувач
           *[other] Отстранете ги обележувачите { $count }
        }
    .accesskey = р
bookmark-panel-show-editor-checkbox =
    .label = Прикажи уредник при зачувување
    .accesskey = П
bookmark-panel-save-button =
    .label = Зачувај
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Информации за локацијата за { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Безбедност на врската за { $host }
identity-connection-not-secure = Врската не е безбедна
identity-connection-secure = Врската е безбедна
identity-connection-failure = Неуспех на врската
identity-connection-internal = Ова е безбедна страница на { -brand-short-name }.
identity-connection-file = Оваа страница е складирана на вашиот компјутер.
identity-extension-page = Оваа страница е вчитана преку проширување.
identity-active-blocked = { -brand-short-name } блокираше делови од оваа страница што не се безбедни.
identity-custom-root = Врската е потврдена од издавач на сертификат што не е препознаен од Mozilla.
identity-passive-loaded = Делови од оваа страница не се безбедни (како на пример, сликите).
identity-active-loaded = Ја исклучивте заштитата за оваа страница.
identity-weak-encryption = Оваа страница користи слаба енкрипција.
identity-https-only-connection-upgraded = (надградено на HTTPS)
identity-https-only-dropdown-on =
    .label = Вклучено
identity-https-only-dropdown-off =
    .label = Исклученo
identity-https-only-dropdown-off-temporarily =
    .label = Исклучено привремено
identity-https-only-info-no-upgrade = Не може да се надгради врската од HTTP.
identity-permissions-storage-access-header = Колачиња меѓу страници
identity-permissions-storage-access-hint = Овие страни може да користат колачиња и податоци за веб-локации додека сте на оваа страница.
identity-permissions-storage-access-learn-more = Дознајте повеќе
identity-permissions-reload-hint = Можно е да треба да ја превчитате страницата за измените да имаат ефект.
identity-clear-site-data =
    .label = Исчисти колачиња и податоци за мрежно место
identity-connection-not-secure-security-view = Вие не сте безбедно поврзани со оваа страница.
identity-connection-verified = Вие сте безбедно поврзани со оваа страница.
identity-ev-owner-label = Сертификат издаден на:
identity-description-custom-root2 = Mozilla не го препознава издавачот на овој сертификат. Можеби е додаден од вашиот оперативен систем или од администратор.
identity-cert-exception-overridden = Додадовте безбедносен исклучок за ова место
identity-remove-cert-exception =
    .label = Отстрани исклучок
    .accesskey = р
identity-description-insecure = Вашата врска со оваа страница не е приватна. Информациите што ги доставувате може да ги гледаат други (како лозинки, пораки, кредитни картички, итн.).
identity-description-weak-cipher-intro = Вашата врска со ова мрежно место користи слаба енкрипција и не е приватна.
identity-description-weak-cipher-risk = Други луѓе можат да ги гледаат вашите информации или да го менуваат однесувањето на мрежното место.
identity-description-active-blocked2 = { -brand-short-name } блокираше делови од оваа страница што не се безбедни.
identity-description-passive-loaded = Вашата врска не е приватна и податоците што ги споделувате со ова место, би можеле да бидат видливи за други.
identity-description-passive-loaded-insecure2 = Ова мрежно место има содржини што не се безбедни (како на пример: слики).
identity-description-passive-loaded-mixed2 = Иако { -brand-short-name } блокираше некои содржини, оваа страница сѐ уште има содржини што не се безбедни (како, на пример, слики).
identity-description-active-loaded = Ова мрежно место има содржини што не се безбедни (како на пример: скрипти) и вашата врска не е приватна.
identity-description-active-loaded-insecure = Податоците што ги споделувате со ова место би можеле да бидат видливи за други (како на пример: лозинки, пораки, кредитни картички и сл.).
identity-more-info-link-text =
    .label = Повеќе информации
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Потврдено од: { $issuer }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Проширување ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Вчитано преку проширување: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Минимизира
browser-window-maximize-button =
    .tooltiptext = Максимизирај
browser-window-restore-down-button =
    .tooltiptext = Врати надолу
browser-window-close-button =
    .tooltiptext = Затвора

## Bookmarks toolbar items

browser-import-button2 =
    .label = Увезете обележувачи…
    .tooltiptext = Увезете обележувачи од друг прелистувач во { -brand-short-name }.
bookmarks-toolbar-empty-message = За брз пристап, поставете ги вашите обележувачи овде на лентата со алатки за обележувачи. <a data-l10n-name="manage-bookmarks">Управувајте со обележувачи…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Камера:
    .accesskey = Ц
popup-select-camera-icon =
    .tooltiptext = Камера
popup-select-microphone-device =
    .value = Микрофон:
    .accesskey = М
popup-select-microphone-icon =
    .tooltiptext = Микрофон
popup-select-speaker-icon =
    .tooltiptext = Звучници
popup-all-windows-shared = Сите видливи прозорци на вашиот екран ќе бидат споделени.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Споделувате { -brand-short-name }. Другите луѓе може да видат кога ќе се префрлите на ново јазиче.
sharing-warning-screen = Го споделувате целиот екран. Другите луѓе може да видат кога ќе се префрлите на ново јазиче.
sharing-warning-proceed-to-tab =
    .label = Продолжете на јазиче
sharing-warning-disable-for-session =
    .label = Оневозможи заштита за споделување за оваа сесија

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Затвори
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Барај или внеси адреса
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Пребарај со { $name }
    .placeholder = Пребарајте на Интернет
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Пребарај { $name }
    .placeholder = Внесете термини за пребарување
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Пребарајте обележувачи
    .placeholder = Внесете термини за пребарување
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Историја на пребарување
    .placeholder = Внесете термини за пребарување
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Јазичиња за пребарување
    .placeholder = Внесете термини за пребарување
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Пребарајте со { $name } или внесете адреса
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Прелистувачот е под далечински управувач (причина: { $component })
urlbar-permissions-granted =
    .tooltiptext = На оваа веб-локација и дадовте дополнителни дозволи.
urlbar-switch-to-tab =
    .value = Оди до јазиче:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Проширување:
urlbar-go-button2 =
    .title = Ја отвора адресата во локациската лента
urlbar-page-action-button =
    .tooltiptext = Активности на страница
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
urlbar-result-action-search-in-private-w-engine = Пребарувајте со { $engine } во приватен прозорец
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Пребарување во приватен прозорец
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Пребарај со { $engine }
urlbar-result-action-sponsored = Спонзорирано
urlbar-result-action-switch-tab = Префрлете се на јазиче
urlbar-result-action-visit = Посетете
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Притиснете Tab за да пребарувате со { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Притиснете Tab за да пребарувате { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Пребарувајте со { $engine } директно од лентата за адреси
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Пребарувајте { $engine } директно од лентата за адреси
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Копирај

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.


## These strings are used for suggestions of important dates in the urlbar.


## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

urlbar-searchmode-bookmarks4 = Обележувачи
urlbar-searchmode-tabs4 = Јазичиња
urlbar-searchmode-history4 = Историја
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Додадете „{ $engineName }“
    .title = Додајте пребарувач „{ $engineName }“

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Барај во обележувачите
urlbar-result-action-search-history = Барај во историјата
urlbar-result-action-search-tabs = Јазичиња за пребарување

## Used in the menu of a urlbar result.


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
    .label = Предлози за { $engine }

## Reader View toolbar buttons


## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> сега се прикажува на цел екран
fullscreen-warning-no-domain = Овој документ сега се прикажува на цел екран
fullscreen-exit-button = Излези од приказ на цел екран (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Излези од приказ на цел екран (Esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> го контролира вашиот покажувач. Притиснете Esc за да ја преземете контролата.
pointerlock-warning-no-domain = Овој документ ви ја презема контролата врз покажувачот. Притиснете Esc за да си ја вратите.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Управувајте со обележувачите
bookmarks-recent-bookmarks-panel-subheader = Неодамнешни обележувачи
bookmarks-toolbar-chevron =
    .tooltiptext = Покажува уште обележувачи
bookmarks-sidebar-content =
    .aria-label = Обележувачи
bookmarks-menu-button =
    .label = Мени за обележувачи
bookmarks-other-bookmarks-menu =
    .label = Други обележувачи
bookmarks-mobile-bookmarks-menu =
    .label = Мобилни обележувачи

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Скриј странична лента со обележувачи
           *[other] Прикажи странична лента со обележувачи
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Скриј алатник со обележувачи
           *[other] Прикажи алатник со обележувачи
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Сокриј ја лентата со алатки за обележувачи
           *[other] Прикажи лента со алатки за обележувачи
        }

##

bookmarks-search =
    .label = Барај во обележувачите
bookmarks-tools =
    .label = Алатки за обележување
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Обележувачи
    .toolbarname = Алатник со обележувачи
    .accesskey = Б
bookmarks-toolbar-menu =
    .label = Алатник со обележувачи
bookmarks-toolbar-placeholder =
    .title = Ставки во алатникот со обележувачи
bookmarks-toolbar-placeholder-button =
    .label = Ставки во алатникот со обележувачи

## Library Panel items

library-bookmarks-menu =
    .label = Обележувачи

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Поправете го кодирањето на текстот
    .tooltiptext = Одберете го точното кодирање на текст од содржината на страницата

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Поставки
    .tooltiptext =
        { PLATFORM() ->
            [macos] Отворете ги поставките ({ $shortcut })
           *[other] Отворете ги поставките
        }
toolbar-overflow-customize-button =
    .label = Прилагоди мени…
    .accesskey = П
toolbar-button-email-link =
    .label = Врска за е-пошта
    .tooltiptext = Испратете е-пошта со врска до оваа страница
toolbar-button-save-page =
    .label = Зачувајте ја страницата
    .tooltiptext = Зачувајте ја оваа страница ({ $shortcut })
toolbar-button-open-file =
    .label = Отворете датотека
    .tooltiptext = Отворете датотека ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Синхронизирани јазичиња
    .tooltiptext = Прикажи јазичиња од други уреди
toolbar-button-new-private-window =
    .label = Нов приватен прозорец
    .tooltiptext = Отворете нов приватен прозорец за прелистување ({ $shortcut })
toolbar-button-history =
    .label = Историја
    .tooltiptext = Прикажете ја вашата историја ({ $shortcut })
toolbar-button-forget =
    .label = Заборави
    .tooltiptext = Заборавете на некоја историја на прелистување
toolbar-button-cut =
    .label = Исечи
    .tooltiptext = Исечи ({ $shortcut })
toolbar-button-copy =
    .label = Копирај
    .tooltiptext = Копирај ({ $shortcut })
toolbar-button-paste =
    .label = Залепи
    .tooltiptext = Залепи ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Зачувајте ја страницата
    .tooltiptext = Зачувајте ја оваа страница
toolbar-button-open-file-without-shortcut =
    .label = Отворете датотека
    .tooltiptext = Отворете датотека
toolbar-button-new-private-window-without-shortcut =
    .label = Нов приватен прозорец
    .tooltiptext = Отворете нов приватен прозорец за прелистување
toolbar-button-history-without-shortcut =
    .label = Историја
    .tooltiptext = Прикажете ја вашата историја

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-reload = Превчитај ја страницата ({ $shortcut })
dynamic-shortcut-tooltip-stop = Запри го вчитувањето на оваа страница ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Отвори во нов прозорец ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Отвори во ново јазиче ({ $shortcut })
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Ресетирај приказ ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = Некои аудио или видеа на оваа страница користат софтвер за DRM, што може да го ограничи она што { -brand-short-name } може да ви дозволи да го правите со него.
eme-notifications-drm-content-playing-manage = Управувајте со поставките
eme-notifications-drm-content-playing-manage-accesskey = М
eme-notifications-drm-content-playing-dismiss = Откажи
eme-notifications-drm-content-playing-dismiss-accesskey = Д

## Notification bars for media playback issues

decoder-doctor-learn-how-link = Дознајте како
decoder-doctor-report-issue-button =
    .label = Пријави проблем со мрежно место
    .accesskey = П
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Приклучокот { $pluginName } се урна.
plugin-crashed-notification-reload-button =
    .label = Превчитај ја страната
    .accesskey = П
plugin-crashed-notification-submit-button =
    .label = Испрати извештај за проблемот
    .accesskey = И

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-reported-attack-site-message = Напаѓачко место!
safebrowsing-get-me-out-of-here-button =
    .label = Однеси ме на сигурно!
    .accesskey = д
safebrowsing-not-an-attack-site-button =
    .label = Ова не е напаѓачко место…
    .accesskey = О

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.


## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Мислевте да појдете до { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Да, однеси ме до { $hostName }
    .accesskey = Д

## Password save/update panel

panel-save-update-username-2 =
    .label = Корисничко име
panel-save-update-password-2 =
    .label = Лозинка

##

# "More" item in macOS share menu
menu-share-more =
    .label = Повеќе…
ui-tour-info-panel-close =
    .tooltiptext = Затвори

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##

picture-in-picture-hide-toggle =
    .label = Скриј го копчето за слика-во-слика
    .accesskey = к

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Премести го копчето за слика-во-слика на десната страна
    .accesskey = р
picture-in-picture-move-toggle-left =
    .label = Преместете го копчето „Слика во слика“ на левата страна
    .accesskey = Л

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Навигација
navbar-downloads =
    .label = Преземања
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Печати
    .tooltiptext = Печати ја оваа страница… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Печати
    .tooltiptext = Печати ја оваа страница…
navbar-home =
    .label = Дома
    .tooltiptext = { -brand-short-name } Home Page
navbar-library =
    .label = Библиотека
    .tooltiptext = Преглед на историјата на прелистување, снимените обележувачи и друго
navbar-search =
    .title = Пребарување
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Browser tabs
tabs-toolbar-new-tab =
    .label = Ново јазиче
tabs-toolbar-list-all-tabs =
    .label = Прикажи ги сите јазичиња
    .tooltiptext = Прикажи ги сите јазичиња

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Отворете ги претходните јазичиња?</strong> Можете да ја вратите претходната сесија од менито на апликацијата { -brand-short-name } <img data-l10n-name="icon"/>, под Историја.
restore-session-startup-suggestion-button = Покажи ми како.

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = За да го подобриме вашето доживување { -brand-short-name } автоматски испраќа некои податоци до { -vendor-short-name }.
data-reporting-notification-button =
    .label = Што споделувам?
    .accesskey = с

## Unified extensions (toolbar) button


## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.


## Private browsing reset button


## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } спречи оваа страница автоматски да се превчита.
refresh-blocked-redirect-label = { -brand-short-name } спречи оваа страница автоматски да се пренасочи на друга страница.
refresh-blocked-allow =
    .label = Дозволи
    .accesskey = Д

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Неверификуван)

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } го спречи ова место да отвори скокачки прозорец.
       *[other] { -brand-short-name } го спречи ова место да отвори { $popupCount } скокачки прозорци.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Опции
           *[other] Поставки
        }
    .accesskey =
        { PLATFORM() ->
            [windows] о
           *[other] П
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Покажи го „{ $popupURI }“

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification


## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = Дознајте повеќе

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel


## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

