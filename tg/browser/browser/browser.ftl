# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Тамошобинии хусусӣ бо «{ -brand-shortcut-name }»
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Тамошобинии тезкор ва хусусӣ дар Интернет
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Тамошобинии хусусӣ
       *[other] Тамошобинии хусусии «{ -brand-full-name }»
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Тамошобинии махфӣ
popups-infobar-dont-show-message2 =
    .label = Ин паёмро нишон надиҳед вақте ки равзанаҳои зоҳиршаванда ва тағйири масир аз тарафҳои сеюм манъ карда мешаванд
    .accesskey = И
edit-popup-settings2 =
    .label = Идоракунии танзимоти равзанаҳои зоҳиршаванда ва тағйири масир аз тарафҳои сеюм…
    .accesskey = И

##

urlbar-identity-button =
    .aria-label = Дидани маълумот дар бораи сомона

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Кушодани лавҳаи иттилоотӣ оид ба насбкунӣ
urlbar-web-notification-anchor =
    .tooltiptext = Иваз кардани имконияти қабули огоҳиҳо аз ин сомона
urlbar-midi-notification-anchor =
    .tooltiptext = Кушодани лавҳаи MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Кушодани лавҳаи унсурҳои силсилавӣ
urlbar-eme-notification-anchor =
    .tooltiptext = Идоракунии истифодаи нармафзори DRM
urlbar-web-authn-anchor =
    .tooltiptext = Кушодани лавҳаи санҷиши ҳаққоният дар сомона
urlbar-canvas-notification-anchor =
    .tooltiptext = Идора кардани иҷозати дастрасӣ ба маълумот дар canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Идора кардани иҷозати дастрасӣ ба микрофон дар сомона
urlbar-default-notification-anchor =
    .tooltiptext = Кушодани лавҳаи паёмҳо
urlbar-geolocation-notification-anchor =
    .tooltiptext = Кушодани лавҳаи дархости маконҳо
urlbar-localhost-notification-anchor =
    .tooltiptext = Идора кардани дастрасии маҳаллии дастгоҳ ба ин сомона
urlbar-local-network-notification-anchor =
    .tooltiptext = Идора кардани мубодилаи дастрасии шабакаи маҳаллии худ бо ин сомона
urlbar-xr-notification-anchor =
    .tooltiptext = Кушодани лавҳаи иҷозатҳои ҳақиқати виртуалӣ
urlbar-storage-access-anchor =
    .tooltiptext = Кушодани лавҳаи иҷозатҳо ҳангоми фаъолияти тамошобинӣ
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Идора кардани иҷозати дастрасӣ ба равзанаҳо ё экрани шумо дар сомона
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Кушодани лавҳаи паёмҳо оид ба захирагоҳи офлайн
urlbar-password-notification-anchor =
    .tooltiptext = Кушодани лавҳаи паёмҳо оид ба нигаҳдории ниҳонвожа
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Идоракунии иҷозати дастрасии сомона ба камера ва/ё микрофони шумо
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Идоракунии дастрасии сомона ба баландгӯякҳои дигар
urlbar-autoplay-notification-anchor =
    .tooltiptext = Кушодани лавҳаи пахши худкор
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Нигоҳ доштани иттилоот дар захирагоҳи доимӣ
urlbar-addons-notification-anchor =
    .tooltiptext = Кушодани лавҳаи паёмҳо оид ба насбкунии ҷузъи иловагӣ
urlbar-search-tips-confirm = Хуб, фаҳмидам
urlbar-search-tips-confirm-short = Фаҳмидам
urlbar-result-menu-button =
    .title = Кушодани меню
urlbar-result-menu-button-feedback = Изҳори назар
    .title = Менюро кушоед
urlbar-result-menu-learn-more2 = Маълумоти бештар
    .accesskey = М
urlbar-result-menu-remove-from-history2 = Нест кардан аз таърих
    .accesskey = Н
urlbar-result-menu-tip-get-help2 = Гирифтани кумак
    .accesskey = Г
urlbar-result-menu-dismiss-suggestion2 = Нодида гузарондани ин пешниҳод
    .accesskey = Н
urlbar-result-menu-manage-firefox-suggest2 = Идоракунии «{ -firefox-suggest-brand-name }»
    .accesskey = И
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Фиристодани гузориш дар бораи ҷойгиршавии нодуруст
    .accesskey = Ф
urlbar-result-menu-show-less-frequently3 = Бисёр маротиба нишон дода нашавад
    .accesskey = Б
urlbar-result-menu-dont-show-weather-suggestions3 = Пешниҳодҳои обу ҳаво нишон дода нашаванд
    .accesskey = П
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Нест кардан аз таърих
    .accesskey = Н
urlbar-result-menu-learn-more =
    .label = Маълумоти бештар
    .accesskey = М
urlbar-result-menu-remove-from-history =
    .label = Нест кардан аз таърих
    .accesskey = Н
urlbar-result-menu-tip-get-help =
    .label = Гирифтани кумак
    .accesskey = Г
urlbar-result-menu-dismiss-suggestion =
    .label = Нодида гузарондани ин пешниҳод
    .accesskey = Н
urlbar-result-menu-manage-firefox-suggest =
    .label = Идоракунии «{ -firefox-suggest-brand-name }»
    .accesskey = И
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Фиристодани гузориш дар бораи ҷойгиршавии нодуруст
urlbar-result-menu-show-less-frequently =
    .label = Бисёр маротиба нишон дода нашавад
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Пешниҳодҳои обу ҳаво нишон дода нашаванд
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Кушодани меню
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Ташаккур барои изҳори назари шумо
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Ташаккур барои изҳори назари шумо. Ба шумо дигар пешниҳодҳои обу ҳаво нишон дода намешаванд.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Камтар чоп кунед, бештар ёбед: Рост аз навори нишонӣ тавассути { $engineName } ҷустуҷӯ кунед.
urlbar-search-tips-redirect-2 = Барои дидани пешниҳодҳои ҷустуҷӯ аз { $engineName } ва таърихи тамошобинӣ, ҷустуҷӯи худро аз навори нишонӣ оғоз намоед.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Барои зудтар пайдо кардани чизи лозимӣ ин миёнбурро интихоб кунед.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Хатбаракҳо
urlbar-search-mode-tabs = Варақаҳо
urlbar-search-mode-history = Таърих
urlbar-search-mode-actions = Амалҳо

##

urlbar-geolocation-blocked =
    .tooltiptext = Шумо барои ин сомона маълумоти ҷойгиршавиро манъ кардед.
urlbar-localhost-blocked =
    .tooltiptext = Шумо барои ин сомона пайвастҳои дастгоҳҳои маҳаллиро манъ кардед.
urlbar-local-network-blocked =
    .tooltiptext = Шумо барои ин сомона пайвастҳои шабакаи маҳаллиро манъ кардед.
urlbar-xr-blocked =
    .tooltiptext = Шумо барои ин сомона дастрасии дастгоҳи воқеияти виртуалиро манъ кардед.
urlbar-web-notifications-blocked =
    .tooltiptext = Шумо барои ин сомона огоҳиҳоро манъ кардед.
urlbar-camera-blocked =
    .tooltiptext = Шумо барои ин сомона камераи худро манъ кардед.
urlbar-microphone-blocked =
    .tooltiptext = Шумо барои ин сомона микрофони худро манъ кардед.
urlbar-screen-blocked =
    .tooltiptext = Шумо барои ин сомона мубодилаи экрани худро манъ кардед.
urlbar-persistent-storage-blocked =
    .tooltiptext = Шумо барои ин сомона захирагоҳи доимии худро манъ кардед.
urlbar-popup-blocked2 =
    .tooltiptext = Шумо барои ин сомона равзанаҳои зоҳиршаванда ва тағйири масирро аз тарафҳои сеюм манъ кардед.
urlbar-autoplay-media-blocked =
    .tooltiptext = Шумо барои ин сомона пахши худкори медиаи овоздорро манъ кардед.
urlbar-canvas-blocked =
    .tooltiptext = Шумо барои ин сомона гирифтани маълумотро аз canvas манъ кардед.
urlbar-midi-blocked =
    .tooltiptext = Шумо барои ин сомона дастрасии «MIDI»-ро манъ кардед.
urlbar-serial-blocked =
    .tooltiptext = Шумо барои ин сомона дастрасиро ба даргоҳи силсилавӣ манъ кардед.
urlbar-install-blocked =
    .tooltiptext = Шумо барои ин сомона насбкунии ҷузъи иловагиро манъ кардед.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Таҳрир кардани хатбараки ҷорӣ ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Гузоштани хатбарак барои ин саҳифа ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Таҳрир кардани хатбараки ҷорӣ
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Гузоштани хатбарак барои ин саҳифа
urlbar-split-view-button =
    .aria-label = Намоиши тақсимшуда
    .tooltiptext = Намоиши тақсимшуда

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Нусха бардоштан ва гузаштан
    .accesskey = Н

## Searchbar context menu

clear-search-history =
    .label = Пок кардани таърихи ҷустуҷӯ
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Идоракунии васеъшавӣ…
    .accesskey = И
page-action-remove-extension2 =
    .label = Тоза кардани васеъшавӣ
    .accesskey = Т

## Auto-hide Context Menu

full-screen-autohide =
    .label = Пинҳон кардани навори абзорҳо
    .accesskey = П
full-screen-exit =
    .label = Баромад аз реҷаи экрани пурра
    .accesskey = Б

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Ин дафъа бо зерин ҷустуҷӯ кунед:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Тағйир додани танзимоти ҷустуҷӯ
search-one-offs-context-open-new-tab =
    .label = Ҷустуҷӯ дар варақаи нав
    .accesskey = Ҷ
search-one-offs-context-set-as-default =
    .label = Танзим кардан ҳамчун низоми ҷустуҷӯии пешфарз
    .accesskey = Т
search-one-offs-context-set-as-default-private =
    .label = Танзим кардан ҳамчун низоми ҷустуҷӯии пешфарз барои равзанаи хусусӣ
    .accesskey = Т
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
    .aria-label = Илова кардани низоми ҷустуҷӯии  “{ $engineName }”
    .label = Илова кардани “{ $engineName }”
    .tooltiptext = Илова кардани низоми ҷустуҷӯии “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Илова кардани низоми ҷустуҷӯӣ
    .accesskey = И
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Илова кардани низоми ҷустуҷӯӣ

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Хатбаракҳо ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Варақаҳо ({ $restrict })
search-one-offs-history =
    .tooltiptext = Таърих ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Амалҳо ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Намоиши ҷузъҳои иловагӣ
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = васеъшавиҳо, мавзуъҳо, ҷузъҳои иловагӣ, ҷузъи иловагӣ, extensions, themes, addons, add-ons
# Opens preferences page at AI controls
quickactions-manageai = Идоракунии унсурҳои идоракунии зеҳни сунъӣ (AI)
# Opens the bookmarks library window
quickactions-bookmarks2 = Идоракунии хатбаракҳо
quickactions-cmd-bookmarks = хатбаракҳо
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Пок кардани таърихи охирин
quickactions-cmd-clearrecenthistory2 = кукиҳо, тоза кардани кукиҳо, кэш, тоза кардани кэш, маълумоти тамошобинӣ, тоза кардани маълумоти тамошобинӣ, таърих, тоза кардани таърихи охирин
# Opens about:downloads page
quickactions-downloads2 = Дидани боргириҳо
quickactions-cmd-downloads = боргириҳо
# Opens about:addons page in the extensions section
quickactions-extensions = Идоракунии васеъшавиҳо
quickactions-cmd-extensions2 = васеъшавиҳо, ҷузъҳои иловагӣ, ҷузъи иловагӣ, extensions, addons, add-ons
# Opens Firefox View
quickactions-firefoxview = Кушодани «{ -firefoxview-brand-name }»
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = кушодани «{ -firefoxview-brand-name }», «{ -firefoxview-brand-name }», кушодани намоиш, намоиш
# Opens SUMO home page
quickactions-help = Кумаки «{ -brand-product-name }»
quickactions-cmd-help = кумак, дастгирӣ
# Opens the devtools web inspector
quickactions-inspector2 = Кушодани абзорҳои барномарезӣ
quickactions-cmd-inspector2 = тафтишкунанда, абзорҳои барномарезӣ, inspector, devtools, dev tools
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Рангеро интихоб кунед
quickactions-cmd-colorpicker = чинандаи ранг, абзори чинандаи ранг, интихоби ранг
# Opens Firefox Library
quickactions-cmd-library = китобхона
quickactions-library = Кушодани китобхона
# Opens about:logins
quickactions-logins2 = Идоракунии ниҳонвожаҳо
quickactions-cmd-logins = воридшавиҳо, ниҳонвожаҳо
# Mutes all tabs playing audio
quickactions-mute = Хомӯш кардани садо дар варақаҳое, ки аудиоро пахш мекунанд
# Opens the print dialog
quickactions-print2 = Чоп кардани саҳифа
quickactions-cmd-print = чоп кардан
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Нигоҳ доштани саҳифа ҳамчун PDF
quickactions-cmd-savepdf2 = pdf, нигоҳ доштани саҳифа
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Кушодани муҳаррири «PDF»
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Кушодани равзанаи хусусӣ
quickactions-cmd-private = тамошобинии хусусӣ
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Аз нав сохтани «{ -brand-short-name }»
quickactions-cmd-refresh = нав кардан
# Restarts the browser
quickactions-restart = Аз нав оғоз кардани «{ -brand-short-name }»
quickactions-cmd-restart = аз нав оғоз кардан
# Opens the screenshot tool
quickactions-screenshot3 = Гирифтани акси экран
quickactions-cmd-screenshot2 = акси экран, гирифтани акси экран, screenshot, take a screenshot
# Opens about:translations
quickactions-translate = Тарҷума кунед
quickactions-cmd-translate = тарҷума кунед
# Opens about:preferences
quickactions-settings2 = Идоракунии танзимот
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = танзимот, хусусиятҳо, имконот, идоракунӣ
# Opens about:addons page in the themes section
quickactions-themes = Идоракунии мавзуъҳо
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = мавзуъҳо, ҷузъҳои иловагӣ
# Opens a SUMO article explaining how to update the browser
quickactions-update = Навсозӣ кардани «{ -brand-short-name }»
quickactions-cmd-update = навсозӣ кардан
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Дидани манбаи саҳифа
quickactions-cmd-viewsource2 = дидани манбаъ, манбаъ, манбаи саҳифа, view source, source, page source
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Кушодани «{ -firefoxlabs-brand-name }»
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Маълумоти бештар дар бораи «Амалҳои зуд»
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Барои интихоб тугмаи «Tab»-ро зер кунед:

## Bookmark Panel

bookmarks-add-bookmark = Илова кардани хатбарак
bookmarks-edit-bookmark = Таҳрир кардани хатбарак
bookmark-panel-cancel =
    .label = Бекор кардан
    .accesskey = Б
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Тоза кардани хатбарак
           *[other] Тоза кардани  { $count } хатбарак
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Нишон додани муҳаррир ҳангоми нигоҳдорӣ
    .accesskey = Н
bookmark-panel-save-button =
    .label = Нигоҳ доштан
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Маълумот дар бораи сомонаи { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Амнияти пайвастшавӣ барои { $host }
identity-connection-not-secure = Пайвастшавӣ бехатар нест
identity-connection-secure = Пайвастшавӣ бехатар аст
identity-connection-failure = Пайвастшавӣ қатъ шуд
identity-connection-internal = Ин саҳифаи бехатари «{ -brand-short-name }» мебошад.
identity-connection-file = Ин саҳифа дар компютери шумо нигоҳ дошта мешавад.
identity-connection-associated = Ин саҳифа аз саҳифаи дигар бор карда шудааст.
identity-extension-page = Ин саҳифа аз васеъшавӣ бор карда шудааст.
identity-active-blocked = «{ -brand-short-name }» қисмҳои ин саҳифаро манъ кард, зеро ки онҳо бехатар нестанд.
identity-custom-root = Пайвастшавӣ аз тарафи барорандаи гувоҳномае тасдиқ карда шудааст, ки Mozilla онро эътироф намекунад.
identity-passive-loaded = Қисмҳои ин саҳифа бехатар нестанд (масалан, тасвирҳо).
identity-active-loaded = Шумо барои ин саҳифа муҳофизатро ғайрифаъол кардед.
identity-weak-encryption = Ин саҳифа рамзгузории камқувватро истифода мебарад.
identity-https-only-connection-upgraded = (ба HTTPS такмил ёфт)
identity-https-only-label2 = Ин сомонаро ба пайвасти бехатар ба таври худкор такмил диҳед
identity-https-only-dropdown-on =
    .label = Фаъол
identity-https-only-dropdown-off =
    .label = Ғайрифаъол
identity-https-only-dropdown-off-temporarily =
    .label = Муваққатан ғайрифаъол
identity-https-only-info-turn-on3 = Агар шумо хоҳед, ки «{ -brand-short-name }» пайвастшавиро ба қадри имкон такмил диҳад, такмилҳои «HTTPS»-ро барои ин сомона фаъол кунед.
identity-https-only-info-turn-off3 = Агар саҳифа вайроншуда ба назар расад, шумо метавонед барои аз нав бор кардани ин сомона бо истифодаи «HTTP»-и беэътимод такмилҳои «HTTPS»-ро хомӯш кунед.
identity-https-only-info-no-upgrade = Иваз кардани пайвастшавӣ аз HTTP ғайриимкон аст.
identity-permissions-storage-access-header = Кукиҳои байнисомонавӣ
identity-permissions-storage-access-hint = Тарафҳои зерин метавонанд кукиҳои байнисомонавӣ ва маълумоти сомонаро ҳангоми тамошобинии сомонаи ҷорӣ истифода баранд.
identity-permissions-storage-access-learn-more = Маълумоти бештар
identity-permissions-reload-hint = Барои татбиқ кардани тағйирот шумо бояд саҳифаро аз нав бор кунед.
identity-clear-site-data =
    .label = Пок кардани кукиҳо ва иттилооти сомона…
identity-connection-not-secure-security-view = Шумо ба ин сомона тавассути шабакаи муҳофизатнашуда пайваст шудед.
identity-connection-verified = Шумо ба ин сомона тавассути шабакаи муҳофизатшуда пайваст шудед.
identity-ev-owner-label = Гувоҳнома дода шуд ба:
identity-verifier-label = Тасдиқ аз ҷониби:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Мувофиқи талабот ва меъёрҳои Низомномаи (ИА) 2024/1183 тахассус дорад.
identity-description-custom-root2 = Mozilla ин барорандаи гувоҳномаро эътироф намекунад. Эҳтимол аст, ки он аз тарафи низоми амалкунандаи шумо ё аз ҷониби маъмур илова карда шуд.
identity-cert-exception-overridden = Шумо барои ин сомона истиснои амниятро илова кардед.
identity-remove-cert-exception =
    .label = Тоза кардани истисно
    .accesskey = Т
identity-description-insecure = Пайвасти шумо бо ин сомона хусусӣ намебошад. Маълумотеро, ки шумо пешниҳод мекунед (монанди ниҳонвожаҳо, паёмҳо, кортҳои кредитӣ ва ғайра) одамони дигар дида метавонанд.
identity-description-weak-cipher-intro = Пайвасти шумо бо ин сомона рамзгузории камқувватро истифода мебарад ва хусусӣ намебошад.
identity-description-weak-cipher-risk = Одамони дигар метавонанд маълумоти шуморо бинанд ё рафтори сомонаро тағйир диҳанд.
identity-description-active-blocked2 = «{ -brand-short-name }» қисмҳои ҳифзнашудаи саҳифаи ҷориро манъ кард.
identity-description-passive-loaded = Пайвасти шумо хусусӣ нест ва иттилооте, ки шумо бо ин сомона мубодила мекунед, метавонад аз ҷониби одамони дигар дида шавад.
identity-description-passive-loaded-insecure2 = Ин сомона дорои муҳтавои хатарнок мебошад (масалан, тасвирҳо).
identity-description-passive-loaded-mixed2 = Гарчанде «{ -brand-short-name }» баъзеи муҳтаворо манъ кард, дар ин саҳифа то ҳол муҳтавое (монанди тасвирҳо) вуҷуд дорад, ки бехатар намебошад.
identity-description-active-loaded = Ин сомона дорои муҳтавои хатарнок мебошад (масалан, скриптҳо) ва пайвасти шумо ба он хусусӣ нест.
identity-description-active-loaded-insecure = Маълумоте, ки шумо бо ин сомона мубодила мекунед, метавонад аз тарафи дигарон дида шавад (монанди ниҳонвожаҳо, паёмҳо, кортҳои кредитӣ ва ғайра).
identity-more-info-link-text =
    .label = Маълумоти бештар
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Тасдиқ аз ҷониби: «{ $issuer }»
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Гувоҳнома дода шуд ба: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Пайвастшавӣ бехатар нест
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Васеъшавӣ ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Бо васеъшавӣ бор карда шудааст: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Ҳадди ақал сохтан
browser-window-maximize-button =
    .tooltiptext = Ҳадди аксар сохтан
browser-window-restore-down-button =
    .tooltiptext = Барқарор кардани равзана
browser-window-close-button =
    .tooltiptext = Пӯшидан
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Бозгашт

## Bookmarks toolbar items

browser-import-button2 =
    .label = Ворид кардани хатбаракҳо…
    .tooltiptext = Ворид кардани хатбаракҳо аз браузери дигар ба «{ -brand-short-name }».
bookmarks-toolbar-empty-message = Барои дастрасии зуд, хатбаракҳои худро дар ин ҷо дар навори абзорҳои хатбаракҳо гузоред. <a data-l10n-name="manage-bookmarks">Идоракунии хатбаракҳо…</a>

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
    .tooltiptext = Баландгӯякҳо
popup-select-window-or-screen =
    .label = Равзана ё экран:
    .accesskey = W
popup-all-windows-shared = Ҳамаи равзанаҳое, ки дар экрани шумо намоёнанд, мубодила карда мешаванд.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Шумо «{ -brand-short-name }»-ро мубодила карда истодаед. Одамони дигар дида метавонанд, вақте ки шумо ба варақаи нав мегузаред.
sharing-warning-screen = Шумо экрани пурраро мубодила карда истодаед. Одамони дигар дида метавонанд, вақте ки шумо ба варақаи нав мегузаред.
sharing-warning-proceed-to-tab =
    .label = Гузаронидан ба варақа
sharing-warning-disable-for-session =
    .label = Ғайрифаъол кардани муҳофизати дастрасии умумӣ барои ин ҷаласа

## WebSerial "select a port" popup

webserial-select-port-label = Интихоби порти силсилавӣ:
webserial-no-ports-available = Ягон порти силсилавӣ дастрас нест

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Пӯшидан
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Нишониеро ҷустуҷӯ кунед ё ворид намоед
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Нишониеро ворид намоед
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Ҷустуҷӯ тавассути { $name }
    .placeholder = Ҷустуҷӯ дар Интернет
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Ҷустуҷӯи { $name }
    .placeholder = Вожаҳои ҷустуҷӯиро ворид намоед
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Ҷустуҷӯ дар хатбаракҳо
    .placeholder = Вожаҳои ҷустуҷӯиро ворид намоед
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Ҷустуҷӯ дар таърих
    .placeholder = Вожаҳои ҷустуҷӯиро ворид намоед
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Ҷустуҷӯ дар варақаҳо
    .placeholder = Вожаҳои ҷустуҷӯиро ворид намоед
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Ҷустуҷӯи амалҳо
    .placeholder = Вожаҳои ҷустуҷӯиро ворид намоед
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Ба воситаи «{ $name }» ҷустуҷӯ кунед ё нишониеро ворид намоед
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Браузер дар зери назорати дурдаст мебошад (сабаб: { $component })
urlbar-permissions-granted =
    .tooltiptext = Шумо барои ин сомона иҷозатҳои иловагиро таъин кардед.
urlbar-switch-to-tab =
    .value = Ба варақа гузаштан:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Васеъшавӣ:
urlbar-go-button2 =
    .title = Аз навори ҷойгиршавӣ ба нишонии воридшуда гузаред
urlbar-page-action-button =
    .tooltiptext = Амалҳо дар саҳифа
urlbar-revert-button =
    .tooltiptext = Намоиш додани нишонӣ дар навори ҷойгиршавӣ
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
urlbar-result-action-search-in-private-w-engine = Ҷустуҷӯ тавассути { $engine } дар равзанаи хусусӣ
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Ҷустуҷӯ дар равзанаи хусусӣ
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Ҷустуҷӯ тавассути { $engine }
urlbar-result-action-sponsored = Сарпарастӣ
urlbar-result-action-switch-tab = Ба варақа гузаштан
urlbar-result-action-move-tab-to-split-view = Ҷойгиркунии варақа дар намоиши тақсимшуда
urlbar-result-action-visit = Боздид
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Гузариш ба варақаи · <span>«{ $container }»</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Гурӯҳи беном
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Тавассути ҳофизаи муваққатӣ боздид кунед
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Барои ҷустуҷӯ бо «{ $engine }» тугмаи «Tab»-ро пахш кунед
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Барои ҷустуҷӯ дар «{ $engine }» тугмаи «Tab»-ро пахш кунед
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Ба воситаи { $engine } бевосита аз навори нишонӣ ҷустуҷӯ кунед
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Дар { $engine } бевосита аз навори нишонӣ ҷустуҷӯ кунед
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Нусха бардоштан
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = номуайян
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Васеъшавии «{ -brand-product-name }»
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Тавсияшуда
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> дар { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> дар { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> дар { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Сарпарастӣ
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Пурсидан

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Маълумотро дар бораи бозори коғазҳои қиматнок бевосита аз навори ҷустуҷӯ гиред
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Навсозиҳои бозоршиносӣ ва маълумоти дигар аз шарикони мо нишон додо мешавад вақте ки шумо маълумоти дархости ҷустуҷӯро бо «{ -vendor-short-name }» мубодила мекунед. <a data-l10n-name="learn-more-link">Маълумоти бештар</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Нишон додани пешниҳодҳо
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Ҳоло не
urlbar-result-realtime-opt-in-dismiss = Нодида гузарондан
urlbar-result-realtime-opt-in-dismiss-all2 = Пешниҳодҳои зерин нишон дода нашаванд
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Пешниҳодҳои бозоршиносӣ нишон дода нашаванд
    .accesskey = П
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Пешниҳодҳои зерин нишон дода нашаванд
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Пешниҳодҳои бозоршиносӣ нишон дода нашаванд
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Ташаккур барои изҳори назари шумо. Ба шумо дигар пешниҳодҳои бозоршиносӣ нишон дода намешаванд.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Пешниҳодҳои бозори қоғазҳои қиматнок
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Ташаккур барои изҳори назари шумо. Ба шумо дигар пешниҳодҳои зерин нишон дода намешаванд.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Пас аз { $daysUntilStart } рӯз
       *[other] { $name } · Пас аз { $daysUntilStart } рӯз
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Пас аз { $daysUntilStart } рӯз оғоз мешавад
       *[other] { $name } · Пас аз { $daysUntilStart } рӯз оғоз мешавад
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Пас аз { $daysUntilEnd } рӯз ба анҷом мерасад
       *[other] { $name } · Пас аз { $daysUntilEnd } рӯз ба анҷом мерасад
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Имрӯз
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Имрӯз ба анҷом мерасад

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Ҷустуҷӯ тавассути { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Ҷустуҷӯ дар «{ $localSearchMode }»
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Ҷустуҷӯ ба воситаи «{ $engine }»
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, низоми ҷустуҷӯиеро интихоб намоед
urlbar-searchmode-button-no-engine2 =
    .title = Ягон миёнбур интихоб нашудааст, миёнбуреро интихоб кунед
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Имкони ҷустуҷӯи калимаҳои калидӣ ғайрифаъол аст
urlbar-searchmode-dropmarker2 =
    .title = Низоми ҷустуҷӯиро интихоб намоед
urlbar-searchmode-bookmarks4 = Хатбаракҳо
urlbar-searchmode-tabs4 = Варақаҳо
urlbar-searchmode-history4 = Таърих
urlbar-searchmode-actions4 = Амалҳо
urlbar-searchmode-bookmarks3 = Хатбаракҳо
    .accesskey = Х
urlbar-searchmode-tabs3 = Варақаҳо
    .accesskey = В
urlbar-searchmode-history3 = Таърих
    .accesskey = Т
urlbar-searchmode-actions3 = Амалҳо
    .accesskey = А
urlbar-searchmode-exit-button2 =
    .title = Пӯшидан
urlbar-searchmode-default2 =
    .title = Низоми ҷустуҷӯии пешфарз
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Илова кардани “{ $engineName }”
    .title = Илова кардани низоми ҷустуҷӯии “{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Ин дафъа бо зерин ҷустуҷӯ кунед:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Ҷустуҷӯ тавассути:
urlbar-searchmode-popup-search-settings2 = Танзимоти ҷустуҷӯ
urlbar-searchmode-popup-settings2 = Танзимот
urlbar-searchmode-popup-search-settings = Танзимоти ҷустуҷӯ
    .accesskey = Т
urlbar-searchmode-popup-settings = Танзимот
    .accesskey = Т

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Ҷустуҷӯ дар хатбаракҳо
urlbar-result-action-search-history = Ҷустуҷӯ дар таърих
urlbar-result-action-search-tabs = Ҷустуҷӯ дар варақаҳо
urlbar-result-action-search-actions = Ҷустуҷӯи амалҳо
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Гузариш ба { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Кушодани «{ $group }»

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Кушодан дар варақаи нав
    .accesskey = К
urlbar-view-context-menu-open-in-container-tab =
    .label = Кушодан дар варақаи нави дарбаргиранда
    .accesskey = К
urlbar-view-context-menu-open-in-window =
    .label = Кушодан дар равзанаи нав
    .accesskey = К
urlbar-view-context-menu-open-in-private-window =
    .label = Кушодан дар равзанаи хусусии нав
    .accesskey = К
urlbar-view-context-menu-open-in-tab2 = Кушодан дар варақаи нав
    .accesskey = К
urlbar-view-context-menu-open-in-container-tab2 = Кушодан дар варақаи нави дарбаргиранда
    .accesskey = К
urlbar-view-context-menu-open-in-window2 = Кушодан дар равзанаи нав
    .accesskey = К
urlbar-view-context-menu-open-in-private-window2 = Кушодан дар равзанаи хусусии нав
    .accesskey = К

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
    .label = Пешниҳодҳои { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Амалҳои зуд
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Ҷустуҷӯҳои охирин
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Ҳавасангез дар «{ $engine }»
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Ҷустуҷӯҳои ҳавасангез дигар нишон дода нашаванд
    .accesskey = Ҷ
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Ҷустуҷӯҳои ҳавасангез дигар нишон дода нашаванд
    .accesskey = D
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Ташаккур барои фикру мулоҳизаи шумо. Ба шумо дигар ҷустуҷӯҳои ҳавасангез нишон дода намешаванд.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Гузариш ба намоиши хониш
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Пӯшидани намоиши хониш

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Кушодани «Расм-дар-расм» ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Пӯшидани «Расм-дар-расм» ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Кушодани «Расм-дар-расм»
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Пӯшидани «Расм-дар-расм»
picture-in-picture-panel-header = Расм-дар-расм
picture-in-picture-panel-headline = Ин сомона истифодаи «Расм-дар-расм»-ро тавсия намедиҳад
picture-in-picture-panel-body = Вақте ки «Расм-дар-расм» фаъол аст, видеоҳо метавонанд мувофиқи дастури барномасоз намоиш дода нашаванд.
picture-in-picture-enable-toggle =
    .label = Ба ҳар ҳол фаъол карда шавад

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> дар реҷаи экрани пурра мебошад
fullscreen-warning-no-domain = Ин ҳуҷҷат дар реҷаи экрани пурра мебошад
fullscreen-exit-button = Баромад аз экрани пурра (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Баромад аз экрани пурра (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> курсори муши шуморо идора мекунад. Барои ба даст овардани идоракунии курсори муш, тугмаи «Esc»-ро пахш намоед.
pointerlock-warning-no-domain = Ин ҳуҷҷат курсори муши шуморо идора мекунад. Барои ба даст овардани идоракунии курсори муш, тугмаи «Esc»-ро пахш намоед.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Идоракунии хатбаракҳо
bookmarks-recent-bookmarks-panel-subheader = Хатбаракҳои охирин
bookmarks-toolbar-chevron =
    .tooltiptext = Намоиш додани хатбаракҳои дигар
bookmarks-sidebar-content =
    .aria-label = Хатбаракҳо
bookmarks-menu-button =
    .label = Менюи хатбаракҳо
bookmarks-other-bookmarks-menu =
    .label = Хатбаракҳои дигар
bookmarks-mobile-bookmarks-menu =
    .label = Хатбаракҳои мобилӣ

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Пинҳон кардани навори ҷонибии хатбаракҳо
           *[other] Намоиш додани навори ҷонибии хатбаракҳо
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Пинҳон кардани навори хатбаракҳо
           *[other] Намоиш додани навори хатбаракҳо
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Пинҳон кардани навори хатбаракҳо
           *[other] Намоиш додани навори хатбаракҳо
        }

##

bookmarks-search =
    .label = Ҷустуҷӯи хатбаракҳо
bookmarks-tools =
    .label = Воситаҳои хатбаракҳо
bookmarks-subview-edit-bookmark =
    .label = Таҳрир кардани ин хатбарак…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Хатбаракҳо
    .toolbarname = Навори хатбаракҳо
    .accesskey = Н
bookmarks-toolbar-menu =
    .label = Навори хатбаракҳо
bookmarks-toolbar-placeholder =
    .title = Унсурҳои навори хатбаракҳо
bookmarks-toolbar-placeholder-button =
    .label = Унсурҳои навори хатбаракҳо
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Гузоштани хатбарак барои варақаи ҷорӣ…

## Library Panel items

library-bookmarks-menu =
    .label = Хатбаракҳо

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Ислоҳкунии рамзгузории матн
    .tooltiptext = Рамзгузории матни дурустро аз муҳтавои саҳифа пешниҳод мекунад

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Танзимот
    .tooltiptext =
        { PLATFORM() ->
            [macos] Кушодани танзимот ({ $shortcut })
           *[other] Кушодани танзимот
        }
toolbar-overflow-customize-button =
    .label = Танзимоти навори абзорҳо…
    .accesskey = C
toolbar-button-email-link =
    .label = Ирсоли пайванд тавассути почта
    .tooltiptext = Ирсоли пайванд ба ин саҳифа тавассути почта
toolbar-button-logins =
    .label = Ниҳонвожаҳо
    .tooltiptext = Ниҳонвожаҳои худро бинед ва идора намоед
qrcode-copy-button =
    .label = Нусха бардоштан
qrcode-copy-success =
    .message = Рамзи «QR» ба ҳофизаи муваққатӣ нусха бардошта шуд.
qrcode-copy-error =
    .message = Рамзи «QR» нусха бардошта нашуд.
qrcode-save-button =
    .label = Нигоҳ доштан
qrcode-window-title = Рамзи «QR»
qrcode-dialog-title = Рамзи «QR»
qrcode-image =
    .aria-label = Рамзи «QR»
qrcode-close-button =
    .aria-label = Пӯшидан
toolbar-button-save-page =
    .label = Нигоҳ доштани саҳифа
    .tooltiptext = Нигоҳ доштани ин саҳифа ({ $shortcut })
toolbar-button-open-file =
    .label = Кушодани файл
    .tooltiptext = Кушодани файл ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Варақаҳои ҳамоҳангшуда
    .tooltiptext = Намоиш додани варақаҳо аз дастгоҳҳои дигар
toolbar-button-send-tab =
    .label = Фиристодани варақа
    .tooltiptext = Фиристодани варақа ба дастгоҳи дигар
toolbar-button-new-private-window =
    .label = Равзанаи хусусии нав
    .tooltiptext = Кушодани равзанаи тамошобинии хусусии нав ({ $shortcut })
toolbar-button-share-tab =
    .label = Мубодила кардан
    .tooltiptext = Мубодила кардани ин саҳифа
toolbar-button-tab-groups =
    .label = Гурӯҳҳои варақаҳо
    .tooltiptext = Гурӯҳҳои варақаҳои худро нишон диҳед
toolbar-button-history =
    .label = Таърих
    .tooltiptext = Намоиш додани таърихи худ ({ $shortcut })
toolbar-button-find =
    .label = Ҷустуҷӯ
    .tooltiptext = Ҷустуҷӯ дар ин саҳифа ({ $shortcut })
toolbar-button-developer =
    .label = Барномасоз
    .tooltiptext = Кушодани абзорҳои барномарезии сомона ({ $shortcut })
toolbar-button-forget =
    .label = Фаромӯш кардан
    .tooltiptext = Фаромӯш кардани як қисми таърихи тамошо
toolbar-zoom-controls =
    .label = Унсурҳои идоракунии андоза
    .title = Унсурҳои идоракунии андоза
toolbar-button-zoom-out =
    .label = Хурд кардан
    .tooltiptext = Хурд кардан ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Бозсозии андозаи миқёс ({ $shortcut })
toolbar-button-zoom-in =
    .label = Калон кардан
    .tooltiptext = Калон кардан ({ $shortcut })
toolbar-edit-controls =
    .label = Таҳрир кардани унсурҳои идоракунӣ
    .title = Таҳрир кардани унсурҳои идоракунӣ
toolbar-button-cut =
    .label = Буридан
    .tooltiptext = Буридан ({ $shortcut })
toolbar-button-copy =
    .label = Нусха бардоштан
    .tooltiptext = Нусха бардоштан ({ $shortcut })
toolbar-button-paste =
    .label = Гузоштан
    .tooltiptext = Гузоштан ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Нигоҳ доштани саҳифа
    .tooltiptext = Нигоҳ доштани ин саҳифа
toolbar-button-open-file-without-shortcut =
    .label = Кушодани файл
    .tooltiptext = Кушодани файл
toolbar-button-new-private-window-without-shortcut =
    .label = Равзанаи хусусии нав
    .tooltiptext = Кушодани равзанаи тамошобинии хусусии нав
toolbar-button-history-without-shortcut =
    .label = Таърих
    .tooltiptext = Намоиш додани таърихи худ
toolbar-button-find-without-shortcut =
    .label = Ҷустуҷӯ
    .tooltiptext = Ҷустуҷӯ дар ин саҳифа
toolbar-button-developer-without-shortcut =
    .label = Барномасоз
    .tooltiptext = Кушодани абзорҳои барномарезии сомона
toolbar-button-zoom-out-without-shortcut =
    .label = Хурд кардан
    .tooltiptext = Хурд кардан
toolbar-button-zoom-reset-without-shortcut-tooltip = Бозсозии андозаи миқёс
toolbar-button-zoom-in-without-shortcut =
    .label = Калон кардан
    .tooltiptext = Калон кардан

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Намоиш додани хатбаракҳои худ ({ $shortcut })
dynamic-shortcut-tooltip-reload = Аз нав бор кардани саҳифаи ҷорӣ ({ $shortcut })
dynamic-shortcut-tooltip-stop = Қатъ кардани боркунии ин саҳифа ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Намоиш додани раванди боргириҳои ҷорӣ ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Намоиш додани равзана дар экрани пурра ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Кушодани равзанаи нав ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Кушодани варақаи нав ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Кушодани варақаи нав ({ $shortcut })
    Барои кушодани варақаи нави дарбаргиранда ин тугмаро зер карда, доред
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Бозсозии андозаи миқёс ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Бозсозии андозаи миқёс ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Калон кардан ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Хурд кардан ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Фаъолсозии намоиши хониш ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Интихоб кардани дарбаргиранда барои кушодани варақаи нав

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = Рамзи-«QR»-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Баъзе аудио ё видео дар ин сомона нармафзори «DRM»-ро истифода мебаранд, ки метавонад маҳдудияти он чизеро, ки «{ -brand-short-name }» метавонад ба шумо иҷозат диҳад, маҳдуд кунад.
eme-notifications-drm-content-playing-manage = Идоракунии танзимот
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = Нодида гузарондан
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Барои пахш кардани баъзе аудио ё видео дар ин саҳифа, шумо бояд DRM-ро фаъол кунед.
eme-notifications-drm-content-disabled-button =
    .label = Фаъол кардани DRM
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = Барои пахш кардани аудио ва видео дар ин саҳифа, { -brand-short-name } унсурҳои лозимиро насб карда истодааст. Лутфан, баъдтар аз нав кӯшиш кунед.
decoder-doctor-no-codecs-linux-message = Барои пахш кардани видео, ба шумо лозим мешавад, ки кодекҳои видеоии лозимиро насб намоед.
decoder-doctor-no-hw-acceleration-message = Барои беҳтар кардани сифати видео, ба шумо лозим мешавад, ки бастаи «Media Feature Pack»-ро аз Microsoft насб намоед.
decoder-doctor-no-pulse-audio-message = Барои пахш кардани аудио, ба шумо лозим мешавад, ки нармафзори лозимии «PulseAudio»-ро насб намоед.
decoder-doctor-unsupported-libavcodec-message = Рамзкушои «libavcodec» метавонад осебпазир бошад ё дастгирӣ намешавад, ва барои пахш кардани видео он бояд навсозӣ карда шавад.
decoder-doctor-decode-error-message = Ҳангоми рамзкушоӣ кардани манбаи медиа хато ба миён омад.
decoder-doctor-decode-warning-message = Ҳангоми рамзкушоӣ кардани манбаи медиа хато ислоҳшаванда ба миён омад.
decoder-doctor-learn-how-link = Бифаҳмед, ки чӣ тавр
decoder-doctor-report-issue-button =
    .label = Гузориш дар бораи мушкилии сомона
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Плагини { $pluginName } вайрон шудааст.
plugin-crashed-notification-reload-button =
    .label = Аз нав бор кардани саҳифа
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Пешниҳоди гузориш дар бораи вайронӣ
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Сомонаи қалбакӣ!
safebrowsing-reported-attack-site-message = Дар бораи сомонаи ҳамлакунанда гузориш диҳед!
safebrowsing-reported-unwanted-site-message = Гузориш дода шудааст, ки ин сомона дорои нармафзори номатлуб мебошад!
safebrowsing-reported-harmful-site-message = Гузориш дода шудааст, ки ин сомона дорои нармафзори зараровар мебошад!
safebrowsing-get-me-out-of-here-button =
    .label = Маро аз ин ҷо дуртар баред!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = Сомонаи ҷорӣ қалбакӣ нест…
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = Ин сомонаи ҳамлакунанда нест…
    .accesskey = A

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Пеш аз пайдо кардани дастрасӣ ба Интернет, шумо бояд ба ин шабака ворид шавед.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Кушодани саҳифа барои ворид шудан ба шабака

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Шумо ба { $hostName } рафтан мехостед?
keyword-uri-fixup-go-to-button =
    .label = Бале, маро ба { $hostName } баред
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = Номи корбар
panel-save-update-password-2 =
    .label = Ниҳонвожа

##

# "More" item in macOS share menu
menu-share-more =
    .label = Бештар…
menu-share-windows =
    .label = Имконоти бештар
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Нусха бардоштани пайванд
           *[other] Нусха бардоштани { $count } пайванд
        }
    .accesskey = Н
menu-share-windows2 =
    .label = Имконоти бештар
    .accesskey = И
ui-tour-info-panel-close =
    .tooltiptext = Пӯшидан

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Иҷозат додани равзанаҳои зоҳиршаванда ва тағйири масир аз тарафҳои сеюм барои { $uriHost }
    .accesskey = И

##

picture-in-picture-hide-toggle =
    .label = Пинҳон кардани васлаки реҷаи «Расм-дар-расм»
    .accesskey = П

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Гузаронидани васлаки «Расм-дар-расм» ба тарафи рост
    .accesskey = Г
picture-in-picture-move-toggle-left =
    .label = Гузаронидани васлаки «Расм-дар-расм» ба тарафи чап
    .accesskey = Г

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Паймоиш
navbar-downloads =
    .label = Боргириҳо
navbar-overflow-2 =
    .tooltiptext = Абзорҳои бештар
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Чоп кардан
    .tooltiptext = Чоп кардани саҳифаи ҷорӣ… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Чоп кардан
    .tooltiptext = Чоп кардани саҳифаи ҷорӣ…
navbar-home =
    .label = Саҳифаи асосӣ
    .tooltiptext = Саҳифаи асосии «{ -brand-short-name }»
navbar-library =
    .label = Китобхона
    .tooltiptext = Намоиш додани таърих, хатбаракҳои нигоҳдошташуда ва ғайра
navbar-search =
    .title = Ҷустуҷӯ
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Варақаҳои браузер
tabs-toolbar-new-tab =
    .label = Варақаи нав
tabs-toolbar-list-all-tabs =
    .label = Рӯйхати ҳамаи варақаҳо
    .tooltiptext = Рӯйхати ҳамаи варақаҳо

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Барои васл кардани варақа, онро дар ин ҷой гузоред

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Варақаҳои қаблиро мекушоед?</strong> Шумо метавонед ҷаласаи қаблии худро тавассути менюи барномаи «{ -brand-short-name }» <img data-l10n-name="icon"/>, дар зери «Таърих», кушоед.
restore-session-startup-suggestion-button = Нишон медиҳад, ки чӣ тавр

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Ташкилоти шумо ба файлҳои маҳаллӣ дар ин компютер дастрасиро манъ кард

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = «{ -brand-short-name }» баъзе маълумотро ба «{ -vendor-short-name }» ба таври худкор ирсол мекунад, то ки мо тавонем таҷрибаи шуморо такмил диҳем.
data-reporting-notification-button =
    .label = Интихоб кунед, ки чӣ дастрас мешавад
    .accesskey = И
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Тамошобинии махфӣ
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Тамошобинии хусусӣ
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Маълумот дар бораи тамошобинии хусусӣ
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Шумо дар равзанаи хусусӣ қарор доред
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Пешгирӣ аз гумшавии маълумот (DLP) тавассути «{ $agentName }». Барои маълумот муфассал, зер кунед.
content-analysis-panel-title = Муҳофизати маълумот
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Ташкилоти шумо барои муҳофизат аз гумшавии маълумот аз <b>«{ $agentName }»</b> истифода мебарад. <a data-l10n-name="info">Маълумоти муфассал</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Васеъшавиҳо
    .tooltiptext = Васеъшавиҳо

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Васеъшавиҳо
    .tooltiptext =
        Васеъшавиҳо
        Иҷозатҳо лозиманд

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Васеъшавиҳо
    .tooltiptext =
        Васеъшавиҳо
        Баъзе васеъшавиҳо иҷозат дода намешаванд

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Васеъшавиҳо
    .tooltiptext =
        Васеъшавиҳо
        Баъзе васеъшавиҳо ғайрифаъол мебошанд

## Private browsing reset button

reset-pbm-panel-description2 = Ин амал таърих, кукиҳо ва тамоми маълумоти дигари сомонаро бе пӯшидани варақаи хусусии шумо нест мекунад.
reset-pbm-panel-always-ask-checkbox =
    .label = Ҳамеша аз ман пурсидан
    .accesskey = Ҳ
reset-pbm-panel-cancel-button =
    .label = Бекор кардан
    .accesskey = Б
reset-pbm-panel-confirm-button2 =
    .label = Пок кардани ҷаласаи хусусӣ
    .accesskey = П
reset-pbm-panel-complete = Маълумоти ҷаласаи хусусӣ нест карда шуд
reset-pbm-toolbar-button2 =
    .label = Пок кардани ҷаласаи хусусӣ
    .tooltiptext = Пок кардани ҷаласаи хусусӣ

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } ин саҳифаро аз боркунии дубораи худкор манъ кард.
refresh-blocked-redirect-label = { -brand-short-name } ин саҳифаро аз интиқоли дубораи худкор ба саҳифаи дигар манъ кард.
refresh-blocked-allow =
    .label = Иҷозат додан
    .accesskey = A

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Ниқобҳои муҳофизатии мо бехатар ва дар истифода осон буда, шахсияти шуморо ҳифз мекунанд ва тавассути пинҳон кардани нишонии почтаи электронии шумо мактубҳои номатлубро пешгирӣ мекунанд.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Ҳамаи паёмҳои электроние, ки ба ниқобҳои муҳофизатии почтаи электронии шумо фиристода мешаванд, дарҳол ба <strong>{ $useremail }</strong> интиқол дода мешаванд (агар шумо онҳоро барҳам надиҳед).
firefox-relay-offer-legal-notice = Вақте ки шумо имкони «Истифодаи ниқоби муҳофизатии почтаи электронӣ»-ро зер мекунед, шумо ҳамзамон бо <label data-l10n-name="tos-url">Шартҳои хизматрасонӣ</label> ва <label data-l10n-name="privacy-url">Огоҳномаи махфият</label> розӣ мешавед.
firefox-relay-offer-legal-notice-1 = Вақте ки шумо сабти ном карда, ниқоби почтаи электрониро эҷод мекунед, шумо ҳамзамон бо <label data-l10n-name="tos-url">Шартҳои хизматрасонӣ</label> ва <label data-l10n-name="privacy-url">Огоҳномаи махфият</label> розӣ мешавед.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Тасдиқнашуда)
popup-notification-xpinstall-prompt-learn-more = Маълумоти бештар дар бораи насбкунии бехатари ҷузъи иловагӣ
popup-notification-xpinstall-prompt-block-url = Дидани тафсилот
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Иҷозат додани иҷрокунии васеъшавӣ дар равзанаи махфӣ
    .accesskey = И
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Мубодилаи маълумоти техникӣ ва ҳамкорӣ бо барномасози васеъшавӣ
    .accesskey = М

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } ин сомонаро аз кушодани равзанаи зоҳиршаванда манъ кард.
       *[other] { -brand-short-name } ин сомонаро аз кушодани { $popupCount } равзанаи зоҳиршаванда манъ кард.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] Браузери «{ -brand-short-name }» ин сомонаро аз тағйири масир пешгирӣ кард.
        [1] Браузери «{ -brand-short-name }» ин сомонаро аз кушодани равзанаи зоҳиршаванда ва тағйири масир пешгирӣ кард.
       *[other] Браузери «{ -brand-short-name }» ин сомонаро аз кушодани { $popupCount } равзанаи зоҳиршаванда ва тағйири масир пешгирӣ кард.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } ин сомонаро аз кушодани зиёда аз { $popupCount } равзанаи зоҳиршаванда манъ кард.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
       *[other] Браузери «{ -brand-short-name }» ин сомонаро аз кушодани зиёда аз { $popupCount } равзанаи зоҳиршаванда ва тағйири масир пешгирӣ кард.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Имконот
           *[other] Хусусиятҳо
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Намоиш додани “{ $popupURI }”
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Намоиши «{ $redirectURI }»

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Равзанаи «Файл» дар «Windows» кушода нашуд. Ягон файл ё ҷузвдон интихоб карда нашуд.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Равзанаи «Файл» дар «Windows» кушода нашуд. Файл ба «{ $path }» нигоҳ дошта мешавад.
file-picker-failed-save-nowhere = Равзанаи «Файл» дар «Windows» кушода нашуд. Ягон ҷузвдон ба таври пешфарз ёфт нашуд ва файл нигоҳ дошта намешавад.
file-picker-crashed-open = Равзанаи «Файл» дар «Windows» вайрон шудааст. Ягон файл ё ҷузвдон интихоб карда нашуд.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Равзанаи «Файл» дар «Windows» вайрон шудааст. Файл ба «{ $path }» нигоҳ дошта мешавад.
file-picker-crashed-save-nowhere = Равзанаи «Файл» дар «Windows» вайрон шудааст. Ягон ҷузвдон ба таври пешфарз ёфт нашуд ва файл нигоҳ дошта намешавад.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Намоиш додан дар ҷузвдон
    .accessKey = Н

## Unsigned add-ons notification

unsigned-addons-disabled-message = Як ё якчанд ҷузъи иловагии насбшуда тасдиқ карда намешаванд, бинобар ин, онҳр ғайрифаъол карда шудаанд.
unsigned-addons-disabled-learn-more =
    .label = Маълумоти бештар
    .accesskey = М

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Ин саҳифа кори { -brand-short-name }-ро суст мекунад. Барои суръат бахшидани кори барузери шумо, ин саҳифаро манъ кунед.
process-hang-nonspecific-tab-message = Саҳифаи сомона кори { -brand-short-name }-ро суст мекунад. Барои суръат бахшидани кори барузери шумо, саҳифаи сомонаро манъ кунед.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = «{ $title }» кори «{ -brand-short-name }»-ро суст мекунад. Барои суръат бахшидани кори барузери шумо, саҳифаи сомонаро манъ кунед.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = «{ $addonName }» кори «{ -brand-short-name }»-ро суст мекунад. Барои суръат бахшидани кори барузери шумо, ин васеъшавиро манъ кунед.
process-hang-addon-learn-more =
    .value = Маълумоти бештар
process-hang-stop-button =
    .label = Қатъ кардан
    .accesskey = S

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Ба анҷом расонидани танзимот
onboarding-aw-finish-setup-button =
    .label = Ба анҷом расонидани танзимот
    .tooltiptext = Ба анҷом расонидани танзимоти «{ -brand-short-name }»

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Муҳофизати такмилёфта аз пайгирӣ фаъол аст
trustpanel-etp-label-disabled = Муҳофизати такмилёфта аз пайгирӣ ғайрифаъол аст
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Муҳофизати такмилёфта аз пайгирӣ: Фаъол барои { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Муҳофизати такмилёфта аз пайгирӣ: Ғайрифаъол барои { $host }
trustpanel-etp-description-enabled = Агар ягон чиз дар ин сомона вайрон бошад, кӯшиш кунед, ки воситаи муҳофизатро хомӯш намоед.
trustpanel-etp-description-disabled = «{ -brand-product-name }» фикр мекунад, ки ширкатҳо бояд шуморо камтар пайгирӣ кунанд. Вақте ки шумо воситаҳои муҳофизи маълумоти шахсиро фаъол мекунед, мо ҳарчи бештар ҳар гуна васоити пайгириро манъ мекунем.
trustpanel-connection-label-secure = Пайвастшавӣ бехатар аст
trustpanel-connection-label-insecure = Пайвастшавӣ бехатар нест
trustpanel-header-enabled = «{ -brand-product-name }» таҳти муҳофизат аст
trustpanel-description-enabled2 = Мо шуморо муҳофизат кардем. Агар ягон чизеро пайдо кунем, мо ба шумо хабар медиҳем.
trustpanel-header-enabled-insecure = Дар ин сомона эҳтиёт шавед
trustpanel-description-enabled-insecure = «{ -brand-product-name }» чизе шубҳанокро ошкор кард.
trustpanel-header-disabled = Шумо воситаҳои муҳофизатро хомӯш кардед
trustpanel-description-disabled = Айни ҳол «{ -brand-product-name }» дар бефаъолиятӣ қарор дорад. Мо тавсия медиҳем, ки шумо воситаҳои муҳофизатро аз нав фаъол созед.
trustpanel-clear-cookies-button = Пок кардани кукиҳо ва иттилооти сомона
trustpanel-privacy-link = Танзимоти махфият
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Пок кардани кукиҳо ва иттилооти сомона барои { $host }
trustpanel-clear-cookies-description = Агар шумо барои сомонаи асосӣ кукиҳо ва маълумоти сомонаро тоза кунед, ин амал метавонад шуморо аз низомҳои сомонаҳои алоқаманд берун барорад ва сабадҳои харидории шуморо тоза намояд.
trustpanel-clear-cookies-subview-button-clear = Пок кардан
trustpanel-clear-cookies-subview-button-cancel = Бекор кардан
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Муҳофизати пайваст бо { $host }
trustpanel-siteinformation-morelink = Маълумоти бештар дар бораи сомона
trustpanel-blocker-see-all = Ҳамаро дидан
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Воситаҳои муҳофизат аз пайгирӣ барои { $host } фаъол аст

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Бехатар нест

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = «{ -brand-product-name }» фикр мекунад, ки ширкатҳо бояд шуморо камтар пайгирӣ кунанд. Бинобар ин, мо ҳарчи бештар ҳар гуна васоити пайгириро манъ мекунем.
trustpanel-blocked-header = «{ -brand-product-name }» барои шумо зеринро манъ кард:
trustpanel-tracking-header = «{ -brand-product-name }» зеринро иҷозат медиҳад, то сомона вайрон нашавад:
trustpanel-tracking-description = Агар шумо ҳар гуна васоити пайгириро манъ кунед, баъзеи тугмаҳо, шаклҳо ва майдонҳои воридшавӣ метавонанд бе онҳо кор накунанд.
trustpanel-insecure-section-header = Пайвасти шумо бехатар нест
trustpanel-insecure-description = Маълумоте, ки шумо ба ин сомона ирсол карда истодаед рамзгузорӣ нашудааст. Дар ин марвид, он метавонад дида шавад, дуздида шавад ё ҳатто тағйир дода шавад.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } кукии васоити пайгирии байнисомонавӣ
       *[other] { $count } кукии васоити пайгирии байнисомонавӣ
    }
trustpanel-list-label-tracking-content = Муҳтавои пайгирикунанда
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } хонандаи нақши ангуштон
       *[other] { $count } хонандаи нақши ангуштон
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } воситаи пайгирии шабакаҳои иҷтимоӣ
       *[other] { $count } воситаи пайгирии шабакаҳои иҷтимоӣ
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } криптомайнер
       *[other] { $count } криптомайнер
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] «{ -brand-product-name }» { $count } воситаи пайгирии шабакаҳои иҷтимоиро манъ кард
       *[other] «{ -brand-product-name }» { $count } воситаи пайгирии шабакаҳои иҷтимоиро манъ кард
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] «{ -brand-product-name }» { $count } воситаи пайгирии шабакаҳои иҷтимоиро иҷозат медиҳад
       *[other] «{ -brand-product-name }» { $count } воситаи пайгирии шабакаҳои иҷтимоиро иҷозат медиҳад
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] «{ -brand-product-name }» { $count } кукии васоити пайгирии байнисомонавиро манъ кард
       *[other] «{ -brand-product-name }» { $count } кукии васоити пайгирии байнисомонавиро манъ кард
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] «{ -brand-product-name }» { $count } кукии васоити пайгирии байнисомонавиро иҷозат медиҳад
       *[other] «{ -brand-product-name }» { $count } кукии васоити пайгирии байнисомонавиро иҷозат медиҳад
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] «{ -brand-product-name }» { $count } воситаи пайгириро манъ кард
       *[other] «{ -brand-product-name }» { $count } воситаи пайгириро манъ кард
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] «{ -brand-product-name }» { $count } воситаи пайгириро иҷозат медиҳад
       *[other] «{ -brand-product-name }» { $count } воситаи пайгириро иҷозат медиҳад
    }
trustpanel-tracking-content-tab-list-header = Сомонаҳои зерин кӯшиш мекунанд, ки шуморо пайгирӣ кунанд:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] «{ -brand-product-name }» { $count } хонандаи нақши ангуштонро манъ кард
       *[other] «{ -brand-product-name }» { $count } хонандаи нақши ангуштонро манъ кард
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] «{ -brand-product-name }» { $count } хонандаи нақши ангуштонро иҷозат медиҳад
       *[other] «{ -brand-product-name }» { $count } хонандаи нақши ангуштонро иҷозат медиҳад
    }
trustpanel-fingerprinter-list-header = Сомонаҳои зерин кӯшиш мекунанд, ки нақши ангуштони рқамии шуморо ҷамъ кунанд:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] «{ -brand-product-name }» { $count } криптомайнерро манъ кард
       *[other] «{ -brand-product-name }» { $count } криптомайнерро манъ кард
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] «{ -brand-product-name }» { $count } криптомайнерро иҷозат медиҳад
       *[other] «{ -brand-product-name }» { $count } криптомайнерро иҷозат медиҳад
    }
trustpanel-cryptominer-tab-list-header = Сомонаҳои зерин фаъолияти криптомайнингро кӯшиш мекунанд:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Дар ин сомона ҳисоб доред?
trustpanel-breachalerts-anonymous-breached-description = «{ -brand-product-name }» муайян кард, ки ин сомона дар давоми 12 моҳи охир ба вайроншавии амнияти маълумот дучор шудааст. Санҷед, ки оё ин ба шумо ҳам дахл дорад.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Нодида гузарондан
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> воситаи пайгирӣ дар ин сомона манъ шуд
       *[other] <span data-l10n-name="count">{ $count }</span> воситаи пайгирӣ дар ин сомона манъ шуданд
    }

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

reduced-protection-infobar-reload-button = Аз нав бор кардан
    .accesskey = А
reduced-protection-infobar-never-show-button = Дигар нишон дода нашавад
    .accesskey = Д
