# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Pori Preifat { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Pori gwe cyflym a phreifat
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Pori Preifat
       *[other] Pori Preifat { -brand-full-name }
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Pori Preifat
popups-infobar-dont-show-message2 =
    .label = Peidiwch â dangos y neges hon pan fydd llamlenni neu ailgyfeiriadau trydydd parti yn cael eu rhwystro
    .accesskey = P
edit-popup-settings2 =
    .label = Rheoli gosodiadau llamlenni ac ailgyfeirio trydydd parti…
    .accesskey = R
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Gweld manylion gwefan ({ $count } tracwyr wedi'u rwystro)
            [1] Gweld manylion gwefan ({ $count } traciwr wedi'i rwystro)
            [zero] Gweld manylion gwefan ({ $count } tracwyr wedi'u rwystro)
            [one] Gweld manylion gwefan ({ $count } traciwr wedi'i rwystro)
            [two] Gweld manylion gwefan ({ $count } draciwr wedi'u rwystro)
            [few] Gweld manylion gwefan ({ $count } thraciwr wedi'u rwystro)
            [many] Gweld manylion gwefan ({ $count } thraciwr wedi'u rwystro)
           *[other] Gweld manylion gwefan ({ $count } traciwr wedi'u rwystro)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } Dolen
            [zero] { $count } Dolenni
            [two] { $count } Ddolen
            [few] { $count } Dolen
            [many] { $count } Dolen
           *[other] { $count } Dolen
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, Negeseuon, a Mwy…
    .accesskey = i
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Negeseuon, E-bost, a Mwy…
    .accesskey = N
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Rhannu…
    .accesskey = R

##

urlbar-identity-button =
    .aria-label = Gweld manylion y wefan

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Agor panel y neges gosod
urlbar-web-notification-anchor =
    .tooltiptext = Newid p'un ai rydych yn derbyn hysbysiadau o'r wefan
urlbar-midi-notification-anchor =
    .tooltiptext = Agor panel MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Agor y panel Cyfresol
urlbar-eme-notification-anchor =
    .tooltiptext = Rheoli'r defnydd o feddalwedd DRM
urlbar-web-authn-anchor =
    .tooltiptext = Agor panel Dilysu Gwe
urlbar-canvas-notification-anchor =
    .tooltiptext = Rheoli caniatâd tynnu canfas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Rheoli rhannu eich meicroffon gyda'r wefan
urlbar-default-notification-anchor =
    .tooltiptext = Agor y panel negesu
urlbar-geolocation-notification-anchor =
    .tooltiptext = Agor panel cais y lleoliad
urlbar-localhost-notification-anchor =
    .tooltiptext = Rheoli mynediad dyfais lleol ar gyfer y wefan hon
urlbar-local-network-notification-anchor =
    .tooltiptext = Rheoli rhannu eich mynediad rhwydwaith lleol gyda'r wefan hon
urlbar-xr-notification-anchor =
    .tooltiptext = Agor panel caniatâd rhithrealaeth
urlbar-storage-access-anchor =
    .tooltiptext = Agor panel caniatâd gweithgaredd pori
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Rheoli rhannu eich ffenestri neu sgrin gyda'r wefan
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Agor y panel neges storio all-lein
urlbar-password-notification-anchor =
    .tooltiptext = Agor panel neges y cyfrinair cadw
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Rheoli rhannu eich camera a/neu feicroffon gyda'r wefan
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Rheoli rhannu eich seinyddion gyda'r wefan
urlbar-autoplay-notification-anchor =
    .tooltiptext = Agor panel awtochwarae
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Cadw data mewn Storfa Barhaus
urlbar-addons-notification-anchor =
    .tooltiptext = Agor panel neges gosod yr ychwanegyn
urlbar-search-tips-confirm = Iawn, rwy'n deall
urlbar-search-tips-confirm-short = Iawn
urlbar-result-menu-button =
    .title = Agor dewislen
urlbar-result-menu-button-feedback = Adborth
    .title = Agor dewislen
urlbar-result-menu-learn-more2 = Darllen rhagor
    .accesskey = D
urlbar-result-menu-remove-from-history2 = Tynnu o'r hanes
    .accesskey = T
urlbar-result-menu-tip-get-help2 = Derbyn cymorth
    .accesskey = D
urlbar-result-menu-dismiss-suggestion2 = Cau'r awgrym hwn
    .accesskey = a
urlbar-result-menu-remove-top-site = Dileu'r wefan hon
    .accesskey = D
urlbar-result-menu-manage-firefox-suggest2 = Rheoli { -firefox-suggest-brand-name }
    .accesskey = R
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Rhoi gwybod am leoliad anghywir
    .accesskey = R
urlbar-result-menu-show-less-frequently3 = Dangos yn llai aml
    .accesskey = D
urlbar-result-menu-dont-show-weather-suggestions3 = Peidio â dangos awgrymiadau tywydd
    .accesskey = P
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Cau'r awgrym hwn
    .accesskey = C
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Tynnu o'r hanes
    .accesskey = T
urlbar-result-menu-learn-more =
    .label = Darllen rhagor
    .accesskey = D
urlbar-result-menu-remove-from-history =
    .label = Tynnu o'r hanes
    .accesskey = T
urlbar-result-menu-tip-get-help =
    .label = Derbyn cymorth
    .accesskey = D
urlbar-result-menu-dismiss-suggestion =
    .label = Cau'r awgrym hwn
    .accesskey = a
urlbar-result-menu-manage-firefox-suggest =
    .label = Rheoli { -firefox-suggest-brand-name }
    .accesskey = R
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Rhoi gwybod am leoliad anghywir
urlbar-result-menu-show-less-frequently =
    .label = Dangos yn llai aml
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Peidio â dangos awgrymiadau tywydd
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Agor dewislen
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Diolch am eich adborth!
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Diolch am eich adborth. Fyddwch chi ddim yn gweld awgrymiadau tywydd bellach.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Teipio llai, canfod mwy: Chwiliwch gyda { $engineName } yn syth o'ch bar cyfeiriad.
urlbar-search-tips-redirect-2 = Cychwynnwch eich chwilio yma i weld awgrymiadau gan { $engineName } a'ch hanes pori.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Dewiswch y llwybr byr hwn i ddod o hyd i'r hyn sydd ei angen arnoch yn gynt.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Nodau Tudalen
urlbar-search-mode-tabs = Tabiau
urlbar-search-mode-history = Hanes
urlbar-search-mode-actions = Gweithredoedd

##

urlbar-geolocation-blocked =
    .tooltiptext = Rydych wedi rhwystro'r manylion lleoliad ar gyfer y wefan hon.
urlbar-localhost-blocked =
    .tooltiptext = Rydych wedi rhwystro cysylltiadau dyfais leol ar gyfer y wefan hon.
urlbar-local-network-blocked =
    .tooltiptext = Rydych wedi rhwystro cysylltiadau rhwydwaith lleol ar gyfer y wefan hon.
urlbar-xr-blocked =
    .tooltiptext = Rydych wedi rhwystro mynediad dyfais rhithrealaeth ar gyfer y wefan hon.
urlbar-web-notifications-blocked =
    .tooltiptext = Rydych wedi rhwystro hysbysiadau ar gyfer y wefan hon.
urlbar-camera-blocked =
    .tooltiptext = Rydych wedi diffodd eich camera ar gyfer y wefan hon.
urlbar-microphone-blocked =
    .tooltiptext = Rydych wedi diffodd eich meicroffon ar gyfer y wefan hon.
urlbar-screen-blocked =
    .tooltiptext = Rydych wedi rhwystro'r wefan rhag rhannu eich sgrin.
urlbar-persistent-storage-blocked =
    .tooltiptext = Rydych wedi rhwystro storio data parhaus ar gyfer y wefan hon.
urlbar-popup-blocked2 =
    .tooltiptext = Rydych wedi rhwystro llamlenni ac ailgyfeiriadau trydydd parti ar y wefan hon.
urlbar-autoplay-media-blocked =
    .tooltiptext = Rydych wedi rhwystro cyfrwng awtochwarae gyda seiniau ar gyfer y wefan hon.
urlbar-canvas-blocked =
    .tooltiptext = Rydych wedi rhwystro tynnu data canvas o'r wefan hon.
urlbar-midi-blocked =
    .tooltiptext = Rydych wedi rhwystro mynediad MIDI ar gyfer y wefan hon.
urlbar-serial-blocked =
    .tooltiptext = Rydych wedi rhwystro llamlenni ar y wefan hon.
urlbar-install-blocked =
    .tooltiptext = Rydych wedi rhwystro gosod ychwanegion ar gyfer y wefan hon.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Golygu'r nod tudalen ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Gosod nod tudalen i'r dudalen ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Golygu'r nod tudalen
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Gosod nod tudalen i'r dudalen
urlbar-split-view-button =
    .aria-label = Golwg hollt
    .tooltiptext = Golwg hollt

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Gludo a Mynd
    .accesskey = G
urlbar-menuitem-paste-and-search =
    .label = Gludo a Chwilio.
    .accesskey = G

## Searchbar context menu

clear-search-history =
    .label = Clirio Hanes Chwilio
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Rheoli Estyniad…
    .accesskey = E
page-action-remove-extension2 =
    .label = Tynnu Estyniad
    .accesskey = T

## Auto-hide Context Menu

full-screen-autohide =
    .label = Cuddio Barrau Offer
    .accesskey = u
full-screen-exit =
    .label = Gadael y Modd Sgrin Lawn
    .accesskey = L

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Y tro hwn, chwilio gyda:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Newid y gosodiadau chwilio
search-one-offs-context-open-new-tab =
    .label = Chwilio mewn Tab Newydd
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = Gosod fel y Peiriant Chwilio Rhagosodedig
    .accesskey = R
search-one-offs-context-set-as-default-private =
    .label = Gosod fel y Peiriant Chwilio Rhagosodedig ar gyfer Windows Preifat
    .accesskey = G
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
    .aria-label = Ychwanegwch beiriant chwilio “{ $engineName }”
    .label = Ychwanegu “{ $engineName }”
    .tooltiptext = Ychwanegwch beiriant chwilio “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Ychwanegu peiriant chwilio
    .accesskey = Y
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Ychwanegu peiriant chwilio

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Nodau tudalen ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Tabiau ({ $restrict })
search-one-offs-history =
    .tooltiptext = Hanes ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Gweithredoedd ( { $restrict } )

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Gweld Ychwanegion
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = estyniadau, themâu, ategion, ychwanegion
# Opens preferences page at AI controls
quickactions-manageai = Rheoli rheolyddion AI
quickactions-cmd-manageai = analluogi ai, ai i ffwrdd, rheoli ai
# Opens the bookmarks library window
quickactions-bookmarks2 = Rheoli nodau tudalen
quickactions-cmd-bookmarks = nodau tudalen
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Clirio hanes diweddar
quickactions-cmd-clearrecenthistory2 = cwcis, clirio'r cwcis, storfa, clirio'r storfa, data pori, clirio'r data, hanes, clirio'r hanes diweddar
# Opens about:downloads page
quickactions-downloads2 = Gweld llwythi
quickactions-cmd-downloads = llwythi i lawr
# Opens about:addons page in the extensions section
quickactions-extensions = Rheoli estyniadau
quickactions-cmd-extensions2 = estyniadau, ategion, ychwanegion
# Opens Firefox View
quickactions-firefoxview = Agor { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = agor { -firefoxview-brand-name }, { -firefoxview-brand-name }, agor golwg, gweld
# Opens SUMO home page
quickactions-help = Cymorth { -brand-product-name }
quickactions-cmd-help = cymorth, cefnogaeth
# Opens the devtools web inspector
quickactions-inspector2 = Agor Offer Datblygwyr
quickactions-cmd-inspector2 = arolygydd, devtools, offer datblygwr
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Dewiswch liw
quickactions-cmd-colorpicker = dewisydd lliw, dewisydd union liw, dewis lliw
# Opens Firefox Library
quickactions-cmd-library = llyfrgell
quickactions-library = Agor y Llyfrgell
# Opens about:logins
quickactions-logins2 = Rheoli cyfrineiriau
quickactions-cmd-logins = mewngofnodion, cyfrineiriau
# Mutes all tabs playing audio
quickactions-mute = Tewi tabiau sy'n chwarae sain
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = tewi, swsh, sssssh
# Opens the print dialog
quickactions-print2 = Argraffu tudalen
quickactions-cmd-print = argraffu
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Cadw tudalen fel PDF
quickactions-cmd-savepdf2 = pdf, cadw tudalen
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Agor golygydd PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Agor ffenestr breifat
quickactions-cmd-private = pori preifat
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Adnewyddu { -brand-short-name }
quickactions-cmd-refresh = adnewyddu
# Restarts the browser
quickactions-restart = Ailgychwyn { -brand-short-name }
quickactions-cmd-restart = ailgychwyn
# Opens the screenshot tool
quickactions-screenshot3 = Cymryd llun sgrin
quickactions-cmd-screenshot2 = llun sgrin, cymryd llun sgrin
# Opens about:translations
quickactions-translate = Cyfieithu
quickactions-cmd-translate = cyfieithu
# Opens about:preferences
quickactions-settings2 = Rheoli gosodiadau
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = gosodiadau, dewisiadau, opsiynau, rheoli
# Opens about:addons page in the themes section
quickactions-themes = Rheoli themâu
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = themâu, ychwanegion, ategion
# Opens a SUMO article explaining how to update the browser
quickactions-update = Diweddaru { -brand-short-name }
quickactions-cmd-update = diweddaru
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Darllen Cod Gwreiddiol y Dudalen
quickactions-cmd-viewsource2 = gweld y ffynhonnell, ffynhonnell, ffynhonnell dudalen
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Agor { -firefoxlabs-brand-name }
quickactions-cmd-labs = labs, arbrawf
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Darllen rhagor am weithredoedd Cyflym
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Pwyswch y tab i ddewis:

## Bookmark Panel

bookmarks-add-bookmark = Ychwanegu nod tudalen
bookmarks-edit-bookmark = Golygu nod tudalen
bookmark-panel-cancel =
    .label = Diddymu
    .accesskey = D
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [zero] Dileu dim Nodau Tudalen
            [one] Dileu { $count } Nod Tudalen
            [two] Dileu { $count } Nod Tudalen
            [few] Dileu { $count } Nod Tudalen
            [many] Dileu { $count } Nod Tudalen
           *[other] Dileu { $count } Nod Tudalen
        }
    .accesskey = T
bookmark-panel-show-editor-checkbox =
    .label = Dangos y golygydd wrth gadw
    .accesskey = D
bookmark-panel-save-button2 =
    .label = Cadw
    .accesskey = C
bookmark-panel-save-button =
    .label = Cadw
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Manylion gwefan { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Diogelwch Cysylltiad { $host }
identity-connection-not-secure = Cysylltiad yn anniogel
identity-connection-secure = Cysylltiad yn ddiogel
identity-connection-failure = Methiant cysylltiad
identity-connection-internal = Mae hon yn dudalen { -brand-short-name } diogel.
identity-connection-file = Mae'r dudalen hon wedi ei chadw ar eich cyfrifiadur.
identity-connection-associated = Mae'r dudalen hon wedi'i llwytho o dudalen arall.
identity-extension-page = Mae'r dudalen wedi ei llwytho o estyniad.
identity-active-blocked = Mae { -brand-short-name } wedi rhwystro rhannau o'r dudalen nad ydynt yn ddiogel.
identity-custom-root = Dilyswyd y cysylltiad gan gyhoeddwr tystysgrif nad yw'n cael ei gydnabod gan Mozilla.
identity-passive-loaded = Nid yw rhannau o'r dudalen hon yn ddiogel (megis delweddau).
identity-active-loaded = Rydych wedi analluogi diogelwch ar y dudalen hon.
identity-weak-encryption = Mae'r dudalen hon yn defnyddio amgryptiad gwan.
identity-https-only-connection-upgraded = (wedi'i uwchraddio i HTTPS)
identity-https-only-label2 = Uwchraddio'r wefan hon yn awtomatig i gysylltiad diogel
identity-https-only-dropdown-on =
    .label = Ymlaen
identity-https-only-dropdown-off =
    .label = Diffodd
identity-https-only-dropdown-off-temporarily =
    .label = Diffodd dros dro
identity-https-only-info-turn-on3 = Trowch y Modd HTTPS-yn-Unig ymlaen os ydych chi am i { -brand-short-name } uwchraddio'r cysylltiad lle'n bosibl.
identity-https-only-info-turn-off3 = Os yw'r wefan yn ymddangos wedi torri, efallai yr hoffech chi ddiffodd Modd HTTPS-yn-Unig i'w ail-lwytho gan ddefnyddio HTTP anniogel.
identity-https-only-info-no-upgrade = Methu uwchraddio'r cysylltiad o HTTP.
identity-permissions-storage-access-header = Cwcis traws-gwefan
identity-permissions-storage-access-hint = Gall y partïon hyn ddefnyddio cwcis traws-gwefan a data gwefan tra'ch bod chi ar y wefan hon.
identity-permissions-storage-access-learn-more = Darllen rhagor
identity-permissions-reload-hint = Efallai y bydd angen ail lwytho'r dudalen i newidiadau ddod ar waith.
identity-clear-site-data =
    .label = Clirio Data Cwcis a Gwefan…
identity-connection-not-secure-security-view = Nid ydych wedi'ch cysylltu'n ddiogel â'r wefan hon.
identity-connection-verified = Rydych wedi eich cysylltu'n ddiogel â'r wefan hon.
identity-ev-owner-label2 = Tystysgrif wedi'i ryddhau i
identity-verifier-label2 = Gwiriwyd gan:
identity-ev-owner-label = Tystysgrif wedi'i ryddhau i:
identity-verifier-label = Gwirio gan:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Yn gymwys fel sy'n cael ei nodi yn Rheoliad (UE) 2024/1183.
identity-description-custom-root2 = Nid yw Mozilla yn cydnabod y cyhoeddwr tystysgrif hwn. Efallai ei fod wedi'i ychwanegu o'ch system weithredu neu gan weinyddwr.
identity-cert-exception-overridden = Rydych wedi ychwanegu eithriad diogelwch ar gyfer y wefan hon.
identity-remove-cert-exception =
    .label = Tynnu Eithriad
    .accesskey = E
identity-description-insecure = Nid yw eich cysylltiad â'r dudalen hon yn breifat. Gall gwybodaeth fyddwch yn ei gyflwyno cael ei weld gan eraill (megis cyfrineiriau, negeseuon, cardiau credyd, ac ati.).
identity-description-weak-cipher-intro = Mae eich cysylltiad i'r wefan hon yn defnyddio amgryptiad gwan ac nid yw'n breifat.
identity-description-weak-cipher-risk = Gall bobl eraill weld eich manylion neu newid ymddygiad y wefan.
identity-description-active-blocked2 = Mae { -brand-short-name } wedi rhwystro rhannau o'r dudalen nad ydynt yn ddiogel.
identity-description-passive-loaded = Nid yw eich cysylltiad yn breifat ac mae'n bosib i wybodaeth rydych yn ei rannu gael ei weld gan eraill.
identity-description-passive-loaded-insecure2 = Mae'r wefan yn cynnwys deunydd nad yw'n ddiogel (megis delweddau).
identity-description-passive-loaded-mixed2 = Er bod { -brand-short-name } wedi rhwystro peth cynnwys, mae cynnwys dal ar y dudalen nad yw'n ddiogel (megis delweddau).
identity-description-active-loaded = Mae'r wefan yn cynnwys yn deunydd nad yw'n ddiogel (megis sgriptiau) ac nid yw eich cysylltiad â nhw'n breifat.
identity-description-active-loaded-insecure = Gall gwybodaeth fyddwch yn ei gyflwyno cael ei weld gan eraill (megis cyfrineiriau, negeseuon, cardiau credyd, ac ati.).
identity-description-tls-key-logging-heading = Mae'n bosibl nad yw eich cysylltiad yn breifat
identity-description-tls-key-logging-message = Mae'n bosibl y bydd ap neu wasanaeth yn gweld eich traffig wedi'i amgryptio o'r wefan hon.
identity-more-info-link-text =
    .label = Rhagor o wybodaeth
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Dilyswyd gan: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Tystysgrif wedi'i ryddhau i: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Nid yw'r cysylltiad yn ddiogel
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Estyniad ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Llwythwyd gan estyniad: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Lleihau
browser-window-maximize-button =
    .tooltiptext = Ehangu
browser-window-restore-down-button =
    .tooltiptext = Adfer i Lawr
browser-window-close-button =
    .tooltiptext = Cau
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Nôl

## Bookmarks toolbar items

browser-import-button2 =
    .label = Mewnforio nodau tudalen…
    .tooltiptext = Mewnforio nodau tudalen o borwr arall i { -brand-short-name }.
bookmarks-toolbar-empty-message = I gael mynediad cyflym, rhowch eich nodau tudalen yma ar y bar offer nodau tudalen. <a data-l10n-name="manage-bookmarks"> Rheoli nodau tudalen…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Camera:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = Camera
popup-select-microphone-device =
    .value = Meicroffon:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Meicroffon
popup-select-speaker-icon =
    .tooltiptext = Seinyddion
popup-select-window-or-screen =
    .label = Ffenestr neu sgrin:
    .accesskey = F
popup-all-windows-shared = Bydd pob ffenestr gweladwy ar eich sgrin yn cael eu rhannu.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Rydych yn rhannu { -brand-short-name }. Gall pobl eraill weld pan fyddwch chi'n newid i dab newydd.
sharing-warning-screen = Rydych chi'n rhannu'ch sgrin gyfan. Gall pobl eraill weld pan fyddwch chi'n newid i dab newydd.
sharing-warning-proceed-to-tab =
    .label = Ymlaen i Dab
sharing-warning-disable-for-session =
    .label = Analluogi diogelwch rhannu ar gyfer y sesiwn hon

## WebSerial "select a port" popup

webserial-select-port-label = Dewiswch borth cyfresol:
webserial-no-ports-available = Dim pyrth cyfresol ar gael

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Cau
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Chwilio neu gyfeiriad gwe
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Rhowch gyfeiriad
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Chwilio gyda { $name }
    .placeholder = Chwilio'r We
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Chwilio { $name }
    .placeholder = Rhowch dermau chwilio
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Chwilio'r nodau tudalen
    .placeholder = Rhowch dermau chwilio
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Chwilio'ch hanes
    .placeholder = Rhowch dermau chwilio
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Chwilio'r tabiau
    .placeholder = Rhowch dermau chwilio
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Gweithredoedd chwilio
    .placeholder = Rhowch dermau chwilio
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Chwilio gyda { $name } neu rhoi'r cyfeiriad
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Mae'r porwr o dan reolaeth bell (rheswm: { $component })
urlbar-permissions-granted =
    .tooltiptext = Rydych wedi rhoi caniatâd ychwanegol i'r wefan hon.
urlbar-switch-to-tab =
    .value = Newid i dab:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Estyniad:
urlbar-go-button2 =
    .title = Mynd i'r cyfeiriad yn y Bar Lleoliad
urlbar-page-action-button =
    .tooltiptext = Gweithredoedd tudalen
urlbar-revert-button =
    .tooltiptext = Dangos y cyfeiriad yn y Bar Lleoliad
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
urlbar-result-action-search-in-private-w-engine = Chwilio gyda { $engine } mewn Ffenestr Breifat
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Chwilio mewn Ffenestr Breifat
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Chwilio gyda { $engine }
urlbar-result-action-sponsored = Noddwr
urlbar-result-action-switch-tab = Newid i'r Tab
urlbar-result-action-move-tab-to-split-view = Symud Tab i'r Golwg Hollt
urlbar-result-action-visit = Ymweld â
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Newid i Tab · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Grŵp heb ei enwi
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Ymweld o'ch clipfwrdd
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Pwyswch Tab i chwilio gyda { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Pwyswch Tab i chwilio { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Chwilio gyda { $engine } yn syth o'r bar cyfeiriad
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Chwilio gyda { $engine } yn syth o'r bar cyfeiriad
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Copïo
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = heb ei ddiffinio
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Estyniad { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Y Gorau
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> yn { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> yn { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> yn { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Wedi'i noddi
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Gofyn

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Ymwelwyd diwethaf { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [zero] Ymwelwyd diwethaf { $daysAgo } dyddiau yn ôl
        [one] Ymwelwyd diwethaf { $daysAgo } diwrnod yn ôl
        [two] Ymwelwyd diwethaf { $daysAgo } ddiwrnod yn ôl
        [few] Ymwelwyd diwethaf { $daysAgo } diwrnod yn ôl
        [many] Ymwelwyd diwethaf { $daysAgo } niwrnod yn ôl
       *[other] Ymwelwyd diwethaf { $daysAgo } diwrnod yn ôl
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [zero] Ymwelwyd diwethaf { $weeksAgo } wythnosau yn ôl
        [one] Ymwelwyd diwethaf { $weeksAgo } wythnos yn ôl
        [two] Ymwelwyd diwethaf { $weeksAgo } wythnos yn ôl
        [few] Ymwelwyd diwethaf { $weeksAgo } wythnos yn ôl
        [many] Ymwelwyd diwethaf { $weeksAgo } wythnos yn ôl
       *[other] Ymwelwyd diwethaf { $weeksAgo } wythnos yn ôl
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [zero] Ymwelwyd diwethaf { $monthsAgo } misoedd yn ôl
        [one] Ymwelwyd diwethaf { $monthsAgo } mis yn ôl
        [two] Ymwelwyd diwethaf { $monthsAgo } fis yn ôl
        [few] Ymwelwyd diwethaf { $monthsAgo } mis yn ôl
        [many] Ymwelwyd diwethaf { $monthsAgo } mis yn ôl
       *[other] Ymwelwyd diwethaf { $monthsAgo } mis yn ôl
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Ymwelwyd diwethaf ar { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Gosodwyd nod tudalen { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Ymwelwyd ddiwethaf â { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Ymwelwyd ddiwethaf â { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Ymwelwyd diwethaf â { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Cael data'r farchnad stoc yn syth i'ch bar chwilio
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Dangos diweddariadau'r farchnad a mwy gan ein partneriaid pan fyddwch yn rhannu data ymholiad chwilio gyda { -vendor-short-name }. <a data-l10n-name="learn-more-link">Dysgu rhagor</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Dangos awgrymiadau
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Nid nawr
urlbar-result-realtime-opt-in-dismiss = Cau
urlbar-result-realtime-opt-in-dismiss-all2 = Peidio dangos yr awgrymiadau hyn
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Peidio dangos awgrymiadau marchnad
    .accesskey = P
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Peidio dangos yr awgrymiadau hyn
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Peidio dangos awgrymiadau marchnad
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Diolch am eich adborth. Fyddwch chi ddim yn gweld awgrymiadau'r farchnad bellach.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Awgrymiadau marchnad stoc
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Diolch am eich adborth. Fyddwch chi ddim yn gweld yr awgrymiadau hyn bellach.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [zero] { $name } · Ymhen { $daysUntilStart } diwrnodau
        [one] { $name } · Ymhen { $daysUntilStart } diwrnod
        [two] { $name } · Ymhen { $daysUntilStart } ddiwrnod
        [few] { $name } · Ymhen { $daysUntilStart } diwrnod
        [many] { $name } · Ymhen { $daysUntilStart } niwrnod
       *[other] { $name } · Ymhen { $daysUntilStart } diwrnod
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [zero] { $name } · Yn dechrau ymhen { $daysUntilStart } diwrnodau
        [one] { $name } · Yn dechrau ymhen { $daysUntilStart } diwrnod
        [two] { $name } · Yn dechrau ymhen { $daysUntilStart } ddiwrnod
        [few] { $name } · Yn dechrau ymhen { $daysUntilStart } diwrnod
        [many] { $name } · Yn dechrau ymhen { $daysUntilStart } niwrnod
       *[other] { $name } · Yn dechrau ymhen { $daysUntilStart } diwrnod
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [zero] { $name } · Yn dod i ben ymhen { $daysUntilEnd } diwrnodau
        [one] { $name } · Yn dod i ben ymhen { $daysUntilEnd } diwrnod
        [two] { $name } · Yn dod i ben ymhen { $daysUntilEnd } ddiwrnod
        [few] { $name } · Yn dod i ben ymhen { $daysUntilEnd } diwrnod
        [many] { $name } · Yn dod i ben ymhen { $daysUntilEnd } niwrnod
       *[other] { $name } · Yn dod i ben ymhen { $daysUntilEnd } diwrnod
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Heddiw
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Yn gorffen heddiw

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Peidio dangos awgrymiadau statws hediad
    .accesskey = h
urlbar-result-flight-status-status-ontime = Ar amser
urlbar-result-flight-status-status-inflight = Yn hedfan
urlbar-result-flight-status-status-arrived = Wedi cyrraedd
urlbar-result-flight-status-status-cancelled = Wedi'i ganslo
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Wedi'i ohirio tan { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Mae { $timeLeft } ar ôl
# Example: Los Angeles (LAX)
# Variables:
#   $city (string) - The city of the airport.
#   $code (string) - The code of the airport.
urlbar-result-flight-status-airport = { $city } ( { $code })
# Example: AC 8170, Air Canada
# Variables:
#   $flightNumber (string) - The flight number.
#   $airlineName (string) - The airline name.
urlbar-result-flight-status-flight-number-with-airline = { $flightNumber } , { $airlineName }
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-flight-status =
    .aria-label = Awgrymiad statws hediad

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } yn erbyn { $awayTeam } , wedi'i ohirio
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } am { $time }
urlbar-result-sports-status-live = Yn Fyw
urlbar-result-sports-status-final = Y Ffeinal
urlbar-result-menu-dont-show-sports = Peidio dangos awgrymiadau chwaraeon
    .accesskey = a
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Awgrymiadau chwaraeon

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Chwilio gyda { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Chwilio { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Chwilio gyda { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, dewis peiriant chwilio
urlbar-searchmode-button-no-engine2 =
    .title = Dim llwybr byr wedi'i ddewis, dewiswch lwybr byr
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Mae chwilio allweddair wedi'i analluogi
urlbar-searchmode-dropmarker2 =
    .title = Dewiswch Beiriant Chwilio
urlbar-searchmode-bookmarks4 = Nodau Tudalen
urlbar-searchmode-tabs4 = Tabiau
urlbar-searchmode-history4 = Hanes
urlbar-searchmode-actions4 = Gweithredoedd
urlbar-searchmode-bookmarks3 = Nodau Tudalen
    .accesskey = N
urlbar-searchmode-tabs3 = Tabiau
    .accesskey = T
urlbar-searchmode-history3 = Hanes
    .accesskey = H
urlbar-searchmode-actions3 = Gweithredoedd
    .accesskey = G
urlbar-searchmode-exit-button2 =
    .title = Cau
urlbar-searchmode-default2 =
    .title = Peiriant chwilio rhagosodedig
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Ychwanegu “{ $engineName }”
    .title = Ychwanegwch beiriant chwilio “{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Y tro hwn, chwilio gyda:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Chwilio gyda:
urlbar-searchmode-popup-search-settings2 = Gosodiadau Chwilio
urlbar-searchmode-popup-settings2 = Gosodiadau
urlbar-searchmode-popup-search-settings = Gosodiadau Chwilio
    .accesskey = G
urlbar-searchmode-popup-settings = Gosodiadau
    .accesskey = G

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Chwilio'r Nodau Tudalen
urlbar-result-action-search-history = Chwilio'ch Hanes
urlbar-result-action-search-tabs = Chwilio'r Tabiau
urlbar-result-action-search-actions = Gweithredoedd Chwilio
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Newid i { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Agor { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Agor mewn Tab Newydd
    .accesskey = T
urlbar-view-context-menu-open-in-container-tab =
    .label = Agor mewn Tab Cynhwysydd Newydd
    .accesskey = N
urlbar-view-context-menu-open-in-window =
    .label = Agor mewn Ffenestr Newydd
    .accesskey = F
urlbar-view-context-menu-open-in-private-window =
    .label = Agor mewn Ffenestr Breifat Newydd
    .accesskey = B
urlbar-view-context-menu-open-in-tab2 = Agor mewn Tab Newydd
    .accesskey = T
urlbar-view-context-menu-open-in-container-tab2 = Agor mewn Tab Cynhwysydd Newydd
    .accesskey = N
urlbar-view-context-menu-open-in-window2 = Agor mewn Ffenestr Newydd
    .accesskey = F
urlbar-view-context-menu-open-in-private-window2 = Agor mewn Ffenestr Breifat Newydd
    .accesskey = B
urlbar-view-context-menu-search-in-tab = Chwilio mewn Tab Newydd
    .accesskey = T
urlbar-view-context-menu-search-in-container-tab = Chwilio mewn Tab Cynhwysydd Newydd
    .accesskey = h
urlbar-view-context-menu-search-in-window = Chwilio mewn Ffenest Newydd
    .accesskey = F
urlbar-view-context-menu-search-in-private-window = Chwilio mewn Ffenestr Breifat Newydd
    .accesskey = B
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Hepgor y ddewislen hon wrth ddefnyddio'r fysell tab
    .accesskey = H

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
    .label = Awgrymiadau { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Gweithredoedd Cyflym
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Chwilio Diweddar
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Llwybrau byr
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Yn tueddu ar { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Peidio â dangos chwiliadau tuedd
    .accesskey = P
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Peidio â dangos chwiliadau tuedd
    .accesskey = P
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Diolch am eich adborth. Fyddwch chi ddim yn gweld chwiliadau tuedd bellach.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Mynd i'r Golwg Darllen
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Cau'r Golwg Darllen

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Agor Llun-mewn-Llun ( { $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Cau Llun-mewn-Llun ( { $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Agor Llun-mewn-Llun
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Cau Llun-mewn-Llun
picture-in-picture-panel-header = Llun-mewn-Llun
picture-in-picture-panel-headline = Nid yw'r wefan hon yn argymell Llun-mewn-Llun
picture-in-picture-panel-body = Mae'n bosibl na fydd fideos yn ymddangos fel y bwriadwyd gan y datblygwr tra bod Llun-mewn-Llun wedi'i alluogi.
picture-in-picture-enable-toggle =
    .label = Galluogi beth bynnag

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> nawr yn sgrin lawn
fullscreen-warning-no-domain = Mae'r ddogfen nawr yn sgrin lawn
fullscreen-exit-button = Gadael y Sgrin Lawn (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Gadael y Sgrin Lawn (esc)
fullscreen-keyboardlock-exit-button = Gadael Sgrin Lawn (Pwyso a dal Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Gadael Sgrin Lawn (Pwyso a dal esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> reolaeth o'ch pwyntydd. Pwyswch Esc i adennill rheolaeth.
pointerlock-warning-no-domain = Mae gan y ddogfen hon reolaeth o'ch pwyntydd. Pwyswch Esc i adennill rheolaeth.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Rheoli nodau tudalen
bookmarks-recent-bookmarks-panel-subheader = Nodau Tudalen Diweddar
bookmarks-toolbar-chevron =
    .tooltiptext = Dangos pob ffolder nod tudalen
bookmarks-sidebar-content =
    .aria-label = Nodau Tudalen
bookmarks-menu-button =
    .label = Dewislen Nodau Tudalen
bookmarks-other-bookmarks-menu =
    .label = Nodau Tudalen Eraill
bookmarks-mobile-bookmarks-menu =
    .label = Nodau Tudalen Symudol

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Cuddio'r Bar Ochr Nodau Tudalen
           *[other] Gweld Bar Offer Nodau Tudalen
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Cuddio'r Bar Offer Nodau Tudalen
           *[other] Gweld Bar Offer Nodau Tudalen
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Cuddio'r Bar Offer Nodau Tudalen
           *[other] Dangos y Bar Offer Nodau Tudalen
        }

##

bookmarks-search =
    .label = Chwilio’r nodau tudalen
bookmarks-tools =
    .label = Offer Nodau Tudalen
bookmarks-subview-edit-bookmark =
    .label = Golygu'r nod tudalen…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Nodau Tudalen
    .toolbarname = Bar Offer Nodau Tudalen
    .accesskey = N
bookmarks-toolbar-menu =
    .label = Bar Offer Nodau Tudalen
bookmarks-toolbar-placeholder =
    .title = Eitemau Bar Offer Nodau Tudalen
bookmarks-toolbar-placeholder-button =
    .label = Eitemau Bar Offer Nodau Tudalen
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Gosod nod tudalen i'r tab cyfredol…

## Library Panel items

library-bookmarks-menu =
    .label = Nodau Tudalen

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Trwsio amgodio testun
    .tooltiptext = Dyfalu'r amgodio testun cywir o gynnwys y dudalen

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Gosodiadau
    .tooltiptext =
        { PLATFORM() ->
            [macos] Agor y gosodiadau ({ $shortcut })
           *[other] Agor y gosodiadau
        }
toolbar-overflow-customize-button =
    .label = Cyfaddasu'r Bar Offer…
    .accesskey = C
toolbar-button-email-link =
    .label = E-bostio'r Ddolen
    .tooltiptext = E-bostio dolen i'r dudalen hon
toolbar-button-logins =
    .label = Cyfrineiriau
    .tooltiptext = Gweld a rheoli eich cyfrineiriau ar gadw
qrcode-panel-error =
    .message = Wedi methu cynhyrchu'r cod QR. Ceisiwch eto.
qrcode-copy-button =
    .label = Copïo
qrcode-copy-success =
    .message = QR wedi ei gopïo i’r clipfwrdd
qrcode-copy-error =
    .message = Wedi methu â chopïo'r cod QR.
qrcode-save-button =
    .label = Cadw
qrcode-window-title = Cod QR
qrcode-dialog-title = Cod QR
qrcode-dialog-title-download-mobile = Llwytho { -brand-product-name } i lawr ar gyfer symudol
qrcode-image =
    .aria-label = Cod QR
qrcode-close-button =
    .aria-label = Cau
toolbar-button-save-page =
    .label = Cadw Tudalen
    .tooltiptext = Cadw'r dudalen hon ({ $shortcut })
toolbar-button-open-file =
    .label = Agor Ffeil
    .tooltiptext = Agor ffeil ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Tabiau wedi'u Cydweddu
    .tooltiptext = Dangos tabiau o ddyfeisiau eraill
toolbar-button-send-tab =
    .label = Anfon tabiau
    .tooltiptext = Anfon y tab cyfredol i ddyfais arall
toolbar-button-new-private-window =
    .label = Ffenestr breifat newydd
    .tooltiptext = Agor ffenestr pori preifat newydd ({ $shortcut })
toolbar-button-share-tab =
    .label = Rhannu
    .tooltiptext = Rhannu'r dudalen hon
toolbar-button-tab-groups =
    .label = Grwpiau tabiau
    .tooltiptext = Dangos eich grwpiau tabiau
toolbar-button-history =
    .label = Hanes
    .tooltiptext = Dangos eich hanes ({ $shortcut })
toolbar-button-find =
    .label = Canfod
    .tooltiptext = Canfod ar y dudalen ({ $shortcut })
toolbar-button-developer =
    .label = Datblygwr
    .tooltiptext = Agor offer datblygwyr Gwe ({ $shortcut })
toolbar-button-forget =
    .label = Anghofio
    .tooltiptext = Anghofio am beth hanes pori
toolbar-zoom-controls =
    .label = Offer Chwyddo
    .title = Offer chwyddo
toolbar-button-zoom-out =
    .label = Lleihau
    .tooltiptext = Lleihau ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Ailosod lefel chwyddo ({ $shortcut })
toolbar-button-zoom-in =
    .label = Cynyddu
    .tooltiptext = Cynyddu ({ $shortcut })
toolbar-edit-controls =
    .label = Rheolyddion Golygu
    .title = Rheolyddion golygu
toolbar-button-cut =
    .label = Torri
    .tooltiptext = Torri ({ $shortcut })
toolbar-button-copy =
    .label = Copïo
    .tooltiptext = Copïo ({ $shortcut })
toolbar-button-paste =
    .label = Gludo
    .tooltiptext = Gludo ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Cadw Tudalen
    .tooltiptext = Cadw'r dudalen hon
toolbar-button-open-file-without-shortcut =
    .label = Agor Ffeil
    .tooltiptext = Agor ffeil
toolbar-button-new-private-window-without-shortcut =
    .label = Ffenestr breifat newydd
    .tooltiptext = Agor ffenestr pori preifat newydd
toolbar-button-history-without-shortcut =
    .label = Hanes
    .tooltiptext = Dangos eich hanes
toolbar-button-find-without-shortcut =
    .label = Canfod
    .tooltiptext = Canfod ar y dudalen
toolbar-button-developer-without-shortcut =
    .label = Datblygwr
    .tooltiptext = Agor offer datblygwyr Gwe
toolbar-button-zoom-out-without-shortcut =
    .label = Lleihau
    .tooltiptext = Lleihau
toolbar-button-zoom-reset-without-shortcut-tooltip = Ailosod lefel chwyddo
toolbar-button-zoom-in-without-shortcut =
    .label = Cynyddu
    .tooltiptext = Cynyddu

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Dangos eich nodau tudalen ({ $shortcut })
dynamic-shortcut-tooltip-reload = Ail lwytho'r dudalen gyfredol ({ $shortcut })
dynamic-shortcut-tooltip-stop = Peidio llwytho'r dudalen hon ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Dangos cynnydd y llwytho i lawr cyfredol ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Dangos y ffenestr yn y sgrin lawn ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Agor ffenestr newydd ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Agor tab newydd ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Agorwch dab newydd ({ $shortcut })
    Pwyso a'i ddal i agor tab cynhwysydd newydd
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Ailosod lefel chwyddo ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Ailosod lefel chwyddo ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Cynyddu ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Lleihau ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Toglo golwg darllenydd ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Dewiswch gynhwysydd i agor tab newydd

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Mae peth sain a fideo ar y wefan yn defnyddio meddalwedd DRM, gall gyfyngu'r hyn y gall { -brand-short-name } ei wneud gydag ef.
eme-notifications-drm-content-playing-manage = Rheoli gosodiadau
eme-notifications-drm-content-playing-manage-accesskey = R
eme-notifications-drm-content-playing-dismiss = Cau
eme-notifications-drm-content-playing-dismiss-accesskey = C

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Rhaid galluogi DRM i chwarae'r sain neu'r fideo sydd ar y dudalen hon.
eme-notifications-drm-content-disabled-button =
    .label = Galluogi DRM
    .accesskey = G
eme-notifications-drm-content-cdm-installing-message = Mae { -brand-short-name } yn gosod cydrannau sydd eu hangen i chwarae'r sain a'r fideo ar y dudalen hon. Ceisiwch eto'n hwyrach ymlaen.
decoder-doctor-no-codecs-linux-message = I chwarae fideo, efallai y bydd angen gosod y codecsau fideo angenrheidiol.
decoder-doctor-no-hw-acceleration-message = I wella ansawdd y fideo, efallai y bydd angen gosod y Microsoft Media Feature Pack.
decoder-doctor-no-pulse-audio-message = I chwarae sain, efallai y bydd angen gosod y feddalwedd PulseAudio angenrheidiol.
decoder-doctor-unsupported-libavcodec-message = Gall libavcodec fod yn fregus neu heb ei gynnal a dylai gael ei ddiweddaru ar gyfer chwarae fideo.
decoder-doctor-decode-error-message = Digwyddodd gwall wrth ddadgodio adnodd cyfrwng.
decoder-doctor-decode-warning-message = Digwyddodd gwall adferadwy wrth ddadgodio adnodd cyfrwng.
decoder-doctor-learn-how-link = Sut mae gwneud
decoder-doctor-report-issue-button =
    .label = Adrodd am fater gwefan
    .accesskey = A
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Mae'r ategyn { $pluginName } wedi chwalu.
plugin-crashed-notification-reload-button =
    .label = Ail lwytho tudalen
    .accesskey = A
plugin-crashed-notification-submit-button =
    .label = Cyflwyno adroddiad chwalu
    .accesskey = C

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Gwefan Twyllodrus!
safebrowsing-reported-attack-site-message = Gwefan Ymosod Hysbys!
safebrowsing-reported-unwanted-site-message = Gwefan Meddalwedd Digroeso Hysbys!
safebrowsing-reported-harmful-site-message = Gwefan Niweidiol Hysbys!
safebrowsing-get-me-out-of-here-button =
    .label = Allan o fan hyn!
    .accesskey = A
safebrowsing-not-a-deceptive-site-button =
    .label = Nid yw hon yn wefan twyllodrus…
    .accesskey = t
safebrowsing-not-an-attack-site-button =
    .label = Nid gwefan ymosodiad yw hwn…
    .accesskey = y

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Rhaid i chi fewngofnodi i'r rhwydwaith hwn cyn i chi gael mynediad i'r Rhyngrwyd.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Agor Tudalen Mewngofnodi i'r Rhwydwaith

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Oeddech chi'n bwriadu mynd i { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Oeddwn, cymrwch fi i { $hostName }
    .accesskey = O

## Password save/update panel

panel-save-update-username-2 =
    .label = Enw Defnyddiwr
panel-save-update-password-2 =
    .label = Cyfrinair

##

# "More" item in macOS share menu
menu-share-more =
    .label = Rhagor…
menu-share-windows =
    .label = Rhagor o Ddewisiadau
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [zero] Copïo { $count } Dolenni
            [one] Copïo Dolen
            [two] Copïo { $count } Ddolen
            [few] Copïo { $count } Dolen
            [many] Copïo { $count } Dolen
           *[other] Copïo { $count } Dolen
        }
    .accesskey = D
menu-share-windows2 =
    .label = Rhagor o Ddewisiadau
    .accesskey = R
ui-tour-info-panel-close =
    .tooltiptext = Cau

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Caniatáu llamlenni ac ailgyfeirio trydydd parti ar { $uriHost }
    .accesskey = C

##

picture-in-picture-hide-toggle =
    .label = Cuddio'r Togl Llun-mewn-Llun
    .accesskey = L

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Symud Toglo Llun-mewn-Llun i'r Ochr Dde
    .accesskey = D
picture-in-picture-move-toggle-left =
    .label = Symud Toglo Llun-mewn-Llun i'r Ochr Chwith
    .accesskey = C

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Llywio
navbar-downloads =
    .label = Llwythi i lawr
navbar-overflow-2 =
    .tooltiptext = Rhagor o offer
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Argraffu
    .tooltiptext = Argraffu'r dudalen… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Argraffu
    .tooltiptext = Argraffu'r dudalen…
navbar-home =
    .label = Cartref
    .tooltiptext = Cartref { -brand-short-name }
navbar-library =
    .label = Llyfrgell
    .tooltiptext = Gweld hanes, nodau tudalen wedi eu cadw, a rhagor
navbar-search =
    .title = Chwilio
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Tabiau porwyr
tabs-toolbar-new-tab =
    .label = Tab Newydd
tabs-toolbar-list-all-tabs-2 =
    .label = Chwilio a rheoli tabiau
    .tooltiptext = Chwilio a rheoli tabiau
tabs-toolbar-list-all-tabs =
    .label = Rhestru pob tab
    .tooltiptext = Rhestru pob tab

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Gollwng tab yma i binio

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Eisiau agor tabiau blaenorol?</strong> Gallwch adfer eich sesiwn flaenorol o ddewislen ap { -brand-short-name } <img data-l10n-name = "icon" />, o dan Hanes.
restore-session-startup-suggestion-button = Dangos sut mae gwneud

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Mae eich sefydliad wedi rhwystro mynediad i ffeiliau lleol ar y cyfrifiadur hwn

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = Mae { $searchTabsShortcut } nawr yn chwilio'r tabiau
urlbar-addons-shortcut-moved-description = I agor estyniadau a themâu, defnyddiwch { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Rheoli llwybrau byr
urlbar-addons-shortcut-moved-dismiss = Iawn

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = Mae { -brand-short-name } yn anfon peth data yn awtomatig i { -vendor-short-name } fel bod modd i ni wella eich profiad.
data-reporting-notification-button =
    .label = Dewis Beth Rwy'n Rhannu
    .accesskey = D
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Pori preifat
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Pori preifat
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Manylion pori preifat
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Rydych mewn Ffenestr Breifat
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Mae hyn yn helpu i gadw'ch pori wedi'i guddio rhag pobl eraill ar y ddyfais hon, ond nid yw'n eich gwneud yn anweledig ar-lein. <a data-l10n-name="learn-more">Pwy efallai all weld fy ngweithgarwch?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Atal colli data (DLP) gan { $agentName }. Cliciwch am fwy o wybodaeth.
content-analysis-panel-title2 = Atal colli data
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Mae eich sefydliad yn defnyddio <b>{ $agentName }</b> i reoli sut y mae modd rhannu data sensitif. <a data-l10n-name="info">Dysgu rhagor</a>
content-analysis-panel-title = Diogelu data
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Mae eich sefydliad yn defnyddio <b>{ $agentName }</b> i ddiogelu rhag colli data. <a data-l10n-name="info">Rhagor</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Estyniadau
    .tooltiptext = Estyniadau

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Estyniadau
    .tooltiptext =
        Estyniadau
        Angen caniatâd

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Estyniadau
    .tooltiptext =
        Estyniadau
        Nid oes caniatâd i rai estyniadau

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Estyniadau
    .tooltiptext =
        Estyniadau
        Mae rhai estyniadau wedi'u hanalluogi

## Private browsing reset button

reset-pbm-panel-heading2 = Clirio'r data a dechrau sesiwn breifat newydd?
reset-pbm-panel-description3 = Mae hyn yn clirio'ch hanes a'ch cwcis, ac yn eich allgofnodi o wefannau. Bydd eich Ffenestri Preifat yn cau, a bydd un newydd yn agor.
reset-pbm-panel-description2 = Mae hyn yn dileu hanes, cwcis, a holl ddata'r wefan ond heb gau eich Ffenest Breifat.
reset-pbm-panel-always-ask-checkbox =
    .label = Gofyn i mi bob tro
    .accesskey = G
reset-pbm-panel-cancel-button =
    .label = Diddymu
    .accesskey = D
reset-pbm-panel-confirm-button2 =
    .label = Clirio'r sesiwn breifat
    .accesskey = s
reset-pbm-panel-complete = Data sesiwn preifat wedi'i ddileu
reset-pbm-toolbar-button2 =
    .label = Clirio Sesiwn Preifat
    .tooltiptext = Clirio Sesiwn Preifat

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Dileu'r holl ddata pori?
fire-button-panel-description = Mae hyn yn dileu hanes, cwcis, a data gwefan. Byddwch yn cael eich allgofnodi o wefannau. Bydd y ffenestr hon yn cau, a bydd { -brand-short-name } yn agor un newydd.
fire-button-panel-choose-description = Os nad ydych chi am ddileu popeth, dewiswch ddata penodol yn lle hynny.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Dewis…
fire-button-panel-cancel-button =
    .label = Diddymu
    .accesskey = D
fire-button-panel-confirm-button =
    .label = Dileu'r cyfan
    .accesskey = D
fire-button-panel-complete = Data pori wedi'i ddileu
fire-button-toolbar-button2 =
    .label = Dileu rhywfaint neu'r holl ddata
    .tooltiptext = Dileu rhywfaint neu'r cyfan o'ch data pori

## Autorefresh blocker

refresh-blocked-refresh-label = Rhwystrodd { -brand-short-name } y dudalen hon rhag ailagor yn awtomatig.
refresh-blocked-redirect-label = Rhwystrodd { -brand-short-name } y dudalen hon rhag ailgyfeirio i dudalen arall.
refresh-blocked-allow =
    .label = Caniatáu
    .accesskey = C

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Mae ein arallenwau diogel, hawdd eu defnyddio yn diogelu eich hunaniaeth ac yn atal sbam trwy guddio'ch cyfeiriad e-bost.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Bydd pob e-bost sy'n cael eu hanfon at eich arallenwau e-bost yn cael eu hanfon ymlaen at <strong>{ $useremail }</strong> (oni bai eich bod yn penderfynu eu rhwystro).
firefox-relay-offer-legal-notice = Drwy glicio “Defnyddio arallenw e-bost”, rydych yn cytuno i'r <label data-l10n-name="tos-url">Amodau Gwasanaeth</label> a <label data-l10n-name="privacy-url">Hysbysiad Preifatrwydd </label>.
firefox-relay-offer-legal-notice-1 = Drwy gofrestru a chreu e-bost enwarall, rydych yn cytuno i'r <label data-l10n-name="tos-url">Amodau Gwasanaeth</label> a'r <label data-l10n-name="privacy-url">Hysbysiad Preifatrwydd</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Heb eu gwirio)
popup-notification-xpinstall-prompt-learn-more = Rhagor am osod ategion yn ddiogel
popup-notification-xpinstall-prompt-block-url = Gweld y manylion
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Caniatáu i estyniad redeg mewn ffenestri preifat
    .accesskey = e
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Rhannwch ddata technegol a rhyngweithio â datblygwr yr estyniad
    .accesskey = R

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [zero] Nid yw gwefan { -brand-short-name } wedi rhwystro rhag agor llamlenni.
        [one] Rhwystrodd { -brand-short-name } y wefan rhag agor { $popupCount } llamlen.
        [two] Rhwystrodd { -brand-short-name } y wefan rhag agor { $popupCount } llamlen.
        [few] Rhwystrodd { -brand-short-name } y wefan rhag agor { $popupCount } llamlen.
        [many] Rhwystrodd { -brand-short-name } y wefan rhag agor { $popupCount } llamlen.
       *[other] Rhwystrodd { -brand-short-name } y wefan rhag agor { $popupCount } llamlen.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] Rhwystrodd { -brand-short-name } y wefan hon rhag agor { $popupCount } llamlenni ac ailgyfeirio.
        [1] Rhwystrodd { -brand-short-name } y wefan hon rhag agor { $popupCount } llamlen ac ailgyfeirio.
        [zero] Rhwystrodd { -brand-short-name } y wefan hon rhag agor { $popupCount } llamlenni ac ailgyfeirio.
        [one] Rhwystrodd { -brand-short-name } y wefan hon rhag agor { $popupCount } llamlen ac ailgyfeirio.
        [two] Rhwystrodd { -brand-short-name } y wefan hon rhag agor { $popupCount } lamlen ac ailgyfeirio.
        [few] Rhwystrodd { -brand-short-name } y wefan hon rhag agor { $popupCount } llamlen ac ailgyfeirio.
        [many] Rhwystrodd { -brand-short-name } y wefan hon rhag agor { $popupCount } llamlen ac ailgyfeirio.
       *[other] Rhwystrodd { -brand-short-name } y wefan hon rhag agor { $popupCount } llamlen ac ailgyfeirio.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [zero] Rhwystrodd { -brand-short-name } y wefan hon rhag agor mwy na { $popupCount } llamlen.
        [one] Rhwystrodd { -brand-short-name } y wefan hon rhag agor mwy na { $popupCount } llamlen.
        [two] Rhwystrodd { -brand-short-name } y wefan hon rhag agor mwy na { $popupCount } llamlen.
        [few] Rhwystrodd { -brand-short-name } y wefan hon rhag agor mwy na { $popupCount } llamlen.
        [many] Rhwystrodd { -brand-short-name } y wefan hon rhag agor mwy na { $popupCount } llamlen.
       *[other] Rhwystrodd { -brand-short-name } y wefan hon rhag agor mwy na { $popupCount } llamlen.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [zero] Rhwystrodd { -brand-short-name } y wefan hon rhag agor { $popupCount } llamlenni ac ailgyfeirio.
        [one] Rhwystrodd { -brand-short-name } y wefan hon rhag agor mwy na { $popupCount } llamlen ac ailgyfeirio.
        [two] Rhwystrodd { -brand-short-name } y wefan hon rhag agor mwy na { $popupCount } lamlen ac ailgyfeirio.
        [few] Rhwystrodd { -brand-short-name } y wefan hon rhag agor mwy na { $popupCount } llamlen ac ailgyfeirio.
        [many] Rhwystrodd { -brand-short-name } y wefan hon rhag agor mwy na { $popupCount } llamlen ac ailgyfeirio.
       *[other] Rhwystrodd { -brand-short-name } y wefan hon rhag agor mwy na { $popupCount } llamlen ac ailgyfeirio.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Opsiynau
           *[other] Dewisiadau
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] D
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Dangos '{ $popupURI }'
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Dangos “ { $redirectURI } ”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Nid oedd modd agor deialog ffeil Windows. Nid oedd modd dewis ffeil neu ffolder.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Nid oedd modd agor deialog ffeil Windows. Bydd y ffeil yn cael ei chadw i { $path }.
file-picker-failed-save-nowhere = Doedd dim modd agor deialog ffeil Windows. Doedd dim modd dod o hyd i ffolder rhagosodedig; fydd y ffeil ddim yn cael ei chadw.
file-picker-crashed-open = Mae deialog ffeil Windows wedi chwalu. Nid oedd modd dewis ffeil neu ffolder.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Mae deialog ffeil Windows wedi chwalu. Bydd y ffeil yn cael ei chadw i { $path }.
file-picker-crashed-save-nowhere = Mae deialog ffeil Windows wedi chwalu. Doedd dim modd dod o hyd i ffolder rhagosodedig; fydd y ffeil ddim yn cael ei chadw.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Dangos mewn Ffolder
    .accessKey = F

## Unsigned add-ons notification

unsigned-addons-disabled-message = Mae un neu fwy o ychwanegion nad oedd modd eu gwirio wedi eu hanalluogi.
unsigned-addons-disabled-learn-more =
    .label = Darllen Rhagor
    .accesskey = D

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Mae'r dudalen hon yn arafu { -brand-short-name }. I gyflymu'ch porwr, stopiwch y dudalen hon.
process-hang-nonspecific-tab-message = Mae tudalen gwe'n arafu { -brand-short-name }. I gyflymu'ch porwr, stopiwch y dudalen honno.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = Mae “{ $title }” yn arafu { -brand-short-name }. I gyflymu'ch porwr, stopiwch y dudalen honno.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = Mae “{ $addonName }” yn arafu { -brand-short-name }. I gyflymu'ch porwr, stopiwch yr estyniad hwnnw.
process-hang-addon-learn-more =
    .value = Darllen rhagor
process-hang-stop-button =
    .label = Atal
    .accesskey = A

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Gorffen gosod
onboarding-aw-finish-setup-button =
    .label = Gorffen gosod
    .tooltiptext = Gorffen gosod { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Mae Diogelwch Uwch Rhag Tracio ymlaen
trustpanel-etp-label-disabled = Mae Diogelwch Uwch Rhag Tracio i ffwrdd
trustpanel-etp-label-redesign = Diogelwch Uwch Rhag Tracio
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Mae Diogelwch Uwch Rhag Tracio: Ymlaen ar gyfer { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Mae Diogelwch Uwch Rhag Tracio: I ffwrdd ar gyfer { $host }
trustpanel-etp-description-enabled = Os yw rhywbeth yn edrych fel ei fod wedi torri ar y wefan hon, ceisiwch ddiffodd yr amddiffyniadau.
trustpanel-etp-description-disabled = Mae { -brand-product-name } yn meddwl y dylai cwmnïau eich dilyn llai. Rydyn ni'n rhwystro cymaint o dracwyr ag y gallwn pan fyddwch chi'n troi amddiffyniadau ymlaen.
trustpanel-trackercount-label = Dangos tracwyr wedi'u rhwystro yn y bar cyfeiriad
trustpanel-trackercount-toggle =
    .aria-label = Dangos tracwyr wedi'u rhwystro yn y bar cyfeiriad
trustpanel-connection-label-secure = Cysylltiad yn ddiogel
trustpanel-connection-label-insecure = Nid yw’r cysylltiad yn ddiogel
trustpanel-header-enabled = Mae { -brand-product-name } yn diogelu
trustpanel-description-enabled2 = Rydych chi wedi'ch diogelu. Os byddwn yn sylwi ar rywbeth, byddwn yn rhoi gwybod ichi.
trustpanel-header-enabled-insecure = Byddwch yn ofalus ar y wefan hon
trustpanel-description-enabled-insecure = Sylwodd { -brand-product-name } ar rywbeth amheus.
trustpanel-header-disabled = Rydych wedi diffodd eich diogelu
trustpanel-description-disabled = Nid yw { -brand-product-name } ar waith. Rydym yn awgrymu troi eich diogelwch yn ôl ymlaen.
trustpanel-clear-cookies-button = Clirio cwcis a data gwefan
trustpanel-delete-site-data-button = Dileu data gwefan
trustpanel-fix-site-issue-button = Trwsio mater gwefan
trustpanel-privacy-link = Gosodiadau Preifatrwydd
trustpanel-manage-settings-button = Rheoli gosodiadau
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Clirio cwcis a data gwefan ar gyfer { $host }
trustpanel-clear-cookies-description = Gall dileu cwcis a data gwefan eich allgofnodi o wefannau a gwagio cartiau siopa.
trustpanel-clear-cookies-subview-button-clear = Clirio
trustpanel-clear-cookies-subview-button-cancel = Diddymu
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Dileu data gwefan { $host }
trustpanel-clear-cookies-description-redesign = Byddwch yn cael eich allgofnodi o wefannau. Efallai bydd yn gwagio troliau siopa.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Diogelu cysylltiadau ar gyfer { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Manylion cysylltu { $host }
trustpanel-connection-secure = Mae cysylltiad y wefan hon yn ddiogel.
trustpanel-connection-not-secure = Dyw cysylltiad y wefan hon ddim yn ddiogel.
trustpanel-connection-not-secure-description = Ceisiwch osgoi rhoi manylion fel cyfrineiriau neu gardiau credyd er mwyn helpu i'w hamddiffyn rhag cael eu dwyn.
trustpanel-siteinformation-morelink = Rhagor o fanylion y wefan
trustpanel-blocker-see-all = Gweld y Cyfan
trustpanel-blocker-see-trackers-button = Gweld tracwyr
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Diogelwch tracio ar gyfer  { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Dim yn Ddiogel
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [zero] { $count } tracwyr wedi'u rhwystro
        [one] { $count } traciwr wedi'i rwystro
        [two] { $count } draciwr wedi'u rhwystro
        [few] { $count } thraciwr wedi'u rhwystro
        [many] { $count } thraciwr wedi'u rhwystro
       *[other] { $count } traciwr wedi'u rhwystro
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] { $count } traciwr wedi'i rwystro ar y wefan hon
        [zero] { $count } traciwyr wedi'u rhwystro ar y wefan hon
        [two] { $count } draciwr wedi'i rwystro ar y wefan hon
        [few] { $count } traciwr wedi'i rwystro ar y wefan hon
        [many] { $count } traciwr wedi'i rwystro ar y wefan hon
       *[other] { $count } traciwr wedi'i rwystro ar y wefan hon
    }
urlbar-trust-icon-no-trackers-found-tooltip = Heb ganfod unrhyw dracwyr ar y wefan hon
urlbar-trust-icon-tracking-protection-off-tooltip = Mae diogelwch rhag tracio wedi'i ddiffodd ar y wefan hon

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = Mae { -brand-product-name } yn meddwl y dylai cwmnïau eich dilyn llai. Felly rydym yn rhwystro cymaint ag y gallwn.
trustpanel-blocked-header = Mae { -brand-product-name } wedi rhwystro'r pethau hyn ar eich rhan:
trustpanel-tracking-header = Mae { -brand-product-name } wedi caniatáu'r pethau hyn fel nad yw gwefannau'n torri:
trustpanel-tracking-description = Heb dracwyr, efallai na fydd rhai botymau, ffurflenni a meysydd mewngofnodi yn gweithio.
trustpanel-insecure-section-header = Nid yw eich cysylltiad yn ddiogel
trustpanel-insecure-description = Nid yw'r data rydych yn ei anfon i'r wefan hon wedi'i amgryptio. Mae modd ei weld, ei ddwyn, neu ei newid.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Gwefan ddim yn gweithio? Rhowch gynnig ar y camau hyn.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Trowch rhain i ffwrdd i weld a yw'n datrys y mater:
trustpanel-report-broken-site-button = Adrodd am wefan wedi torri
trustpanel-report-broken-site-description = Mae eich adroddiad yn ein helpu i wella { -brand-short-name } i bawb.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [zero] { $count } Cwcis tracio traws-gwefan
        [one] { $count } Cwci tracio traws-gwefan
        [two] { $count } Gwci tracio traws-gwefan
        [few] { $count } Cwci tracio traws-gwefan
        [many] { $count } Cwci tracio traws-gwefan
       *[other] { $count } Cwci tracio traws-gwefan
    }
trustpanel-list-label-tracking-content = Cynnwys tracio
trustpanel-list-label-fingerprinter =
    { $count ->
        [zero] { $count } Bysbrintwyr
        [one] { $count } Bysbrintiwr
        [two] { $count } Bysbrintiwr
        [few] { $count } Bysbrintiwr
        [many] { $count } Bysbrintiwr
       *[other] { $count } Bysbrintiwr
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [zero] { $count } Tracwyr cyfryngau cymdeithasol
        [one] { $count } Traciwr cyfryngau cymdeithasol
        [two] { $count } Traciwr cyfryngau cymdeithasol
        [few] { $count } Traciwr cyfryngau cymdeithasol
        [many] { $count } Traciwr cyfryngau cymdeithasol
       *[other] { $count } Traciwr cyfryngau cymdeithasol
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [zero] { $count } Cryptogloddwyr
        [one] { $count } Cryptogloddiwr
        [two] { $count } Cryptogloddiwr
        [few] { $count } Cryptogloddiwr
        [many] { $count } Cryptogloddiwr
       *[other] { $count } Cryptogloddiwr
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [zero] Mae { -brand-product-name } wedi rhwystro { $count } tracwyr cyfryngau cymdeithasol
        [one] Mae { -brand-product-name } wedi rhwystro { $count } traciwr cyfryngau cymdeithasol
        [two] Mae { -brand-product-name } wedi rhwystro { $count } draciwr cyfryngau cymdeithasol
        [few] Mae { -brand-product-name } wedi rhwystro { $count } traciwr cyfryngau cymdeithasol
        [many] Mae { -brand-product-name } wedi rhwystro { $count } thraciwr cyfryngau cymdeithasol
       *[other] Mae { -brand-product-name } wedi rhwystro { $count } traciwr cyfryngau cymdeithasol
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [zero] Mae { -brand-product-name } wedi caniatáu { $count } traciwyr cyfryngau cymdeithasol
        [one] Mae { -brand-product-name } wedi caniatáu { $count } traciwr cyfryngau cymdeithasol
        [two] Mae { -brand-product-name } wedi caniatáu { $count } draciwr cyfryngau cymdeithasol
        [few] Mae { -brand-product-name } wedi caniatáu { $count } traciwr cyfryngau cymdeithasol
        [many] Mae { -brand-product-name } wedi caniatáu { $count } thraciwr cyfryngau cymdeithasol
       *[other] Mae { -brand-product-name } wedi caniatáu { $count } traciwr cyfryngau cymdeithasol
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [zero] Mae { -brand-product-name } wedi rhwystro { $count } cwcis tracio traws-gwefan
        [one] Mae { -brand-product-name } wedi rhwystro { $count } cwci tracio traws-gwefan
        [two] Mae { -brand-product-name } wedi rhwystro { $count } gwci tracio traws-gwefan
        [few] Mae { -brand-product-name } wedi rhwystro { $count } chwci tracio traws-gwefan
        [many] Mae { -brand-product-name } wedi rhwystro { $count } chwci tracio traws-gwefan
       *[other] Mae { -brand-product-name } wedi rhwystro { $count } cwci tracio traws-gwefan
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [zero] Mae { -brand-product-name } wedi caniatáu { $count } cwcis tracio traws-gwefan
        [one] Mae { -brand-product-name } wedi caniatáu { $count } cwci tracio traws-gwefan
        [two] Mae { -brand-product-name } wedi caniatáu { $count } gwci tracio traws-gwefan
        [few] Mae { -brand-product-name } wedi caniatáu { $count } chwci tracio traws-gwefan
        [many] Mae { -brand-product-name } wedi caniatáu { $count } chwci tracio traws-gwefan
       *[other] Mae { -brand-product-name } wedi caniatáu { $count } cwci tracio traws-gwefan
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [zero] Mae { -brand-product-name } wedi rhwystro { $count } tracwyr
        [one] Mae { -brand-product-name } wedi rhwystro { $count } traciwr
        [two] Mae { -brand-product-name } wedi rhwystro { $count } draciwr
        [few] Mae { -brand-product-name } wedi rhwystro { $count } traciwr
        [many] Mae { -brand-product-name } wedi rhwystro { $count } thraciwr
       *[other] Mae { -brand-product-name } wedi rhwystro { $count } traciwr
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [zero] Mae { -brand-product-name } wedi caniatáu { $count } tracwyr
        [one] Mae { -brand-product-name } wedi caniatáu { $count } traciwr
        [two] Mae { -brand-product-name } wedi caniatáu { $count } draciwr
        [few] Mae { -brand-product-name } wedi caniatáu { $count } traciwr
        [many] Mae { -brand-product-name } wedi caniatáu { $count } thraciwr
       *[other] Mae { -brand-product-name } wedi caniatáu { $count } traciwr
    }
trustpanel-tracking-content-tab-list-header = Mae'r gwefannau hyn yn ceisio'ch tracio chi:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [zero] Mae { -brand-product-name } wedi rhwystro { $count } bysbrintwyr
        [one] Mae { -brand-product-name } wedi rhwystro { $count } bysbrintiwr
        [two] Mae { -brand-product-name } wedi rhwystro { $count } bysbrintiwr
        [few] Mae { -brand-product-name } wedi rhwystro { $count } bysbrintiwr
        [many] Mae { -brand-product-name } wedi rhwystro { $count } bysbrintiwr
       *[other] Mae { -brand-product-name } wedi rhwystro { $count } bysbrintiwr
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [zero] Mae { -brand-product-name } wedi caniatáu { $count } bysbrintwyr
        [one] Mae { -brand-product-name } wedi caniatáu { $count } bysbrintiwr
        [two] Mae { -brand-product-name } wedi caniatáu { $count } bysbrintiwr
        [few] Mae { -brand-product-name } wedi caniatáu { $count } bysbrintiwr
        [many] Mae { -brand-product-name } wedi caniatáu { $count } bysbrintiwr
       *[other] Mae { -brand-product-name } wedi caniatáu { $count } bysbrintiwrMae { -brand-product-name } wedi caniatáu { $count } bysbrintiwr
    }
trustpanel-fingerprinter-list-header = Mae'r gwefannau hyn yn ceisio'ch bysbrintio chi:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [zero] Mae { -brand-product-name } wedi rhwystro { $count } cryptogloddwyr
        [one] Mae { -brand-product-name } wedi rhwystro { $count } cryptogloddwr
        [two] Mae { -brand-product-name } wedi rhwystro { $count } gryptogloddwr
        [few] Mae { -brand-product-name } wedi rhwystro { $count } cryptogloddwr
        [many] Mae { -brand-product-name } wedi rhwystro { $count } chryptogloddwr
       *[other] Mae { -brand-product-name } wedi rhwystro { $count } cryptogloddwr
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [zero] Mae { -brand-product-name } wedi caniatáu { $count } cryptogloddwyr
        [one] Mae { -brand-product-name } wedi caniatáu { $count } cryptogloddwr
        [two] Mae { -brand-product-name } wedi caniatáu { $count } gryptogloddwr
        [few] Mae { -brand-product-name } wedi caniatáu { $count } cryptogloddwr
        [many] Mae { -brand-product-name } wedi caniatáu { $count } chryptogloddwr
       *[other] Mae { -brand-product-name } wedi caniatáu { $count } cryptogloddwr
    }
trustpanel-cryptominer-tab-list-header = Mae'r gwefannau hyn yn ceisio cryptogloddio:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Oes gennych chi gyfrif ar y wefan hon?
trustpanel-breachalerts-anonymous-breached-description = Mae { -brand-product-name } wedi darganfod fod y wefan hon wedi profi tor-data yn ystod y 12 mis diwethaf. Ewch i weld os gawsoch eich effeithio.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Cau
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Dechrau sgan am ddim
trustpanel-blocker-section-header2 =
    { $count ->
        [zero] <span data-l10n-name="count">{ $count }</span> Tracwyr wedi'u rhwystro ar y wefan hon
        [one] <span data-l10n-name="count">{ $count }</span> Traciwr wedi'i rwystro ar y wefan hon
        [two] <span data-l10n-name="count">{ $count }</span> Traciwr wedi'u rhwystro ar y wefan hon
        [few] <span data-l10n-name="count">{ $count }</span> Traciwr wedi'u rhwystro ar y wefan hon
        [many] <span data-l10n-name="count">{ $count }</span> Traciwr wedi'u rhwystro ar y wefan hon
       *[other] <span data-l10n-name="count">{ $count }</span> Traciwr wedi'u rhwystro ar y wefan hon
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Preifatrwydd sy'n gweithio i chi
urlbar-trust-icon-tracker-count-callout-subtitle = Mae { -brand-short-name } yn ei gwneud hi'n anoddach i gwmnïau gadw golwg arnoch chi. Agorwch y darian i weld pa dracwyr rydym wedi'u rhwystro.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Estyniadau
trustpanel-site-issue-step-vpn = VPN mewnol
trustpanel-site-issue-step-etp = Diogelwch Uwch Rhag Tracio

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] Mae { -brand-short-name } wedi rhwystro <span data-l10n-name="count">{ $count } traciwr</span> ar y wefan hon
        [zero] Mae { -brand-short-name } wedi rhwystro <span data-l10n-name="count">{ $count } tracwyr</span> ar y wefan hon
        [two] Mae { -brand-short-name } wedi rhwystro <span data-l10n-name="count">{ $count } draciwr</span> ar y wefan hon
        [few] Mae { -brand-short-name } wedi rhwystro <span data-l10n-name="count">{ $count } traciwr</span> ar y wefan hon
        [many] Mae { -brand-short-name } wedi rhwystro <span data-l10n-name="count">{ $count } traciwr</span> ar y wefan hon
       *[other] Mae { -brand-short-name } wedi rhwystro <span data-l10n-name="count">{ $count } traciwr</span> ar y wefan hon
    }
trustpanel-blocker-description-redesign = Cafodd y tracwyr hyn eu rhwystro rhag casglu gwybodaeth am eich pori.
trustpanel-no-trackers-header-redesign = Heb ganfod unrhyw dracwyr ar y wefan hon
trustpanel-no-trackers-description-redesign = Gwiriodd { -brand-short-name } am dracwyr hysbys ac heb ddod o hyd i rai.
trustpanel-etp-off-description-redesign = Trowch y diogelwch ymlaen a bydd { -brand-short-name } yn rhwystro tracwyr hysbys rhag casglu gwybodaeth am eich pori.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Mae'r wefan yn edrych fel ei bod wedi torri?</strong> Ail-lwythwch y dudalen i leihau eich diogelwch tracio dros dro.
reduced-protection-infobar-reload-button = Ail-lwytho
    .accesskey = A
reduced-protection-infobar-never-show-button = Peidio dangos eto
    .accesskey = P
