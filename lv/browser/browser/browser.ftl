# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } privātā pārlūkošana
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Ātra un privāta tīmekļa pārlūkošana
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — privātā pārlūkošana
       *[other] { -brand-full-name } privātā pārlūkošana
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Privātā pārlūkošana
popups-infobar-dont-show-message2 =
    .label = Nerādīt šo ziņojumu, ja ir liegti uznirstošie logi vai trešo pušu pārvirzīšanas
    .accesskey = N
edit-popup-settings2 =
    .label = Pārvaldīt uznirstošo logu un trešo pušu pārvirzīšanas iestatījumus…
    .accesskey = P
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [zero] Apskatīt informāciju par vietni (aizturēti { $count } izsekotāju)
            [one] Apskatīt informāciju par vietni (aizturēts { $count } izsekotājs)
           *[other] Apskatīt informāciju par vietni (aizturēti { $count } izsekotāji)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [zero] { $count } saišu
            [one] { $count } saite
           *[other] { $count } saites
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, Messages un vēl…
    .accesskey = M
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Messages, Mail un vēl…
    .accesskey = M
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Kopīgot…
    .accesskey = K

##

urlbar-identity-button =
    .aria-label = Apskatīt informāciju par vietni

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Atvērt instalācijas ziņojumu paneli
urlbar-web-notification-anchor =
    .tooltiptext = Mainīt, vai varat saņemt paziņojumus no šīs vietnes
urlbar-midi-notification-anchor =
    .tooltiptext = Atvērt MIDI paneli
urlbar-serial-notification-anchor =
    .tooltiptext = Atvērt seriālā porta paneli
urlbar-eme-notification-anchor =
    .tooltiptext = Pārvaldīt DRM programmatūras izmantošanu
urlbar-web-authn-anchor =
    .tooltiptext = Atvērt tīmekļa autentifikācijas paneli
urlbar-canvas-notification-anchor =
    .tooltiptext = Pārvaldīt pamatnes izguves atļaujas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Pārvaldīt sava mikrofona koplietošanu ar šo vietni
urlbar-default-notification-anchor =
    .tooltiptext = Atvērt ziņojumu paneli
urlbar-geolocation-notification-anchor =
    .tooltiptext = Atvērt atrašanās vietas pieprasījumu paneli
urlbar-localhost-notification-anchor =
    .tooltiptext = Pārvaldīt vietējās ierīces piekļuvi šai vietnei
urlbar-local-network-notification-anchor =
    .tooltiptext = Pārvaldīt sava vietējā tīkla piekļuves kopīgošanu ar šo vietni
urlbar-xr-notification-anchor =
    .tooltiptext = Atvērt virtuālās realitātes atļauju paneli
urlbar-storage-access-anchor =
    .tooltiptext = Atvērt pārlūkošanas darbību atļauju paneli
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Pārvaldīt sava loga vai visa ekrāna koplietošanu ar šo vietni
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Atvērt bezsaistes krātuves ziņojumu paneli
urlbar-password-notification-anchor =
    .tooltiptext = Atvērt paroļu saglabāšanas ziņojumu paneli
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Pārvaldīt kameras un/vai mikrofona koplietošanu ar šo vietni
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Pārvaldīt citu skaļruņu kopīgošanu ar šo vietni
urlbar-autoplay-notification-anchor =
    .tooltiptext = Atvērt automātiskās atskaņošanas paneli
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Glabāt datus pastāvīgajā krātuvē
urlbar-addons-notification-anchor =
    .tooltiptext = Atvērt papildinājumu instalēšanas ziņojumu paneli
urlbar-search-tips-confirm = Labi, sapratu
urlbar-search-tips-confirm-short = Sapratu
urlbar-result-menu-button =
    .title = Atvērt izvēlni
urlbar-result-menu-button-feedback = Atsauksmes
    .title = Atvērt izvēlni
urlbar-result-menu-learn-more2 = Uzzināt vairāk
    .accesskey = U
urlbar-result-menu-remove-from-history2 = Noņemt no vēstures
    .accesskey = r
urlbar-result-menu-tip-get-help2 = Iegūt palīdzību
    .accesskey = p
urlbar-result-menu-dismiss-suggestion2 = Atmest šo ieteikumu
    .accesskey = t
urlbar-result-menu-remove-top-site = Noņemt šo bieži apmeklēto vietni
    .accesskey = b
urlbar-result-menu-manage-firefox-suggest2 = Pārvaldīt { -firefox-suggest-brand-name }
    .accesskey = P
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Ziņot par nepareizu atrašanās vietu
    .accesskey = Z
urlbar-result-menu-show-less-frequently3 = Rādīt retāk
    .accesskey = R
urlbar-result-menu-dont-show-weather-suggestions3 = Nerādīt laikapstākļu ieteikumus
    .accesskey = N
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Atmest šo ieteikumu
    .accesskey = i
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Noņemt no vēstures
    .accesskey = e
urlbar-result-menu-learn-more =
    .label = Uzzināt vairāk
    .accesskey = U
urlbar-result-menu-remove-from-history =
    .label = Noņemt no vēstures
    .accesskey = r
urlbar-result-menu-tip-get-help =
    .label = Iegūt palīdzību
    .accesskey = p
urlbar-result-menu-dismiss-suggestion =
    .label = Atmest šo ieteikumu
    .accesskey = t
urlbar-result-menu-manage-firefox-suggest =
    .label = Pārvaldīt { -firefox-suggest-brand-name }
    .accesskey = P
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Ziņot par nepareizu atrašanās vietu
urlbar-result-menu-show-less-frequently =
    .label = Rādīt retāk
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Nerādīt laikapstākļu ieteikumus
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Atvērt izvēlni
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Paldies par atsauksmi!
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Paldies par atsauksmi! Tev vairs netiks rādīti laikapstākļu ieteikumi.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Raksti mazāk, atrodi vairāk: meklē ar { $engineName } adreses joslā!
urlbar-search-tips-redirect-2 = Sāc meklēšanu adreses joslā, lai redzētu ieteikumus no { $engineName } un pārlūkošanas vēstures!
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Atlasiet šo saīsni, lai ātrāk atrastu vajadzīgo.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Grāmatzīmes
urlbar-search-mode-tabs = Cilnes
urlbar-search-mode-history = Vēsture
urlbar-search-mode-actions = Darbības

##

urlbar-geolocation-blocked =
    .tooltiptext = Tu šajā tīmekļvietnē liedzi piekļuvi informācijai par atrašanās vietu.
urlbar-localhost-blocked =
    .tooltiptext = Tu šai vietnei liedzi vietējo ierīču savienojumus.
urlbar-local-network-blocked =
    .tooltiptext = Tu šai vietnei liedzi vietējā tīkla savienojumus.
urlbar-xr-blocked =
    .tooltiptext = Tu liedzi virtuālās realitātes ierīču piekļuvi šai tīmekļvietnei.
urlbar-web-notifications-blocked =
    .tooltiptext = Tu liedzi paziņojumu saņemšanu no šīs tīmekļvietnes.
urlbar-camera-blocked =
    .tooltiptext = Tu šajā tīmekļvietnē liedzi piekļuvi kamerai.
urlbar-microphone-blocked =
    .tooltiptext = Tu šajā tīmekļvietnē liedzi piekļuvi mikrofonam.
urlbar-screen-blocked =
    .tooltiptext = Tu šajā tīmekļvietnē liedzi ekrāna kopīgošanu.
urlbar-persistent-storage-blocked =
    .tooltiptext = Tu šajā tīmekļvietnē liedzi piekļuvi pastāvīgajai krātuvei.
urlbar-popup-blocked2 =
    .tooltiptext = Tu šajā tīmekļvietnē liedzi uznirstošos logus un trešo pušu pārvirzīšanu.
urlbar-autoplay-media-blocked =
    .tooltiptext = Tu šajā tīmekļvietnē liedzi automātisku informācijas nesēju atskaņošanu.
urlbar-canvas-blocked =
    .tooltiptext = Šīs tīmekļvietnes pamatnes datu ieguve ir liegta.
urlbar-midi-blocked =
    .tooltiptext = Tu šajā vietnē liedzi MIDI piekļuvi.
urlbar-serial-blocked =
    .tooltiptext = Tu šajā tīmekļvietnē liedzi piekļuvi seriālajam portam.
urlbar-install-blocked =
    .tooltiptext = Tu šai tīmekļvietnei liedzi papildinājumu uzstādīšanu.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Labot šo grāmatzīmi ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Saglabāt šo lapu grāmatzīmēs ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Labot šo grāmatzīmi
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Saglabāt šo lapu grāmatzīmēs
urlbar-split-view-button =
    .aria-label = Dalītais skats
    .tooltiptext = Dalītais skats

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Ielīmēt un atvērt
    .accesskey = a
urlbar-menuitem-paste-and-search =
    .label = Ielīmēt un meklēt
    .accesskey = m

## Searchbar context menu

clear-search-history =
    .label = Notīrīt meklēšanas vēsturi
    .accesskey = M

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Pārvaldīt paplašinājumu…
    .accesskey = P
page-action-remove-extension2 =
    .label = Noņemt paplašinājumu
    .accesskey = z

## Auto-hide Context Menu

full-screen-autohide =
    .label = Paslēpt rīkjoslas
    .accesskey = P
full-screen-exit =
    .label = Iziet no pilnekrāna režīma
    .accesskey = p

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Šoreiz meklēt ar:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Mainīt meklēšanas iestatījumus
search-one-offs-context-open-new-tab =
    .label = Meklēt jaunā cilnē
    .accesskey = c
search-one-offs-context-set-as-default =
    .label = Iestatīt par noklusējuma meklētāju
    .accesskey = n
search-one-offs-context-set-as-default-private =
    .label = Iestatīt kā noklusējuma meklētāju privātajiem logiem
    .accesskey = p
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
    .aria-label = Pievienot meklētāju “{ $engineName }”
    .label = Pievienot “{ $engineName }”
    .tooltiptext = Pievienot meklētāju “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Pievienot meklētāju
    .accesskey = P
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Pievienot meklētāju

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Grāmatzīmes ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Cilnes ({ $restrict })
search-one-offs-history =
    .tooltiptext = Vēsture ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Darbības ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Skatīt papildinājumus
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = paplašinājumi, tēmas, papildinājumi
# Opens preferences page at AI controls
quickactions-manageai = Pārvaldīt MI vadīklas
quickactions-cmd-manageai = atspējot mi, izslēgt mi, pārvaldīt mi
# Opens the bookmarks library window
quickactions-bookmarks2 = Pārvaldīt grāmatzīmes
quickactions-cmd-bookmarks = grāmatzīmes
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Notīrīt neseno vēsturi
quickactions-cmd-clearrecenthistory2 = sīkdatnes, notīrīt sīkdatnes, kešatmiņa, notīrīt kešatmiņu, pārlūkošanas dati, notīrīt pārlūkošanas datus, vēsture, notīrīt neseno vēsturi
# Opens about:downloads page
quickactions-downloads2 = Skatīt lejupielādes
quickactions-cmd-downloads = lejupielādes
# Opens about:addons page in the extensions section
quickactions-extensions = Pārvaldīt paplašinājumus
quickactions-cmd-extensions2 = paplašinājumi, papildinājumi
# Opens Firefox View
quickactions-firefoxview = Atvērt { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = atvērt { -firefoxview-brand-name }, { -firefoxview-brand-name }, atvērt skatu, skats
# Opens SUMO home page
quickactions-help = { -brand-product-name } palīdzība
quickactions-cmd-help = palīdzība, atbalsts
# Opens the devtools web inspector
quickactions-inspector2 = Atvērt izstrādātāju rīkus
quickactions-cmd-inspector2 = Izpētītājs, pārraugs, izstrādātāju rīki
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Izvēlieties krāsu
quickactions-cmd-colorpicker = krāsu atlasītājs, pipete, krāsas izvēle
# Opens Firefox Library
quickactions-cmd-library = bibliotēka
quickactions-library = Atvērt bibliotēku
# Opens about:logins
quickactions-logins2 = Pārvaldīt paroles
quickactions-cmd-logins = lietotājvārdi, paroles
# Mutes all tabs playing audio
quickactions-mute = Izslēgt cilnes, kuras atskaņo audio
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = klusu, čukst, ssssš
# Opens the print dialog
quickactions-print2 = Drukāt lapu
quickactions-cmd-print = drukāt
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Saglabāt lapu kā PDF
quickactions-cmd-savepdf2 = pdf, saglabāt lapu
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Atvērt PDF redaktoru
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Atvērt privāto logu
quickactions-cmd-private = privātā pārlūkošana
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Atsvaidzināt { -brand-short-name }
quickactions-cmd-refresh = atsvaidzināt
# Restarts the browser
quickactions-restart = Aizvērt { -brand-short-name } un palaist no jauna
quickactions-cmd-restart = atkārtoti palaist
# Opens the screenshot tool
quickactions-screenshot3 = Uzņemt ekrānuzņēmumu
quickactions-cmd-screenshot2 = ekrānuzņēmums, veikt ekrānuzņēmumu, ekrānattēls
# Opens about:translations
quickactions-translate = Tulkot
quickactions-cmd-translate = tulkot
# Opens about:preferences
quickactions-settings2 = Pārvaldīt iestatījumus
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = iestatījumi, preferences, iespējas, pārvaldīt
# Opens about:addons page in the themes section
quickactions-themes = Pārvaldīt tēmas
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = tēmas, papildinājumi, paplašinājumi
# Opens a SUMO article explaining how to update the browser
quickactions-update = Atjaunināt { -brand-short-name }
quickactions-cmd-update = atjaunināt
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Skatīt lapas pirmkodu
quickactions-cmd-viewsource2 = apskatīt pirmkodu, pirmkods, lapas pirmkods
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Atvērt { -firefoxlabs-brand-name }
quickactions-cmd-labs = laboratorijas, izmēģinājums
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Uzzināt vairāk par ātrajām darbībām
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Spiest Tab, lai atlasītu:

## Bookmark Panel

bookmarks-add-bookmark = Pievienot grāmatzīmi
bookmarks-edit-bookmark = Labot grāmatzīmi
bookmark-panel-cancel =
    .label = Atcelt
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [zero] Noņemt grāmatzīmi
            [one] Noņemt grāmatzīmes ({ $count })
           *[other] Noņemt grāmatzīmes ({ $count })
        }
    .accesskey = N
bookmark-panel-show-editor-checkbox =
    .label = Saglabājot rādīt redaktoru
    .accesskey = S
bookmark-panel-save-button2 =
    .label = Saglabāt
    .accesskey = S
bookmark-panel-save-button =
    .label = Saglabāt
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Informācija par vietni { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = { $host } savienojuma drošība
identity-connection-not-secure = Savienojums nav drošs
identity-connection-secure = Savienojums ir drošs
identity-connection-failure = Savienojuma kļūme
identity-connection-internal = Šī ir droša { -brand-short-name } lapa.
identity-connection-file = Šī lapa ir saglabāta jūsu datorā.
identity-connection-associated = Šī lapa ir ielādēta no citas lapas.
identity-extension-page = Šī lapa ir ielādēta no papildinājuma.
identity-active-blocked = { -brand-short-name } aizturēja šīs lapas daļas, kas nav drošas.
identity-custom-root = Savienojumu apliecināja sertifikāta izdevējs, kuru Mozilla neatpazīst.
identity-passive-loaded = Šīs lapas daļas (piemēram, attēli) nav drošas.
identity-active-loaded = Jūs esat izslēdzis aizsardzību šajā lapā.
identity-weak-encryption = Šī lapa izmanto vāju šifrēšanu.
identity-https-only-connection-upgraded = (jaunināts uz HTTPS)
identity-https-only-label2 = Automātiski jaunināt šo vietni uz drošu savienojumu
identity-https-only-dropdown-on =
    .label = Ieslēgts
identity-https-only-dropdown-off =
    .label = Izslēgts
identity-https-only-dropdown-off-temporarily =
    .label = Uz laiku izslēgts
identity-https-only-info-turn-on3 = Ieslēdz šai vietnei HTTPS uzlabojums, ja vēlies, lai { -brand-short-name } uzlabotu savienojumu, kad iespējams!
identity-https-only-info-turn-off3 = Ja lapa izskatās salauzta, iespējams, vēlēsieties izslēgt HTTPS jauninājumus, lai šo vietni pārlādētu nedrošajā HTTP režīmā.
identity-https-only-info-no-upgrade = Nevar jaunināt savienojumu no HTTP.
identity-permissions-storage-access-header = Starpvietņu sīkdatnes
identity-permissions-storage-access-hint = Šīs puses var izmantot starpvietņu sīkdatnes un vietņu datus, kamēr atrodies šajā vietnē.
identity-permissions-storage-access-learn-more = Uzzināt vairāk
identity-permissions-reload-hint = Var būt nepieciešams pārlādēt lapu, lai izmaiņas statos spēkā.
identity-clear-site-data =
    .label = Notīrīt sīkdatnes un vietņu datus…
identity-connection-not-secure-security-view = Savienojums ar šo vietni nav drošs.
identity-connection-verified = Savienojums ar šo vietni ir drošs.
identity-ev-owner-label2 = Sertifikāts izdots
identity-verifier-label2 = Pārbaudījis
identity-ev-owner-label = Sertifikāts izsniegts:
identity-verifier-label = Apliecināja:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Kvalificēts, kā noteikts ES regulā 2024/1183.
identity-description-custom-root2 = Mozilla neatpazīst šo sertifikāta izdevēju. Iespējams, to ir pievienojis jūsu operētājsistēma vai administrators.
identity-cert-exception-overridden = Jūs esat pievienojis drošības izņēmumu šai vietnei.
identity-remove-cert-exception =
    .label = Noņemt izņēmumu
    .accesskey = R
identity-description-insecure = Savienojums ar šo vieni nav privāts. Iesniegto informāciju (piemēram, paroles, ziņojumi, maksājumu karšu dati utt.) var redzēt citi.
identity-description-weak-cipher-intro = Jūsu savienojumam ar šo vietni tiek izmantota vāja šifrēšana, un tas nav privāts.
identity-description-weak-cipher-risk = Citi cilvēki var aplūkot jūsu informāciju vai modificēt lapas uzvedību.
identity-description-active-blocked2 = { -brand-short-name } aizturēja šīs lapas daļas, kas nav drošas.
identity-description-passive-loaded = Jūsu savienojums nav privāts, un informācija, ko kopīgojat ar vietni, var būt pieejama citiem.
identity-description-passive-loaded-insecure2 = Šajā vietnē ir saturs, kas nav drošs (piemēram, attēli).
identity-description-passive-loaded-mixed2 = Lai arī { -brand-short-name } aizturēja daļu satura, lapā joprojām ir saturs, kas nav drošs (piemēram, attēli).
identity-description-active-loaded = Šajā vietnē ir saturs, kas nav drošs (piemēram, skripti), un savienojums ar to nav privāts.
identity-description-active-loaded-insecure = Lapai nosūtītā informācija (piemēram, paroles, ziņojumi vai kredītkartes dati) var būt pieejami citiem.
identity-description-tls-key-logging-heading = Jūsu savienojums, iespējams, nav privāts
identity-description-tls-key-logging-message = Lietotne vai pakalpojums var redzēt jūsu šifrēto datplūsmu no šīs vietnes.
identity-more-info-link-text =
    .label = Vairāk informācijas
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Apliecināja: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Sertifikāts izsniegts: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Savienojums nav drošs
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Paplašinājums ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Ielādēts ar paplašinājumu: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimizēt
browser-window-maximize-button =
    .tooltiptext = Maksimizēt
browser-window-restore-down-button =
    .tooltiptext = Atjaunot lejup
browser-window-close-button =
    .tooltiptext = Aizvērt
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Atgriezties

## Bookmarks toolbar items

browser-import-button2 =
    .label = Ievietot grāmatzīmes…
    .tooltiptext = Ievietot { -brand-short-name } grāmatzīmes no cita pārlūka.
bookmarks-toolbar-empty-message = Ātrai piekļuvei grāmatzīmes ir novietojamas šeit — grāmatzīmju rīkjoslā. <a data-l10n-name="manage-bookmarks">Pārvaldīt grāmatzīmes...</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Kamera:
    .accesskey = K
popup-select-camera-icon =
    .tooltiptext = Kamera
popup-select-microphone-device =
    .value = Mikrofons:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Mikrofons
popup-select-speaker-icon =
    .tooltiptext = Skaļruņi
popup-select-window-or-screen =
    .label = Logs vai ekrāns:
    .accesskey = L
popup-all-windows-shared = Visi uz ekrāna redzamie logi tiks kopīgoti.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Jūs kopīgojat { -brand-short-name }. Citi cilvēki var redzēt, kad pārslēdzaties uz jaunu cilni.
sharing-warning-screen = Tu kopīgo visu ekrānu. Citi cilvēki var redzēt, kad pārslēdzies uz jaunu cilni.
sharing-warning-proceed-to-tab =
    .label = Pāriet uz cilni
sharing-warning-disable-for-session =
    .label = Izslēgt koplietošanas aizsardzību šai sesijai

## WebSerial "select a port" popup

webserial-select-port-label = Izvēlieties seriālo portu:
webserial-no-ports-available = Nav pieejamu seriālo portu

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Aizvērt
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Meklē vai ievadi adresi
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Ievadi adresi
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Meklēt ar { $name }
    .placeholder = Meklēt tīmeklī
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Meklēt ar { $name }
    .placeholder = Ievadi meklējamo
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Meklēt grāmatzīmēs
    .placeholder = Ievadi meklējamo
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Meklēt vēsturē
    .placeholder = Ievadi meklējamo
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Meklēt cilnēs
    .placeholder = Jāievada meklēšanas vaicājums
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Meklēt darbībās
    .placeholder = Ievadi meklējamo
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Meklē ar { $name } vai ievadi adresi
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Pārlūks tiek vadīts attālināti (iemesls: { $component })
urlbar-permissions-granted =
    .tooltiptext = Jūs esat piešķīris šai vietnei papildu atļaujas.
urlbar-switch-to-tab =
    .value = Pārslēgties uz cilni:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Paplašinājums:
urlbar-go-button2 =
    .title = Iet uz adresi, kas ir atrašanās vietas joslā
urlbar-page-action-button =
    .tooltiptext = Lapas darbības
urlbar-revert-button =
    .tooltiptext = Rādīt adresi atrašanās vietas joslā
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
urlbar-result-action-search-in-private-w-engine = Meklēt ar { $engine } privātā logā
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Meklēt privātā logā
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Meklēt ar { $engine }
urlbar-result-action-sponsored = Sponsorēts
urlbar-result-action-switch-tab = Pārslēgties uz cilni
urlbar-result-action-move-tab-to-split-view = Pārvietot cilni uz dalīto skatu
urlbar-result-action-visit = Apmeklēt
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Pārslēgties uz cilni · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Kopa bez nosaukuma
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Apmeklēt no starpliktuves
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Nospiediet tabulēšanas taustiņu, lai meklētu ar { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Nospiediet tabulēšanas taustiņu, lai meklētu ar { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Meklēt ar { $engine } no adreses joslas
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Meklēt ar { $engine } no adreses joslas
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Kopēt
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = nav noteikts
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = { -brand-product-name } paplašinājums
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Ieteikums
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
urlbar-result-weather-title = { $city }, { $region }: <strong>{ $temperature }°{ $unit }</strong>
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
urlbar-result-weather-title-with-country = { $city }, { $region }, { $country }: <strong>{ $temperature }°{ $unit }</strong>
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = { $city }: <strong>{ $temperature }°{ $unit }</strong>
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · apmaksāts
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Prasīt

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Jūs pēdējo reizi apmeklējāt { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Jūs pēdējo reizi apmeklējāt pirms { $daysAgo } dienas
        [zero] Jūs pēdējo reizi apmeklējāt pirms { $daysAgo } dienām
       *[other] Jūs pēdējo reizi apmeklējāt pirms { $daysAgo } dienām
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Jūs pēdējo reizi apmeklējāt pirms { $weeksAgo } nedēļas
        [zero] Jūs pēdējo reizi apmeklējāt pirms { $weeksAgo } nedēļām
       *[other] Jūs pēdējo reizi apmeklējāt pirms { $weeksAgo } nedēļām
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Jūs pēdējo reizi apmeklējāt pirms { $monthsAgo } mēneša
        [zero] Jūs pēdējo reizi apmeklējāt pirms { $monthsAgo } mēnešiem
       *[other] Jūs pēdējo reizi apmeklējāt pirms { $monthsAgo } mēnešiem
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Jūs pēdējo reizi apmeklējāt { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Pievienots grāmatzīmēm { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Pēdējoreiz apmeklēts: { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Pēdējoreiz apmeklēts: { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Pēdējoreiz apmeklēts: { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Skatiet akciju tirgus datus savā meklēšanas joslā
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Rādīt tirgus jaunumus un citu informāciju no mūsu partneriem, daloties ar meklēšanas vaicājumu datiem ar { -vendor-short-name }. <a data-l10n-name="learn-more-link">Uzzināt vairāk</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Rādīt ieteikumus
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Ne tagad
urlbar-result-realtime-opt-in-dismiss = Noraidīt
urlbar-result-realtime-opt-in-dismiss-all2 = Nerādīt šos ieteikumus
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Nerādīt tirgus ieteikumus
    .accesskey = N
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Nerādīt šos ieteikumus
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Nerādīt tirgus ieteikumus
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Paldies par atsauksmi! Vairs neredzēsi tirgus ieteikumus.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Akciju tirgus ieteikumi
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Paldies par atsauksmi! Vairs neredzēsi šos ieteikumus.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [zero] { $name } · pēc { $daysUntilStart } dienām
        [one] { $name } · pēc { $daysUntilStart } dienas
       *[other] { $name } · pēc { $daysUntilStart } dienām
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [zero] { $name } · sākas pēc { $daysUntilStart } dienām
        [one] { $name } · sākas pēc { $daysUntilStart } dienas
       *[other] { $name } · sākas pēc { $daysUntilStart } dienām
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [zero] { $name } · beidzas pēc { $daysUntilEnd } dienām
        [one] { $name } · beidzas pēc { $daysUntilEnd } dienas
       *[other] { $name } · beidzas pēc { $daysUntilEnd } dienām
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · šodien
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · beidzas šodien

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Nerādīt lidojuma stāvokļa ieteikumus
    .accesskey = N
urlbar-result-flight-status-status-ontime = Laicīgi
urlbar-result-flight-status-status-inflight = Lidojumā
urlbar-result-flight-status-status-arrived = Ieradās
urlbar-result-flight-status-status-cancelled = Atcelts
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Atlikts līdz { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Atlikušais laiks: { $timeLeft }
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
    .aria-label = Lidojuma stāvokļa ieteikumi

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } pret { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } { $time }
urlbar-result-sports-status-live = Tiešraide
urlbar-result-sports-status-final = Galīgais
urlbar-result-menu-dont-show-sports = Nerādīt sporta ieteikumus
    .accesskey = N
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Sporta ieteikumi

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Meklēt ar { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } — meklēt { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } — meklēt ar { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, izvēlēties meklētāju
urlbar-searchmode-button-no-engine2 =
    .title = Nav atlasīta neviena saīsne, jāizvēlas saīsne
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Atslēgvārdu meklēšana ir atspējota
urlbar-searchmode-dropmarker2 =
    .title = Izvēlieties meklēšanas dzini
urlbar-searchmode-bookmarks4 = Grāmatzīmes
urlbar-searchmode-tabs4 = Cilnes
urlbar-searchmode-history4 = Vēsture
urlbar-searchmode-actions4 = Darbības
urlbar-searchmode-bookmarks3 = Grāmatzīmes
    .accesskey = G
urlbar-searchmode-tabs3 = Cilnes (T)
    .accesskey = T
urlbar-searchmode-history3 = Vēsture (H)
    .accesskey = H
urlbar-searchmode-actions3 = Darbības
    .accesskey = D
urlbar-searchmode-exit-button2 =
    .title = Aizvērt
urlbar-searchmode-default2 =
    .title = Noklusējuma meklēšanas dzinis
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Pievienot “{ $engineName }”
    .title = Pievienot meklētāju “{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Šajā reizē meklēt ar:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Meklēt ar:
urlbar-searchmode-popup-search-settings2 = Meklēšanas iestatījumi
urlbar-searchmode-popup-settings2 = Iestatījumi
urlbar-searchmode-popup-search-settings = Meklēšanas iestatījumi
    .accesskey = m
urlbar-searchmode-popup-settings = Iestatījumi
    .accesskey = I

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Meklēt grāmatzīmēs
urlbar-result-action-search-history = Meklēt vēsturē
urlbar-result-action-search-tabs = Meklēt cilnēs
urlbar-result-action-search-actions = Meklēšanas darbības
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Pārslēgties uz { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Atvērt { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Atvērt jaunā cilnē
    .accesskey = w
urlbar-view-context-menu-open-in-container-tab =
    .label = Atvērt jaunā konteinera cilnē
    .accesskey = i
urlbar-view-context-menu-open-in-window =
    .label = Atvērt jaunā logā
    .accesskey = N
urlbar-view-context-menu-open-in-private-window =
    .label = Atvērt jaunā privātā logā
    .accesskey = P
urlbar-view-context-menu-open-in-tab2 = Atvērt jaunā cilnē
    .accesskey = w
urlbar-view-context-menu-open-in-container-tab2 = Atvērt jaunā konteinera cilnē
    .accesskey = i
urlbar-view-context-menu-open-in-window2 = Atvērt jaunā logā
    .accesskey = N
urlbar-view-context-menu-open-in-private-window2 = Atvērt jaunā privātā logā
    .accesskey = P
urlbar-view-context-menu-search-in-tab = Meklēt jaunā cilnē
    .accesskey = M
urlbar-view-context-menu-search-in-container-tab = Meklēt jaunā konteinera cilnē
    .accesskey = n
urlbar-view-context-menu-search-in-window = Meklēt jaunā logā
    .accesskey = j
urlbar-view-context-menu-search-in-private-window = Meklēt jaunā privātā logā
    .accesskey = p
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Izlaist šo izvēli, kad izmanto taustiņu “Tab”
    .accesskey = I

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
    .label = { $engine } ieteikumi
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Ātrās darbības
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Nesenie meklējumi
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Saīsnes
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Tendences meklētājā { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Nerādīt izplatītus meklējumus
    .accesskey = N
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Nerādīt tendences meklēšanas vaicājumos
    .accesskey = N
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Paldies par atsauksmi. Jūs vairs neredzēsit meklēšanas vaicājumu tendences.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Ieiet lasītāja skatā
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Aizvērt lasītāja skatu

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Atvērt attēls-attēlā ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Aizvērt attēls-attēlā ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Atvērt attēls-attēlā
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Aizvērt attēls-attēlā
picture-in-picture-panel-header = Attēls-attēlā
picture-in-picture-panel-headline = Šī vietne neiesaka attēls-attēlā
picture-in-picture-panel-body = Videoklipi var netikt parādīti tā, kā to paredzējis izstrādātājs, ja tiek izmantota funkcija attēls-attēlā.
picture-in-picture-enable-toggle =
    .label = Vienalga iespējot

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ir pa visu ekrānu
fullscreen-warning-no-domain = Šis dokuments tagad ir pilnekrāna režīmā
fullscreen-exit-button = Iziet no pilnekrāna režīma (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Iziet no pilnā ekrāna (esc)
fullscreen-keyboardlock-exit-button = Iziet no pilnekrāna režīma (nospiediet un turiet Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Iziet no pilnekrāna režīma (nospiediet un turiet taustiņu Esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> kontrolē kursoru. Nospiediet taustiņu Esc, lai atgūtu kontroli.
pointerlock-warning-no-domain = Šis dokuments kontrolē kursoru. Nospiediet taustiņu Esc, lai atgūtu kontroli.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Pārvaldīt grāmatzīmes
bookmarks-recent-bookmarks-panel-subheader = Nesenās grāmatzīmes
bookmarks-toolbar-chevron =
    .tooltiptext = Rādīt vairāk grāmatzīmju
bookmarks-sidebar-content =
    .aria-label = Grāmatzīmes
bookmarks-menu-button =
    .label = Grāmatzīmju izvēlne
bookmarks-other-bookmarks-menu =
    .label = Citas grāmatzīmes
bookmarks-mobile-bookmarks-menu =
    .label = Mobilās grāmatzīmes

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Slēpt grāmatzīmju sānjoslu
           *[other] Rādīt grāmatzīmju sānjoslu
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Paslēpt grāmatzīmju rīkjoslu
           *[other] Rādīt grāmatzīmju rīkjoslu
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Paslēpt grāmatzīmju rīkjoslu
           *[other] Rādīt grāmatzīmju rīkjoslu
        }

##

bookmarks-search =
    .label = Meklēt grāmatzīmes
bookmarks-tools =
    .label = Grāmatzīmju rīki
bookmarks-subview-edit-bookmark =
    .label = Labot šo grāmatzīmi…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Grāmatzīme
    .toolbarname = Grāmatzīmju rīkjosla
    .accesskey = G
bookmarks-toolbar-menu =
    .label = Grāmatzīmju rīkjosla
bookmarks-toolbar-placeholder =
    .title = Grāmatzīmju rīkjoslas elementi
bookmarks-toolbar-placeholder-button =
    .label = Grāmatzīmju rīkjoslas elementi
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Saglabāt grāmatzīmēs pašreizējo cilni...

## Library Panel items

library-bookmarks-menu =
    .label = Grāmatzīmes

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Labot teksta kodējumu
    .tooltiptext = Uzminēt pareizo teksta kodējumu no lapas satura

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Iestatījumi
    .tooltiptext =
        { PLATFORM() ->
            [macos] Atvērt iestatījumus ({ $shortcut })
           *[other] Atvērt iestatījumus
        }
toolbar-overflow-customize-button =
    .label = Pielāgot rīkjoslu…
    .accesskey = P
toolbar-button-email-link =
    .label = Nosūtīt saiti e-pastā
    .tooltiptext = Nosūtīt saiti uz šo lapu e-pastā
toolbar-button-logins =
    .label = Paroles
    .tooltiptext = Apskatīt un pārvaldīt saglabātās paroles
qrcode-panel-error =
    .message = Neizdevās izveidot kvadrātkodu. Lūgums mēģināt vēlreiz.
qrcode-copy-button =
    .label = Kopēt
qrcode-copy-success =
    .message = Kvadrātkods nokopēts starpliktuvē.
qrcode-copy-error =
    .message = Neizdevās nokopēt kvadrātkodu.
qrcode-save-button =
    .label = Saglabāt
qrcode-window-title = Kvadrātkods
qrcode-dialog-title = Kvadrātkods
qrcode-dialog-title-download-mobile = Lejupielādēt { -brand-product-name } mobilajām ierīcēm
qrcode-image =
    .aria-label = Kvadrātkods
qrcode-close-button =
    .aria-label = Aizvērt
toolbar-button-save-page =
    .label = Saglabāt lapu
    .tooltiptext = Saglabā šo lapu ({ $shortcut })
toolbar-button-open-file =
    .label = Atvērt datni
    .tooltiptext = Atvērt datni ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Sinhronizētās cilnes
    .tooltiptext = Parādīt cilnes no citām ierīcēm
toolbar-button-send-tab =
    .label = Sūtīt cilni
    .tooltiptext = Sūtīt pašreizējo cilni uz citu ierīci
toolbar-button-new-private-window =
    .label = Jauns privātais logs
    .tooltiptext = Atver jaunu privātās pārlūkošanas logu ({ $shortcut })
toolbar-button-share-tab =
    .label = Dalīties
    .tooltiptext = Dalīties ar šo lapu
toolbar-button-tab-groups =
    .label = Ciļņu kopas
    .tooltiptext = Rādīt jūsu ciļņu kopas
toolbar-button-history =
    .label = Vēsture
    .tooltiptext = Parādīt vēsturi ({ $shortcut })
toolbar-button-find =
    .label = Atrast
    .tooltiptext = Atrast šajā lapā ({ $shortcut })
toolbar-button-developer =
    .label = Izstrādātājs
    .tooltiptext = Atvērt tīmekļa izstrādātāju rīkus ({ $shortcut })
toolbar-button-forget =
    .label = Aizmirst
    .tooltiptext = Aizmirst daļu pārlūkošanas vēstures
toolbar-zoom-controls =
    .label = Tālummaiņas vadīklas
    .title = Tālummaiņas vadīklas
toolbar-button-zoom-out =
    .label = Attālināt
    .tooltiptext = Attālināt ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Atiestatīt tālummaiņu ({ $shortcut })
toolbar-button-zoom-in =
    .label = Pietuvināt
    .tooltiptext = Pietuvināt ({ $shortcut })
toolbar-edit-controls =
    .label = Labot vadīklas
    .title = Labot vadīklas
toolbar-button-cut =
    .label = Izgriezt
    .tooltiptext = Izgriezt ({ $shortcut })
toolbar-button-copy =
    .label = Ievietot starpliktuvē
    .tooltiptext = Ievietot starpliktuvē ({ $shortcut })
toolbar-button-paste =
    .label = Ielīmēt
    .tooltiptext = Ielīmēt ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Saglabāt lapu
    .tooltiptext = Saglabā šo lapu
toolbar-button-open-file-without-shortcut =
    .label = Atvērt datni
    .tooltiptext = Atvērt datni
toolbar-button-new-private-window-without-shortcut =
    .label = Jauns privātais logs
    .tooltiptext = Atver jaunu privātās pārlūkošanas logu
toolbar-button-history-without-shortcut =
    .label = Vēsture
    .tooltiptext = Parādīt vēsturi
toolbar-button-find-without-shortcut =
    .label = Atrast
    .tooltiptext = Atrast šajā lapā
toolbar-button-developer-without-shortcut =
    .label = Izstrādātājs
    .tooltiptext = Atvērt tīmekļa izstrādātāju rīkus
toolbar-button-zoom-out-without-shortcut =
    .label = Attālināt
    .tooltiptext = Attālināt
toolbar-button-zoom-reset-without-shortcut-tooltip = Atiestatīt tālummaiņu
toolbar-button-zoom-in-without-shortcut =
    .label = Pietuvināt
    .tooltiptext = Pietuvināt

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Parādīt Tavas grāmatzīmes ({ $shortcut })
dynamic-shortcut-tooltip-reload = Pārlādēt pašreizējo lapu ({ $shortcut })
dynamic-shortcut-tooltip-stop = Apstādināt šīs lapas ({ $shortcut }) ielādēšanu
dynamic-shortcut-tooltip-downloads = Attēlot notiekošo lejupielāžu virzību ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Attēlot logu pilnekrānā ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Atvērt jaunu logu ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Atvērt jaunu cilni ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Atvērt jaunu cilni ({ $shortcut })
    Spiest un turēt, lai atvērtu jaunu konteinera cilni
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Atiestatīt tālummaiņas līmeni ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Atiestatīt tālummaiņas līmeni ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Pietuvināt ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Attālināt ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Pārslēgt lasītāja skatu ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Atlasi konteineru, lai atvērtu jaunu cilni

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = kvadrātkods
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = kvarātkods-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Daži audio un video šajā lapā izmanto DRM, kas var ierobežot ko { -brand-short-name } var darīt ar tiem.
eme-notifications-drm-content-playing-manage = Pārvaldīt iestatījumus
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = Noraidīt
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Jāiespējo DRM, lai šajā lapā atskaņotu kādu skaņu ierakstu vai video.
eme-notifications-drm-content-disabled-button =
    .label = Iespējot DRM
    .accesskey = A
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } uzstāda sastāvdaļas, kas ir nepieciešamas skaņas vai video atskaņošanai šajā lapā. Lūgums vēlāk mēģināt vēlreiz.
decoder-doctor-no-codecs-linux-message = Lai atskaņotu video, varētu būt nepieciešams uzstādīt nepieciešamos video saspiedatspiedējus.
decoder-doctor-no-hw-acceleration-message = Lai uzlabotu video kvalitāti, varētu būt nepieciešams uzstādīt Microsoft Media Feature Pack.
decoder-doctor-no-pulse-audio-message = Lai atskaņotu skaņu, varētu būt nepieciešams uzstādīt nepieciešamo PulseAudio programmatūru.
decoder-doctor-unsupported-libavcodec-message = libavcodec var būt nedrošs vai nav atbalstīts, to vajadzētu atjaunināt, lai atskaņotu video.
decoder-doctor-decode-error-message = Informācijas nesēja avota atkodēšanas laikā atgadījās kļūda.
decoder-doctor-decode-warning-message = Informācijas nesēja avota atkodēšanas laikā atgadījās atkopjama kļūda.
decoder-doctor-learn-how-link = Uzzini, kā
decoder-doctor-report-issue-button =
    .label = Ziņot par nepilnību vietnē
    .accesskey = Z
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Spraudnis { $pluginName } ir avarējis.
plugin-crashed-notification-reload-button =
    .label = Pārlādēt lapu
    .accesskey = r
plugin-crashed-notification-submit-button =
    .label = Iesniegt avārijas ziņojumu
    .accesskey = I

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Maldinoša vietne.
safebrowsing-reported-attack-site-message = Uzbrukumu vietne, par kuru ziņots.
safebrowsing-reported-unwanted-site-message = Nevēlamas programmatūras vietne, par kuru ziņots.
safebrowsing-reported-harmful-site-message = Kaitīga vietne, par kuru ziņots.
safebrowsing-get-me-out-of-here-button =
    .label = Vediet mani prom no šejienes!
    .accesskey = V
safebrowsing-not-a-deceptive-site-button =
    .label = Šī nav maldinoša vietne…
    .accesskey = d
safebrowsing-not-an-attack-site-button =
    .label = Šī nav uzbrukumu vietne…
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Vispirms šajā tīklā jāpiesakās, lai varētu piekļūt internetam.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Atvērt tīkla pieteikšanās lapu

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Vai vēlējies doties uz { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Jā, vediet mani uz { $hostName }
    .accesskey = J

## Password save/update panel

panel-save-update-username-2 =
    .label = Lietotājvārds
panel-save-update-password-2 =
    .label = Parole

##

# "More" item in macOS share menu
menu-share-more =
    .label = Vairāk…
menu-share-windows =
    .label = Vairāk iespēju
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [zero] Kopēt { $count } saites
            [one] Kopēt { $count } saiti
           *[other] Kopēt { $count } saites
        }
    .accesskey = s
menu-share-windows2 =
    .label = Vairāk iespēju
    .accesskey = V
ui-tour-info-panel-close =
    .tooltiptext = Aizvērt

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = { $uriHost } atļaut uznirstošos logus un trešo pušu pārvirzīšanu
    .accesskey = n

##

picture-in-picture-hide-toggle =
    .label = Slēpt attēls-attēlā pārslēgšanu
    .accesskey = S

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Pārvietot attēls-attēlā pārslēgu uz labo pusi
    .accesskey = r
picture-in-picture-move-toggle-left =
    .label = Pārvietot attēls-attēlā pārslēgu uz kreiso pusi
    .accesskey = l

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navigācija
navbar-downloads =
    .label = Lejupielādes
navbar-overflow-2 =
    .tooltiptext = Vairāk rīku
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Drukāt
    .tooltiptext = Drukāt šo lapu… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Drukāt
    .tooltiptext = Drukāt šo lapu…
navbar-home =
    .label = Sākumlapa
    .tooltiptext = { -brand-short-name } sākumlapa
navbar-library =
    .label = Bibliotēka
    .tooltiptext = Skatīt vēsturi, saglabātās grāmatzīmes un daudz ko citu
navbar-search =
    .title = Meklēšana
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Pārlūka cilnes
tabs-toolbar-new-tab =
    .label = Jauna cilne
tabs-toolbar-list-all-tabs-2 =
    .label = Meklēt un pārvaldīt cilnes
    .tooltiptext = Meklēt un pārvaldīt cilnes
tabs-toolbar-list-all-tabs =
    .label = Visu ciļņu saraksts
    .tooltiptext = Visu ciļņu saraksts

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Nomet šeit cilni, lai to piespraustu

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Vai atvērt iepriekšējās cilnes?</strong> Iepriekšējo sesiju var atjaunot { -brand-short-name } lietotnes izvēlnē <img data-l10n-name="icon"/> sadaļā “Vēsture”.
restore-session-startup-suggestion-button = Atvērt pamācību

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Apvienība ir liegusi piekļuvi vietējām datnēm šajā datorā

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } tagad meklē cilnes
urlbar-addons-shortcut-moved-description = Lai atvērtu paplašinājumus un tēmas, jāizmanto { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Pārvaldīt īsinājumtaustiņus
urlbar-addons-shortcut-moved-dismiss = Sapratu

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } automātiski nosūta zināmus datus { -vendor-short-name }, lai uzlabotu interneta pārlūkošanu.
data-reporting-notification-button =
    .label = Izvēlēties ar ko dalīties
    .accesskey = d
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Privātā pārlūkošana
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Privātā pārlūkošana
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Informācija par privāto pārlūkošanu
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Jūs esat privātā logā
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Tas palīdz slēpt jūsu pārlūkošanu no citiem šīs ierīces lietotājiem, taču nepadara jūs neredzamu tiešsaistē. <a data-l10n-name="learn-more">Kas varētu redzēt manu darbību?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Datu zuduma novēršana (DLP), ko nodrošina { $agentName }. Spiediet, lai uzzinātu vairāk.
content-analysis-panel-title2 = Datu zaudēšanas novēršana
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Apvienība izmanto <b>{ $agentName }</b>, lai pārvaldītu, kā jūtīgi dati var būt kopīgoti. <a data-l10n-name="info">Uzzināt vairāk</a>
content-analysis-panel-title = Datu aizsardzība
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Tava organizācija izmanto <b>{ $agentName }</b>, lai aizsargātos pret datu zaudēšanu. <a data-l10n-name="info">Uzzināt vairāk</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Paplašinājumi
    .tooltiptext = Paplašinājumi

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Paplašinājumi
    .tooltiptext =
        Paplašinājumi
        Ir nepieciešamas atļaujas

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Paplašinājumi
    .tooltiptext =
        Paplašinājumi
        Daži paplašinājumi nav atļauti

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Paplašinājumi
    .tooltiptext =
        Paplašinājumi
        Daži paplašinājumi ir izslēgti

## Private browsing reset button

reset-pbm-panel-heading2 = Notīrīt datus un sākt jaunu privātu sesiju?
reset-pbm-panel-description3 = Tas notīrīs vēsturi un sīkdatnes un veiks izrakstīšanos no vietnēm. Privātie logi tiks aizvērti, un tiks atvērts jauns.
reset-pbm-panel-description2 = Tas izdzēš vēsturi, sīkdatnes un visus citus vietnes datus bez privātā loga aizvēršanas.
reset-pbm-panel-always-ask-checkbox =
    .label = Vienmēr vaicāt man
    .accesskey = V
reset-pbm-panel-cancel-button =
    .label = Atcelt
    .accesskey = c
reset-pbm-panel-confirm-button2 =
    .label = Notīrīt privāto sesiju
    .accesskey = I
reset-pbm-panel-complete = Privātās sesijas dati ir izdzēsti
reset-pbm-toolbar-button2 =
    .label = Notīrīt privāto sesiju
    .tooltiptext = Notīrīt privāto sesiju

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Izdzēst visus pārlūkošanas datus?
fire-button-panel-description = Tas izdzēš vēsturi, sīkdatnes un vietņu datus. Notiks izrakstīšanās no vietnēm. Šis logs aizvērsies., un { -brand-short-name } atvērs jaunu.
fire-button-panel-choose-description = Ja nevēlies izdzēst visu, izvēlies noteiktus datus.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Izvēlēties...
fire-button-panel-cancel-button =
    .label = Atcelt
    .accesskey = A
fire-button-panel-confirm-button =
    .label = Izdzēst visu
    .accesskey = I
fire-button-panel-complete = Pārlūkošanas dati izdzēsti
fire-button-toolbar-button2 =
    .label = Izdzēst kādus vai visus datus
    .tooltiptext = Izdzēst kādus vai visus no saviem pārlūkošanas datiem

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } liedza šai lapai iespēju automātiski pārlādēties.
refresh-blocked-redirect-label = { -brand-short-name } liedza šai lapai iespēju automātiski pāriet uz citu lapu.
refresh-blocked-allow =
    .label = Atļaut
    .accesskey = A

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Mūsu drošie, vienkārši izmantojamie aizsegi aizsargā Tavu identitāti un novērš mēstules ar e-pasta adreses paslēpšanu.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Visi uz Taviem e-pasta aizsegiem nosūtītie e-pasta ziņojumi tiks pārvirzīti uz <strong>{ $useremail }</strong> (ja vien neizlemsi aizturēt tos).
firefox-relay-offer-legal-notice = Klikšķinot uz “Izmantot e-pasta aizsegu” tiek sniegta piekrišana <label data-l10n-name="tos-url">pakalpojumu sniegšanas noteikumiem</label> un <label data-l10n-name="privacy-url">privātuma paziņojumam </label>.
firefox-relay-offer-legal-notice-1 = Ar reģistrēšanos un e-pasta aizsega izveidošanau Tu piekrīti <label data-l10n-name="tos-url">Pakalpojumu sniegšanas noteikumiem</label> un <label data-l10n-name="privacy-url">Paziņojumam par privātumu</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Nepārbaudīts)
popup-notification-xpinstall-prompt-learn-more = Uzzināt vairāk par drošu papildinājumu uzstādīšanu
popup-notification-xpinstall-prompt-block-url = Apskatīt informāciju
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Ļaut paplašinājumam darboties privātos logos
    .accesskey = p
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Kopīgot tehniskos un mijiedarbības datus ar paplašinājuma izstrādātāju
    .accesskey = K

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [zero] { -brand-short-name } liedza lapai atvērt { $popupCount } jaunu logu.
        [one] { -brand-short-name } liedza lapai atvērt { $popupCount } jaunu logu.
       *[other] { -brand-short-name } liedza lapai atvērt { $popupCount } jaunus logus.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } neļāva šai vietnei pārvirzīt.
        [1] { -brand-short-name } neļāva šai vietnei atvērt uznirstošo logu un pārvirzīt.
        [zero] { -brand-short-name } neļāva šai vietnei atvērt { $popupCount } uznirstošos logus un pārvirzīt.
        [one] { -brand-short-name } neļāva šai vietnei atvērt { $popupCount } uznirstošo logu un pārvirzīt.
       *[other] { -brand-short-name } neļāva šai vietnei atvērt { $popupCount } uznirstošos logus un pārvirzīt.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [zero] Neļaut { -brand-short-name } atvērt vairāk kā { $popupCount } uznirstošo logu
        [one] Neļaut { -brand-short-name } atvērt vairāk kā { $popupCount } uznirstošos logus
       *[other] Neļaut { -brand-short-name } atvērt vairāk kā { $popupCount } uznirstošo logu
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [zero] { -brand-short-name } neļāva šai vietnei atvērt vairāk nekā { $popupCount } uznirstošos logus un pārvirzīt.
        [one] { -brand-short-name } neļāva šai vietnei atvērt vairāk nekā { $popupCount } uznirstošo logu un pārvirzīt.
       *[other] { -brand-short-name } neļāva šai vietnei atvērt vairāk nekā { $popupCount } uznirstošos logus un pārvirzīt.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Iespējas
           *[other] Izvēles
        }
    .accesskey =
        { PLATFORM() ->
            [windows] I
           *[other] I
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Rādīt “{ $popupURI }”
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Rādīt “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Nevarēja atvērt Windows datņu dialoglodziņu. Nevarēja atlasīt nevienu datni vai mapi.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Nevarēja atvērt Windows datņu dialoglodziņu. Datne tiks saglabāta mapē { $path }.
file-picker-failed-save-nowhere = Nevarēja atvērt Windows datņu dialoglodziņu. Nevarēja atrast noklusējuma mapi; datne netiks saglabāta.
file-picker-crashed-open = Nevarēja atvērt Windows datņu dialoglodziņu. Nevarēja atlasīt nevienu datni vai mapi.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Windows datņu dialoglodziņš ir avarējis. Datne tiks saglabāta mapē { $path }.
file-picker-crashed-save-nowhere = Nevarēja atvērt Windows datņu dialoglodziņu. Nevarēja atrast noklusējuma mapi; datne netiks saglabāta.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Rādīt mapē
    .accessKey = m

## Unsigned add-ons notification

unsigned-addons-disabled-message = Vienu vai vairākus no uzstādītajiem papildinājumiem nevar apliecināt, un tie tika atspējoti.
unsigned-addons-disabled-learn-more =
    .label = Uzzināt vairāk
    .accesskey = U

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Šī lapa palēnina { -brand-short-name }. Lai paātrinātu pārlūku, šī lapa ir jāaptur.
process-hang-nonspecific-tab-message = Tīmekļa lapas darbība palēnina { -brand-short-name }. Lai paātrinātu pārlūku, šī lapa ir jāaptur.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” palēnina { -brand-short-name }. Lai paātrinātu pārlūku, šī lapa ir jāaptur.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” palēnina { -brand-short-name }. Lai paātrinātu pārlūku, šis paplašinājums ir jāaptur.
process-hang-addon-learn-more =
    .value = Uzzināt vairāk
process-hang-stop-button =
    .label = Apturēt
    .accesskey = A

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Pabeigt iestatīšanu
onboarding-aw-finish-setup-button =
    .label = Pabeigt iestatīšanu
    .tooltiptext = Pabeigt { -brand-short-name } iestatīšanu

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Uzlabotā aizsardzība pret izsekošanu ir ieslēgta
trustpanel-etp-label-disabled = Uzlabotā aizsardzība pret izsekošanu ir izslēgta
trustpanel-etp-label-redesign = Uzlabota aizsardzība pret izsekošanu
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Uzlabotā aizsardzība pret izsekošanu: ieslēgta { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Uzlabotā aizsardzība pret izsekošanu: izslēgta { $host }
trustpanel-etp-description-enabled = Ja kaut kas šajā vietnē izskatās salūzis, jāmēģina izslēgt aizsardzību.
trustpanel-etp-description-disabled = { -brand-product-name } uzskata, ka uzņēmumiem vajadzētu Tevi mazāk izsekot. Mēs aizturam tik daudz izsekotāju, cik vien mēs varam, kad ir ieslēgta aizsardzība.
trustpanel-trackercount-label = Adreses joslā rādīt aizturētos izsekotājus
trustpanel-trackercount-toggle =
    .aria-label = Adreses joslā rādīt aizturētos izsekotājus
trustpanel-connection-label-secure = Savienojums ir drošs
trustpanel-connection-label-insecure = Savienojums nav drošs
trustpanel-header-enabled = { -brand-product-name } ir sardzē
trustpanel-description-enabled2 = Jūs esat aizsargāts. Ja mēs kaut ko pamanīsim, mēs par to ziņosim.
trustpanel-header-enabled-insecure = Šajā vietnē jāuzmanās
trustpanel-description-enabled-insecure = { -brand-product-name } pamanīja kaut ko aizdomīgu.
trustpanel-header-disabled = Jūs izslēdzāt aizsardzību
trustpanel-description-disabled = { -brand-product-name } šobrīd nedarbojas. Mēs iesakām atkal ieslēgt aizsardzību.
trustpanel-clear-cookies-button = Notīrīt sīkdatnes un vietņu datus
trustpanel-delete-site-data-button = Izdzēst vietnes datus
trustpanel-fix-site-issue-button = Novērst nebūšanu ar vietni
trustpanel-privacy-link = Privātuma iestatījumi
trustpanel-manage-settings-button = Pārvaldīt iestatījumus
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Notīrīt { $host } sīkdatnes un vietnes datus
trustpanel-clear-cookies-description = Sīkdatņu un vietnes datu noņemšana var izraisīt atteikšanos tīmekļvietnēs un iepirkumu grozu iztīrīšanu.
trustpanel-clear-cookies-subview-button-clear = Notīrīt
trustpanel-clear-cookies-subview-button-cancel = Atcelt
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Izdzēst { $host } vietnes datus
trustpanel-clear-cookies-description-redesign = Notiks atteikšanās vietnēs. Tas var iztukšot iepirkumu grozus.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Savienojuma aizsardzība { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Savienojuma informācija par { $host }
trustpanel-connection-secure = Šīs vietnes savienojums ir drošs.
trustpanel-connection-not-secure = Šīs vietnes savienojums nav drošs.
trustpanel-connection-not-secure-description = Jāizvairās no tādas informācijas kā paroļu vai maksājumu karšu datu ievadīšanas, lai pasargātu tos no nozagšanas.
trustpanel-siteinformation-morelink = Vairāk informācijas par vietni
trustpanel-blocker-see-all = Apskatīt visu
trustpanel-blocker-see-trackers-button = Apskatīt izsekotājus
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Aizsardzība pret izsekošanu { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Nav droša
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] Liegts { $count } izsekotājs
        [zero] Liegti { $count } izsekotāju
       *[other] Liegti { $count } izsekotāji
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] Šajā vietnē aizturēts { $count } izsekotājs
        [zero] Šajā vietnē aizturēti { $count } izsekotāju
       *[other] Šajā vietnē aizturēti { $count } izsekotāji
    }
urlbar-trust-icon-no-trackers-found-tooltip = Šajā vietnē izsekotāji netika atrasti
urlbar-trust-icon-tracking-protection-off-tooltip = Šai vietnei aizsardzība pret izsekošanu ir izslēgta.

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } uzskata, ka uzņēmumiem vajadzētu Tevi mazāk izsekot. Tādēļ mēs aizturam tik daudz, cik vien varam.
trustpanel-blocked-header = { -brand-product-name } aizturēja šo:
trustpanel-tracking-header = { -brand-product-name } atļāva šo, lai vietnes nesalūztu:
trustpanel-tracking-description = Bez izsekotājiem dažas pogas, veidlapas un pieteikšanās lauki var nedarboties.
trustpanel-insecure-section-header = Savienojums nav drošs
trustpanel-insecure-description = Dati, kas tiek sūtīti šai vietnei, nav šifrēti. Tos var apskatīt, nozagt vai izmanīt.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Vietne nedarbojas? Jāizmēģina šīs darbības.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Jāizslēdz pa vienai, lai redzētu, vai tas novērš nebūšanu:
trustpanel-report-broken-site-button = Ziņot par bojātu vietni
trustpanel-report-broken-site-description = Tavs ziņojums palīdz mums uzlabot { -brand-short-name } ikvienam.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [zero] { $count } vietņu izsekošanas sīkdatnes
        [one] { $count } vietņu izsekošanas sīkdatne
       *[other] { $count } vietņu izsekošanas sīkdatnes
    }
trustpanel-list-label-tracking-content = Izsekojošs saturs
trustpanel-list-label-fingerprinter =
    { $count ->
        [zero] { $count } lietotājus nosakošu datu vācēju
        [one] { $count } lietotājus nosakošu datu vācējs
       *[other] { $count } lietotājus nosakošu datu vācēji
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [zero] { $count } sociālo mediju izsekotāju
        [one] { $count } sociālo mediju izsekotājs
       *[other] { $count } sociālo mediju izsekotāji
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [zero] { $count } kriptovalūtu racēju
        [one] { $count } kriptovalūtu racējs
       *[other] { $count } kriptovalūtu racēji
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [zero] { -brand-product-name } aizturēja { $count } sabiedrisko mediju izsekotāju
        [one] { -brand-product-name } aizturēja { $count } sabiedrisko mediju izsekotāju
       *[other] { -brand-product-name } aizturēja { $count } sabiedrisko mediju izsekotājus
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [zero] { -brand-product-name } atļāva { $count } sociālo mediju izsekotāju
        [one] { -brand-product-name } atļāva { $count } sociālo mediju izsekotāju
       *[other] { -brand-product-name } atļāva { $count } sociālo mediju izsekotājus
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [zero] { -brand-product-name } liedza { $count } starpvietņu izsekošanas sīkdatnes
        [one] { -brand-product-name } liedza { $count } starpvietņu izsekošanas sīkdatni
       *[other] { -brand-product-name } liedza { $count } starpvietņu izsekošanas sīkdatnes
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [zero] { -brand-product-name } atļāva { $count } starpvietņu izsekošanas sīkdatnes
        [one] { -brand-product-name } atļāva { $count } starpvietņu izsekošanas sīkdatni
       *[other] { -brand-product-name } atļāva { $count } starpvietņu izsekošanas sīkdatnes
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [zero] { -brand-product-name } aizturēja { $count } izsekotājus
        [one] { -brand-product-name } aizturēja { $count } izsekotāju
       *[other] { -brand-product-name } aizturēja { $count } izsekotājus
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [zero] { -brand-product-name } atļāva { $count } izsekotājus
        [one] { -brand-product-name } atļāva { $count } izsekotāju
       *[other] { -brand-product-name } atļāva { $count } izsekotājus
    }
trustpanel-tracking-content-tab-list-header = Šīs vietnes mēģina Tevi izsekot:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [zero] { -brand-product-name } aizturēja { $count } lietotājus nosakošu datu vācēju
        [one] { -brand-product-name } aizturēja { $count } lietotājus nosakošu datu vācēju
       *[other] { -brand-product-name } aizturēja { $count } lietotājus nosakošu datu vācējus
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [zero] { -brand-product-name } atļāva { $count } lietotājus nosakošu datu vācēju
        [one] { -brand-product-name } atļāva { $count } lietotājus nosakošu datu vācēju
       *[other] { -brand-product-name } atļāva { $count } lietotājus nosakošu datu vācējus
    }
trustpanel-fingerprinter-list-header = Šīs vietnes mēģina noņemt jūsu pirkstu nospiedumus:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [zero] { -brand-product-name } aizturēja { $count } kriptovalūtu ieguvējus
        [one] { -brand-product-name } aizturēja { $count } kriptovalūtu ieguvēju
       *[other] { -brand-product-name } aizturēja { $count } kriptovalūtu ieguvējus
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [zero] { -brand-product-name } atļāva { $count } kriptovalūtu ieguvējus
        [one] { -brand-product-name } atļāva { $count } kriptovalūtu ieguvēju
       *[other] { -brand-product-name } atļāva { $count } kriptovalūtu ieguvējus
    }
trustpanel-cryptominer-tab-list-header = Šīs vietnes mēģina iegūt kriptovalūtu:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Vai jums ir konts šajā vietnē?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } konstatēja, ka šajā vietnē pēdējo 12 mēnešu laikā ir notikusi datu noplūde. Uzziniet, vai jūs tas skāra.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Paslēpt
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Sākt bezmaksas skenēšanu
trustpanel-blocker-section-header2 =
    { $count ->
        [zero] Šajā vietnē aizturēti <span data-l10n-name="count">{ $count }</span> izsekotāju
        [one] Šajā vietnē aizturēts <span data-l10n-name="count">{ $count }</span> izsekotājs
       *[other] Šajā vietnē aizturēti <span data-l10n-name="count">{ $count }</span> izsekotāji
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Privātums, kas Tev der
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } padara uzņēmumiem grūtāku informācijas ievākšanu par Tevi. Atver vairogu, lai redzētu, kādus izsekotājus mēs esam aizturējuši!

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Paplašinājumi
trustpanel-site-issue-step-vpn = Iebūvēts VPN
trustpanel-site-issue-step-etp = Uzlabota aizsardzība pret izsekošanu

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } šajā vietnē aizturēja <span data-l10n-name="count">{ $count }</span> izsekotāju
        [zero] { -brand-short-name } šajā vietnē aizturēja <span data-l10n-name="count">{ $count }</span> izsekotāju
       *[other] { -brand-short-name } šajā vietnē aizturēja <span data-l10n-name="count">{ $count }</span> izsekotājus
    }
trustpanel-blocker-description-redesign = Šiem izsekotājiem tika liegta informācijas ievākšana par pārlūkošanu.
trustpanel-no-trackers-header-redesign = Šajā vietnē nav atrasts neviens izsekotājs
trustpanel-no-trackers-description-redesign = { -brand-short-name } pārbaudīja, vai ir atrodami zināmi izsekotāji, taču nevienu neatrada.
trustpanel-etp-off-description-redesign = Ieslēdz aizsardzību, un { -brand-short-name } liegs zināmiem izsekotājiem informācijas par pārlūkošanu ievākšanu!

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Vai vietne izskatās bojāta?</strong> Ielādē lapu atkārtoti, lai īslaicīgi pazeminātu aizsardzību pret izsekošanu!
reduced-protection-infobar-reload-button = Pārlādēt
    .accesskey = R
reduced-protection-infobar-never-show-button = Vairs nerādīt
    .accesskey = D
