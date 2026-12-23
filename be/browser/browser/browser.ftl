# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Прыватнае агляданне { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Хуткае і прыватнае агляданне сеціва
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Прыватнае агляданне
       *[other] Прыватнае агляданне { -brand-full-name }
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Прыватнае агляданне
popups-infobar-dont-show-message2 =
    .label = Не паказваць гэтае паведамленне, калі блакуюцца выплыўныя вокны або староннія перанакіраванні
    .accesskey = в
edit-popup-settings2 =
    .label = Кіраваць наладамі выплыўных акон і перанакіравання на староннія сайты
    .accesskey = ь
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Паглядзець інфармацыю аб сайце
            [1] Паглядзець інфармацыю аб сайце (1 трэкер заблакаваны)
            [one] Паглядзець інфармацыю аб сайце ({ $count } трэкер заблакаваны)
            [few] Паглядзець інфармацыю аб сайце ({ $count } трэкеры заблакавана)
            [many] Паглядзець інфармацыю аб сайце ({ $count } трэкераў заблакавана)
           *[other] Паглядзець інфармацыю аб сайце ({ $count } трэкераў заблакавана)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } спасылка
            [few] { $count } спасылкі
           *[many] { $count } спасылак
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, паведамленні і іншае…
    .accesskey = д
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Паведамленні, пошта і іншае…
    .accesskey = д
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Падзяліцца…
    .accesskey = П

##

urlbar-identity-button =
    .aria-label = Звесткі аб сайце

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Адкрыць панэль паведамленняў усталявання
urlbar-web-notification-anchor =
    .tooltiptext = Змяніць магчымасць атрымліваць абвесткі з гэтага сайта
urlbar-midi-notification-anchor =
    .tooltiptext = Адкрыць панэль MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Адкрыць паслядоўную панэль
urlbar-eme-notification-anchor =
    .tooltiptext = Кіраваць ужываннем DRM-праграм
urlbar-web-authn-anchor =
    .tooltiptext = Адкрыць панэль вэб-аўтарызацыі
urlbar-canvas-notification-anchor =
    .tooltiptext = Кіраванне доступам да інфармацыі ў canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Кіраваць доступам сайта да вашага мікрафона
urlbar-default-notification-anchor =
    .tooltiptext = Адкрыць панэль паведамленняў
urlbar-geolocation-notification-anchor =
    .tooltiptext = Адкрыць панэль запытаў месцазнаходжання
urlbar-localhost-notification-anchor =
    .tooltiptext = Кіраванне лакальным доступам да прылад для гэтага сайта
urlbar-local-network-notification-anchor =
    .tooltiptext = Кіраванне агульным доступам да лакальнай сеткі з гэтым сайтам
urlbar-xr-notification-anchor =
    .tooltiptext = Адкрыць панэль дазволаў віртуальнай рэальнасці
urlbar-storage-access-anchor =
    .tooltiptext = Адкрыць панэль дазволу дзеянняў аглядання
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Кіраваць дазволам на прагляд сайтам экрану ці вакон
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Адкрыць панэль паведамленняў пазасеткавага сховішча
urlbar-password-notification-anchor =
    .tooltiptext = Адкрыць панэль паведамленняў аб захаванні пароля
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Кіраваць доступам сайта да вашай камеры і/або мікрафона
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Кіраваць доступам сайта да iншых дынамiкаў
urlbar-autoplay-notification-anchor =
    .tooltiptext = Адкрыць панэль аўтапрайгравання
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Захоўваць звесткі ў Сталым Сховішчы (Persistent Storage)
urlbar-addons-notification-anchor =
    .tooltiptext = Адкрыць панэль паведамленняў аб усталяванні дадатка
urlbar-search-tips-confirm = Добра, зразумела
urlbar-search-tips-confirm-short = Зразумела
urlbar-result-menu-button =
    .title = Адкрыць меню
urlbar-result-menu-button-feedback = Водгук
    .title = Адкрыць меню
urlbar-result-menu-learn-more2 = Падрабязней
    .accesskey = д
urlbar-result-menu-remove-from-history2 = Выдаліць з гісторыі
    .accesskey = В
urlbar-result-menu-tip-get-help2 = Атрымаць дапамогу
    .accesskey = р
urlbar-result-menu-dismiss-suggestion2 = Адхіліць гэтую прапанову
    .accesskey = в
urlbar-result-menu-remove-top-site = Выдаліць гэты топ-сайт
    .accesskey = г
urlbar-result-menu-manage-firefox-suggest2 = Кіраваць { -firefox-suggest-brand-name }
    .accesskey = ц
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Паведаміць пра няправільнае месцазнаходжанне
    .accesskey = П
urlbar-result-menu-show-less-frequently3 = Паказваць радзей
    .accesskey = П
urlbar-result-menu-dont-show-weather-suggestions3 = Не паказваць прапановы надвор'я
    .accesskey = Н
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Адхіліць гэтую прапанову
    .accesskey = х
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Выдаліць з гісторыі
    .accesskey = В
urlbar-result-menu-learn-more =
    .label = Падрабязней
    .accesskey = д
urlbar-result-menu-remove-from-history =
    .label = Выдаліць з гісторыі
    .accesskey = В
urlbar-result-menu-tip-get-help =
    .label = Атрымаць дапамогу
    .accesskey = р
urlbar-result-menu-dismiss-suggestion =
    .label = Адхіліць гэтую прапанову
    .accesskey = в
urlbar-result-menu-manage-firefox-suggest =
    .label = Кіраваць { -firefox-suggest-brand-name }
    .accesskey = ц
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Паведаміць пра няправільнае месцазнаходжанне
urlbar-result-menu-show-less-frequently =
    .label = Паказваць радзей
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Не паказваць прапановы надвор'я
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Адкрыць меню
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Дзякуй за ваш водгук
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Дзякуй за ваш водгук. Вы больш не будзеце бачыць прапановы надвор'я.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Уводзьце менш, знаходзьце больш: Пошук { $engineName } наўпрост у адрасным радку.
urlbar-search-tips-redirect-2 = Пачніце свой пошук у адрасным радку, каб пабачыць прапановы ад { $engineName } і з вашай гісторыі аглядання.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Выберыце гэты ярлык, каб хутчэй знайсці патрэбнае.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Закладкі
urlbar-search-mode-tabs = Карткі
urlbar-search-mode-history = Гісторыя
urlbar-search-mode-actions = Дзеянні

##

urlbar-geolocation-blocked =
    .tooltiptext = Вы заблакавалі звесткі аб месцазнаходжанні для гэтага сайта.
urlbar-localhost-blocked =
    .tooltiptext = Вы заблакавалі падключэнні лакальных прылад для гэтага сайта.
urlbar-local-network-blocked =
    .tooltiptext = Вы заблакавалі падключэнні да лакальнай сеткі для гэтага сайта.
urlbar-xr-blocked =
    .tooltiptext = Вы заблакавалі доступ да прылад віртуальнай рэальнасці для гэтага сайта.
urlbar-web-notifications-blocked =
    .tooltiptext = Вы заблакавалі абвесткі з гэтага сайта.
urlbar-camera-blocked =
    .tooltiptext = Вы заблакавалі доступ да сваёй камеры для гэтага сайта.
urlbar-microphone-blocked =
    .tooltiptext = Вы заблакавалі свой мікрафон на гэтым сайце.
urlbar-screen-blocked =
    .tooltiptext = Вы заблакавалі гэтаму сайту магчымасць бачыць ваш экран.
urlbar-persistent-storage-blocked =
    .tooltiptext = Вы заблакавалі захоўванне звестак для гэтага сайта.
urlbar-popup-blocked2 =
    .tooltiptext = Вы заблакавалі выплыўныя вокны і староннія перанакіраванні для гэтага сайта.
urlbar-autoplay-media-blocked =
    .tooltiptext = Вы заблакавалі аўтапрайграванне медый з гукам на гэтым сайце.
urlbar-canvas-blocked =
    .tooltiptext = Вы заблакавалі выманне дадзеных canvas для гэтага сайта.
urlbar-midi-blocked =
    .tooltiptext = Вы заблакавалі доступ да MIDI для гэтага сайта.
urlbar-serial-blocked =
    .tooltiptext = Вы заблакавалі доступ да паслядоўнага порта для гэтага сайта.
urlbar-install-blocked =
    .tooltiptext = Вы заблакавалі ўсталяванне дадаткаў з гэтага сайта.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Правіць гэту закладку ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Зрабіць закладку на старонку ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Правіць гэту закладку
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Зрабіць закладку на старонку
urlbar-split-view-button =
    .aria-label = Падзелены выгляд
    .tooltiptext = Падзелены выгляд

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Уставіць і перайсці
    .accesskey = У
urlbar-menuitem-paste-and-search =
    .label = Уставіць і шукаць
    .accesskey = У

## Searchbar context menu

clear-search-history =
    .label = Ачысціць гісторыю пошуку
    .accesskey = г

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Кіраваць пашырэннем…
    .accesskey = К
page-action-remove-extension2 =
    .label = Выдаліць пашырэнне
    .accesskey = В

## Auto-hide Context Menu

full-screen-autohide =
    .label = Схаваць паліцы прылад
    .accesskey = х
full-screen-exit =
    .label = Выйсці з поўнаэкраннага рэжыму
    .accesskey = В

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Гэтым разам шукаць у:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Змяніць налады пошуку
search-one-offs-context-open-new-tab =
    .label = Шукаць у новай картцы
    .accesskey = к
search-one-offs-context-set-as-default =
    .label = Зрабіць прадвызначаным пашукавіком
    .accesskey = п
search-one-offs-context-set-as-default-private =
    .label = Усталяваць як прадвызначаны пашукавік для прыватных акон
    .accesskey = з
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
    .aria-label = Дадаць пашукавік “{ $engineName }”
    .label = Дадаць“{ $engineName }”
    .tooltiptext = Дадаць пашукавік “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Дадаць пашукавік
    .accesskey = Д
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Дадаць пашукавік

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Закладкі ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Карткі ({ $restrict })
search-one-offs-history =
    .tooltiptext = Гісторыя ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Дзеянні ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Паглядзець дадаткі
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = пашырэнні, тэмы, дадаткі, дапаўненні
# Opens preferences page at AI controls
quickactions-manageai = Кіраванне штучным інтэлектам
quickactions-cmd-manageai = адключыць ші, выключыць ші, кіраваць ші
# Opens the bookmarks library window
quickactions-bookmarks2 = Кіраванне закладкамі
quickactions-cmd-bookmarks = закладкі
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Ачысціць нядаўнюю гісторыю
quickactions-cmd-clearrecenthistory2 = кукі, ачысціць кукі, кэш, ачысціць кэш, дадзеныя аглядання, ачысціць звесткі аглядання, гісторыя, ачысціць нядаўнюю гісторыю
# Opens about:downloads page
quickactions-downloads2 = Паглядзець сцягванні
quickactions-cmd-downloads = сцягванні
# Opens about:addons page in the extensions section
quickactions-extensions = Кіраваць пашырэннямі
quickactions-cmd-extensions2 = пашырэнні, дадаткі, дапаўненні
# Opens Firefox View
quickactions-firefoxview = Адкрыць { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = адкрыць { -firefoxview-brand-name }, { -firefoxview-brand-name }, адкрыць агляд, агляд
# Opens SUMO home page
quickactions-help = Даведка { -brand-product-name }
quickactions-cmd-help = даведка, падтрымка
# Opens the devtools web inspector
quickactions-inspector2 = Адкрыць Інструменты распрацоўшчыка
quickactions-cmd-inspector2 = інспектар, прылады распрацоўшчыка, інструменты распрацоўшчыка, devtools
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Выбраць колер
quickactions-cmd-colorpicker = палітра, падбор колеру, піпетка, выбраць колер
# Opens Firefox Library
quickactions-cmd-library = бібліятэка
quickactions-library = Адкрыць бібліятэку
# Opens about:logins
quickactions-logins2 = Кіраванне паролямі
quickactions-cmd-logins = лагіны, паролі
# Mutes all tabs playing audio
quickactions-mute = Адключыць гук картак, якія прайграваюць аўдыё
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = ціха, цішыня, шшшш
# Opens the print dialog
quickactions-print2 = Друкаваць старонку
quickactions-cmd-print = друк
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Захаваць старонку як PDF
quickactions-cmd-savepdf2 = pdf, захаваць старонку
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Адкрыць рэдактар PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Адкрыць прыватнае акно
quickactions-cmd-private = прыватнае агляданне
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Ачысціць { -brand-short-name }
quickactions-cmd-refresh = абнавіць
# Restarts the browser
quickactions-restart = Перазапусціць { -brand-short-name }
quickactions-cmd-restart = перазапусціць
# Opens the screenshot tool
quickactions-screenshot3 = Зрабіць здымак экрана
quickactions-cmd-screenshot2 = скрыншот, здымак экрана, зрабіць здымак экрана
# Opens about:translations
quickactions-translate = Перакласці
quickactions-cmd-translate = перакласці
# Opens about:preferences
quickactions-settings2 = Кіраваць наладамі
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = налады, перавагі, параметры, кіраванне
# Opens about:addons page in the themes section
quickactions-themes = Кіраваць тэмамі
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = тэмы, дапаўненні, дадаткі
# Opens a SUMO article explaining how to update the browser
quickactions-update = Абнавіць { -brand-short-name }
quickactions-cmd-update = абнавіць
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Паглядзець зыходнік старонкі
quickactions-cmd-viewsource2 = праглядзець зыходны код, зыходнік, зыходны код старонкі
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Адкрыць { -firefoxlabs-brand-name }
quickactions-cmd-labs = лабараторыі, эксперымент
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Даведацца больш пра хуткія дзеянні
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Націсніце Tab, каб выбраць:

## Bookmark Panel

bookmarks-add-bookmark = Дадаць закладку
bookmarks-edit-bookmark = Рэдагаваць закладку
bookmark-panel-cancel =
    .label = Скасаваць
    .accesskey = С
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Выдаліць { $count } закладку
            [few] Выдаліць { $count } закладкі
           *[many] Выдаліць { $count } закладак
        }
    .accesskey = В
bookmark-panel-show-editor-checkbox =
    .label = Паказваць рэдактар пры захаванні
    .accesskey = П
bookmark-panel-save-button2 =
    .label = Захаваць
    .accesskey = З
bookmark-panel-save-button =
    .label = Захаваць
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 25em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Інфармацыя аб сайце { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Бяспека злучэння з { $host }
identity-connection-not-secure = Злучэнне не бяспечнае
identity-connection-secure = Бяспечнае злучэнне
identity-connection-failure = Збой злучэння
identity-connection-internal = Гэта бяспечная { -brand-short-name } старонка.
identity-connection-file = Гэта старонка захоўваецца на вашым камп'ютары.
identity-connection-associated = Гэтая старонка загружаецца з іншай старонкі.
identity-extension-page = Гэтая старонка загружана з пашырэння.
identity-active-blocked = { -brand-short-name } заблакаваў небяспечныя часткі старонкі.
identity-custom-root = Злучэнне пацверджана сертыфікатам эмітэнта, які не прызнаны Mozilla.
identity-passive-loaded = Некаторыя часткі гэтай старонкі небяспечныя (напрыклад, выявы).
identity-active-loaded = Вы адключылі ахову на гэтай старонцы.
identity-weak-encryption = Гэта старонка ўжывае слабы тып шыфравання.
identity-https-only-connection-upgraded = (абноўлена да HTTPS)
identity-https-only-label2 = Аўтаматычна абнаўляць гэты сайт на бяспечнае злучэнне
identity-https-only-dropdown-on =
    .label = Укл.
identity-https-only-dropdown-off =
    .label = Выкл.
identity-https-only-dropdown-off-temporarily =
    .label = Часова выкл.
identity-https-only-info-turn-on3 = Уключыце абнаўленне да HTTPS для гэтага сайта, калі хочаце, каб { -brand-short-name } па магчымасці абнаўляў злучэнне.
identity-https-only-info-turn-off3 = Калі старонка выглядае няспраўнай, магчыма, вы захочаце адключыць абнаўленне на HTTPS для гэтага сайта, каб перазагрузіць праз небяспечны HTTP.
identity-https-only-info-no-upgrade = Не ўдалося абнавіць злучэнне з HTTP.
identity-permissions-storage-access-header = Міжсайтавыя кукі
identity-permissions-storage-access-hint = Гэтыя ўдзельнікі могуць выкарыстоўваць міжсайтавыя кукі і дадзеныя сайта, пакуль вы знаходзіцеся на гэтым сайце.
identity-permissions-storage-access-learn-more = Даведацца больш
identity-permissions-reload-hint = Магчыма, вам спатрэбіцца перазагрузіць старонку, каб змены пачалі дзейнічаць.
identity-clear-site-data =
    .label = Выдаліць кукі і дадзеныя сайтаў…
identity-connection-not-secure-security-view = Вы не злучаны бяспечна з гэтым сайтам.
identity-connection-verified = Вы бяспечна злучаны з гэтым сайтам.
identity-ev-owner-label2 = Сертыфікат выдадзены
identity-verifier-label2 = Пацверджана
identity-ev-owner-label = Сертыфікат выдадзены:
identity-verifier-label = Пацверджана:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Кваліфікаваны, як пазначана ў Рэгламенце (ЕС) 2024/1183.
identity-description-custom-root2 = Mozilla не прызнае гэтага выдаўца сертыфікатаў. Магчыма, ён дададзены з вашай аперацыйнай сістэмы ці адміністратарам.
identity-cert-exception-overridden = Вы дадалі выключэнне бяспекі для гэтага сайта.
identity-remove-cert-exception =
    .label = Выдаліць выключэнне
    .accesskey = В
identity-description-insecure = Ваша злучэнне з гэтым сайтам не з'яўляецца прыватным. Інфармацыя, якую вы ўводзіце, можа быць бачная для іншых (напрыклад, паролі, паведамленні, нумары крэдытных карт і г.д.).
identity-description-weak-cipher-intro = Вашае злучэнне з гэтым сайтам ўжывае слабы тып шыфравання і не з'яўляецца прыватным.
identity-description-weak-cipher-risk = Іншыя людзі могуць праглядаць вашу асабістую інфармацыю або змяніць паводзіны сайта.
identity-description-active-blocked2 = { -brand-short-name } заблакаваў небяспечныя часткі старонкі.
identity-description-passive-loaded = Ваша злучэнне не з'яўляецца прыватным і інфармацыя, якую вы ўводзіце, можа быць бачная для іншых.
identity-description-passive-loaded-insecure2 = Гэты сайт мае небяспечны змест (напрыклад, выявы).
identity-description-passive-loaded-mixed2 = { -brand-short-name } заблакаваў некаторае змесціва, але яно яшчэ застаецца на гэтай старонцы (напрыклад, выявы).
identity-description-active-loaded = Гэты сайт змяшчае неабароненае змесціва (такое, як сцэнарыі) і ваша злучэнне з ім не з'яўляецца прыватным.
identity-description-active-loaded-insecure = Інфармацыя, якую вы ўводзіце на гэтым сайце, можа быць бачная для іншых (напрыклад, паролі, паведамленні, нумары крэдытных карт і г.д.).
identity-description-tls-key-logging-heading = Ваша злучэнне можа быць непрыватным
identity-description-tls-key-logging-message = Праграма або служба могуць бачыць ваш зашыфраваны трафік з гэтага сайта.
identity-more-info-link-text =
    .label = Падрабязней
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Праверана: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Сертыфікат выдадзены: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Злучэнне не бяспечнае
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Пашырэнне ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Загружана пашырэннем: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Мінімізаваць
browser-window-maximize-button =
    .tooltiptext = Разгарнуць
browser-window-restore-down-button =
    .tooltiptext = Згарнуць у акно
browser-window-close-button =
    .tooltiptext = Закрыць
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Вярнуцца

## Bookmarks toolbar items

browser-import-button2 =
    .label = Імпартаваць закладкі…
    .tooltiptext = Імпартаваць закладкі з іншага браўзера ў { -brand-short-name }.
bookmarks-toolbar-empty-message = Для хуткага доступу размясціце закладкі тут, на паліцы закладак. <a data-l10n-name="manage-bookmarks">Кіраванне закладкамі…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Камера:
    .accesskey = К
popup-select-camera-icon =
    .tooltiptext = Камера
popup-select-microphone-device =
    .value = Мікрафон:
    .accesskey = М
popup-select-microphone-icon =
    .tooltiptext = Мікрафон
popup-select-speaker-icon =
    .tooltiptext = Дынамікі
popup-select-window-or-screen =
    .label = Акно цi экран:
    .accesskey = А
popup-all-windows-shared = Усе бачныя вокны на вашым экране будуць абагулены.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Вы адкрываеце доступ да { -brand-short-name }. Іншыя людзі могуць бачыць, калі вы пераходзіце на новую картку.
sharing-warning-screen = Вы адкрываеце доступ да ўсяго экрана. Іншыя людзі могуць бачыць, калі вы пераходзіце на новую картку.
sharing-warning-proceed-to-tab =
    .label = Перайсці на картку
sharing-warning-disable-for-session =
    .label = Адключыць ахову агульнага доступу на гэты сеанс

## WebSerial "select a port" popup

webserial-select-port-label = Выберыце паслядоўны порт:
webserial-no-ports-available = Няма даступных паслядоўных партоў

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Закрыць
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Шукаць ці ўвесці адрас
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Увядзіце адрас
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Пошук з дапамогай { $name }
    .placeholder = Пошук у Інтэрнэце
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Шукаць на { $name }
    .placeholder = Увядзіце пошукавыя тэрміны
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Шукаць закладкі
    .placeholder = Увядзіце пошукавыя тэрміны
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Шукаць у гісторыі
    .placeholder = Увядзіце пошукавыя тэрміны
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Шукаць карткі
    .placeholder = Увядзіце пошукавыя тэрміны
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Дзеянні пошуку
    .placeholder = Увядзіце пошукавыя тэрміны
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Шукайце ў { $name } або ўвядзіце адрас
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Браўзер пад дыстанцыйным кіраваннем (прычына: { $component })
urlbar-permissions-granted =
    .tooltiptext = Вы далі гэтаму сайту дадатковыя дазволы.
urlbar-switch-to-tab =
    .value = Пераключыцца ў картку:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Пашырэнне:
urlbar-go-button2 =
    .title = Пайсці па адрасе, які зараз у адрасным радку
urlbar-page-action-button =
    .tooltiptext = Дзеянні старонкі
urlbar-revert-button =
    .tooltiptext = Паказаць адрас у адрасным радку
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
urlbar-result-action-search-in-private-w-engine = Пошук у { $engine } у прыватным акне
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Пошук у прыватным акне
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Пошук з дапамогай { $engine }
urlbar-result-action-sponsored = Спонсарскі
urlbar-result-action-switch-tab = Пераключыцца ў картку
urlbar-result-action-move-tab-to-split-view = Перанесці картку ў падзелены выгляд
urlbar-result-action-visit = Наведаць
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Перайсці на картку · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Група без назвы
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Наведаць з буфера абмену
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Націсніце Tab для пошуку з дапамогай { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Націсніце Tab для пошуку ў { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Шукайце з дапамогай { $engine } наўпрост з адраснага радка
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Шукайце ў { $engine } наўпрост з адраснага радка
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Капіяваць
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = нявызначаны
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Пашырэнне { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Рэкамендаваныя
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
urlbar-result-weather-title = <strong>{ $temperature } °{ $unit }</strong> ў { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> ў { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> ў { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Спонсар
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Спытаць

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Вы апошні раз наведвалі { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Вы апошні раз наведвалі { $daysAgo } дзень таму
        [few] Вы апошні раз наведвалі { $daysAgo } дні таму
       *[many] Вы апошні раз наведвалі { $daysAgo } дзён таму
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Вы апошні раз наведвалі { $weeksAgo } тыдзень таму
        [few] Вы апошні раз наведвалі { $weeksAgo } тыдні таму
       *[many] Вы апошні раз наведвалі { $weeksAgo } тыдняў таму
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Вы апошні раз наведвалі { $monthsAgo } месяц таму
        [few] Вы апошні раз наведвалі { $monthsAgo } месяцы таму
       *[many] Вы апошні раз наведвалі { $monthsAgo } месяцаў таму
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Вы апошні раз наведвалі { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Закладка зроблена { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Апошняе наведванне { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Апошняе наведванне { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Апошняе наведванне { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Атрымлівайце звесткі фондавага рынку прама ў радку пошуку
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Паказваць навіны рынку і іншую інфармацыю ад нашых партнёраў, калі вы дзеліцеся дадзенымі пошукавых запытаў з { -vendor-short-name }. <a data-l10n-name="learn-more-link">Даведацца больш</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Паказваць прапановы
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Не зараз
urlbar-result-realtime-opt-in-dismiss = Адхіліць
urlbar-result-realtime-opt-in-dismiss-all2 = Не паказваць гэтыя прапановы
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Не паказваць прапановы па рынку
    .accesskey = Н
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Не паказваць гэтыя прапановы
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Не паказваць прапановы па рынку
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Дзякуй за ваш водгук. Вы больш не будзеце бачыць прапановы па рынку.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Прапановы па фондавым рынку
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Дзякуй за ваш водгук. Вы больш не будзеце бачыць гэтыя прапановы.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Праз { $daysUntilStart } дзень
        [few] { $name } · Праз { $daysUntilStart } дні
       *[many] { $name } · Праз { $daysUntilStart } дзён
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Пачынаецца праз { $daysUntilStart } дзень
        [few] { $name } · Пачынаецца праз { $daysUntilStart } дні
       *[many] { $name } · Пачынаецца праз { $daysUntilStart } дзён
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Канчаецца праз { $daysUntilEnd } дзень
        [few] { $name } · Канчаецца праз { $daysUntilEnd } дні
       *[many] { $name } · Канчаецца праз { $daysUntilEnd } дзён
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Сёння
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Канчаецца сёння

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Не паказваць прапановы статусу рэйса
    .accesskey = т
urlbar-result-flight-status-status-ontime = Своечасова
urlbar-result-flight-status-status-inflight = У палёце
urlbar-result-flight-status-status-arrived = Прыбыў
urlbar-result-flight-status-status-cancelled = Адменены
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Затрыманы да { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Засталося { $timeLeft }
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
    .aria-label = Прапановы па статусе рэйса

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } супраць { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } у { $time }
urlbar-result-sports-status-live = Жывы эфір
urlbar-result-sports-status-final = Фінал
urlbar-result-menu-dont-show-sports = Не паказваць спартыўныя прапановы
    .accesskey = т
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Прапановы па відах спорту

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Пошук з дапамогай { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Пошук у { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Пошук з дапамогай { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, выберыце пошукавую сістэму
urlbar-searchmode-button-no-engine2 =
    .title = Ярлык не выбраны, выберыце ярлык
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Пошук па ключавых словах адключаны
urlbar-searchmode-dropmarker2 =
    .title = Выбраць пошукавую сістэму
urlbar-searchmode-bookmarks4 = Закладкі
urlbar-searchmode-tabs4 = Карткі
urlbar-searchmode-history4 = Гісторыя
urlbar-searchmode-actions4 = Дзеянні
urlbar-searchmode-bookmarks3 = Закладкі
    .accesskey = і
urlbar-searchmode-tabs3 = Карткі
    .accesskey = К
urlbar-searchmode-history3 = Гісторыя
    .accesskey = р
urlbar-searchmode-actions3 = Дзеянні
    .accesskey = Д
urlbar-searchmode-exit-button2 =
    .title = Закрыць
urlbar-searchmode-default2 =
    .title = Прадвызначаны пашукавік
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Дадаць“{ $engineName }”
    .title = Дадаць пашукавік “{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Гэтым разам шукаць у:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Шукаць на:
urlbar-searchmode-popup-search-settings2 = Налады пошуку
urlbar-searchmode-popup-settings2 = Налады
urlbar-searchmode-popup-search-settings = Налады пошуку
    .accesskey = ы
urlbar-searchmode-popup-settings = Налады
    .accesskey = ы

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Шукаць у закладках
urlbar-result-action-search-history = Шукаць у гісторыі
urlbar-result-action-search-tabs = Шукаць у картках
urlbar-result-action-search-actions = Пошукавыя дзеянні
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Пераключыцца на { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Адкрыць { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Адкрыць у новай картцы
    .accesskey = ц
urlbar-view-context-menu-open-in-container-tab =
    .label = Адкрыць у новай картцы ў кантэйнеры
    .accesskey = у
urlbar-view-context-menu-open-in-window =
    .label = Адкрыць у новым акне
    .accesskey = о
urlbar-view-context-menu-open-in-private-window =
    .label = Адкрыць у новым прыватным акне
    .accesskey = п
urlbar-view-context-menu-open-in-tab2 = Адкрыць у новай картцы
    .accesskey = ц
urlbar-view-context-menu-open-in-container-tab2 = Адкрыць у новай картцы ў кантэйнеры
    .accesskey = у
urlbar-view-context-menu-open-in-window2 = Адкрыць у новым акне
    .accesskey = о
urlbar-view-context-menu-open-in-private-window2 = Адкрыць у новым прыватным акне
    .accesskey = п
urlbar-view-context-menu-search-in-tab = Шукаць у новай картцы
    .accesskey = ц
urlbar-view-context-menu-search-in-container-tab = Шукаць у новай картцы ў кантэйнеры
    .accesskey = Ш
urlbar-view-context-menu-search-in-window = Шукаць у новым акне
    .accesskey = ь
urlbar-view-context-menu-search-in-private-window = Шукаць у новым прыватным акне
    .accesskey = п
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Прапускаць гэта меню пры выкарыстанні клавішы Tab
    .accesskey = ы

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
    .label = Прапановы { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Хуткія дзеянні
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Нядаўнія пошукі
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Цэтлікі
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Папулярныя на { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Не паказваць папулярныя пошукавыя запыты
    .accesskey = Н
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Не паказваць папулярныя пошукавыя запыты
    .accesskey = в
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Дзякуй за ваш водгук. Вы больш не будзеце бачыць папулярныя пошукавыя запыты.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Увайсці ў Рэжым чытання
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Закрыць Рэжым чытання

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Адкрыць "выяву ў выяве" ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Закрыць "выяву ў выяве" ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Адкрыць "выяву ў выяве"
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Закрыць "выяву ў выяве"
picture-in-picture-panel-header = Выява ў выяве
picture-in-picture-panel-headline = Гэты сайт не рэкамендуе функцыю «Выява ў выяве».
picture-in-picture-panel-body = Відэа можа адлюстроўвацца не так, як меркаваў распрацоўшчык, калі ўключана функцыя «Выява ў выяве».
picture-in-picture-enable-toggle =
    .label = Усё роўна ўключыць

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> цяпер поўнаэкранны
fullscreen-warning-no-domain = Гэты дакумент цяпер поўнаэкранны
fullscreen-exit-button = Выйсці з поўнаэкраннага рэжыму (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Выйсці з поўнаэкраннага рэжыму (esc)
fullscreen-keyboardlock-exit-button = Выйсці з поўнаэкраннага рэжыму (націсніце і ўтрымлівайце Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Выйсці з поўнаэкраннага рэжыму (націсніце і ўтрымлівайце esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> кіруе вашым указальнікам. Націсніце Esc, каб узяць кіраванне.
pointerlock-warning-no-domain = Гэты дакумент кіруе вашым указальнікам. Націсніце Esc, каб узяць кіраванне.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Кіраванне закладкамі
bookmarks-recent-bookmarks-panel-subheader = Нядаўнія закладкі
bookmarks-toolbar-chevron =
    .tooltiptext = Паказаць больш закладак
bookmarks-sidebar-content =
    .aria-label = Закладкі
bookmarks-menu-button =
    .label = Меню закладак
bookmarks-other-bookmarks-menu =
    .label = Іншыя закладкі
bookmarks-mobile-bookmarks-menu =
    .label = Мабільныя закладкі

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Схаваць бакавую панэль закладак
           *[other] Паказаць бакавую панэль закладак
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Схаваць паліцу закладак
           *[other] Паказаць паліцу закладак
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Схаваць паліцу закладак
           *[other] Паказаць паліцу закладак
        }

##

bookmarks-search =
    .label = Шукаць у закладках
bookmarks-tools =
    .label = Прылады закладак
bookmarks-subview-edit-bookmark =
    .label = Правіць гэтую закладку…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Закладкі
    .toolbarname = Паліца закладак
    .accesskey = з
bookmarks-toolbar-menu =
    .label = Паліца закладак
bookmarks-toolbar-placeholder =
    .title = Элементы паліцы закладак
bookmarks-toolbar-placeholder-button =
    .label = Элементы паліцы закладак
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Зрабіць закладку на дзейную картку…

## Library Panel items

library-bookmarks-menu =
    .label = Закладкі

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Выправіць кадаванне тэксту
    .tooltiptext = Адгадаць правільнае кадаванне знакаў па змесціве старонкі

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Налады
    .tooltiptext =
        { PLATFORM() ->
            [macos] Адкрыць налады ({ $shortcut })
           *[other] Адкрыць налады
        }
toolbar-overflow-customize-button =
    .label = Уладкаванне паліцы прылад…
    .accesskey = У
toolbar-button-email-link =
    .label = Даслаць спасылку поштай
    .tooltiptext = Даслаць спасылку на гэту старонку электроннай поштай
toolbar-button-logins =
    .label = Паролі
    .tooltiptext = Прагляд і кіраванне вашымі захаванымі паролямі
qrcode-panel-error =
    .message = Не ўдалося стварыць QR-код. Паўтарыце спробу.
qrcode-copy-button =
    .label = Капіяваць
qrcode-copy-success =
    .message = QR-код скапіяваны ў буфер абмену.
qrcode-copy-error =
    .message = Не ўдалося скапіяваць QR-код.
qrcode-save-button =
    .label = Захаваць
qrcode-window-title = QR-код
qrcode-dialog-title = QR-код
qrcode-dialog-title-download-mobile = Сцягнуць { -brand-product-name } для мабільных прылад
qrcode-image =
    .aria-label = QR-код
qrcode-close-button =
    .aria-label = Закрыць
toolbar-button-save-page =
    .label = Захаваць старонку
    .tooltiptext = Захаваць гэтую старонку ({ $shortcut })
toolbar-button-open-file =
    .label = Адкрыць файл
    .tooltiptext = Адкрыць файл ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Сінхранізаваныя карткі
    .tooltiptext = Паказваць карткі з іншых прылад
toolbar-button-send-tab =
    .label = Даслаць картку
    .tooltiptext = Адправіць дзейную картку на іншую прыладу
toolbar-button-new-private-window =
    .label = Новае прыватнае акно
    .tooltiptext = Адкрыць новае акно для прыватнага аглядання ({ $shortcut })
toolbar-button-share-tab =
    .label = Падзяліцца
    .tooltiptext = Падзяліцца гэтай старонкай
toolbar-button-tab-groups =
    .label = Групы картак
    .tooltiptext = Паказаць вашы групы картак
toolbar-button-history =
    .label = Гісторыя
    .tooltiptext = Паказаць вашу гісторыю ({ $shortcut })
toolbar-button-find =
    .label = Знайсці
    .tooltiptext = Знайсці на гэтай старонцы ({ $shortcut })
toolbar-button-developer =
    .label = Распрацоўка
    .tooltiptext = Адкрыць сродкі распрацоўкі ({ $shortcut })
toolbar-button-forget =
    .label = Забыць
    .tooltiptext = Забыцца на некаторую гісторыю аглядання
toolbar-zoom-controls =
    .label = Элементы кіравання павелічэннем
    .title = Элементы кіравання павелічэннем
toolbar-button-zoom-out =
    .label = Паменшыць
    .tooltiptext = Паменшыць ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Скінуць узровень павелічэння ({ $shortcut })
toolbar-button-zoom-in =
    .label = Павялічыць
    .tooltiptext = Павялічыць ({ $shortcut })
toolbar-edit-controls =
    .label = Інструменты рэдагавання
    .title = Інструменты рэдагавання
toolbar-button-cut =
    .label = Выразаць
    .tooltiptext = Выразаць ({ $shortcut })
toolbar-button-copy =
    .label = Капіяваць
    .tooltiptext = Капіяваць ({ $shortcut })
toolbar-button-paste =
    .label = Уставіць
    .tooltiptext = Уставіць ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Захаваць старонку
    .tooltiptext = Захаваць гэтую старонку
toolbar-button-open-file-without-shortcut =
    .label = Адкрыць файл
    .tooltiptext = Адкрыць файл
toolbar-button-new-private-window-without-shortcut =
    .label = Новае прыватнае акно
    .tooltiptext = Адкрыць новае акно для прыватнага аглядання
toolbar-button-history-without-shortcut =
    .label = Гісторыя
    .tooltiptext = Паказаць вашу гісторыю
toolbar-button-find-without-shortcut =
    .label = Знайсці
    .tooltiptext = Знайсці на гэтай старонцы
toolbar-button-developer-without-shortcut =
    .label = Распрацоўка
    .tooltiptext = Адкрыць сродкі распрацоўкі
toolbar-button-zoom-out-without-shortcut =
    .label = Паменшыць
    .tooltiptext = Паменшыць
toolbar-button-zoom-reset-without-shortcut-tooltip = Скінуць узровень павелічэння
toolbar-button-zoom-in-without-shortcut =
    .label = Павялічыць
    .tooltiptext = Павялічыць

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Паказаць вашы закладкі ({ $shortcut })
dynamic-shortcut-tooltip-reload = Абнавіць дзейную старонку ({ $shortcut })
dynamic-shortcut-tooltip-stop = Спыніць загрузку старонкі ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Паказаць прагрэс бягучых сцягванняў ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Паказаць акно на увесь экран ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Адкрыць новае вакно ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Адкрыць новую картку ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Адкрыць новую картку ({ $shortcut })
    Націсніце і ўтрымлівайце, каб адкрыць новую картку кантэйнера
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Аднавіць маштаб ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Скінуць узровень павелічэння ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Павялічыць ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Паменшыць ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Пераключыць рэжым чытальніка ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Выберыце кантэйнер, каб адкрыць новую картку

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Некаторае аўдыё ці відэа на гэтым сайце выкарыстоўвае DRM-праграму, што можа абмежаваць магчымасці, якія дае вам { -brand-short-name }.
eme-notifications-drm-content-playing-manage = Кіраваць наладамі
eme-notifications-drm-content-playing-manage-accesskey = К
eme-notifications-drm-content-playing-dismiss = Адхіліць
eme-notifications-drm-content-playing-dismiss-accesskey = А

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Вы павінны ўключыць DRM, каб прайграць некаторыя аўдыё ці відэа на гэтай старонцы.
eme-notifications-drm-content-disabled-button =
    .label = Уключыць DRM
    .accesskey = У
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } усталёўвае кампаненты, неабходныя для прайгравання аўдыё або відэа на гэтай старонцы. Калі ласка, паўтарыце спробу пазней.
decoder-doctor-no-codecs-linux-message = Для прайгравання відэа вам можа спатрэбіцца ўсталяванне неабходных відэакодэкаў.
decoder-doctor-no-hw-acceleration-message = Для паляпшэння якасці відэа вам можа спатрэбіцца Media Feature Pack ад Microsoft.
decoder-doctor-no-pulse-audio-message = Для прайгравання аўдыё вам можа спатрэбіцца неабходнае праграмнае забеспячэнне PulseAudio.
decoder-doctor-unsupported-libavcodec-message = libavcodec можа быць пашкоджаны ці не падтрымліваецца, і павінен быць абноўлены для прайгравання відэа.
decoder-doctor-decode-error-message = Пры дэкадаванні медыя адбылася памылка.
decoder-doctor-decode-warning-message = Пры дэкадаванні медыя адбылася памылка, якую можна выправіць.
decoder-doctor-learn-how-link = Даведацца, як
decoder-doctor-report-issue-button =
    .label = Паведаміць аб праблеме з сайтам
    .accesskey = П
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Плагін { $pluginName } пацярпеў крах.
plugin-crashed-notification-reload-button =
    .label = Перазагрузіць старонку
    .accesskey = П
plugin-crashed-notification-submit-button =
    .label = Даслаць справаздачу пра падзенне браўзера
    .accesskey = Д

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Падроблены сайт!
safebrowsing-reported-attack-site-message = Папярэджанне: нападны сайт!
safebrowsing-reported-unwanted-site-message = Есць інфармацыя, што гэты сайт змяшчае непажаданыя праграмы!
safebrowsing-reported-harmful-site-message = Вядомы шкодны сайт!
safebrowsing-get-me-out-of-here-button =
    .label = Пакінуць гэта месца!
    .accesskey = П
safebrowsing-not-a-deceptive-site-button =
    .label = Гэта не падроблены сайт…
    .accesskey = П
safebrowsing-not-an-attack-site-button =
    .label = Гэты сайт не атакуе камп'ютары…
    .accesskey = А

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Вы павінны ўвайсці ў гэту сетку перад тым, як зможаце атрымаць доступ у Інтэрнэт.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Адкрыць старонку ўваходу ў сетку

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Вы мелі на ўвазе пераход на { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Так, перайсці на { $hostName }
    .accesskey = Т

## Password save/update panel

panel-save-update-username-2 =
    .label = Імя карыстальніка
panel-save-update-password-2 =
    .label = Пароль

##

# "More" item in macOS share menu
menu-share-more =
    .label = Больш…
menu-share-windows =
    .label = Дадатковыя налады
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Капіяваць { $count } спасылку
            [few] Капіяваць { $count } спасылкі
           *[many] Капіяваць { $count } спасылак
        }
    .accesskey = с
menu-share-windows2 =
    .label = Дадатковыя налады
    .accesskey = Д
ui-tour-info-panel-close =
    .tooltiptext = Закрыць

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Дазволіць выплыўныя вокны і перанакіраванні на староннія сайты для { $uriHost }
    .accesskey = з

##

picture-in-picture-hide-toggle =
    .label = Схаваць пераключальнік Выява ў выяве
    .accesskey = р

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Перанесці пераключальнік «Выява ў выяве» на правы бок
    .accesskey = п
picture-in-picture-move-toggle-left =
    .label = Перанесці пераключальнік «Выява ў выяве» на левы бок
    .accesskey = л

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Навігацыя
navbar-downloads =
    .label = Сцягванні
navbar-overflow-2 =
    .tooltiptext = Іншыя інструменты
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Друкаваць
    .tooltiptext = Друкаваць старонку… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Друкаваць
    .tooltiptext = Друкаваць старонку…
navbar-home =
    .label = Дадому
    .tooltiptext = Хатняя старонка { -brand-short-name }
navbar-library =
    .label = Бібліятэка
    .tooltiptext = Паказаць гісторыю, захаваныя закладкі і іншае
navbar-search =
    .title = Пошук
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Карткі браўзера
tabs-toolbar-new-tab =
    .label = Новая картка
tabs-toolbar-list-all-tabs-2 =
    .label = Пошук і кіраванне карткамі
    .tooltiptext = Пошук і кіраванне карткамі
tabs-toolbar-list-all-tabs =
    .label = Пералічыць усе карткі
    .tooltiptext = Пералічыць усе карткі

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Перацягніце картку сюды, каб замацаваць

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Адкрыць папярэднія карткі?</strong> Вы можаце аднавіць папярэдні сеанс з меню <img data-l10n-name="icon"/> праграмы { -brand-short-name }, у раздзеле "Гісторыя".
restore-session-startup-suggestion-button = Паказаць мне як

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Ваша ўстанова заблакавала доступ да лакальных файлаў на гэтым камп'ютары

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } зараз шукае ў картках
urlbar-addons-shortcut-moved-description = Каб адкрыць пашырэнні і тэмы, выкарыстоўвайце { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Кіраванне спалучэннямі клавіш
urlbar-addons-shortcut-moved-dismiss = Зразумела

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } аўтаматычна дасылае асобныя дадзеныя ў { -vendor-short-name }, каб мы маглі палепшыць ваш досвед.
data-reporting-notification-button =
    .label = Выбраць, чым дзяліцца
    .accesskey = В
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Прыватнае агляданне
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Прыватнае агляданне
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Інфармацыя аб прыватным агляданні
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Вы ў прыватным акне
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Гэта дапамагае схаваць ваша агляданне ад іншых карыстальнікаў гэтай прылады, але не робіць вас нябачным у інтэрнэце. <a data-l10n-name="learn-more">Хто можа бачыць маю дзейнасць?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Прадухіленне страты дадзеных (DLP) ад { $agentName }. Націсніце, каб атрымаць дадатковую інфармацыю.
content-analysis-panel-title2 = Прадухіленне страты дадзеных
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Ваша арганізацыя выкарыстоўвае <b>{ $agentName }</b> для кантролю таго, як могуць перадавацца канфідэнцыяльныя дадзеныя. <a data-l10n-name="info">Падрабязней</a>
content-analysis-panel-title = Абарона дадзеных
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Ваша арганізацыя выкарыстоўвае <b>{ $agentName }</b> для абароны ад страты дадзеных. <a data-l10n-name="info">Падрабязней</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Пашырэнні
    .tooltiptext = Пашырэнні

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Пашырэнні
    .tooltiptext =
        Пашырэнні
        Неабходны дазвол

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Пашырэнні
    .tooltiptext =
        Пашырэнні
        Некаторыя пашырэнні не дазволены

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Пашырэнні
    .tooltiptext =
        Пашырэнні
        Некаторыя пашырэнні адключаныя

## Private browsing reset button

reset-pbm-panel-heading2 = Ачысціць звесткі і пачаць новы прыватны сеанс?
reset-pbm-panel-description3 = Гэта ачысціць вашу гісторыю і кукі, а таксама выйдзе з сайтаў. Вашы прыватныя вокны закрыюцца, і адкрыецца новае.
reset-pbm-panel-description2 = Гэта выдаліць гісторыю, кукі і ўсе іншыя звесткі сайтаў, не закрываючы прыватнае акно.
reset-pbm-panel-always-ask-checkbox =
    .label = Заўсёды пытацца ў мяне
    .accesskey = я
reset-pbm-panel-cancel-button =
    .label = Скасаваць
    .accesskey = С
reset-pbm-panel-confirm-button2 =
    .label = Ачысціць прыватны сеанс
    .accesskey = т
reset-pbm-panel-complete = Звесткі прыватнага сеанса выдалены
reset-pbm-toolbar-button2 =
    .label = Ачысціць прыватны сеанс
    .tooltiptext = Ачысціць прыватны сеанс

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Выдаліць усе звесткі аглядання?
fire-button-panel-description = Гэта выдаліць гісторыю, кукі і звесткі сайтаў. Вы выйдзеце з сайтаў. Гэта акно закрыецца, і { -brand-short-name } адкрые новае.
fire-button-panel-choose-description = Калі вы не хочаце выдаляць усё, выберыце толькі пэўныя дадзеныя.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Выбраць…
fire-button-panel-cancel-button =
    .label = Скасаваць
    .accesskey = С
fire-button-panel-confirm-button =
    .label = Выдаліць усе
    .accesskey = В
fire-button-panel-complete = Дадзеныя аглядання выдалены
fire-button-toolbar-button2 =
    .label = Выдаліць частку або ўсе дадзеныя
    .tooltiptext = Выдаліць частку або ўсе звесткі аглядання

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } прадухіліў самастойнае абнаўленне старонкі.
refresh-blocked-redirect-label = { -brand-short-name } прадухіліў аўтаматычнае перанакіраванне з гэтай старонкі на іншую.
refresh-blocked-allow =
    .label = Дазволіць
    .accesskey = Д

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Нашы бяспечныя, простыя ў выкарыстанні маскі абараняюць вашу асобу і прадухіляюць спам, хаваючы ваш адрас электроннай пошты.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Усе электронныя лісты, адпраўленыя на вашы электронныя маскі, будуць перанакіраваны на <strong>{ $useremail }</strong> (калі вы не вырашыце іх заблакаваць).
firefox-relay-offer-legal-notice = Націскаючы «Выкарыстоўваць маску электроннай пошты», вы згаджаецеся з <label data-l10n-name="tos-url">Умовамі абслугоўвання</label> і <label data-l10n-name="privacy-url">Паведамленнем аб прыватнасці</label>.
firefox-relay-offer-legal-notice-1 = Рэгіструючыся і ствараючы маску электроннай пошты, вы згаджаецеся з <label data-l10n-name="tos-url">Умовамі абслугоўвання</label> і <label data-l10n-name="privacy-url">Паведамленнем аб прыватнасці</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Неправерана)
popup-notification-xpinstall-prompt-learn-more = Даведацца больш пра бяспечнае ўсталяванне дадаткаў
popup-notification-xpinstall-prompt-block-url = Паказаць падрабязнасці
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Дазволіць пашырэнню дзейнічаць у прыватных вокнах
    .accesskey = з
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Дзяліцца тэхнічнымі дадзенымі і звесткамі ўзаемадзеянні з распрацоўшчыкам пашырэння
    .accesskey = ы

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } прадухіліў адкрыццё выплыўнога акна з гэтага сайта.
        [few] { -brand-short-name } прадухіліў адкрыццё { $popupCount } выплыўных вокнаў з гэтага сайта.
       *[many] { -brand-short-name } прадухіліў адкрыццё { $popupCount } выплыўных вокнаў з гэтага сайта.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } перашкодзіў гэтаму сайту перанакіроўваць карыстальнікаў.
        [1] { -brand-short-name } перашкодзіў гэтаму сайту адкрыць выплыўные акно і перанакіроўваць карыстальнікаў.
        [one] { -brand-short-name } перашкодзіў гэтаму сайту адкрыць { $popupCount } выплыўнае акно і перанакіроўваць карыстальнікаў.
        [few] { -brand-short-name } перашкодзіў гэтаму сайту адкрыць { $popupCount } выплыўныя акна і перанакіроўваць карыстальнікаў.
       *[many] { -brand-short-name } перашкодзіў гэтаму сайту адкрыць { $popupCount } выплыўных акон і перанакіроўваць карыстальнікаў.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] { -brand-short-name } прадухіліў адкрыццё гэтага сайта ў выплыўным акне.
        [few] { -brand-short-name } прадухіліў больш за { $popupCount } выплыўныя акны з гэтага сайта.
       *[many] { -brand-short-name } прадухіліў больш за { $popupCount } выплыўных акон з гэтага сайта.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } перашкодзіў гэтаму сайту адкрыць больш за { $popupCount } выплыўные акно і перанакіроўваць карыстальнікаў.
        [few] { -brand-short-name } перашкодзіў гэтаму сайту адкрыць больш за { $popupCount } выплыўныя акна і перанакіроўваць карыстальнікаў.
       *[many] { -brand-short-name } перашкодзіў гэтаму сайту адкрыць больш за { $popupCount } выплыўных акон і перанакіроўваць карыстальнікаў.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Налады
           *[other] Налады
        }
    .accesskey =
        { PLATFORM() ->
            [windows] Н
           *[other] Н
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Паказаць '{ $popupURI }'
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Паказаць “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Не ўдалося адкрыць дыялогавае акно файла Windows. Немагчыма выбраць файл або папку.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Не ўдалося адкрыць дыялогавае акно файла Windows. Файл будзе захаваны ў { $path }.
file-picker-failed-save-nowhere = Не ўдалося адкрыць дыялогавае акно файла Windows. Прадвызначаная папка не знойдзена; файл не будзе захаваны.
file-picker-crashed-open = Здарыўся крах дыялогавага акна файла Windows. Немагчыма выбраць файл або папку.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Здарыўся крах дыялогавага акна файла Windows. Файл будзе захаваны ў { $path }.
file-picker-crashed-save-nowhere = Здарыўся крах дыялогавага акна файла Windows. Прадвызначаная папка не знойдзена; файл не будзе захаваны.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Паказаць у папцы
    .accessKey = а

## Unsigned add-ons notification

unsigned-addons-disabled-message = Адзін або некалькі з усталяваных дадаткаў не могуць быць правераны, таму яны былі адключаны.
unsigned-addons-disabled-learn-more =
    .label = Даведацца больш
    .accesskey = Д

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Гэта старонка запавольвае { -brand-short-name }. Каб паскорыць працу вашага браўзера, спыніце гэтую старонку.
process-hang-nonspecific-tab-message = Вэб-старонка запавольвае { -brand-short-name }. Каб паскорыць працу вашага браўзера, спыніце тую старонку.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” запавольвае { -brand-short-name }. Каб паскорыць працу вашага браўзера, спыніце тую старонку.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” запавольвае { -brand-short-name }. Каб паскорыць ваш браўзер, спыніце гэтае пашырэнне.
process-hang-addon-learn-more =
    .value = Падрабязней
process-hang-stop-button =
    .label = Спыніць
    .accesskey = ы

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Скончыць наладку
onboarding-aw-finish-setup-button =
    .label = Скончыць наладку
    .tooltiptext = Завяршыць наладжванне { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Узмоцненая ахова ад сачэння ўключана
trustpanel-etp-label-disabled = Узмоцненая ахова ад сачэння выключана
trustpanel-etp-label-redesign = Узмоцненая ахова ад сачэння
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Узмоцненая ахова ад сачэння: Уключана для { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Узмоцненая ахова ад сачэння: Выключана для { $host }
trustpanel-etp-description-enabled = Калі на гэтым сайце нешта выглядае не так, паспрабуйце адключыць ахову.
trustpanel-etp-description-disabled = { -brand-product-name } лічыць, што кампаніі павінны менш сачыць за вамі. Калі вы ўключаеце ахову, мы блакуем як мага больш трэкераў.
trustpanel-trackercount-label = Паказваць лічбу заблакаваных трэкераў у адрасным радку
trustpanel-trackercount-toggle =
    .aria-label = Паказваць лічбу заблакаваных трэкераў у адрасным радку
trustpanel-connection-label-secure = Бяспечнае злучэнне
trustpanel-connection-label-insecure = Злучэнне не бяспечнае
trustpanel-header-enabled = { -brand-product-name } напагатове
trustpanel-description-enabled2 = Вы абаронены. Калі мы што-небудзь заўважым, паведамім вам.
trustpanel-header-enabled-insecure = Будзьце асцярожныя на гэтым сайце
trustpanel-description-enabled-insecure = { -brand-product-name } заўважыў нешта падазронае.
trustpanel-header-disabled = Вы адключылі ахову
trustpanel-description-disabled = { -brand-product-name } не на варце. Прапануем зноў уключыць ахову.
trustpanel-clear-cookies-button = Выдаліць кукі і дадзеныя сайтаў
trustpanel-delete-site-data-button = Выдаліць звесткі сайтаў
trustpanel-fix-site-issue-button = Выправіць праблему з сайтам
trustpanel-privacy-link = Налады прыватнасці
trustpanel-manage-settings-button = Кіраваць наладамі
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Выдаліць кукі і дадзеныя сайта для { $host }
trustpanel-clear-cookies-description = Выдаленне кукі і дадзеных сайтаў можа прывесці да выхаду з сайтаў і ачысткі кошыкаў.
trustpanel-clear-cookies-subview-button-clear = Ачысціць
trustpanel-clear-cookies-subview-button-cancel = Адмена
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Выдаліць звесткі сайта { $host }
trustpanel-clear-cookies-description-redesign = Вы выйдзеце з сайтаў. Гэта можа ачысціць кошыкі.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Ахова злучэння з { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Інфармацыя пра злучэнне з { $host }
trustpanel-connection-secure = Злучэнне з гэтым сайтам бяспечнае.
trustpanel-connection-not-secure = Злучэнне з гэтым сайтам не бяспечнае.
trustpanel-connection-not-secure-description = Пазбягайце ўводу такой інфармацыі, як паролі ці нумары крэдытных карт, каб абараніць іх ад крадзяжу.
trustpanel-siteinformation-morelink = Больш інфармацыі пра сайт
trustpanel-blocker-see-all = Глядзець усё
trustpanel-blocker-see-trackers-button = Паглядзець трэкеры
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Ахова ад сачэння для { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Не абаронена
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } трэкер заблакаваны
        [few] { $count } трэкеры заблакавана
       *[many] { $count } трэкераў заблакавана
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] На гэтым сайце заблакаваны { $count } трэкер
        [few] На гэтым сайце заблакавана { $count } трэкеры
       *[many] На гэтым сайце заблакавана { $count } трэкераў
    }
urlbar-trust-icon-no-trackers-found-tooltip = На гэтым сайце трэкеры не знойдзены
urlbar-trust-icon-tracking-protection-off-tooltip = Ахова ад сачэння выключана на гэтым сайце

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } лічыць, што кампаніі павінны менш сачыць за вамі. Таму мы блакуем столькі, колькі можам.
trustpanel-blocked-header = { -brand-product-name } заблакаваў для вас наступнае:
trustpanel-tracking-header = { -brand-product-name } дазволіў наступныя рэчы, каб сайты не зламаліся:
trustpanel-tracking-description = Без трэкераў некаторыя кнопкі, формы і палі ўваходу могуць не працаваць.
trustpanel-insecure-section-header = Ваша злучэнне не бяспечнае
trustpanel-insecure-description = Дадзеныя, якія вы адпраўляеце на гэты сайт, не зашыфраваныя. Іх могуць паглядзець, украсці або змяніць.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Сайт не працуе? Паспрабуйце наступныя дзеянні.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Адключыце, каб паглядзець, ці вырашыць гэта праблему:
trustpanel-report-broken-site-button = Паведаміць пра пашкоджаны сайт
trustpanel-report-broken-site-description = Ваша справаздача дапамагае нам палепшыць { -brand-short-name } для ўсіх.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } міжсайтавы кукі сачэння
        [few] { $count } міжсайтавыя кукі сачэння
       *[many] { $count } міжсайтавых кукі сачэння
    }
trustpanel-list-label-tracking-content = Элементы сачэння
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } збіральнік лічбавых адбіткаў
        [few] { $count } збіральнікі лічбавых адбіткаў
       *[many] { $count } збіральнікаў лічбавых адбіткаў
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } трэкер сацыяльных сетак
        [few] { $count } трэкеры сацыяльных сетак
       *[many] { $count } трэкераў сацыяльных сетак
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } крыптамайнер
        [few] { $count } крыптамайнеры
       *[many] { $count } крыптамайнераў
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблакаваў { $count } трэкер сацыяльных сетак
        [few] { -brand-product-name } заблакаваў { $count } трэкеры сацыяльных сетак
       *[many] { -brand-product-name } заблакаваў { $count } трэкераў сацыяльных сетак
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } дазволіў { $count } трэкер сацыяльных сетак
        [few] { -brand-product-name } дазволіў { $count } трэкеры сацыяльных сетак
       *[many] { -brand-product-name } дазволіў { $count } трэкераў сацыяльных сетак
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблакаваў { $count } міжсайтавы кукі сачэння
        [few] { -brand-product-name } заблакаваў { $count } міжсайтавыя кукі сачэння
       *[many] { -brand-product-name } заблакаваў { $count } міжсайтавых кукі сачэння
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } дазволіў { $count } міжсайтавы кукі сачэння
        [few] { -brand-product-name } дазволіў { $count } міжсайтавыя кукі сачэння
       *[many] { -brand-product-name } дазволіў { $count } міжсайтавых кукі сачэння
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблакаваў { $count } трэкер
        [few] { -brand-product-name } заблакаваў { $count } трэкеры
       *[many] { -brand-product-name } заблакаваў { $count } трэкераў
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } дазволіў { $count } трэкер
        [few] { -brand-product-name } дазволіў { $count } трэкеры
       *[many] { -brand-product-name } дазволіў { $count } трэкераў
    }
trustpanel-tracking-content-tab-list-header = Гэтыя сайты спрабуюць вас асачыць:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблакаваў { $count } збіральнік лічбавых адбіткаў
        [few] { -brand-product-name } заблакаваў { $count } збіральнікі лічбавых адбіткаў
       *[many] { -brand-product-name } заблакаваў { $count } збіральнікаў лічбавых адбіткаў
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } дазволіў { $count } збіральнік лічбавых адбіткаў
        [few] { -brand-product-name } дазволіў { $count } збіральнікі лічбавых адбіткаў
       *[many] { -brand-product-name } дазволіў { $count } збіральнікаў лічбавых адбіткаў
    }
trustpanel-fingerprinter-list-header = Гэтыя сайты спрабуюць сабраць вашы лічбавыя адбіткі:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } заблакаваў { $count } крыптамайнер
        [few] { -brand-product-name } заблакаваў { $count } крыптамайнеры
       *[many] { -brand-product-name } заблакаваў { $count } крыптамайнераў
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } дазволіў { $count } крыптамайнер
        [few] { -brand-product-name } дазволіў { $count } крыптамайнеры
       *[many] { -brand-product-name } дазволіў { $count } крыптамайнераў
    }
trustpanel-cryptominer-tab-list-header = Гэтыя сайты спрабуюць здабываць крыптавалюту:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Маеце ўліковы запіс на гэтым сайце?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } выявіў, што на гэтым сайце за апошнія 12 месяцаў адбылася ўцечка дадзеных. Даведайцеся, ці пацярпелі вы.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Адхіліць
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Пачаць бясплатнае сканаванне
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> трэкер заблакаваны на гэтым сайце
        [few] <span data-l10n-name="count">{ $count }</span> трэкеры заблакаваны на гэтым сайце
       *[many] <span data-l10n-name="count">{ $count }</span> трэкераў заблакавана на гэтым сайце
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Прыватнасць, якая працуе для вас
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } абцяжарвае кампаніям сачэнне за вамі. Адкрыйце шчыт, каб убачыць, якія трэкеры мы заблакавалі.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Пашырэнні
trustpanel-site-issue-step-vpn = Убудаваны VPN
trustpanel-site-issue-step-etp = Узмоцненая ахова ад сачэння

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } заблакаваў <span data-l10n-name="count">{ $count }</span> трэкер на гэтым сайце
        [few] { -brand-short-name } заблакаваў <span data-l10n-name="count">{ $count }</span> трэкеры на гэтым сайце
       *[many] { -brand-short-name } заблакаваў <span data-l10n-name="count">{ $count }</span> трэкераў на гэтым сайце
    }
trustpanel-blocker-description-redesign = Гэтым трэкерам быў заблакаваны збор інфармацыі пра ваша агляданне.
trustpanel-no-trackers-header-redesign = На гэтым сайце трэкеры не знойдзены
trustpanel-no-trackers-description-redesign = { -brand-short-name } пашукаў вядомыя трэкеры і не знайшоў ніводнага.
trustpanel-etp-off-description-redesign = Уключыце ахову, і { -brand-short-name } заблакуе вядомыя трэкеры ад збору інфармацыі пра ваша агляданне.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Сайт выглядае няспраўным?</strong> Абнавіце старонку, каб часова паменшыць ахову ад сачэння.
reduced-protection-infobar-reload-button = Абнавіць
    .accesskey = н
reduced-protection-infobar-never-show-button = Больш не паказваць
    .accesskey = в
