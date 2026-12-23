# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } nabigatze pribatua
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Web nabigatze bizkor eta pribatua
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Nabigatze Pribatua
       *[other] { -brand-full-name } Nabigatze Pribatua
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Nabigatze pribatua
popups-infobar-dont-show-message2 =
    .label = Ez erakutsi mezu hau laster-leihoak edo hirugarrenek eragindako birbideratzeak blokeatzean
    .accesskey = z
edit-popup-settings2 =
    .label = Kudeatu laster-leihoen eta hirugarrenek eragindako birbideratzeen ezarpenak…
    .accesskey = K
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Ikusi gunearen informazioa
            [1] Ikusi gunearen informazioa (jarraipen-elementu bat blokeatuta)
           *[other] Ikusi gunearen informazioa ({ $count } jarraipen-elementu blokeatuta)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] Lotura bat
           *[other] { $count } lotura
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, Messages eta gehiago…
    .accesskey = M
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Messages, Mail eta gehiago…
    .accesskey = M
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Partekatu…
    .accesskey = P

##

urlbar-identity-button =
    .aria-label = Ikusi gunearen informazioa

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Ireki instalazio-mezuen panela
urlbar-web-notification-anchor =
    .tooltiptext = Aldatu gunetik jakinarazpenik jaso dezakezun ala ez
urlbar-midi-notification-anchor =
    .tooltiptext = Ireki MIDI panela
urlbar-serial-notification-anchor =
    .tooltiptext = Ireki serieko gailuen panela
urlbar-eme-notification-anchor =
    .tooltiptext = Kudeatu DRM softwarearen erabilpena
urlbar-web-authn-anchor =
    .tooltiptext = Ireki web autentifikazioaren panela
urlbar-canvas-notification-anchor =
    .tooltiptext = Kudeatu canvas-etik erauzteko baimenak
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Kudeatu zure mikrofonoa gunearekin partekatzea
urlbar-default-notification-anchor =
    .tooltiptext = Ireki mezuen panela
urlbar-geolocation-notification-anchor =
    .tooltiptext = Ireki helbide-eskaeren panela
urlbar-localhost-notification-anchor =
    .tooltiptext = Kudeatu gailu lokalerako sarbidea gune honetarako
urlbar-local-network-notification-anchor =
    .tooltiptext = Kudeatu zure sare lokalerako sarbidea gune honekin partekatzea
urlbar-xr-notification-anchor =
    .tooltiptext = Ireki errealitate birtualaren baimenen panela
urlbar-storage-access-anchor =
    .tooltiptext = Ireki nabigatze-jardueren baimenen panela
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Kudeatu zure leihoak edo pantaila gunearekin partekatzea
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Ireki lineaz kanpoko biltegiratzearen mezuen panela
urlbar-password-notification-anchor =
    .tooltiptext = Ireki pasahitza gordetzeko mezuen panela
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Kudeatu zure kamera eta/edo mikrofonoa gunearekin partekatzea
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Kudeatu beste mikrofono batzuk gunearekin partekatzea
urlbar-autoplay-notification-anchor =
    .tooltiptext = Ireki erreprodukzio automatikoaren panela
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Gorde datuak biltegiratze iraunkorrean
urlbar-addons-notification-anchor =
    .tooltiptext = Ireki gehigarrien instalazio-mezuen panela
urlbar-search-tips-confirm = Ados, ulertuta
urlbar-search-tips-confirm-short = Ulertuta
urlbar-result-menu-button =
    .title = Ireki menua
urlbar-result-menu-button-feedback = Iritzia
    .title = Ireki menua
urlbar-result-menu-learn-more2 = Argibide gehiago
    .accesskey = A
urlbar-result-menu-remove-from-history2 = Kendu historiatik
    .accesskey = K
urlbar-result-menu-tip-get-help2 = Lortu laguntza
    .accesskey = L
urlbar-result-menu-dismiss-suggestion2 = Baztertu gomendio hau
    .accesskey = B
urlbar-result-menu-remove-top-site = Kendu gune erabilienetako hau
    .accesskey = b
urlbar-result-menu-manage-firefox-suggest2 = Kudeatu { -firefox-suggest-brand-name }
    .accesskey = K
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Eman kokaleku okerraren berri
    .accesskey = E
urlbar-result-menu-show-less-frequently3 = Erakutsi maiztasun txikiagoarekin
    .accesskey = E
urlbar-result-menu-dont-show-weather-suggestions3 = Ez erakutsi eguraldi gomendiorik
    .accesskey = E
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Baztertu gomendio hau
    .accesskey = z
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Kendu historiatik
    .accesskey = e
urlbar-result-menu-learn-more =
    .label = Argibide gehiago
    .accesskey = A
urlbar-result-menu-remove-from-history =
    .label = Kendu historiatik
    .accesskey = K
urlbar-result-menu-tip-get-help =
    .label = Lortu laguntza
    .accesskey = L
urlbar-result-menu-dismiss-suggestion =
    .label = Baztertu gomendio hau
    .accesskey = B
urlbar-result-menu-manage-firefox-suggest =
    .label = Kudeatu { -firefox-suggest-brand-name }
    .accesskey = K
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Eman kokaleku okerraren berri
urlbar-result-menu-show-less-frequently =
    .label = Erakutsi maiztasun txikiagoarekin
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Ez erakutsi eguraldi gomendiorik
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Ireki menua
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Eskerrik asko zure iritziagatik!
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Eskerrik asko zure iritziagatik. Hemendik aurrera ez duzu eguraldi gomendiorik ikusiko.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Gutxiago idatzi, gehiago aurkitu: bilatu { $engineName } erabiliz helbide-barratik zuzenean.
urlbar-search-tips-redirect-2 = Hasi zure bilaketa helbide-barran { $engineName } bilatzailearen eta zure nabigazio-historialeko proposamenak ikusteko
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Hautatu lasterbide hau behar duzuna azkarrago bilatzeko.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Laster-markak
urlbar-search-mode-tabs = Fitxak
urlbar-search-mode-history = Historia
urlbar-search-mode-actions = Ekintzak

##

urlbar-geolocation-blocked =
    .tooltiptext = Kokalekuaren informazioa blokeatuta daukazu webgune honetarako.
urlbar-localhost-blocked =
    .tooltiptext = Gailu lokalerako konexioak blokeatuta dauzkazu webgune honetarako.
urlbar-local-network-blocked =
    .tooltiptext = Sare lokalerako konexioak blokeatuta dauzkazu webgune honetarako.
urlbar-xr-blocked =
    .tooltiptext = Errealitate birtualeko gailuen sarbidea blokeatuta daukazu webgune honetarako.
urlbar-web-notifications-blocked =
    .tooltiptext = Jakinarazpenak blokeatuta dauzkazu webgune honetarako.
urlbar-camera-blocked =
    .tooltiptext = Kamera blokeatuta daukazu webgune honetarako.
urlbar-microphone-blocked =
    .tooltiptext = Mikrofonoa blokeatuta daukazu webgune honetarako.
urlbar-screen-blocked =
    .tooltiptext = Pantaila partekatzea blokeatuta daukazu webgune honetarako.
urlbar-persistent-storage-blocked =
    .tooltiptext = Datuen biltegiratze iraunkorra blokeatuta daukazu webgune honetarako.
urlbar-popup-blocked2 =
    .tooltiptext = Laster-leihoak eta hirugarrenek eragindako birbideratzeak blokeatuta dauzkazu webgune honetarako.
urlbar-autoplay-media-blocked =
    .tooltiptext = Soinudun multimedia automatikoki erreproduzitzea blokeatuta daukazu gune honetarako.
urlbar-canvas-blocked =
    .tooltiptext = Canvas-eko datuen erauzketa blokeatuta daukazu webgune honetarako.
urlbar-midi-blocked =
    .tooltiptext = MIDI sarbidea blokeatuta daukazu webgune honetarako.
urlbar-serial-blocked =
    .tooltiptext = Serieko atakaren sarbidea blokeatuta daukazu webgune honetarako.
urlbar-install-blocked =
    .tooltiptext = Gehigarrien instalazioa blokeatuta daukazu webgune honetarako.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Editatu laster-marka ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Egin orri honen laster-marka ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Editatu laster-marka
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Egin orri honen laster-marka
urlbar-split-view-button =
    .aria-label = Ikuspegi zatitua
    .tooltiptext = Ikuspegi zatitua

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Itsatsi eta joan
    .accesskey = t
urlbar-menuitem-paste-and-search =
    .label = Itsatsi eta bilatu
    .accesskey = s

## Searchbar context menu

clear-search-history =
    .label = Garbitu bilaketa-historia
    .accesskey = h

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Kudeatu hedapena…
    .accesskey = h
page-action-remove-extension2 =
    .label = Kendu hedapena
    .accesskey = k

## Auto-hide Context Menu

full-screen-autohide =
    .label = Ezkutatu tresna-barrak
    .accesskey = E
full-screen-exit =
    .label = Irten pantaila osoko ikuspegitik
    .accesskey = p

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Oraingoan, bilatu honekin:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Aldatu bilaketa-ezarpenak
search-one-offs-context-open-new-tab =
    .label = Bilatu fitxa berrian
    .accesskey = f
search-one-offs-context-set-as-default =
    .label = Ezarri bilaketa-motor lehenetsi gisa
    .accesskey = h
search-one-offs-context-set-as-default-private =
    .label = Ezarri leiho pribatuetarako bilaketa-motor lehenetsi gisa
    .accesskey = E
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
    .aria-label = Gehitu "{ $engineName }" bilaketa-motorra
    .label = Gehitu "{ $engineName }"
    .tooltiptext = Gehitu "{ $engineName }" bilaketa-motorra
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Gehitu bilaketa-motorra
    .accesskey = G
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Gehitu bilaketa-motorra

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Laster-markak ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Fitxak ({ $restrict })
search-one-offs-history =
    .tooltiptext = Historia ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Ekintzak ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Ikusi gehigarriak
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = hedapenak, itxurak, gehigarriak
# Opens preferences page at AI controls
quickactions-manageai = Kudeatu AA kontrolak
quickactions-cmd-manageai = desgaitu aa, aa off, kudeatu aa
# Opens the bookmarks library window
quickactions-bookmarks2 = Kudeatu laster-markak
quickactions-cmd-bookmarks = laster-markak
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Garbitu azken historia
quickactions-cmd-clearrecenthistory2 = cookieak, garbitu cookieak, cachea, garbitu cachea, nabigatze-datuak, garbitu nabigatze-datuak, historia, garbitu azkenaldiko historia
# Opens about:downloads page
quickactions-downloads2 = Ikusi deskargak
quickactions-cmd-downloads = deskargak
# Opens about:addons page in the extensions section
quickactions-extensions = Kudeatu hedapenak
quickactions-cmd-extensions2 = hedapenak, gehigarriak
# Opens Firefox View
quickactions-firefoxview = Ireki { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = ireki { -firefoxview-brand-name }, { -firefoxview-brand-name }, ireki ikuspegia, ikuspegia
# Opens SUMO home page
quickactions-help = { -brand-product-name } laguntza
quickactions-cmd-help = laguntza, euskarria
# Opens the devtools web inspector
quickactions-inspector2 = Ireki garatzaile-tresnak
quickactions-cmd-inspector2 = ikuskatzailea, garatzaile-tresnak
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Hautatu kolorea
quickactions-cmd-colorpicker = kolore-hautatzailea, kolorea hautatzekoa, hautatu kolorea
# Opens Firefox Library
quickactions-cmd-library = biltegia
quickactions-library = Ireki biltegia
# Opens about:logins
quickactions-logins2 = Kudeatu pasahitzak
quickactions-cmd-logins = saio-hasierak, pasahitzak
# Mutes all tabs playing audio
quickactions-mute = Mututu audioa erreproduzitzen ari diren fitxak
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = mututu, isildu, ixo, sh
# Opens the print dialog
quickactions-print2 = Inprimatu orria
quickactions-cmd-print = inprimatu
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Gorde orria PDF gisa
quickactions-cmd-savepdf2 = pdf, gorde orria
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Ireki PDF editorea
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Ireki leiho pribatua
quickactions-cmd-private = nabigatze pribatua
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Biziberritu { -brand-short-name }
quickactions-cmd-refresh = berritu
# Restarts the browser
quickactions-restart = Berrabiarazi { -brand-short-name }
quickactions-cmd-restart = berrabiarazi
# Opens the screenshot tool
quickactions-screenshot3 = Hartu pantaila-argazkia
quickactions-cmd-screenshot2 = pantaila-argazkia, egin pantaila-argazkia
# Opens about:translations
quickactions-translate = Itzuli
quickactions-cmd-translate = itzuli
# Opens about:preferences
quickactions-settings2 = Kudeatu ezarpenak
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = ezarpenak, hobespenak, aukerak, kudeatu
# Opens about:addons page in the themes section
quickactions-themes = Kudeatu itxurak
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = itxurak, gehigarriak
# Opens a SUMO article explaining how to update the browser
quickactions-update = Eguneratu { -brand-short-name }
quickactions-cmd-update = eguneratu
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Ikusi orriaren iturburua
quickactions-cmd-viewsource2 = ikusi iturburua, iturburua, orriaren iturburua
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Ireki { -firefoxlabs-brand-name }
quickactions-cmd-labs = labs, laborategia, esperimentua
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Ekintza bizkorrei buruzko argibide gehiago
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Sakatu tabuladorea ondorengoa hautatzeko:

## Bookmark Panel

bookmarks-add-bookmark = Gehitu laster-marka
bookmarks-edit-bookmark = Editatu laster-marka
bookmark-panel-cancel =
    .label = Utzi
    .accesskey = z
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Ezabatu laster-marka
           *[other] Ezabatu { $count } laster-marka
        }
    .accesskey = K
bookmark-panel-show-editor-checkbox =
    .label = Erakutsi editorea gordetzean
    .accesskey = E
bookmark-panel-save-button2 =
    .label = Gorde
    .accesskey = G
bookmark-panel-save-button =
    .label = Gorde
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = { $host } ostalariaren informazioa
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Konexioaren segurtasuna { $host } ostalarirako
identity-connection-not-secure = Konexio ez-segurua
identity-connection-secure = Konexio segurua
identity-connection-failure = Konexioak huts egin du
identity-connection-internal = { -brand-short-name } orri segurua da hau.
identity-connection-file = Orri hau zure ordenagailuan biltegiratuta dago.
identity-connection-associated = Orri hau beste orri batetik kargatu da.
identity-extension-page = Orri hau hedapen batetik kargatu da.
identity-active-blocked = { -brand-short-name }(e)k seguruak ez diren orri honetako zatiak blokeatu ditu.
identity-custom-root = Mozillak onetsi gabeko ziurtagiri-jaulkitzaile batek egiaztatu du konexioa.
identity-passive-loaded = Orri honetako zenbait atal ez dira seguruak (adib. irudiak).
identity-active-loaded = Babesa desgaitu duzu orri honetan.
identity-weak-encryption = Orri honek zifraketa ahula erabiltzen du.
identity-https-only-connection-upgraded = (HTTPSra bihurtu da)
identity-https-only-label2 = Hobetu automatikoki gune hau konexio seguru batera
identity-https-only-dropdown-on =
    .label = Aktibatuta
identity-https-only-dropdown-off =
    .label = Desaktibatuta
identity-https-only-dropdown-off-temporarily =
    .label = Desaktibatuta behin-behinean
identity-https-only-info-turn-on3 = Gaitu HTTPS hobekuntzak gune honetarako { -brand-short-name }(e)k ahal denean konexioa hobetzea nahi baduzu.
identity-https-only-info-turn-off3 = Orriak hautsita badirudi, agian gune honetarako HTTPS hobekuntzak desgaitu nahi dituzu, gunea HTTP ez-segurua erabiliz berritzeko.
identity-https-only-info-no-upgrade = Ezin da konexioa bihurtu HTTPtik.
identity-permissions-storage-access-header = Guneen arteko cookieak
identity-permissions-storage-access-hint = Ondorengo hauek guneen arteko cookie eta datuak erabil ditzakete gune honetan zauden bitartean.
identity-permissions-storage-access-learn-more = Argibide gehiago
identity-permissions-reload-hint = Agian orria berritu beharko duzu aldaketek eragina izan dezaten.
identity-clear-site-data =
    .label = Garbitu cookieak eta guneetako datuak…
identity-connection-not-secure-security-view = Ez zaude modu seguruan konektatuta gune honetara.
identity-connection-verified = Modu seguruan zaude konektatuta gune honetara.
identity-ev-owner-label2 = Ziurtagiria honi jaulkia:
identity-verifier-label2 = Egiaztatzailea:
identity-ev-owner-label = Ziurtagiria honi jaulkia:
identity-verifier-label = Egiaztatzailea:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = 2024/1183 (EU) Araudian zehaztu bezala gauzatuta.
identity-description-custom-root2 = Mozillak ez du ziurtagiri-jaulkitzaile hau ontzat hartzen. Zure sistema eragileak edo administratzaile batek gehitu du agian.
identity-cert-exception-overridden = Segurtasun salbuespen bat gehitu duzu gune honentzat.
identity-remove-cert-exception =
    .label = Kendu salbuespena
    .accesskey = K
identity-description-insecure = Gune honetarako zure konexioa ez da pribatua. Bidaltzen duzun informazioa besteek ikus lezakete (adibidez pasahitzak, mezuak, kreditu-txartelak, etab.).
identity-description-weak-cipher-intro = Gune honetarako zure konexioak zifraketa ahula erabiltzen du eta ez da pribatua.
identity-description-weak-cipher-risk = Besteek zure informazioa ikusi edo webgunearen portaera alda lezakete.
identity-description-active-blocked2 = { -brand-short-name }(e)k seguruak ez diren orri honetako atalak blokeatu ditu.
identity-description-passive-loaded = Zure konexioa ez da pribatua eta gunearekin partekatzen duzun informazioa besteek ikus lezakete.
identity-description-passive-loaded-insecure2 = Webgune honek segurua ez den edukia du (adib. irudiak).
identity-description-passive-loaded-mixed2 = { -brand-short-name }(e)k zenbait eduki blokeatu arren, oraindik ere segurua ez den edukia du orriak (adib. irudiak).
identity-description-active-loaded = Wegune honek segurua ez den edukia dauka (adibidez script-ak) eta zure konexioa ez da pribatua.
identity-description-active-loaded-insecure = Gune honekin partekatzen duzun informazioa besteek ikus lezakete (adibidez pasahitzak, mezuak, kreditu txartelak, etab.).
identity-description-tls-key-logging-heading = Baliteke zure konexioa pribatua ez izatea
identity-description-tls-key-logging-message = Aplikazio edo zerbitzu batek gune honetako zifratutako zure trafikoa ikus lezake.
identity-more-info-link-text =
    .label = Informazio gehiago
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Egiaztapena: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Ziurtagiria honi jaulkia: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Konexioa ez da segurua
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Hedapena ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Luzapen bidez kargatua: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Txikitu
browser-window-maximize-button =
    .tooltiptext = Maximizatu
browser-window-restore-down-button =
    .tooltiptext = Leheneratu tamaina
browser-window-close-button =
    .tooltiptext = Itxi
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Itzuli

## Bookmarks toolbar items

browser-import-button2 =
    .label = Inportatu laster-markak…
    .tooltiptext = Inportatu laster-markak beste nabigatzaile batetik { -brand-short-name }(e)ra.
bookmarks-toolbar-empty-message = Sarbide azkarra izateko, ipin itzazu laster-markak hementxe, laster-marken tresna-barran. <a data-l10n-name="manage-bookmarks">Kudeatu laster-markak…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Kamera:
    .accesskey = K
popup-select-camera-icon =
    .tooltiptext = Kamera
popup-select-microphone-device =
    .value = Mikrofonoa:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Mikrofonoa
popup-select-speaker-icon =
    .tooltiptext = Bozgorailuak
popup-select-window-or-screen =
    .label = Leiho edo pantaila:
    .accesskey = L
popup-all-windows-shared = Zure pantailan ikusgai dauden leiho guztiak partekatuko dira.

## WebRTC window or screen share tab switch warning

sharing-warning-window = { -brand-short-name } partekatzen ari zara. Fitxaz aldatzen duzunean, besteek ere ikus dezakete.
sharing-warning-screen = Zure pantaila osoa partekatzen ari zara. Fitxaz aldatzen duzunean, besteek ere ikus dezakete.
sharing-warning-proceed-to-tab =
    .label = Jarraitu fitxara
sharing-warning-disable-for-session =
    .label = Desgaitu partekatze-babesa saio honetarako

## WebSerial "select a port" popup

webserial-select-port-label = Hautatu serieko ataka:
webserial-no-ports-available = Ez dago serieko atakarik erabilgarri

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Itxi
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Idatzi bilaketa edo helbidea
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Idatzi helbidea
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Bilatu { $name } erabiliz
    .placeholder = Bilatu webean
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Bilatu { $name }
    .placeholder = Idatzi bilaketa-terminoak
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Bilatu laster-markak
    .placeholder = Idatzi bilaketa-terminoak
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Bilatu historia
    .placeholder = Idatzi bilaketa-terminoak
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Bilatu fitxak
    .placeholder = Idatzi bilaketa-terminoak
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Bilaketa-ekintzak
    .placeholder = Idatzi bilaketa-terminoak
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Bilatu { $name } erabiliz edo idatzi helbidea
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Nabigatzailea urruneko kontrolpean dago (arrazoia: { $component })
urlbar-permissions-granted =
    .tooltiptext = Baimen bereziak eman dizkiozu webgune honi.
urlbar-switch-to-tab =
    .value = Aldatu fitxara:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Hedapena:
urlbar-go-button2 =
    .title = Joan kokapen-barrako helbidera
urlbar-page-action-button =
    .tooltiptext = Orri-ekintzak
urlbar-revert-button =
    .tooltiptext = Erakutsi helbidea helbide-barran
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
urlbar-result-action-search-in-private-w-engine = Bilatu leiho pribatuan { $engine } erabiliz
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Bilatu leiho pribatuan
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Bilatu { $engine } erabiliz
urlbar-result-action-sponsored = Babesleak hornituta
urlbar-result-action-switch-tab = Aldatu fitxara
urlbar-result-action-move-tab-to-split-view = Eraman fitxa ikuspegi zatitura
urlbar-result-action-visit = Bisitatu
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Aldatu fitxara · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Talde izengabea
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Bisitatu arbeletik
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Sakatu 'Tab' tekla { $engine } erabiliz bilatzeko
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Sakatu 'Tab' tekla { $engine } erabiliz bilatzeko
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Bilatu { $engine } erabiliz helbide-barratik zuzenean
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Bilatu { $engine } erabiliz helbide-barratik zuzenean
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Kopiatu
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = zehaztugabea
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = { -brand-product-name } hedapena
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Gomendatua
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> { $city }(e)n, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> { $city }(e)n, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> { $city }(e)n
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Babeslea
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Galdetu

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Azkenekoz bisitatutako data: { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Azkenekoz atzo bisitatu zenuen
       *[other] Azkenekoz duela { $daysAgo } egun bisitatu zenuen
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Azkenekoz duela aste { $weeksAgo } bisitatu zenuen
       *[other] Azkenekoz duela { $weeksAgo } aste bisitatu zenuen
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Azkenekoz duela hilabete bisitatu zenuen
       *[other] Azkenekoz duela { $monthsAgo } hilabete bisitatu zenuen
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Azkenekoz ondorengo datan bisitatu zenuen: { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Laster-marka egindako data: { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Azken bisita { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Azken bisita { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Azken bisita: { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Eskuratu burtsa-merkatuetako datuak bilaketa-barran bertan
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Erakutsi gure babesleek hornitutako merkatuetako eguneraketak eta gehiago bilaketen datuak { -vendor-short-name }(e)kin partekatzean. <a data-l10n-name="learn-more-link">Argibide gehiago</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Erakutsi gomendioak
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Une honetan ez
urlbar-result-realtime-opt-in-dismiss = Baztertu
urlbar-result-realtime-opt-in-dismiss-all2 = Ez erakutsi gomendio hauek
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Ez erakutsi merkatuko gomendiorik
    .accesskey = E
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Ez erakutsi gomendio hauek
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Ez erakutsi merkatuko gomendiorik
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Eskerrik asko zure iritziagatik. Hemendik aurrera ez duzu merkatuko gomendiorik ikusiko.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Burtsa-merkatuetako iradokizunak
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Eskerrik asko zure iritziagatik. Hemendik aurrera ez duzu horrelako gomendiorik ikusiko.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Egun { $daysUntilStart } barru
       *[other] { $name } · { $daysUntilStart } egun barru
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Egun { $daysUntilStart } barru hasten da
       *[other] { $name } · { $daysUntilStart } egun barru hasten da
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Egun { $daysUntilEnd } barru bukatzen da
       *[other] { $name } · { $daysUntilEnd } egun barru bukatzen da
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Gaur
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Gaur amaitzen da

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Ez erakutsi hegaldien egoeren gomendiorik
    .accesskey = z
urlbar-result-flight-status-status-ontime = Garaiz
urlbar-result-flight-status-status-inflight = Hegan
urlbar-result-flight-status-status-arrived = Iritsita
urlbar-result-flight-status-status-cancelled = Bertan behera utzita
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Atzeratuta { $departureEstimatedTime } arte
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = { $timeLeft } faltan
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
    .aria-label = Hegaldien egoeren gomendioak

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } - { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date }, { $time }
urlbar-result-sports-status-live = Zuzenean
urlbar-result-sports-status-final = Amaituta
urlbar-result-menu-dont-show-sports = Ez erakutsi kirolen gomendiorik
    .accesskey = z
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Kirolen gomendioak

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Bilatu { $engine } erabiliz
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Bilatu { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Bilatu { $engine } erabiliz
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, hautatu bilaketa-motorra
urlbar-searchmode-button-no-engine2 =
    .title = Ez da lasterbiderik hautatu, hautatu lasterbidea
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Gako-hitz bidezko bilaketa desgaituta dago
urlbar-searchmode-dropmarker2 =
    .title = Hautatu bilaketa-motorra
urlbar-searchmode-bookmarks4 = Laster-markak
urlbar-searchmode-tabs4 = Fitxak
urlbar-searchmode-history4 = Historia
urlbar-searchmode-actions4 = Ekintzak
urlbar-searchmode-bookmarks3 = Laster-markak
    .accesskey = m
urlbar-searchmode-tabs3 = Fitxak
    .accesskey = t
urlbar-searchmode-history3 = Historia
    .accesskey = H
urlbar-searchmode-actions3 = Ekintzak
    .accesskey = E
urlbar-searchmode-exit-button2 =
    .title = Itxi
urlbar-searchmode-default2 =
    .title = Bilaketa-motor lehenetsia
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Gehitu "{ $engineName }"
    .title = Gehitu "{ $engineName }" bilaketa-motorra
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Oraingoan, bilatu honekin:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Bilatu honekin:
urlbar-searchmode-popup-search-settings2 = Bilaketa-ezarpenak
urlbar-searchmode-popup-settings2 = Ezarpenak
urlbar-searchmode-popup-search-settings = Bilaketa-ezarpenak
    .accesskey = B
urlbar-searchmode-popup-settings = Ezarpenak
    .accesskey = z

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Bilatu laster-markak
urlbar-result-action-search-history = Bilatu historia
urlbar-result-action-search-tabs = Bilatu fitxak
urlbar-result-action-search-actions = Bilaketa-ekintzak
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Aldatu { $group } taldera
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Ireki { $group } taldera

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Ireki fitxa berrian
    .accesskey = b
urlbar-view-context-menu-open-in-container-tab =
    .label = Ireki edukiontzi-fitxa berrian
    .accesskey = d
urlbar-view-context-menu-open-in-window =
    .label = Ireki leiho berrian
    .accesskey = h
urlbar-view-context-menu-open-in-private-window =
    .label = Ireki leiho pribatu berrian
    .accesskey = b
urlbar-view-context-menu-open-in-tab2 = Ireki fitxa berrian
    .accesskey = b
urlbar-view-context-menu-open-in-container-tab2 = Ireki edukiontzi-fitxa berrian
    .accesskey = d
urlbar-view-context-menu-open-in-window2 = Ireki leiho berrian
    .accesskey = h
urlbar-view-context-menu-open-in-private-window2 = Ireki leiho pribatu berrian
    .accesskey = b
urlbar-view-context-menu-search-in-tab = Bilatu fitxa berrian
    .accesskey = B
urlbar-view-context-menu-search-in-container-tab = Bilatu edukiontzi-fitxa berrian
    .accesskey = d
urlbar-view-context-menu-search-in-window = Bilatu leiho berrian
    .accesskey = h
urlbar-view-context-menu-search-in-private-window = Bilatu leiho pribatu berrian
    .accesskey = i
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Saltatu menu hau tabulazio-tekla erabiltzean
    .accesskey = S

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
    .label = { $engine }(r)en iradokizunak
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Ekintza bizkorrak
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Azken bilaketak
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Lasterbideak
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = { $engine } bilatzaileko joerak
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Ez erakutsi bilaketa-joerak
    .accesskey = E
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Ez erakutsi bilaketa-joerak
    .accesskey = z
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Eskerrik asko zure iritziagatik. Hemendik aurrera ez duzu bilaketa-joerarik ikusiko.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Sartu irakurtzeko ikuspegian
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Irten irakurtzeko ikuspegitik

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Ireki bideoa beste leiho batean ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Itxi bideoa beste leiho batean ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Ireki bideoa beste leiho batean
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Itxi bideoa beste leiho batean
picture-in-picture-panel-header = Bideoa beste leiho batean
picture-in-picture-panel-headline = Webgune honek ez du gomendatzen bideoa beste leiho batean ikustea
picture-in-picture-panel-body = Bideoak agian ez dira garatzaileak nahi zuen moduan bistaratuko bideoa beste leiho batean ikusteko gaituta badago.
picture-in-picture-enable-toggle =
    .label = Gaitu halere

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> pantaila osoan dago orain
fullscreen-warning-no-domain = Dokumentua pantaila osoan dago orain
fullscreen-exit-button = Irten pantaila osotik (Esk)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Irten pantaila osotik (esk)
fullscreen-keyboardlock-exit-button = Irten pantaila osotik (sakatu eta mantendu Esc tekla)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Irten pantaila osotik (sakatu eta mantendu esc tekla)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> (e)k zure erakuslearen kontrola dauka. Kontrola berreskuratzeko, sakatu eskape tekla.
pointerlock-warning-no-domain = Dokumentu honek zure erakuslearen kontrola dauka. Kontrola berreskuratzeko, sakatu eskape tekla.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Kudeatu laster-markak
bookmarks-recent-bookmarks-panel-subheader = Azken laster-markak
bookmarks-toolbar-chevron =
    .tooltiptext = Erakutsi laster-marka gehiago
bookmarks-sidebar-content =
    .aria-label = Laster-markak
bookmarks-menu-button =
    .label = Laster-marken menua
bookmarks-other-bookmarks-menu =
    .label = Beste laster-markak
bookmarks-mobile-bookmarks-menu =
    .label = Mugikorreko laster-markak

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Ezkutatu laster-marken alboko barra
           *[other] Ikusi laster-marken tresna-barra
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Ezkutatu laster-marken tresna-barra
           *[other] Ikusi laster-marken tresna-barra
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Ezkutatu laster-marken tresna-barra
           *[other] Erakutsi laster-marken tresna-barra
        }

##

bookmarks-search =
    .label = Bilatu laster-markak
bookmarks-tools =
    .label = Laster-marken tresnak
bookmarks-subview-edit-bookmark =
    .label = Editatu laster-marka hau…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Laster-markak
    .toolbarname = Laster-marken tresna-barra
    .accesskey = b
bookmarks-toolbar-menu =
    .label = Laster-marken tresna-barra
bookmarks-toolbar-placeholder =
    .title = Laster-marken tresna-barraren osagaiak
bookmarks-toolbar-placeholder-button =
    .label = Laster-marken tresna-barraren osagaiak
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Egin uneko fitxaren laster-marka…

## Library Panel items

library-bookmarks-menu =
    .label = Laster-markak

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Konpondu testu-kodeketa
    .tooltiptext = Antzeman testuaren kodeketa zuzena orriaren edukitik

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Ezarpenak
    .tooltiptext =
        { PLATFORM() ->
            [macos] Ireki ezarpenak ({ $shortcut })
           *[other] Ireki ezarpenak
        }
toolbar-overflow-customize-button =
    .label = Pertsonalizatu tresna-barra…
    .accesskey = P
toolbar-button-email-link =
    .label = Bidali lotura postaz
    .tooltiptext = Bidali postaz orri honetarako lotura
toolbar-button-logins =
    .label = Pasahitzak
    .tooltiptext = Ikusi eta kudeatu gordetako zure pasahitzak
qrcode-panel-error =
    .message = Huts egin du QR kodea sortzean. Saiatu berriro mesedez.
qrcode-copy-button =
    .label = Kopiatu
qrcode-copy-success =
    .message = QR kodea arbelean kopiatu da.
qrcode-copy-error =
    .message = Huts egin du QR kodea kopiatzerakoan.
qrcode-save-button =
    .label = Gorde
qrcode-window-title = QR kodea
qrcode-dialog-title = QR kodea
qrcode-dialog-title-download-mobile = Deskargatu mugikorrerako { -brand-product-name }
qrcode-image =
    .aria-label = QR kodea
qrcode-close-button =
    .aria-label = Itxi
toolbar-button-save-page =
    .label = Gorde orria
    .tooltiptext = Gorde orri hau ({ $shortcut })
toolbar-button-open-file =
    .label = Ireki fitxategia
    .tooltiptext = Ireki fitxategia ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Sinkronizatutako fitxak
    .tooltiptext = Erakutsi beste gailuetako fitxak
toolbar-button-send-tab =
    .label = Bidali fitxa
    .tooltiptext = Bidali uneko fitxa beste gailu batera
toolbar-button-new-private-window =
    .label = Leiho pribatu berria
    .tooltiptext = Ireki nabigatze pribatuko leiho berri bat ({ $shortcut })
toolbar-button-share-tab =
    .label = Partekatu
    .tooltiptext = Partekatu orri hau
toolbar-button-tab-groups =
    .label = Fitxa-taldeak
    .tooltiptext = Erakutsi zure fitxa-taldeak
toolbar-button-history =
    .label = Historia
    .tooltiptext = Erakutsi historia ({ $shortcut })
toolbar-button-find =
    .label = Bilatu
    .tooltiptext = Bilatu orri honetan ({ $shortcut })
toolbar-button-developer =
    .label = Garatzailea
    .tooltiptext = Ireki web garapenerako tresnak ({ $shortcut })
toolbar-button-forget =
    .label = Ahaztu
    .tooltiptext = Ahaztu nabigatze-historiaren zati bat
toolbar-zoom-controls =
    .label = Zoomaren kontrolak
    .title = Zoomaren kontrolak
toolbar-button-zoom-out =
    .label = Urrundu zooma
    .tooltiptext = Urrundu zooma ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Berrezarri zoomaren maila ({ $shortcut })
toolbar-button-zoom-in =
    .label = Gerturatu zooma
    .tooltiptext = Gerturatu zooma ({ $shortcut })
toolbar-edit-controls =
    .label = Editatu kontrolak
    .title = Editatu kontrolak
toolbar-button-cut =
    .label = Ebaki
    .tooltiptext = Ebaki ({ $shortcut })
toolbar-button-copy =
    .label = Kopiatu
    .tooltiptext = Kopiatu ({ $shortcut })
toolbar-button-paste =
    .label = Itsatsi
    .tooltiptext = Itsatsi ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Gorde orria
    .tooltiptext = Gorde orri hau
toolbar-button-open-file-without-shortcut =
    .label = Ireki fitxategia
    .tooltiptext = Ireki fitxategia
toolbar-button-new-private-window-without-shortcut =
    .label = Leiho pribatu berria
    .tooltiptext = Ireki nabigatze pribatuko leiho berri bat
toolbar-button-history-without-shortcut =
    .label = Historia
    .tooltiptext = Erakutsi historia
toolbar-button-find-without-shortcut =
    .label = Bilatu
    .tooltiptext = Bilatu orri honetan
toolbar-button-developer-without-shortcut =
    .label = Garatzailea
    .tooltiptext = Ireki web garapenerako tresnak
toolbar-button-zoom-out-without-shortcut =
    .label = Urrundu zooma
    .tooltiptext = Urrundu zooma
toolbar-button-zoom-reset-without-shortcut-tooltip = Berrezarri zoomaren maila
toolbar-button-zoom-in-without-shortcut =
    .label = Gerturatu zooma
    .tooltiptext = Gerturatu zooma

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Erakutsi laster-markak ({ $shortcut })
dynamic-shortcut-tooltip-reload = Berritu uneko orria ({ $shortcut })
dynamic-shortcut-tooltip-stop = Utzi orria kargatzeari ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Bistaratu abiarazitako deskargen aurrerapena ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Bistaratu leihoa pantaila osoan ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Ireki leiho berria ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Ireki fitxa berria ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Ireki fitxa berria ({ $shortcut })
    Sakatu eta mantendu edukiontzi-fitxa berri bat irekitzeko
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Berrezarri zoomaren maila ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Berrezarri zoomaren maila ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Gerturatu zooma ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Urrundu zooma ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Txandakatu irakurtzeko ikuspegia ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Hautatu fitxa berria irekitzeko edukiontzia

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Gune honetako zenbait audiok edo bideok DRM softwarea darabil eta { -brand-short-name }(r)en eginbideak muga litzake.
eme-notifications-drm-content-playing-manage = Kudeatu ezarpenak
eme-notifications-drm-content-playing-manage-accesskey = K
eme-notifications-drm-content-playing-dismiss = Baztertu
eme-notifications-drm-content-playing-dismiss-accesskey = B

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = DRMa gaitu behar duzu orri honetako zenbait audio edo bideo erreproduzitzeko.
eme-notifications-drm-content-disabled-button =
    .label = Gaitu DRMa
    .accesskey = G
eme-notifications-drm-content-cdm-installing-message = Orri honetako audioa edo bideoa erreproduzitzeko behar diren osagaiak instalatzen ari da { -brand-short-name }. Saiatu berriro geroago mesedez.
decoder-doctor-no-codecs-linux-message = Bideoa erreproduzitzeko, baliteke beharrezko bideo-kodekak instalatu behar izatea.
decoder-doctor-no-hw-acceleration-message = Bideoaren kalitatea hobetzeko, baliteke Microsoft-en Media Feature Pack-a instalatu behar izatea.
decoder-doctor-no-pulse-audio-message = Bideoa erreproduzitzeko, baliteke PulseAudio softwarea instalatu behar izatea.
decoder-doctor-unsupported-libavcodec-message = libavcodec babesik edo euskarririk gabe egon liteke eta eguneratu egin behar da bideoa erreproduzitzeko.
decoder-doctor-decode-error-message = Errorea gertatu da multimedia-baliabide bat deskodetzean.
decoder-doctor-decode-warning-message = Berreskuragarria den errore bat gertatu da multimedia-baliabide bat deskodetzean.
decoder-doctor-learn-how-link = Ikasi nola
decoder-doctor-report-issue-button =
    .label = Eman gunearen arazoaren berri
    .accesskey = E
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = { $pluginName } pluginak huts egin du.
plugin-crashed-notification-reload-button =
    .label = Berritu orria
    .accesskey = B
plugin-crashed-notification-submit-button =
    .label = Bidali hutsegite-txostena
    .accesskey = B

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Gune iruzurtia!
safebrowsing-reported-attack-site-message = Ustezko web erasoa!
safebrowsing-reported-unwanted-site-message = Salatutako nahi ez den softwarearen gunea!
safebrowsing-reported-harmful-site-message = Gune erasotzaile gisa markatuta!
safebrowsing-get-me-out-of-here-button =
    .label = Eraman nazazu hemendik at!
    .accesskey = E
safebrowsing-not-a-deceptive-site-button =
    .label = Hau ez da gune iruzurtia…
    .accesskey = i
safebrowsing-not-an-attack-site-button =
    .label = Hau ez da gune erasotzailea…
    .accesskey = n

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Internetera sartu ahal izateko saioa hasi behar duzu sare honetan.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Ireki sarearen saio-hasiera orria

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = { $hostName } ostalarira joan nahi zenuen?
keyword-uri-fixup-go-to-button =
    .label = Bai, eraman nazazu { $hostName } ostalarira
    .accesskey = B

## Password save/update panel

panel-save-update-username-2 =
    .label = Erabiltzaile-izena
panel-save-update-password-2 =
    .label = Pasahitza

##

# "More" item in macOS share menu
menu-share-more =
    .label = Gehiago…
menu-share-windows =
    .label = Aukera gehiago
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Kopiatu lotura
           *[other] Kopiatu { $count } lotura
        }
    .accesskey = l
menu-share-windows2 =
    .label = Aukera gehiago
    .accesskey = A
ui-tour-info-panel-close =
    .tooltiptext = Itxi

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Baimendu laster-leihoak eta hirugarrenek eragindako birbideratzeak { $uriHost } ostalarirako
    .accesskey = s

##

picture-in-picture-hide-toggle =
    .label = Ezkutatu bideoa beste leiho batean ikusteko botoia
    .accesskey = E

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Eraman eskuinera bideoa beste leiho batean ikusteko botoia
    .accesskey = s
picture-in-picture-move-toggle-left =
    .label = Eraman ezkerrera bideoa beste leiho batean ikusteko botoia
    .accesskey = z

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Nabigazioa
navbar-downloads =
    .label = Deskargak
navbar-overflow-2 =
    .tooltiptext = Tresna gehiago
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Inprimatu
    .tooltiptext = Inprimatu orri hau… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Inprimatu
    .tooltiptext = Inprimatu orri hau…
navbar-home =
    .label = Hasiera-orria
    .tooltiptext = { -brand-short-name } hasiera-orria
navbar-library =
    .label = Biltegia
    .tooltiptext = Ikusi historia, gordetako laster-markak eta gehiago
navbar-search =
    .title = Bilatu
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Nabigatzailearen fitxak
tabs-toolbar-new-tab =
    .label = Fitxa berria
tabs-toolbar-list-all-tabs-2 =
    .label = Bilatu eta kudeatu fitxak
    .tooltiptext = Bilatu eta kudeatu fitxak
tabs-toolbar-list-all-tabs =
    .label = Zerrendatu fitxa guztiak
    .tooltiptext = Zerrendatu fitxa guztiak

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Jaregin fitxa hemen ainguratzeko

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Ireki aurreko fitxak?</strong> Aurreko zure saioa berrezar dezakezu { -brand-short-name } aplikazio-menutik <img data-l10n-name="icon"/>, Historia barnean.
restore-session-startup-suggestion-button = Erakuts iezadazu nola

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Zure erakundeak blokeatu egin du ordenagailu honetako fitxategi lokaletarako sarbidea

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } lasterbideak fitxak ere bilatzen ditu orain
urlbar-addons-shortcut-moved-description = Hedapenak eta itxurak irekitzeko, erabili { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Kudeatu lasterbideak
urlbar-addons-shortcut-moved-dismiss = Ulertuta

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name }(e)k zenbait datu automatikoki bidaltzen ditu { -vendor-short-name }(e)ra zure esperientzia hobetzeko.
data-reporting-notification-button =
    .label = Aukeratu partekatzen dudana
    .accesskey = A
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Nabigatze pribatua
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Nabigatze pribatua
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Nabigatze pribatuaren informazioa
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Leiho pribatuan zaude
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Zure nabigazioa gailu honetako beste erabiltzaileengandik ezkutatzen laguntzen dizu honek baina ez zaitu ikusgaitz egiten online. <a data-l10n-name="learn-more">Nork ikus lezake nire jarduera?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Datu-galeraren eragozpena (DLP) { $agentName } bidez. Egin klik argibide gehiagorako.
content-analysis-panel-title2 = Datu-galeraren eragozpena
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Zure erakundeak <b>{ $agentName }</b> darabil kontuzko datuak nola parteka litezkeen kontrolatzeko. <a data-l10n-name="info">Argibide gehiago</a>
content-analysis-panel-title = Datuen babesa
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Zure erakundeak <b>{ $agentName }</b> darabil datu-galeraren aurka babesteko. <a data-l10n-name="info">Argibide gehiago</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Hedapenak
    .tooltiptext = Hedapenak

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Hedapenak
    .tooltiptext =
        Hedapenak
        Baimenak behar dira

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Hedapenak
    .tooltiptext =
        Hedapenak
        Zenbait hedapen ez dira onartzen

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Hedapenak
    .tooltiptext =
        Hedapenak
        Zenbait hedapen desgaituta daude

## Private browsing reset button

reset-pbm-panel-heading2 = Garbitu datuak eta hasi saio pribatu berria?
reset-pbm-panel-description3 = Honek zure historia eta cookieak garbitzen ditu eta guneetako zure saioak amaitzen ditu.  Zure leiho pribatuak itxi egingo dira eta berri bat irekiko da.
reset-pbm-panel-description2 = Honek historia, cookieak eta gunearen bestelako datuak ezabatzen ditu zure leiho pribatua itxi gabe.
reset-pbm-panel-always-ask-checkbox =
    .label = Galdetu beti
    .accesskey = b
reset-pbm-panel-cancel-button =
    .label = Utzi
    .accesskey = z
reset-pbm-panel-confirm-button2 =
    .label = Garbitu saio pribatua
    .accesskey = G
reset-pbm-panel-complete = Saio pribatuko datuak ezabatuta
reset-pbm-toolbar-button2 =
    .label = Garbitu saio pribatua
    .tooltiptext = Garbitu saio pribatua

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Ezabatu nabigatze-datu guztiak?
fire-button-panel-description = Honek historia, cookieak eta gunearen datuak ezabatzen ditu. Guneetan hasita dituzun saioak amaitu egingo dira. Leiho hau itxi egingo da eta { -brand-short-name }(e)k berri bat irekiko du.
fire-button-panel-choose-description = Ez baduzu guztia ezabatu nahi, aukeratu zehazki zein datu ezabatuko diren.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Aukeratu…
fire-button-panel-cancel-button =
    .label = Utzi
    .accesskey = U
fire-button-panel-confirm-button =
    .label = Ezabatu denak
    .accesskey = E
fire-button-panel-complete = Nabigatze-datuak ezabatuta
fire-button-toolbar-button2 =
    .label = Ezabatu datu batzuk edo guztiak
    .tooltiptext = Ezabatu zure nabigatze-datu batzuk edo guztiak

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name }(e)k orri hau blokeatu du automatikoki ez berritzeko.
refresh-blocked-redirect-label = { -brand-short-name }(e)k orri hau blokeatu du automatikoki beste orri batetara ez joateko.
refresh-blocked-allow =
    .label = Baimendu
    .accesskey = B

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Gure maskara seguru eta erabilerrazak zure identitatea babesten du eta spama saihesten du zure helbide elektronikoa ezkutatuz.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Zure helbide elektronikoko maskaretara bidalitako mezu elektroniko guztiak <strong>{ $useremail }</strong> helbidera birbidaliko dira (blokeatzea erabaki ezean).
firefox-relay-offer-legal-notice = "Erabili posta-maskara" aukeratzean, <label data-l10n-name="tos-url">Zerbitzu-baldintzak</label> eta <label data-l10n-name="privacy-url">Pribatutasun-oharra </label> onartzen dituzu.
firefox-relay-offer-legal-notice-1 = Izena eman eta posta-maskara bat sortzearekin bat, <label data-l10n-name="tos-url">Zerbitzu-baldintzak</label> eta <label data-l10n-name="privacy-url">Pribatutasun-oharra </label> onartzen dituzu.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Egiaztatu gabea)
popup-notification-xpinstall-prompt-learn-more = Gehigarriak modu seguruan instalatzeko argibide gehiago
popup-notification-xpinstall-prompt-block-url = Ikusi xehetasunak
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Baimendu hedapen honi leiho pribatuetan exekutatzea
    .accesskey = d
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Partekatu informazioa tekniko eta interakziozkoa hedapenaren garatzailearekin
    .accesskey = a

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name }(e)k galarazi egin du gune honek laster-leiho bat irekitzea.
       *[other] { -brand-short-name }(e)k galarazi egin du gune honek { $popupCount } laster-leiho irekitzea.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name }(e)k galarazi egin du gune honek birbideraketa egitea.
        [1] { -brand-short-name }(e)k galarazi egin du gune honek laster-leihoa ireki eta birbideraketa egitea.
        [one] { -brand-short-name }(e)k galarazi egin du gune honek laster-leiho { $popupCount } ireki eta birbideraketa egitea.
       *[other] { -brand-short-name }(e)k galarazi egin du gune honek { $popupCount } laster-leiho ireki eta birbideraketa egitea.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name }(e)k galarazi egin du gune honek { $popupCount } laster-leiho baino gehiago irekitzea.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name }(e)k galarazi egin du gune honek laster-leiho { $popupCount } ireki eta birbideraketa egitea.
       *[other] { -brand-short-name }(e)k galarazi egin du gune honek { $popupCount } laster-leiho ireki eta birbideraketa egitea.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Aukerak
           *[other] Hobespenak
        }
    .accesskey =
        { PLATFORM() ->
            [windows] A
           *[other] H
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Erakutsi '{ $popupURI }'
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Erakutsi "{ $redirectURI }"

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Ezin da ireki Windowsen fitxategien elkarrizketa-koadroa. Ezin da fitxategi edo karpetarik hautatu.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Ezin da ireki Windowsen fitxategien elkarrizketa-koadroa. Fitxategia { $path } bidean gordeko da.
file-picker-failed-save-nowhere = Ezin da ireki Windowsen fitxategien elkarrizketa-koadroa. Ezin da karpeta lehenetsirik aurkitu; fitxategia ez da gordeko.
file-picker-crashed-open = Windowsen fitxategien elkarrizketa-koadroak huts egin du. Ezin da fitxategi edo karpetarik hautatu.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Windowsen fitxategien elkarrizketa-koadroak huts egin du. Fitxategia { $path } bidean gordeko da.
file-picker-crashed-save-nowhere = Windowsen fitxategien elkarrizketa-koadroak huts egin du. Ezin da karpeta lehenetsirik aurkitu; fitxategia ez da gordeko.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Erakutsi karpetan
    .accessKey = k

## Unsigned add-ons notification

unsigned-addons-disabled-message = Instalatutako gehigarri bat edo gehiago ezin dira egiaztatu eta desgaitu egin dira.
unsigned-addons-disabled-learn-more =
    .label = Argibide gehiago
    .accesskey = A

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Orri hau { -brand-short-name } mantsotzen ari da. Zure nabigatzailea bizkortzeko, gelditu orri hau.
process-hang-nonspecific-tab-message = Webgune bat { -brand-short-name } mantsotzen ari da. Zure nabigatzailea bizkortzeko, gelditu orri hori.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = "{ $title }" fitxa { -brand-short-name } mantsotzen ari da. Zure nabigatzailea bizkortzeko, gelditu orri hori.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = "{ $addonName }" hedapena { -brand-short-name } mantsotzen ari da. Zure nabigatzailea bizkortzeko, gelditu hedapen hori.
process-hang-addon-learn-more =
    .value = Argibide gehiago
process-hang-stop-button =
    .label = Gelditu
    .accesskey = G

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Amaitu konfigurazioa
onboarding-aw-finish-setup-button =
    .label = Amaitu konfigurazioa
    .tooltiptext = Amaitu { -brand-short-name } konfiguratzen

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Jarraipenaren babes hobetua aktibatuta dago
trustpanel-etp-label-disabled = Jarraipenaren babes hobetua desaktibatuta dago
trustpanel-etp-label-redesign = Jarraipenaren babes hobetua
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Jarraipenaren babes hobetua: aktibatuta { $host } ostalarirako
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Jarraipenaren babes hobetua: desaktibatuta { $host } ostalarirako
trustpanel-etp-description-enabled = Zerbaitek apurtuta badirudi gune honetan, saiatu babesak desaktibatzen.
trustpanel-etp-description-disabled = { -brand-product-name }(e)k uste du enpresek zure jarraipena gutxitu beharko luketela. Ahal bezainbeste jarraipen-elementu blokeatzen ditugu babesak aktibatzen dituzunean.
trustpanel-trackercount-label = Erakutsi blokeatutako jarraipen-elementuen kopurua helbide-barran
trustpanel-trackercount-toggle =
    .aria-label = Erakutsi blokeatutako jarraipen-elementuen kopurua helbide-barran
trustpanel-connection-label-secure = Konexio segurua
trustpanel-connection-label-insecure = Konexio ez-segurua
trustpanel-header-enabled = { -brand-product-name } guardian dago
trustpanel-description-enabled2 = Babestuta zaude. Zerbait ikusten badugu, jakinaraziko dizugu.
trustpanel-header-enabled-insecure = Argi ibili gune honetan
trustpanel-description-enabled-insecure = { -brand-product-name }(e)k zerbait susmagarria antzeman du.
trustpanel-header-disabled = Babesak desgaitu dituzu
trustpanel-description-disabled = { -brand-product-name } ez dago guardian. Babesak berriro ere aktibatzea gomendatzen dugu.
trustpanel-clear-cookies-button = Garbitu cookieak eta guneetako datuak
trustpanel-delete-site-data-button = Ezabatu gunearen datuak
trustpanel-fix-site-issue-button = Konpondu gunearen arazoa
trustpanel-privacy-link = Pribatutasun-ezarpenak
trustpanel-manage-settings-button = Kudeatu ezarpenak
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Garbitu cookieak eta gunearen datuak { $host } ostalarirako
trustpanel-clear-cookies-description = Cookieak eta gunearen datuak kentzeak webguneetatik saioa amaitzea eta erosketa-orgak hustea eragin lezake.
trustpanel-clear-cookies-subview-button-clear = Garbitu
trustpanel-clear-cookies-subview-button-cancel = Utzi
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Ezabatu gunearen datuak { $host } ostalarirako
trustpanel-clear-cookies-description-redesign = Guneetako zure saioak amaitu egingo dira. Erosketa-orgak hustu litezke.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Konexioaren babesak { $host } ostalarirako
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Konexioaren informazioa { $host } ostalarirako
trustpanel-connection-secure = Gune honen konexioa segurua da.
trustpanel-connection-not-secure = Gune honen konexioa ez da segurua.
trustpanel-connection-not-secure-description = Ez idatzi pasahitz edo kreditu-txartelen moduko daturik lapurretak saihesteko.
trustpanel-siteinformation-morelink = Gunearen informazio gehiago
trustpanel-blocker-see-all = Ikusi guztiak
trustpanel-blocker-see-trackers-button = Ikusi jarraipen-elementuak
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Jarraipenaren babesak { $host } ostalarirako

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Ez-segurua
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] Jarraipen-elementu bat blokeatuta
       *[other] { $count } jarraipen-elementu blokeatuta
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] Jarraipen-elementu bat blokeatuta gune honetan
       *[other] { $count } jarraipen-elementu blokeatuta gune honetan
    }
urlbar-trust-icon-no-trackers-found-tooltip = Ez da jarraipen-elementurik aurkitu gune honetan
urlbar-trust-icon-tracking-protection-off-tooltip = Jarraipenaren babesa desgaituta dago webgune honetarako

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name }(e)k uste du enpresek zure jarraipena gutxitu beharko luketela. Ahal bezainbeste jarraipen-elementu blokeatzen ditugu beraz.
trustpanel-blocked-header = { -brand-product-name }(e)k ondorengo gauzak blokeatu ditu:
trustpanel-tracking-header = { -brand-product-name }(e)k ondorengo gauzak onartu ditu guneak apur ez daitezen:
trustpanel-tracking-description = Jarraipen-elementu gabe, posible da zenbait botoi, inprimaki eta saio-hasierako eremu ez ibiltzea.
trustpanel-insecure-section-header = Zure konexioa ez da segurua
trustpanel-insecure-description = Gune honetara bidaltzen ari zaren datuak ez daude zifratuta. Ikusiak, lapurtuak edo itxuraldatuak izan litezke.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Gunea ez dabil? Probatu urrats hauek.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Desaktibatu hauek arazoa konpontzen den ikusteko:
trustpanel-report-broken-site-button = Eman hondatutako gunearen berri
trustpanel-report-broken-site-description = Zure txostenak { -brand-short-name } denontzat hobetzen laguntzen digu.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] Guneen arteko cookie jarraipen-egileak: { $count }
       *[other] Guneen arteko cookie jarraipen-egileak: { $count }
    }
trustpanel-list-label-tracking-content = Edukiaren jarraipena
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] Hatz-marka bidezko jarraipen-elementuak: { $count }
       *[other] Hatz-marka bidezko jarraipen-elementuak: { $count }
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] Sare sozialetako jarraipen-elementuak: { $count }
       *[other] Sare sozialetako jarraipen-elementuak: { $count }
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] Kriptomeatzariak: { $count }
       *[other] Kriptomeatzariak: { $count }
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }(e)k sare sozialetako jarraipen-elementu { $count } blokeatu du
       *[other] { -brand-product-name }(e)k sare sozialetako { $count } jarraipen-elementu blokeatu ditu
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }(e)k sare sozialetako jarraipen-elementu { $count } baimendu du
       *[other] { -brand-product-name }(e)k sare sozialetako { $count } jarraipen-elementu baimendu ditu
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }(e)k guneen arteko cookie jarraipen-egile { $count } blokeatu du
       *[other] { -brand-product-name }(e)k guneen arteko { $count } cookie jarraipen-egile blokeatu ditu
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }(e)k guneen arteko cookie jarraipen-egile { $count } baimendu du
       *[other] { -brand-product-name }(e)k guneen arteko { $count } cookie jarraipen-egile baimendu ditu
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }(e)k jarraipen-elementu { $count } blokeatu du
       *[other] { -brand-product-name }(e)k { $count } jarraipen-elementu blokeatu ditu
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }(e)k jarraipen-elementu { $count } baimendu du
       *[other] { -brand-product-name }(e)k { $count } jarraipen-elementu baimendu ditu
    }
trustpanel-tracking-content-tab-list-header = Zure jarraipena egiten saiatzen ari dira gune hauek:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }(e)k hatz-marka bidezko jarraipen-elementu { $count } blokeatu du
       *[other] { -brand-product-name }(e)k hatz-marka bidezko { $count } jarraipen-elementu blokeatu ditu
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }(e)k hatz-marka bidezko jarraipen-elementu { $count } baimendu du
       *[other] { -brand-product-name }(e)k hatz-marka bidezko { $count } jarraipen-elementu baimendu ditu
    }
trustpanel-fingerprinter-list-header = Hatz-marka bidezko zure jarraipena egiten saiatzen ari dira gune hauek:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }(e)k kriptomeatzari { $count } blokeatu du
       *[other] { -brand-product-name }(e)k { $count } kriptomeatzari blokeatu ditu
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name }(e)k kriptomeatzari { $count } baimendu du
       *[other] { -brand-product-name }(e)k { $count } kriptomeatzari baimendu ditu
    }
trustpanel-cryptominer-tab-list-header = Kriptomeatzen saiatzen ari dira gune hauek:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Gune honetan kontu bat duzu?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name }(e)k gune hau aurkitu du azken 12 hilabetetako datu-urratze batean. Ikusi ea zugan eraginik duen.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Baztertu
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Hasi eskaneatzen doan
trustpanel-blocker-section-header2 =
    { $count ->
        [one] Jarraipen-elementu <span data-l10n-name="count">{ $count }</span> blokeatu da gune honetan
       *[other] <span data-l10n-name="count">{ $count }</span> jarraipen-elementu blokeatu dira gune honetan
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Zure alde lan egiten duen pribatutasuna
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name }(e) zailtasunak jartzen dizkie zure jarraipena egin nahi duten enpresei. Ireki babesaren ikonoa ikusteko zein jarraipen-elementu blokeatu ditugun.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Hedapenak
trustpanel-site-issue-step-vpn = Integratutako VPNa
trustpanel-site-issue-step-etp = Jarraipenaren babes hobetua

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name }(e)k jarraipen-elementu <span data-l10n-name="count">{ $count }</span> blokeatu du gune honetan
       *[other] { -brand-short-name }(e)k <span data-l10n-name="count">{ $count }</span> jarraipen-elementu blokeatu ditu gune honetan
    }
trustpanel-blocker-description-redesign = Zure nabigazioari buruzko informazioa biltzetik blokeatu dira jarraipen-elementu hauek.
trustpanel-no-trackers-header-redesign = Ez da jarraipen-elementurik aurkitu gune honetan
trustpanel-no-trackers-description-redesign = Jarraipen-elementu ezagunik dagoen begiratu du { -brand-short-name }(e)k baina ez du batere aurkitu.
trustpanel-etp-off-description-redesign = Aktibatu babesak eta jarraipen-elementu ezagunek zure nabigazioari buruzko informazioa biltzetik blokeatuko ditu { -brand-short-name }(e)k.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Guneak hautsita dirudi?</strong> Berritu orria jarraipenaren zure babesa behin-behinean gutxitzeko.
reduced-protection-infobar-reload-button = Berritu
    .accesskey = B
reduced-protection-infobar-never-show-button = Ez erakutsi berriro
    .accesskey = z
