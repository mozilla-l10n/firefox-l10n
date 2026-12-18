# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } жекелік шолу режимі
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Интернетті жылдам және жеке шолу
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Жекелік шолу
       *[other] { -brand-full-name } Жекелік шолу
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Жекелік шолу
popups-infobar-dont-show-message2 =
    .label = Бұл хабарламаны қалқымалы терезелер немесе үшінші тарапқа қайта бағыттаулар бұғатталған кезде көрсетпеу
    .accesskey = п
edit-popup-settings2 =
    .label = Қалқымалы терезе мен үшінші тарапқа қайта бағыттау баптауларын басқару
    .accesskey = б
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Сайт ақпаратын қарау
            [1] Сайт ақпаратын қарау (1 трекер блокталды)
           *[other] Сайт ақпаратын қарау ({ $count } трекер блокталды)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } сілтеме
           *[other] { $count } сілтеме
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, хабарламалар және т.б.…
    .accesskey = м
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Хабарламалар, пошта және т.б.…
    .accesskey = м
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Бөлісу…
    .accesskey = Б

##

urlbar-identity-button =
    .aria-label = Сайт ақпаратын қарау

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Орнату хабарламалар панелін ашу
urlbar-web-notification-anchor =
    .tooltiptext = Сайттан хабарламаларды ала аласыз ба, соны өзгертіңіз
urlbar-midi-notification-anchor =
    .tooltiptext = MIDI панелін ашу
urlbar-serial-notification-anchor =
    .tooltiptext = Тізбекті панельді ашу
urlbar-eme-notification-anchor =
    .tooltiptext = DRM БҚ қолдануын басқару
urlbar-web-authn-anchor =
    .tooltiptext = Веб аутентификация панелін ашу
urlbar-canvas-notification-anchor =
    .tooltiptext = Canvas ақпаратына қатынауды басқару
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Микрофоныңызбен бұл сайтпен бөлісуді басқару
urlbar-default-notification-anchor =
    .tooltiptext = Хабарлама панелін ашу
urlbar-geolocation-notification-anchor =
    .tooltiptext = Орналасуды сұрау панелін ашу
urlbar-localhost-notification-anchor =
    .tooltiptext = Осы сайт үшін жергілікті құрылғыға қол жеткізуді басқарыңыз
urlbar-local-network-notification-anchor =
    .tooltiptext = Жергілікті желіге қол жеткізуді бұл сайтпен бөлісуді басқару
urlbar-xr-notification-anchor =
    .tooltiptext = Виртуалды шынайылық рұқсаттар панелін ашу
urlbar-storage-access-anchor =
    .tooltiptext = Веб-шолу кезіндегі рұқсаттардың панелін ашу
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Терезелеріңізбен немесе экранмен бұл сайтпен бөлісуді басқару
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Желіден тыс қойма хабарламалары панелін ашу
urlbar-password-notification-anchor =
    .tooltiptext = Парольді сақтау хабарламасы панелін ашу
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Камераңыз және/немесе микрофонмен бұл сайтпен бөлісуді басқару
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Бұл сайттың басқа динамиктерге қатынауды басқару
urlbar-autoplay-notification-anchor =
    .tooltiptext = Автоойнату панелін ашу
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Деректерді тұрақты қоймада сақтау
urlbar-addons-notification-anchor =
    .tooltiptext = Кеңейтулерді орнату хабарламалар панелін ашу
urlbar-search-tips-confirm = Жақсы, түсіндім
urlbar-search-tips-confirm-short = Түсіндім
urlbar-result-menu-button =
    .title = Мәзірді ашу
urlbar-result-menu-button-feedback = Кері байланыс
    .title = Мәзірді ашу
urlbar-result-menu-learn-more2 = Көбірек білу
    .accesskey = л
urlbar-result-menu-remove-from-history2 = Тарихтан өшіру
    .accesskey = р
urlbar-result-menu-tip-get-help2 = Көмек алу
    .accesskey = м
urlbar-result-menu-dismiss-suggestion2 = Бұл ұсынысты елемеу
    .accesskey = м
urlbar-result-menu-remove-top-site = Бұл топ-сайтты өшіру
    .accesskey = т
urlbar-result-menu-manage-firefox-suggest2 = { -firefox-suggest-brand-name } басқару
    .accesskey = б
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Дәлсіз орналасу туралы хабарлау
    .accesskey = Д
urlbar-result-menu-show-less-frequently3 = Сиректеу көрсету
    .accesskey = С
urlbar-result-menu-dont-show-weather-suggestions3 = Ауа райы ұсыныстарын көрсетпеу
    .accesskey = А
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Бұл ұсынысты елемеу
    .accesskey = е
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Тарихтан өшіру
    .accesskey = ш
urlbar-result-menu-learn-more =
    .label = Көбірек білу
    .accesskey = л
urlbar-result-menu-remove-from-history =
    .label = Тарихтан өшіру
    .accesskey = р
urlbar-result-menu-tip-get-help =
    .label = Көмек алу
    .accesskey = м
urlbar-result-menu-dismiss-suggestion =
    .label = Бұл ұсынысты елемеу
    .accesskey = м
urlbar-result-menu-manage-firefox-suggest =
    .label = { -firefox-suggest-brand-name } басқару
    .accesskey = б
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Дәлсіз орналасу туралы хабарлау
urlbar-result-menu-show-less-frequently =
    .label = Сиректеу көрсету
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Ауа райы ұсыныстарын көрсетпеу
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Мәзірді ашу
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Пікіріңізге рахмет
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Пікіріңізге рахмет. Енді ауа райы ұсыныстарын көрмейсіз.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Азырақ теріп, көбірек табыңыз: { $engineName } қызметінен тура адрестік жолақтан іздеңіз.
urlbar-search-tips-redirect-2 = { $engineName } және шолу тарихы ұсыныстарын көру үшін, іздеуді адрестік жолағында бастаңыз.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Қажетті нәрсені тезірек табу үшін бұл жарлықты таңдаңыз.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Бетбелгілер
urlbar-search-mode-tabs = Беттер
urlbar-search-mode-history = Тарих
urlbar-search-mode-actions = Әрекеттер

##

urlbar-geolocation-blocked =
    .tooltiptext = Сіз орналасу ақпаратымен бөлісуді бұл вебсайтқа блоктадыңыз.
urlbar-localhost-blocked =
    .tooltiptext = Сіз осы веб-сайт үшін жергілікті құрылғы қосылымдарын бұғаттадыңыз.
urlbar-local-network-blocked =
    .tooltiptext = Сіз осы веб-сайт үшін жергілікті желі қосылымдарын бұғаттадыңыз.
urlbar-xr-blocked =
    .tooltiptext = Сіз виртуалды шынайылық құрылғысын қолдануды бұл вебсайтқа блоктадыңыз.
urlbar-web-notifications-blocked =
    .tooltiptext = Сіз хабарламаларды бұл вебсайтқа блоктадыңыз.
urlbar-camera-blocked =
    .tooltiptext = Камераңызды қолдануды бұл веб-сайтқа бұғаттадыңыз.
urlbar-microphone-blocked =
    .tooltiptext = Сіз микрофоныңызды қолдануды бұл вебсайтқа блоктадыңыз.
urlbar-screen-blocked =
    .tooltiptext = Сіз экраныңызбен бөлісуді бұл вебсайтқа блоктадыңыз.
urlbar-persistent-storage-blocked =
    .tooltiptext = Сіз тұрақты деректер қоймасын қолдануды бұл вебсайтқа блоктадыңыз.
urlbar-popup-blocked2 =
    .tooltiptext = Сіз осы веб-сайт үшін қалқымалы терезелер мен үшінші тарапқа қайта бағыттауларды бұғаттадыңыз.
urlbar-autoplay-media-blocked =
    .tooltiptext = Бұл веб-сайт үшін дыбысы бар медианы автоойнатуды бұғаттағансыз.
urlbar-canvas-blocked =
    .tooltiptext = Сіз canvas деректерін тарқатуды бұл вебсайтқа блоктадыңыз.
urlbar-midi-blocked =
    .tooltiptext = Сіз MIDI қолдануды бұл вебсайтқа блоктадыңыз.
urlbar-serial-blocked =
    .tooltiptext = Сіз тізбекті портты қолдануды бұл вебсайтқа блоктадыңыз.
urlbar-install-blocked =
    .tooltiptext = Сіз қосымшаларды орнатуды бұл вебсайтқа блоктадыңыз.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Бұл бетбелгіні түзету ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Бұл бетті бетбелгілерге қосу ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Бұл бетбелгіні түзету
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Бұл бетті бетбелгілерге қосу
urlbar-split-view-button =
    .aria-label = Бөлінген көрініс
    .tooltiptext = Бөлінген көрініс

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Кірістіру және өту
    .accesskey = К
urlbar-menuitem-paste-and-search =
    .label = Кірістіру және іздеу
    .accesskey = с

## Searchbar context menu

clear-search-history =
    .label = Іздеулер тарихын тазарту
    .accesskey = т

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Кеңейтуді басқару…
    .accesskey = е
page-action-remove-extension2 =
    .label = Кеңейтуді өшіру
    .accesskey = ш

## Auto-hide Context Menu

full-screen-autohide =
    .label = Құралдар панельдерін жасыру
    .accesskey = С
full-screen-exit =
    .label = Толық экран режимінен шығу
    .accesskey = Т

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Осы рет, келесімен іздеу:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Іздеу баптауларын өзгерту
search-one-offs-context-open-new-tab =
    .label = Жаңа бетте іздеу
    .accesskey = т
search-one-offs-context-set-as-default =
    .label = Негізгі іздеу жүйесі ретінде орнату
    .accesskey = г
search-one-offs-context-set-as-default-private =
    .label = Жекелік терезелері үшін негізгі іздеу жүйесі ретінде орнату
    .accesskey = р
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
    .aria-label = "{ $engineName }" іздеу жүйесін қосу
    .label = "{ $engineName }" қосу
    .tooltiptext = "{ $engineName }" іздеу жүйесін қосу
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Іздеу жүйесін қосу
    .accesskey = І
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Іздеу жүйесін қосу

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Бетбелгілер ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Беттер ({ $restrict })
search-one-offs-history =
    .tooltiptext = Тарих ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Әрекеттер ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Қосымшаларды қарау
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = extensions, themes, addons, add-ons, кеңейтулер, темалар, қосымшалар
# Opens preferences page at AI controls
quickactions-manageai = ЖИ басқару элементтерін басқару
quickactions-cmd-manageai = жи сөндіру, жи өшіру, жи басқару
# Opens the bookmarks library window
quickactions-bookmarks2 = Бетбелгілерді басқару
quickactions-cmd-bookmarks = бетбелгілер
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Жуырдағы тарихты өшіру
quickactions-cmd-clearrecenthistory2 = cookie файлдары, cookie файлдарын тазалау, кэш, кэшті тазалау, шолу деректері, шолу деректерін тазалау, тарих, соңғы тарихты тазалау
# Opens about:downloads page
quickactions-downloads2 = Жүктемелерді қарау
quickactions-cmd-downloads = жүктемелер
# Opens about:addons page in the extensions section
quickactions-extensions = Кеңейтулерді басқару
quickactions-cmd-extensions2 = extensions, addons, add-ons, кеңейтулер, қосымшалар
# Opens Firefox View
quickactions-firefoxview = { -firefoxview-brand-name } ашу
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = { -firefoxview-brand-name } ашу, { -firefoxview-brand-name }, көріністі ашу, көрініс
# Opens SUMO home page
quickactions-help = { -brand-product-name } көмегі
quickactions-cmd-help = көмек, қолдау
# Opens the devtools web inspector
quickactions-inspector2 = Әзірлеуші құралдарын ашу
quickactions-cmd-inspector2 = inspector, devtools, dev tools, бақылаушы, әзірлеуші құралдары
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Түс таңдаңыз
quickactions-cmd-colorpicker = түс таңдағыш, пипетка, түсті таңдау
# Opens Firefox Library
quickactions-cmd-library = кітапхана
quickactions-library = Кітапхананы ашу
# Opens about:logins
quickactions-logins2 = Парольдерді басқару
quickactions-cmd-logins = логиндер, парольдер
# Mutes all tabs playing audio
quickactions-mute = Аудионы ойнатып жатқан беттердің дыбысын сөндіру
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = дыбысын сөндіру, тыныштандыру, шшшш
# Opens the print dialog
quickactions-print2 = Бетті баспаға шығару
quickactions-cmd-print = баспаға шығару
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Парақты PDF ретінде сақтау
quickactions-cmd-savepdf2 = pdf, save page, бетті сақтау
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = PDF өңдегішін ашу
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Жекелік шолу терезесін ашу
quickactions-cmd-private = жекелік шолу
# Opens a SUMO article explaining how to refresh
quickactions-refresh = { -brand-short-name } жаңғырту
quickactions-cmd-refresh = жаңарту
# Restarts the browser
quickactions-restart = { -brand-short-name } қайта қосу
quickactions-cmd-restart = қайта қосу
# Opens the screenshot tool
quickactions-screenshot3 = Скриншотты түсіру
quickactions-cmd-screenshot2 = screenshot, take a screenshot, скриншот, скриншот түсіру
# Opens about:translations
quickactions-translate = Аудару
quickactions-cmd-translate = аудару
# Opens about:preferences
quickactions-settings2 = Баптауларды басқару
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = settings, preferences, options, manage, баптаулар, қалаулар, опциялар, басқару
# Opens about:addons page in the themes section
quickactions-themes = Темаларды басқару
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = themes, add-ons, addons, темалар, қосымшалар
# Opens a SUMO article explaining how to update the browser
quickactions-update = { -brand-short-name } жаңарту
quickactions-cmd-update = жаңарту
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Парақтың бастапқы кодын қарау
quickactions-cmd-viewsource2 = view source, source, page source, бастапқы код, беттің бастапқы коды
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = { -firefoxlabs-brand-name } ашу
quickactions-cmd-labs = зертхана, эксперименттер
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Жылдам әрекеттер туралы көбірек біліңіз
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Таңдау үшін бетті басыңыз:

## Bookmark Panel

bookmarks-add-bookmark = Бетбелгіні қосу
bookmarks-edit-bookmark = Бетбелгіні түзету
bookmark-panel-cancel =
    .label = Бас тарту
    .accesskey = с
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Бетбелгіні өшіру
           *[other] Бетбелгілерді ({ $count }) өшіру
        }
    .accesskey = ш
bookmark-panel-show-editor-checkbox =
    .label = Сақтау кезінде түзеткішті көрсету
    .accesskey = с
bookmark-panel-save-button2 =
    .label = Сақтау
    .accesskey = С
bookmark-panel-save-button =
    .label = Сақтау
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = { $host } үшін сайт ақпараты
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = { $host } үшін байланыс қауіпсіздігі
identity-connection-not-secure = Байланыс қауіпсіз емес
identity-connection-secure = Байланыс қауіпсіз
identity-connection-failure = Байланысу сәтсіз аяқталды
identity-connection-internal = Бұл - қауіпсіз { -brand-short-name } беті.
identity-connection-file = Бұл парақ сіздің компьютеріңізде сақталған.
identity-connection-associated = Бұл парақ басқа парақтан жүктелген.
identity-extension-page = Бұл парақ кеңейтуден жүктелген.
identity-active-blocked = { -brand-short-name } бұл парақтың кейбір қауіпсіз емес бөліктерін блоктаған.
identity-custom-root = Байланысты растайтын сертификат шығарушысы Mozilla-ға бейтаныс.
identity-passive-loaded = Бұл парақтың кейбір бөліктері қауіпсіз емес (суреттер сияқты).
identity-active-loaded = Бұл парақта қорғанысты сөндіргенсіз.
identity-weak-encryption = Бұл парақ әлсіз шифрлеуді қолданады.
identity-https-only-connection-upgraded = (HTTPS дейін жаңартылды)
identity-https-only-label2 = Бұл сайтты қауіпсіз байланысқа автоматты түрде жаңарту
identity-https-only-dropdown-on =
    .label = Іске қосулы
identity-https-only-dropdown-off =
    .label = Сөндірулі
identity-https-only-dropdown-off-temporarily =
    .label = Уақытша сөндірулі
identity-https-only-info-turn-on3 = { -brand-short-name } мүмкін болған кезде байланысты қауіпсіз нұсқасына жаңартуы үшін, бұл сайт үшін HTTPS дейін жаңартуды іске қосыңыз.
identity-https-only-info-turn-off3 = Егер парақ бұзылған сияқты көрінсе, сіз оны қауіпсіз емес HTTP арқылы қайта жүктеу үшін осы сайт үшін HTTPS дейін жаңартуды сөндіре аласыз.
identity-https-only-info-no-upgrade = Байланысты HTTP-дан жаңарту мүмкін емес.
identity-permissions-storage-access-header = Сайтаралық cookie файлдары
identity-permissions-storage-access-hint = Бұл тараптар сіз осы сайтта болған кезде сайтаралық cookie файлдарын және сайт деректерін қолдана алады.
identity-permissions-storage-access-learn-more = Көбірек білу
identity-permissions-reload-hint = Өзгерістер іске асуы үшін бұл парақты қайта жүктеуіңіз керек болуы мүмкін.
identity-clear-site-data =
    .label = Cookies файлдары және сайт деректерін тазарту…
identity-connection-not-secure-security-view = Бұл сайтқа қауіпсіз түрде байланысқан емессіз.
identity-connection-verified = Бұл сайтқа қауіпсіз түрде байланысқансыз.
identity-ev-owner-label2 = Сертификат кімге шығарылған:
identity-verifier-label2 = Растаған:
identity-ev-owner-label = Сертификат кімге шығарылған:
identity-verifier-label = Растаған:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = 2024/1183 Регламентінде (ЕО) көрсетілгендей квалификацияланған
identity-description-custom-root2 = Mozilla бұл сертификатты шығарушысын танымайды. Ол сіздің операциялық жүйеңіз немесе әкімшіңізбен қосылған болуы мүмкін.
identity-cert-exception-overridden = Осы сайт үшін сіз қауіпсіздік ережелерінен бөлек рұқсат бердіңіз.
identity-remove-cert-exception =
    .label = Ережеден тыс жағдайды өшіру
    .accesskey = ш
identity-description-insecure = Бұл веб сайтқа байланысыңыз шынымен жеке емес. Басқа адамдар сіздің жіберетін ақпаратыңызды көре алады (парольдер, хабарламалар, кредит карталар, т.б.).
identity-description-weak-cipher-intro = Бұл веб сайтқа байланысыңыз әлсіз шифрлеуді қолданады және шын жеке емес.
identity-description-weak-cipher-risk = Басқа адамдар сіздің ақпаратыңызды көре алады немесе веб сайттың мінез-құлығын өзгерте алады.
identity-description-active-blocked2 = { -brand-short-name } бұл парақтың кейбір қауіпсіз емес бөліктерін блоктаған.
identity-description-passive-loaded = Бұл веб сайтқа байланысыңыз шынымен жеке емес және басқа адамдар сіз осы сайтпен бөліскен ақпаратты көре алады.
identity-description-passive-loaded-insecure2 = Бұл веб сайттың кейбір құрамасы қауіпсіз емес (суреттер сияқты).
identity-description-passive-loaded-mixed2 = { -brand-short-name } кейбір құраманы блоктаса да, бұл парақтың кейбір құрамасы қауіпсіз емес (суреттер сияқты).
identity-description-active-loaded = Бұл веб сайттың кейбір құрамасы қауіпсіз емес (скрипттер сияқты) және сіздің оған байланысыңыз шынымен жеке емес.
identity-description-active-loaded-insecure = Бұл сайтпен сіз бөліскен ақпаратты басқа адамдар көре алады (парольдер, хабарламалар, кредит карталар, т.б.).
identity-description-tls-key-logging-heading = Сіздің байланысыңыз жеке емес болуы мүмкін
identity-description-tls-key-logging-message = Қолданба немесе қызмет осы сайттан шифрленген трафикті көруі мүмкін.
identity-more-info-link-text =
    .label = Көбірек білу

## Window controls

browser-window-minimize-button =
    .tooltiptext = Бүктеу
browser-window-maximize-button =
    .tooltiptext = Максималды қылу
browser-window-restore-down-button =
    .tooltiptext = Терезеге қайыру
browser-window-close-button =
    .tooltiptext = Жабу
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Артқа оралу

## Bookmarks toolbar items

browser-import-button2 =
    .label = Бетбелгілерді импорттау…
    .tooltiptext = Басқа браузерден бетбелгілерді { -brand-short-name } ішіне иморттау.
bookmarks-toolbar-empty-message = Жылдам қатынау үшін, бетбелгілеріңізді бетбелгілер панеліне орналастырыңыз. <a data-l10n-name="manage-bookmarks">Бетбелгілерді басқару…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Камера:
    .accesskey = К
popup-select-camera-icon =
    .tooltiptext = Камера
popup-select-microphone-device =
    .value = Микрофон:
    .accesskey = М
popup-select-microphone-icon =
    .tooltiptext = Микрофон
popup-select-speaker-icon =
    .tooltiptext = Динамиктер
popup-select-window-or-screen =
    .label = Терезе немесе экран:
    .accesskey = т
popup-all-windows-shared = Экраныңыздаға барлық көрінетін терезелермен бөлісетін боласыз.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Сіз { -brand-short-name } өнімімен бөлісудесіз. Басқа адамдар сіз жаңа бетке ауысқан кезде оны көре алады.
sharing-warning-screen = Сіз бүкіл экранмен бөлісудесіз. Басқа адамдар сіз жаңа бетке ауысқан кезде оны көре алады.
sharing-warning-proceed-to-tab =
    .label = Бетке өту
sharing-warning-disable-for-session =
    .label = Бұл сессияда бөлісу қорғанысын сөндіру

## WebSerial "select a port" popup

webserial-select-port-label = Тізбекті портты таңдаңыз:
webserial-no-ports-available = Бірде-бір тізбекті порт қолжетімді емес

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Жабу
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Іздеу немесе адрес
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Адресті енгізу
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = { $name } көмегімен іздеу
    .placeholder = Интернеттен іздеу
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = { $name } іздеу
    .placeholder = Іздеу жолын енгізіңіз
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Бетбелгілерден іздеу
    .placeholder = Іздеу жолын енгізіңіз
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Тарихтан іздеу
    .placeholder = Іздеу жолын енгізіңіз
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Беттерден іздеу
    .placeholder = Іздеу жолын енгізіңіз
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Іздеу әрекеттері
    .placeholder = Іздеу жолын енгізіңіз
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = { $name } көмегімен іздеу немесе адрес
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Браузер қашықтан басқарылуда (себебі: { $component })
urlbar-permissions-granted =
    .tooltiptext = Бұл веб-сайтқа қосымша рұқсаттарды бердіңіз.
urlbar-switch-to-tab =
    .value = Бетке ауысу:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Кеңейту:
urlbar-go-button2 =
    .title = Енгізілген адреске өту
urlbar-page-action-button =
    .tooltiptext = Бет әрекеттері
urlbar-revert-button =
    .tooltiptext = Орналасулар жолағында адресті көрсету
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
urlbar-result-action-search-in-private-w-engine = { $engine } көмегімен жекелік шолу терезесінде іздеу
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Жекелік шолу терезесінде іздеу
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = { $engine } көмегімен іздеу
urlbar-result-action-sponsored = Демеуленген
urlbar-result-action-switch-tab = Бетке ауысу
urlbar-result-action-move-tab-to-split-view = Бетті бөлінген көрініске жіберу
urlbar-result-action-visit = Шолу
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Бетке ауысу: · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Атаусыз топ
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Алмасу буферінен сілтемені шолу
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = { $engine } көмегімен іздеу үшін Tab басыңыз
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = { $engine } ішінен іздеу үшін Tab басыңыз
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = { $engine } көмегімен тікелей адрестік жолағынан іздеу
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = { $engine } ішінен тікелей адрестік жолағынан іздеу
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Көшіру
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = анықталмаған
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = { -brand-product-name } кеңейтуі
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Ұсынылатын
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
urlbar-result-weather-title = { $city }, { $region } аймағында <strong>{ $temperature }°{ $unit }</strong>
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
urlbar-result-weather-title-with-country = { $city }, { $region }, { $country } жерінде <strong>{ $temperature }°{ $unit }</strong>
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = { $city } жерінде <strong>{ $temperature }°{ $unit }</strong>
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Демеушілік
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Сұрау

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Сіз соңғы рет { $date } кірдіңіз
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Сіз соңғы рет { $daysAgo } күн бұрын кірдіңіз
       *[other] Сіз соңғы рет { $daysAgo } күн бұрын кірдіңіз
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Сіз соңғы рет { $weeksAgo } апта бұрын кірдіңіз
       *[other] Сіз соңғы рет { $weeksAgo } апта бұрын кірдіңіз
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Сіз соңғы рет { $monthsAgo } ай бұрын кірдіңіз
       *[other] Сіз соңғы рет { $monthsAgo } ай бұрын кірдіңіз
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Сіз соңғы рет { $date } кірдіңіз
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Бетбелгілерге { $date } қосылды
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Соңғы рет кірген: { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Соңғы рет кірген: { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Соңғы рет кірген: { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Қор нарығы деректерін іздеу жолағыңыздан тікелей алыңыз
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Іздеу сұраулары деректерін { -vendor-short-name } компаниясымен бөліскен кезде, серіктестерімізден нарық жаңартуларын және басқа ақпаратты көрсетіңіз. <a data-l10n-name="learn-more-link">Көбірек білу</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Ұсыныстарды көрсету
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Қазір емес
urlbar-result-realtime-opt-in-dismiss = Елемеу
urlbar-result-realtime-opt-in-dismiss-all2 = Бұл ұсыныстарды көрсетпеу
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Нарық ұсыныстарын көрсетпеу
    .accesskey = Н
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Бұл ұсыныстарды көрсетпеу
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Нарық ұсыныстарын көрсетпеу
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Пікіріңізге рахмет. Енді сіз нарық ұсыныстарын көрмейсіз.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Қор нарығы бойынша ұсыныстар
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Пікіріңізге рахмет. Енді бұл ұсыныстарды көрмейсіз.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · { $daysUntilStart } күннен кейін
       *[other] { $name } · { $daysUntilStart } күннен кейін
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · { $daysUntilStart } күннен кейін басталады
       *[other] { $name } · { $daysUntilStart } күннен кейін басталады
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · { $daysUntilEnd } күннен кейін аяқталады
       *[other] { $name } · { $daysUntilEnd } күннен кейін аяқталады
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Бүгін
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Бүгін аяқталады

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Ұшу қалып-күйі ұсыныстарын көрсетпеу
    .accesskey = н
urlbar-result-flight-status-status-ontime = Уақытында
urlbar-result-flight-status-status-inflight = Ұшу үстінде
urlbar-result-flight-status-status-arrived = Келді
urlbar-result-flight-status-status-cancelled = Бас тартылған
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = { $departureEstimatedTime } дейін шегерілді
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = { $timeLeft } қалды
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
    .aria-label = Ұшу қалып-күйі ұсыныстары

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } — { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date }, { $time }
urlbar-result-sports-status-live = Тікелей эфир
urlbar-result-sports-status-final = Финал
urlbar-result-menu-dont-show-sports = Спорттық ұсыныстарды көрсетпеу
    .accesskey = п
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Спорттық ұсыныстар

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = { $engine } көмегімен іздеу
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - { $localSearchMode } ішінен іздеу
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - { $engine } арқылы іздеу
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, іздеу жүйесін таңдау
urlbar-searchmode-button-no-engine2 =
    .title = Жарлық таңдалмады, жарлықты таңдаңыз
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Кілт сөз бойынша іздеу сөндірілген
urlbar-searchmode-dropmarker2 =
    .title = Іздеу жүйесін таңдау
urlbar-searchmode-bookmarks4 = Бетбелгілер
urlbar-searchmode-tabs4 = Беттер
urlbar-searchmode-history4 = Тарих
urlbar-searchmode-actions4 = Әрекеттер
urlbar-searchmode-bookmarks3 = Бетбелгілер
    .accesskey = Б
urlbar-searchmode-tabs3 = Беттер
    .accesskey = р
urlbar-searchmode-history3 = Тарих
    .accesskey = Т
urlbar-searchmode-actions3 = Әрекеттер
    .accesskey = е
urlbar-searchmode-exit-button2 =
    .title = Жабу
urlbar-searchmode-default2 =
    .title = Негізгі іздеу жүйесі
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = "{ $engineName }" қосу
    .title = "{ $engineName }" іздеу жүйесін қосу
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Осы рет, келесімен іздеу:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Көмегімен іздеу:
urlbar-searchmode-popup-search-settings2 = Іздеу баптаулары
urlbar-searchmode-popup-settings2 = Баптаулар
urlbar-searchmode-popup-search-settings = Іздеу баптаулары
    .accesskey = з
urlbar-searchmode-popup-settings = Баптаулар
    .accesskey = п

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Бетбелгілерден іздеу
urlbar-result-action-search-history = Тарихтан іздеу
urlbar-result-action-search-tabs = Беттерден іздеу
urlbar-result-action-search-actions = Әрекеттерден іздеу
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = { $group } тобына ауысу
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = { $group } тобын ашу

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Жаңа бетте ашу
    .accesskey = а
urlbar-view-context-menu-open-in-container-tab =
    .label = Жаңа контейнерлік бетте ашу
    .accesskey = й
urlbar-view-context-menu-open-in-window =
    .label = Жаңа терезеде ашу
    .accesskey = Ж
urlbar-view-context-menu-open-in-private-window =
    .label = Жаңа жекелік терезесінде ашу
    .accesskey = е
urlbar-view-context-menu-open-in-tab2 = Жаңа бетте ашу
    .accesskey = а
urlbar-view-context-menu-open-in-container-tab2 = Жаңа контейнерлік бетте ашу
    .accesskey = й
urlbar-view-context-menu-open-in-window2 = Жаңа терезеде ашу
    .accesskey = Ж
urlbar-view-context-menu-open-in-private-window2 = Жаңа жекелік терезесінде ашу
    .accesskey = е
urlbar-view-context-menu-search-in-tab = Жаңа бетте іздеу
    .accesskey = Ж
urlbar-view-context-menu-search-in-container-tab = Жаңа контейнер бетінде іздеу
    .accesskey = й
urlbar-view-context-menu-search-in-window = Жаңа терезеде іздеу
    .accesskey = а
urlbar-view-context-menu-search-in-private-window = Жаңа жеке терезеде іздеу
    .accesskey = к
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Tab пернесін пайдаланған кезде бұл мәзірді өткізіп жіберу
    .accesskey = к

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
    .label = { $engine } ұсыныстары
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Жылдам әрекеттер
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Жуырдағы іздеулер
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Жарлықтар
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = { $engine } ішінде танымал
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Танымал іздеулерді көрсетпеу
    .accesskey = Т
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Танымал іздеулерді көрсетпеу
    .accesskey = п
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Пікіріңізге рахмет. Сіз енді танымал іздеулерді көрмейсіз.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Оқу көрінісіне өту
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Оқу режимін жабу

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Суреттегі суретті ашу ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Суреттегі суретті жабу ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Суреттегі суретті ашу
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Суреттегі суретті жабу
picture-in-picture-panel-header = Суреттегі сурет
picture-in-picture-panel-headline = Бұл веб-сайт "Суреттегі сурет" функциясын қолдануға ұсынбайды
picture-in-picture-panel-body = "Суреттегі сурет" режимі іске қосулы кезінде суреттер әзірлеуші ойлағандай көрсетілмеуі мүмкін.
picture-in-picture-enable-toggle =
    .label = Сонда да іске қосу

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> енді толық экран режимінде
fullscreen-warning-no-domain = Бұл құжат енді толық экран режимінде
fullscreen-exit-button = Толық экраннан шығу (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Толық экраннан шығу (Esc)
fullscreen-keyboardlock-exit-button = Толық экраннан шығу (Esc пернесін басып, ұстап тұрыңыз)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Толық экраннан шығу (Esc пернесін басып, ұстап тұрыңыз)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> курсорыңызды басқаруда. Басқаруды қайта алу үшін Esc басыңыз.
pointerlock-warning-no-domain = Бұл құжат курсорыңызды басқаруда. Басқаруды қайта алу үшін Esc басыңыз.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Бетбелгілерді басқару
bookmarks-recent-bookmarks-panel-subheader = Жуырдағы бетбелгілер
bookmarks-toolbar-chevron =
    .tooltiptext = Көбірек бетбелгілерді көрсету
bookmarks-sidebar-content =
    .aria-label = Бетбелгілер
bookmarks-menu-button =
    .label = Бетбелгілер мәзірі
bookmarks-other-bookmarks-menu =
    .label = Басқа бетбелгілер
bookmarks-mobile-bookmarks-menu =
    .label = Мобильді бетбелгілер

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Бетбелгілер бүйір панелін жасыру
           *[other] Бүйір панелін қарау
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Бетбелгілер құралдар панелін жасыру
           *[other] Бетбелгілер панелін қарау
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Бетбелгілер құралдар панелін жасыру
           *[other] Бетбелгілер құралдар панелін көрсету
        }

##

bookmarks-search =
    .label = Бетбелгілер ішінен іздеу
bookmarks-tools =
    .label = Бетбелгілер құралдары
bookmarks-subview-edit-bookmark =
    .label = Бетбелгіні түзету…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Бетбелгілер
    .toolbarname = Бетбелгілер панелі
    .accesskey = Б
bookmarks-toolbar-menu =
    .label = Бетбелгілер панелі
bookmarks-toolbar-placeholder =
    .title = Бетбелгілер панелінің элементтері
bookmarks-toolbar-placeholder-button =
    .label = Бетбелгілер панелінің элементтері
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Ағымдағы бетті бетбелгілерге қосу…

## Library Panel items

library-bookmarks-menu =
    .label = Бетбелгілер

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Мәтін кодтауын жөндеу
    .tooltiptext = Мәтіннің дұрыс кодтауын парақ мазмұнынан анықтап көру

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Баптаулар
    .tooltiptext =
        { PLATFORM() ->
            [macos] Баптауларды ашу ({ $shortcut })
           *[other] Баптауларды ашу
        }
toolbar-overflow-customize-button =
    .label = Құралдар панелін баптау…
    .accesskey = б
toolbar-button-email-link =
    .label = Сілтемені эл. поштамен жіберу
    .tooltiptext = Бұл парақ сілтемесін эл. поштамен жіберу
toolbar-button-logins =
    .label = Парольдер
    .tooltiptext = Сақталған парольдеріңізді қарау және басқару
qrcode-panel-error =
    .message = QR кодын жасау сәтсіз аяқталды. Қайталап көріңіз.
qrcode-copy-button =
    .label = Көшіріп алу
qrcode-copy-success =
    .message = QR коды алмасу буферіне көшірілді.
qrcode-copy-error =
    .message = QR кодын көшіріп алу сәтсіз аяқталды.
qrcode-save-button =
    .label = Сақтау
qrcode-window-title = QR коды
qrcode-dialog-title = QR коды
qrcode-dialog-title-download-mobile = Мобильді { -brand-product-name } жүктеп алу
qrcode-image =
    .aria-label = QR коды
qrcode-close-button =
    .aria-label = Жабу
toolbar-button-save-page =
    .label = Парақты сақтау
    .tooltiptext = Бұл парақты сақтау ({ $shortcut })
toolbar-button-open-file =
    .label = Файлды ашу
    .tooltiptext = Файлды ашу ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Синхрондалған беттер
    .tooltiptext = Басқа құрылғылардан беттерді көрсету
toolbar-button-send-tab =
    .label = Бетті жіберу
    .tooltiptext = Ағымдағы бетті басқа құрылғыға жіберу
toolbar-button-new-private-window =
    .label = Жаңа жекелік терезе
    .tooltiptext = Жаңа жекелік шолу терезені ашу ({ $shortcut })
toolbar-button-share-tab =
    .label = Бөлісу
    .tooltiptext = Бұл бетті бөлісу
toolbar-button-tab-groups =
    .label = Беттер топтары
    .tooltiptext = Беттер топтарыңызды көрсету
toolbar-button-history =
    .label = Тарих
    .tooltiptext = Сіздің тарихыңызды көрсету ({ $shortcut })
toolbar-button-find =
    .label = Табу
    .tooltiptext = Бұл парақтан табу ({ $shortcut })
toolbar-button-developer =
    .label = Әзірлеуші
    .tooltiptext = Веб-әзірлеуші құралдары ({ $shortcut })
toolbar-button-forget =
    .label = Ұмыту
    .tooltiptext = Кейбір шолу тарихын ұмыту
toolbar-zoom-controls =
    .label = Масштабты басқару
    .title = Масштабты басқару
toolbar-button-zoom-out =
    .label = Үлкейту
    .tooltiptext = Кішірейту ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Масштабты тастау ({ $shortcut })
toolbar-button-zoom-in =
    .label = Кішірейту
    .tooltiptext = Үлкейту ({ $shortcut })
toolbar-edit-controls =
    .label = Басқару батырмаларын өңдеу
    .title = Басқару батырмаларын өңдеу
toolbar-button-cut =
    .label = Қиып алу
    .tooltiptext = Қиып алу ({ $shortcut })
toolbar-button-copy =
    .label = Көшіріп алу
    .tooltiptext = Көшіріп алу ({ $shortcut })
toolbar-button-paste =
    .label = Кірістіру
    .tooltiptext = Кірістіру ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Парақты сақтау
    .tooltiptext = Бұл парақты сақтау
toolbar-button-open-file-without-shortcut =
    .label = Файлды ашу
    .tooltiptext = Файлды ашу
toolbar-button-new-private-window-without-shortcut =
    .label = Жаңа жекелік терезе
    .tooltiptext = Жаңа жекелік шолу терезені ашу
toolbar-button-history-without-shortcut =
    .label = Тарих
    .tooltiptext = Сіздің тарихыңызды көрсету
toolbar-button-find-without-shortcut =
    .label = Табу
    .tooltiptext = Бұл парақтан табу
toolbar-button-developer-without-shortcut =
    .label = Әзірлеуші
    .tooltiptext = Веб-әзірлеуші құралдары
toolbar-button-zoom-out-without-shortcut =
    .label = Үлкейту
    .tooltiptext = Үлкейту
toolbar-button-zoom-reset-without-shortcut-tooltip = Масштабты тастау
toolbar-button-zoom-in-without-shortcut =
    .label = Кішірейту
    .tooltiptext = Кішірейту

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Сіздің бетбелгілерді көрсету ({ $shortcut })
dynamic-shortcut-tooltip-reload = Ағымдағы бетті жаңарту ({ $shortcut })
dynamic-shortcut-tooltip-stop = Бұл беттің жүктелуін тоқтату ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Ағымдағы жүктемелердің орындалуын көрсету ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Терезені толық экранға көрсету ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Жаңа терезені ашу ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Жаңа бетті ашу ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Жаңа бетті ашу ({ $shortcut })
    Жаңа контейнерлік бетті ашу үшін басып ұстаңыз
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Масштабты тастау ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Масштабты тастау ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Үлкейту ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Кішірейту ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Оқу режимін іске қосу/сөндіру ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Жаңа бетті ашу үшін контейнерді таңдаңыз

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Бұл сайттын кейбір аудио не видеосы DRM БҚ қолдануда, онымен { -brand-short-name } не жасай алатынын шектеуі мүмкін.
eme-notifications-drm-content-playing-manage = Баптауларды басқару
eme-notifications-drm-content-playing-manage-accesskey = б
eme-notifications-drm-content-playing-dismiss = Елемеу
eme-notifications-drm-content-playing-dismiss-accesskey = д

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Бұл беттегі кейбір аудио немесе видеоны ойнату үшін сізге DRM іске қосу керек.
eme-notifications-drm-content-disabled-button =
    .label = DRM іске қосу
    .accesskey = е
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } бұл беттегі аудио не видеоны ойнатуға керек құрауыштарды орнатуда. Кейінірек қайталап көріңіз.
decoder-doctor-no-codecs-linux-message = Видеоны ойнату үшін, сізге керек болған видео кодектерін орнату керек болуы мүмкін.
decoder-doctor-no-hw-acceleration-message = Видео сапасын арттыру үшін, сізге Microsoft Media Feature Pack орнату керек болуы мүмкін.
decoder-doctor-no-pulse-audio-message = Аудионы ойнату үшін, сізге керек болған PulseAudio БҚ орнату керек болуы мүмкін.
decoder-doctor-unsupported-libavcodec-message = libavcodec ақаулығы бар немесе оған қолдауы жоқ болуы мүмкін, видеоны ойнату үшін оны жаңарту керек.
decoder-doctor-decode-error-message = Медиа көзін декодтау кезінде қате орын алды.
decoder-doctor-decode-warning-message = Медиа көзін декодтау кезінде жөнделетін қате орын алды.
decoder-doctor-learn-how-link = Көбірек білу
decoder-doctor-report-issue-button =
    .label = Сайт мәселесі жөнінде хабарлау
    .accesskey = т
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = { $pluginName } плагині құлап түсті.
plugin-crashed-notification-reload-button =
    .label = Парақты қайта жүктеу
    .accesskey = П
plugin-crashed-notification-submit-button =
    .label = Құлау хабарламасын жіберу
    .accesskey = е

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Фишингті сайт!
safebrowsing-reported-attack-site-message = Бұл сайт компьютерлерге шабуыл жасауға қолданылатыны туралы ақпарат бар!
safebrowsing-reported-unwanted-site-message = Осы сайт ұнамсыз бағдарламалық қамтаманы таратуға қатысатыны туралы ақпарат бар!
safebrowsing-reported-harmful-site-message = Хабарланған зиянкес сайт!
safebrowsing-get-me-out-of-here-button =
    .label = Осыдан кеткім келеді!
    .accesskey = к
safebrowsing-not-a-deceptive-site-button =
    .label = Бұл фишингті сайт емес…
    .accesskey = ф
safebrowsing-not-an-attack-site-button =
    .label = Бұл шабуыл жасайтын сайт емес…
    .accesskey = ш

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Интернетке қатынау үшін бұл желіге кіруіңіз керек.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Желіге кіру парағын ашу

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = { $hostName } адресіне өтуді қаладыңыз ба?
keyword-uri-fixup-go-to-button =
    .label = Иә, { $hostName } адресіне өтуді қалаймын
    .accesskey = И

## Password save/update panel

panel-save-update-username-2 =
    .label = Пайдаланушы аты
panel-save-update-password-2 =
    .label = Пароль

##

# "More" item in macOS share menu
menu-share-more =
    .label = Көбірек…
menu-share-windows =
    .label = Көбірек опциялар
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Сілтемені көшіру
           *[other] { $count } сілтемені көшіру
        }
    .accesskey = л
menu-share-windows2 =
    .label = Көбірек опциялар
    .accesskey = К
ui-tour-info-panel-close =
    .tooltiptext = Жабу

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = { $uriHost } үшін қалқымалы терезелер мен үшінші тарапқа қайта бағыттауларға рұқсат беру
    .accesskey = ы

##

picture-in-picture-hide-toggle =
    .label = Суреттегі сурет қосқышын жасыру
    .accesskey = ы

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Суреттегі-сурет ауыстырғышын оң жаққа жылжыту
    .accesskey = о
picture-in-picture-move-toggle-left =
    .label = Суреттегі-сурет ауыстырғышын сол жаққа жылжыту
    .accesskey = с

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Навигация
navbar-downloads =
    .label = Жүктемелер
navbar-overflow-2 =
    .tooltiptext = Көбірек құралдар
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Баспаға шығару
    .tooltiptext = Ағымдағы бетті баспаға шығару… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Баспаға шығару
    .tooltiptext = Ағымдағы бетті баспаға шығару…
navbar-home =
    .label = Үйге
    .tooltiptext = { -brand-short-name } үй беті
navbar-library =
    .label = Жинақталған
    .tooltiptext = Тарихты, сақталған бетбелгілерді қарау және т.б.
navbar-search =
    .title = Іздеу
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Браузер беттері
tabs-toolbar-new-tab =
    .label = Жаңа бет
tabs-toolbar-list-all-tabs-2 =
    .label = Беттерді іздеу және басқару
    .tooltiptext = Беттерді іздеу және басқару
tabs-toolbar-list-all-tabs =
    .label = Барлық беттерді тізіп шығу
    .tooltiptext = Барлық беттерді тізіп шығу

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Бекіту үшін бетті осы жерге тастаңыз

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Алдыңғы беттерді ашу керек пе?</strong> Сіз алдыңғы сессияны { -brand-short-name } қолданба мәзірі ішіндегі <img data-l10n-name="icon"/> Тарих бөлімінен қалпына келтіре аласыз.
restore-session-startup-suggestion-button = Қалай жасау керектігін көрсету

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Сіздің ұйымыңыз бұл компьютердегі жергілікті файлдарға қатынауды бұғаттаған.

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } енді беттерден іздейді
urlbar-addons-shortcut-moved-description = Кеңейтулер мен темаларды ашу үшін { $addonsShortcut } қолданыңыз.
urlbar-addons-shortcut-moved-change-shortcuts = Жарлықтарды басқару
urlbar-addons-shortcut-moved-dismiss = Түсіндім

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } автоматты түрде { -vendor-short-name } адресіне өнімді жақсартуға көмектесетін ақпаратты жібереді.
data-reporting-notification-button =
    .label = Мен нені бөлісе алатынымды көрсету
    .accesskey = М
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Жекелік шолу
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Жекелік шолу
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Жекелік шолу ақпараты
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Сіз жекелік шолу режиміндегі терезедесіз
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Бұл құрылғыдағы шолуыңызды басқалардан жасыруға көмектеседі, бірақ сізді онлайн режимінде көрінбейтін етпейді. <a data-l10n-name="learn-more">Менің әрекеттерімді кім көре алады?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Деректер жоғалуын болдырмаудың (DLP) { $agentName } ұсынған шешімі. Қосымша ақпарат алу үшін шертіңіз.
content-analysis-panel-title2 = Деректердің жоғалуын болдырмау
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Сіздің ұйымыңыз сезімтал деректердің қалай бөлісілуі мүмкін екенін басқару үшін <b>{ $agentName }</b> қызметін пайдаланады. <a data-l10n-name="info">Көбірек білу</a>
content-analysis-panel-title = Деректерді қорғау
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Ұйымыңыз деректер жоғалуын қорғау үшін <b>{ $agentName }</b> пайдаланады. <a data-l10n-name="info">Көбірек білу</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Кеңейтулер
    .tooltiptext = Кеңейтулер

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Кеңейтулер
    .tooltiptext =
        Кеңейтулер
        Керек рұқсаттар

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Кеңейтулер
    .tooltiptext =
        Кеңейтулер
        Кейбір кеңейтулер рұқсат етілмеген

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Кеңейтулер
    .tooltiptext =
        Кеңейтулер
        Кейбір кеңейтулер сөндірілген

## Private browsing reset button

reset-pbm-panel-heading2 = Деректерді өшіріп, жаңа жеке сеансты бастау керек пе?
reset-pbm-panel-description3 = Бұл сіздің тарихыңыз бен cookie файлдарыңызды өшіреді және сізді сайттардан шығарады. Жеке терезелеріңіз жабылып, жаңасы ашылады.
reset-pbm-panel-description2 = Бұл жекелік терезені жаппай-ақ тарихты, cookie файлдарын және сайттың барлық басқа деректерін өшіреді.
reset-pbm-panel-always-ask-checkbox =
    .label = Мені әрқашан сұрау
    .accesskey = а
reset-pbm-panel-cancel-button =
    .label = Болдырмау
    .accesskey = Б
reset-pbm-panel-confirm-button2 =
    .label = Жекелік сессияны тазарту
    .accesskey = з
reset-pbm-panel-complete = Жекелік шолу деректері өшірілді
reset-pbm-toolbar-button2 =
    .label = Жекелік сессияны тазарту
    .tooltiptext = Жекелік сессияны тазарту

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Барлық шолу деректерін өшіру керек пе?
fire-button-panel-description = Бұл тарихты, cookie файлдарын және сайт деректерін өшіреді. Сіз сайттардан шығасыз. Бұл терезе жабылады және { -brand-short-name } жаңа терезе ашады.
fire-button-panel-choose-description = Барлық деректерді бірдей өшіргіңіз келмесе, оның орнына нақты деректерді таңдаңыз.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Таңдау…
fire-button-panel-cancel-button =
    .label = Бас тарту
    .accesskey = с
fire-button-panel-confirm-button =
    .label = Барлығын өшіру
    .accesskey = ш
fire-button-panel-complete = Шолу деректері өшірілді
fire-button-toolbar-button2 =
    .label = Кейбір немесе барлық деректерді өшіру
    .tooltiptext = Браузер деректеріңіздің бір бөлігін немесе барлығын өшіру

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } осы парақтың өзіндік жаңартуын тоқтатты.
refresh-blocked-redirect-label = { -brand-short-name } басқа параққа автоматты бағдарлауын тоқтатты.
refresh-blocked-allow =
    .label = Рұқсат ету
    .accesskey = а

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Біздің қауіпсіз, қолдануға оңай маскалар сіздің тұлғаңызды қорғайды және электрондық пошта адресіңізді жасыру арқылы спамның алдын алады.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Электрондық пошта маскаларына жіберілген барлық хаттар <strong>{ $useremail }</strong> адресіне жіберіледі (егер сіз оларды блоктауды шешпесеңіз).
firefox-relay-offer-legal-notice = "Электронды пошта маскасын қолдану" шерту арқылы, сіз <label data-l10n-name="tos-url">Қызмет көрсету шарттары</label> мен <label data-l10n-name="privacy-url">Жекелік ескертуімен</label> келісесіз.
firefox-relay-offer-legal-notice-1 = Тіркелу және эл. пошта маскасын жасау арқылы, сіз <label data-l10n-name="tos-url">Қызмет көрсету шарттары</label> мен <label data-l10n-name="privacy-url">Жекелік ескертуімен</label> келісесіз.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Тексерілмеген)
popup-notification-xpinstall-prompt-learn-more = Қосымшаларды қауіпсіз орнату туралы көбірек біліңіз
popup-notification-xpinstall-prompt-block-url = Ақпаратын қарау
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Кеңейтуге жекелік шолу терезелерінде орындалуға рұқсат ету
    .accesskey = ж
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Кеңейту әзірлеушісімен техникалық және өзара әрекеттесу деректерін бөлісу
    .accesskey = с

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } бұл веб сайттан атып шығатын терезені болдырмады.
       *[other] { -brand-short-name } бұл веб сайттан атып шығатын { $popupCount } терезені болдырмады.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } бұл сайттың басқа бетке бағытталуына жол бермеді.
        [1] { -brand-short-name } бұл сайттың қалқымалы терезені ашуына және бағытталуына жол бермеді.
       *[other] { -brand-short-name } prevented this site from opening { $popupCount } pop-up windows and redirecting.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } бұл сайтқа { $popupCount } көп атып шығатын терезені ашуға жол бермеген.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
       *[other] { -brand-short-name } бұл сайттың  { $popupCount } санынан көп қалқымалы терезені ашуына және бағытталуына жол бермеді.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Баптаулар
           *[other] Баптаулар
        }
    .accesskey =
        { PLATFORM() ->
            [windows] Б
           *[other] П
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = "{ $popupURI }" көрсету
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = “{ $redirectURI }” көрсету

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Windows файл сұхбатын ашу мүмкін емес. Бірде-бір файл немесе буманы таңдау мүмкін емес.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Windows файл сұхбатын ашу мүмкін емес. Файл { $path } жеріне сақталатын болады.
file-picker-failed-save-nowhere = Windows файл сұхбатын ашу мүмкін емес. Үнсіз келісім бумасын табу мүмкін емес, файл сақталмайтын болады.
file-picker-crashed-open = Windows файл сұхбаты құлап түсті. Бірде-бір файл немесе буманы таңдау мүмкін емес.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Windows файл сұхбаты құлап түсті. Файл { $path } жеріне сақталатын болады.
file-picker-crashed-save-nowhere = Windows файл сұхбаты құлап түсті. Үнсіз келісім бумасын табу мүмкін емес, файл сақталмайтын болады.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Бумада көрсету
    .accessKey = Б

## Unsigned add-ons notification

unsigned-addons-disabled-message = Бір немесе бірнеше орнатылған қосымшаны растау мүмкін емес, сондықтан олар сөндіріледі.
unsigned-addons-disabled-learn-more =
    .label = Көбірек білу
    .accesskey = К

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Бұл парақ { -brand-short-name } жұмысын тежеп тұр. Браузеріңізді жылдамдату үшін, бұл парақты тоқтатыңыз.
process-hang-nonspecific-tab-message = Веб-парағы { -brand-short-name } жұмысын тежеп тұр. Браузеріңізді жылдамдату үшін, ол парақты тоқтатыңыз.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = "{ $title }" "{ -brand-short-name }" жұмысын тежеп тұр. Браузеріңізді жылдамдату үшін, ол парақты тоқтатыңыз.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = "{ $addonName }" "{ -brand-short-name }" жұмысын тежеп тұр. Браузеріңізді жылдамдату үшін, ол кеңейтуді тоқтатыңыз.
process-hang-addon-learn-more =
    .value = Көбірек білу
process-hang-stop-button =
    .label = Тоқтату
    .accesskey = т

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Орнатуды аяқтау
onboarding-aw-finish-setup-button =
    .label = Орнатуды аяқтау
    .tooltiptext = { -brand-short-name } орнатуын аяқтау

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Бақылаудан кеңейтілген қорғаныс іске қосулы
trustpanel-etp-label-disabled = Бақылаудан кеңейтілген қорғаныс сөндірулі
trustpanel-etp-label-redesign = Бақылаудан кеңейтілген қорғаныс
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Бақылаудан кеңейтілген қорғаныс: { $host } үшін іске қосылған
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Бақылаудан кеңейтілген қорғаныс: { $host } үшін сөндірілген
trustpanel-etp-description-enabled = Бұл сайтта бірдеңе бұзылған болып көрінсе, қорғанысты сөндіріп көріңіз.
trustpanel-etp-description-disabled = { -brand-product-name } компаниялар сізді азырақ бақылауы керек деп есептейді. Қорғанысты іске қосқанда, біз мүмкіндігінше көп трекерлерді бұғаттаймыз.
trustpanel-trackercount-label = Адрес жолағында бұғатталған трекерлерді көрсету
trustpanel-trackercount-toggle =
    .aria-label = Адрес жолағында бұғатталған трекерлерді көрсету
trustpanel-connection-label-secure = Байланыс қауіпсіз
trustpanel-connection-label-insecure = Байланыс қауіпсіз емес
trustpanel-header-enabled = { -brand-product-name } сақшылықта
trustpanel-description-enabled2 = Сіз қорғалғансыз. Бірдеңені байқасақ, сізге хабарлаймыз.
trustpanel-header-enabled-insecure = Бұл сайтта абай болыңыз
trustpanel-description-enabled-insecure = { -brand-product-name } күдікті нәрсе байқады.
trustpanel-header-disabled = Сіз қорғаныстарды сөндірдіңіз
trustpanel-description-disabled = { -brand-product-name } жұмыстан тыс. Біз қорғаныстарды қайта іске қосуды ұсынамыз.
trustpanel-clear-cookies-button = Cookies файлдары және сайт деректерін тазарту
trustpanel-delete-site-data-button = Сайт деректерін өшіру
trustpanel-fix-site-issue-button = Сайт мәселесін түзету
trustpanel-privacy-link = Жекелік баптаулары
trustpanel-manage-settings-button = Баптауларды басқару
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = { $host } үшін cookie файлдары мен сайт деректерін өшіру
trustpanel-clear-cookies-description = Cookie файлдары мен сайт деректерін өшіру сізді веб-сайттардан шығаруы және сауда қоржындарын тазалауы мүмкін.
trustpanel-clear-cookies-subview-button-clear = Тазарту
trustpanel-clear-cookies-subview-button-cancel = Бас тарту
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = { $host } үшін сайт деректерін өшіру
trustpanel-clear-cookies-description-redesign = Сіз сайттардан шығарыласыз. Бұл себеттерді тазартуы мүмкін.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = { $host } үшін байланыс қорғаныстары
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = { $host } үшін қосылым туралы ақпарат
trustpanel-connection-secure = Бұл сайттың қосылымы қауіпсіз.
trustpanel-connection-not-secure = Бұл сайттың қосылымы қауіпсіз емес.
trustpanel-connection-not-secure-description = Парольдер немесе несие карталары сияқты ақпараттың ұрлануынан қорғау үшін оларды енгізбеңіз.
trustpanel-siteinformation-morelink = Сайт туралы қосымша ақпарат
trustpanel-blocker-see-all = Барлығын қарау
trustpanel-blocker-see-trackers-button = Трекерлерді көру
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = { $host } үшін бақылаудан қорғаныстар

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Қауіпсіз емес
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } трекер блокталды
       *[other] { $count } трекер блокталды
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] Бұл сайтта { $count } трекер бұғатталды
       *[other] Бұл сайтта { $count } трекер бұғатталды
    }
urlbar-trust-icon-no-trackers-found-tooltip = Бұл сайтта трекерлер табылмады
urlbar-trust-icon-tracking-protection-off-tooltip = Бұл сайт үшін бақылаудан қорғау сөндірулі

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } компаниялар сізді азырақ аңдуы керек деп есептейді. Сондықтан біз олардың барынша көбін бұғаттаймыз.
trustpanel-blocked-header = { -brand-product-name } сіз үшін келесі нәрселерді бұғаттады:
trustpanel-tracking-header = { -brand-product-name } сайттардың жұмысы бұзылмауы үшін мыналарға рұқсат берді:
trustpanel-tracking-description = Трекерлерсіз кейбір батырмалар, формалар және кіру өрістері жұмыс істемеуі мүмкін.
trustpanel-insecure-section-header = Сіздің байланысыңыз қауіпсіз емес
trustpanel-insecure-description = Бұл сайтқа жіберіп жатқан деректер шифрленбеген. Оны көруге, ұрлауға немесе өзгертуге болады.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Сайт жұмыс істемей тұр ма? Мына қадамдарды орындап көріңіз.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Мәселе шешілетінін көру үшін мыналарды сөндіріңіз:
trustpanel-report-broken-site-button = Сынған сайт туралы хабарлау
trustpanel-report-broken-site-description = Сіздің есебіңіз бізге { -brand-short-name } өнімін барлығы үшін жақсартуға көмектеседі.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } сайтаралық бақылайтын cookie файлы
       *[other] { $count } сайтаралық бақылайтын cookie файлы
    }
trustpanel-list-label-tracking-content = Бақылайтын мазмұн
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } цифрлық саусақ іздерін жинаушы
       *[other] { $count } цифрлық саусақ іздерін жинаушы
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } әлеуметтік желі медиа трекері
       *[other] { $count } әлеуметтік желі медиа трекері
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } криптомайнер
       *[other] { $count } криптомайнер
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } { $count } әлеуметтік медиа трекерін бұғаттады
       *[other] { -brand-product-name } { $count } әлеуметтік медиа трекерін бұғаттады
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } { $count } әлеуметтік медиа трекерін рұқсат етті
       *[other] { -brand-product-name } { $count } әлеуметтік медиа трекерін рұқсат етті
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } { $count } сайтаралық бақылау cookie файлын бұғаттады
       *[other] { -brand-product-name } { $count } сайтаралық бақылау cookie файлын бұғаттады
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } { $count } сайтаралық бақылау cookie файлын рұқсат етті
       *[other] { -brand-product-name } { $count } сайтаралық бақылау cookie файлын рұқсат етті
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } { $count } трекерді бұғаттады
       *[other] { -brand-product-name } { $count } трекерді бұғаттады
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } { $count } трекерді рұқсат етті
       *[other] { -brand-product-name } { $count } трекерді рұқсат етті
    }
trustpanel-tracking-content-tab-list-header = Бұл сайттар сізді қадағалауға тырысуда:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } { $count } цифрлық ізді жинаушыны бұғаттады
       *[other] { -brand-product-name } { $count } цифрлық ізді жинаушыны бұғаттады
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } { $count } цифрлық ізді жинаушыны рұқсат етті
       *[other] { -brand-product-name } { $count } цифрлық ізді жинаушыны рұқсат етті
    }
trustpanel-fingerprinter-list-header = Мына сайттар сіздің цифрлық ізіңізді жинауға тырысуда:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } { $count } криптомайнерді бұғаттады
       *[other] { -brand-product-name } { $count } криптомайнерді бұғаттады
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } { $count } криптомайнерді рұқсат етті
       *[other] { -brand-product-name } { $count } криптомайнерді рұқсат етті
    }
trustpanel-cryptominer-tab-list-header = Бұл сайттар криптомайнингпен айналасуға тырысуда:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Бұл сайтта тіркелгіңіз бар ма?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } бұл сайтта соңғы 12 айда деректердің бұзылуы орын алғанын анықтады. Ол сізге әсер еткен-етпегенін біліп алыңыз.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Елемеу
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Тегін сканерлеуді бастау
trustpanel-blocker-section-header2 =
    { $count ->
        [one] Бұл сайтта <span data-l10n-name="count">{ $count }</span> трекер бұғатталған
       *[other] Бұл сайтта <span data-l10n-name="count">{ $count }</span> трекер бұғатталған
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Сізге қолайлы жекелік
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } компаниялардың сізді бақылауын қиындатады. Бұғатталған трекерлерді көру үшін қалқанды ашыңыз.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Кеңейтулер
trustpanel-site-issue-step-vpn = Кіріктірілген VPN
trustpanel-site-issue-step-etp = Бақылаудан кеңейтілген қорғаныс

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } бұл сайтта <span data-l10n-name="count">{ $count }</span> трекерді бұғаттады
       *[other] { -brand-short-name } бұл сайтта <span data-l10n-name="count">{ $count }</span> трекерді бұғаттады
    }
trustpanel-blocker-description-redesign = Бұл трекерлердің шолуыңыз туралы ақпарат жинауына бұғаттау қойылды.
trustpanel-no-trackers-header-redesign = Бұл сайтта трекерлер табылмады
trustpanel-no-trackers-description-redesign = { -brand-short-name } белгілі трекерлерді тексерді және ешқайсысын таппады.
trustpanel-etp-off-description-redesign = Қорғанысты іске қосыңыз, сонда { -brand-short-name } белгілі трекерлердің шолуыңыз туралы ақпарат жинауын бұғаттайды.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Сайт бұзылған сияқты көріне ме?</strong> Бақылаудан қорғауды уақытша төмендету үшін бетті қайта жүктеңіз.
reduced-protection-infobar-reload-button = Қайта жүктеу
    .accesskey = й
reduced-protection-infobar-never-show-button = Келесіде көрсетпеу
    .accesskey = д
