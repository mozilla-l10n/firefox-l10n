# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } privatno pregledavanje
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Brzo i privatno pregledavanje weba
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } – privatno pregledavanje
       *[other] { -brand-full-name } privatno pregledavanje
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Privatno pregledavanje
popups-infobar-dont-show-message2 =
    .label = Ne prikazuj ovu poruku kada su skočni prozori ili preusmjeravanja trećih strana blokirani
    .accesskey = N
edit-popup-settings2 =
    .label = Upravljaj postavkama skočnih prozora i preusmjeravanja trećih strana …
    .accesskey = U
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } poveznica
            [few] { $count } poveznice
           *[other] { $count } poveznica
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, Poruke i još toga…
    .accesskey = j
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Poruke, Pošta i još toga…
    .accesskey = j
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Dijeli…
    .accesskey = D

##

urlbar-identity-button =
    .aria-label = Prikaži informacije o stranici

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Otvori ploču s informacijama o instalaciji
urlbar-web-notification-anchor =
    .tooltiptext = Promijeni postavke primanja obavijesti od ove stranice
urlbar-midi-notification-anchor =
    .tooltiptext = Otvori MIDI ploču
urlbar-eme-notification-anchor =
    .tooltiptext = Upravljaj korištenjem DRM softvera
urlbar-web-authn-anchor =
    .tooltiptext = Otvori ploču web autentifikacije
urlbar-canvas-notification-anchor =
    .tooltiptext = Upravljaj dozvolama za izdvajanje platna
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Upravljaj dijeljenjem tvog mikrofona sa stranicom
urlbar-default-notification-anchor =
    .tooltiptext = Otvori ploču s porukama
urlbar-geolocation-notification-anchor =
    .tooltiptext = Otvori ploču za traženje mjesta
urlbar-localhost-notification-anchor =
    .tooltiptext = Upravljaj pristupom lokalnim uređaja za ovu web-stranicu
urlbar-local-network-notification-anchor =
    .tooltiptext = Upravljaj dijeljenjem pristupa tvojoj lokalnoj mreži s ovom web-stranicom
urlbar-xr-notification-anchor =
    .tooltiptext = Otvori ploču dozvola za virtualnu stvarnost
urlbar-storage-access-anchor =
    .tooltiptext = Otvori ploču s dozvolama za pregledavanje
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Upravljaj dijeljenjem tvojih prozora ili ekrana sa stranicom
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Otvori ploču s informacijama lokalnog spremišta
urlbar-password-notification-anchor =
    .tooltiptext = Otvori ploču s informacijama o spremljenim lozinkama
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Upravljaj dijeljenjem tvoje kamere i/ili mikrofona sa stranicom
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Upravljaj dijeljenjem drugih zvučnika s web-stranicom
urlbar-autoplay-notification-anchor =
    .tooltiptext = Otvori ploču za automatsku reprodukciju
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Spremi podatke u trajno spremište
urlbar-addons-notification-anchor =
    .tooltiptext = Otvori ploču s informacijama o instaliranim dodacima
urlbar-search-tips-confirm = U redu, razumijem
urlbar-search-tips-confirm-short = Razumijem
urlbar-result-menu-button =
    .title = Otvori izbornik
urlbar-result-menu-button-feedback = Povratne informacije
    .title = Otvori izbornik
urlbar-result-menu-learn-more2 = Saznaj više
    .accesskey = S
urlbar-result-menu-remove-from-history2 = Ukloni iz povijesti
    .accesskey = U
urlbar-result-menu-tip-get-help2 = Dobij pomoć
    .accesskey = D
urlbar-result-menu-dismiss-suggestion2 = Odbaci ovaj prijedlog
    .accesskey = O
urlbar-result-menu-remove-top-site = Ukloni ovu najpopularniju stranicu
    .accesskey = U
urlbar-result-menu-manage-firefox-suggest2 = Upravljaj { -firefox-suggest-brand-name }om
    .accesskey = U
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Prijavi netočnu lokaciju
    .accesskey = P
urlbar-result-menu-show-less-frequently3 = Prikaži rjeđe
    .accesskey = P
urlbar-result-menu-dont-show-weather-suggestions3 = Ne prikazuj prijedloge za vremensku prognozu
    .accesskey = N
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Odbaci ovaj prijedlog
    .accesskey = O
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Ukloni iz povijesti
    .accesskey = U
urlbar-result-menu-learn-more =
    .label = Saznaj više
    .accesskey = S
urlbar-result-menu-remove-from-history =
    .label = Ukloni iz povijesti
    .accesskey = U
urlbar-result-menu-tip-get-help =
    .label = Dobij pomoć
    .accesskey = D
urlbar-result-menu-dismiss-suggestion =
    .label = Odbaci ovaj prijedlog
    .accesskey = O
urlbar-result-menu-manage-firefox-suggest =
    .label = Upravljaj { -firefox-suggest-brand-name }om
    .accesskey = U
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Prijavi netočnu lokaciju
urlbar-result-menu-show-less-frequently =
    .label = Prikaži rjeđe
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Ne prikazuj prijedloge za vremensku prognozu
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Otvori izbornik
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Hvala ti povratnim informacijama
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Hvala ti na povratnim informacijama. Više nećeš vidjeti prijedloge za vremensku prognozu.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Tipkaj manje, pronađi više: Traži { $engineName } direktno u adresnoj traci.
urlbar-search-tips-redirect-2 = Započni pretragu u adresnoj traci za prikaz prijedloga { $engineName } tražilice i tvoje povijesti pregledavanja.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Odaberi ovaj prečac za brže pronalaženje onoga što tražiš.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Zabilješke
urlbar-search-mode-tabs = Kartice
urlbar-search-mode-history = Povijest
urlbar-search-mode-actions = Radnje

##

urlbar-geolocation-blocked =
    .tooltiptext = Ovoj je stranici zabranjen pristup podacima mjesta.
urlbar-localhost-blocked =
    .tooltiptext = Blokirao/la si veze lokalnih uređaja za ovu web-stranicu.
urlbar-local-network-blocked =
    .tooltiptext = Blokirao/la si veze lokalne mreže za ovu web-stranicu.
urlbar-xr-blocked =
    .tooltiptext = Ovoj ste stranici blokirali pristup uređajima za virtualnu stvarnost.
urlbar-web-notifications-blocked =
    .tooltiptext = Ovoj ste stranici zabranili slanje obavijesti.
urlbar-camera-blocked =
    .tooltiptext = Ovoj ste stranici zabranili korištenje kamere.
urlbar-microphone-blocked =
    .tooltiptext = Ovoj ste stranici zabranili korištenje mikrofona.
urlbar-screen-blocked =
    .tooltiptext = Blokirao/la si dijeljenje tvog ekrana ovoj web-stranici.
urlbar-persistent-storage-blocked =
    .tooltiptext = Ovoj stranici zabranjeno je trajno spremanje podataka.
urlbar-popup-blocked2 =
    .tooltiptext = Za ovu stranicu si blokirao/la skočne prozore i preusmjeravanja trećih strana
urlbar-autoplay-media-blocked =
    .tooltiptext = Ovoj ste stranici zabranili automatsko reproduciranje medija sa zvukom.
urlbar-canvas-blocked =
    .tooltiptext = Ovoj stranici zabranjeno je izdvajanje podataka platna.
urlbar-midi-blocked =
    .tooltiptext = Blokirao/la si MIDI pristup za ovu web-stranicu.
urlbar-install-blocked =
    .tooltiptext = Ovoj stranici ste zabranili instalaciju dodataka.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Uredi ovu zabilješku ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Zabilježi ovu stranicu ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Uredi ovu zabilješku
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Zabilježi ovu stranicu
urlbar-split-view-button =
    .aria-label = Podijeljeni prikaz
    .tooltiptext = Podijeljeni prikaz

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Umetni i kreni
    .accesskey = U
urlbar-menuitem-paste-and-search =
    .label = Zalijepi i pretraži
    .accesskey = Z

## Searchbar context menu

clear-search-history =
    .label = Izbriši povijest pretraživanja
    .accesskey = v

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Upravljaj proširenjem …
    .accesskey = e
page-action-remove-extension2 =
    .label = Ukloni proširenje
    .accesskey = l

## Auto-hide Context Menu

full-screen-autohide =
    .label = Sakrij alatne trake
    .accesskey = k
full-screen-exit =
    .label = Izađi iz cjeloekranskog prikaza
    .accesskey = c

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Ovaj put traži pomoću:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Promijeni postavke pretraživača
search-one-offs-context-open-new-tab =
    .label = Traži u novoj kartici
    .accesskey = t
search-one-offs-context-set-as-default =
    .label = Postavi kao standardnu tražilicu
    .accesskey = d
search-one-offs-context-set-as-default-private =
    .label = Postavi kao standardnu tražilicu za privatne prozore
    .accesskey = P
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
    .aria-label = Dodaj tražilicu “{ $engineName }”
    .label = Dodaj “{ $engineName }”
    .tooltiptext = Dodaj tražilicu “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Dodaj tražilicu
    .accesskey = D
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Dodaj tražilicu

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Zabilješke ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Kartice ({ $restrict })
search-one-offs-history =
    .tooltiptext = Povijest ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Radnje ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Pregledaj dodatke
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = proširenja, teme, dodaci
# Opens preferences page at AI controls
quickactions-manageai = Upravljaj kontrolama umjetne inteligencije
# Opens the bookmarks library window
quickactions-bookmarks2 = Upravljaj zabilješkama
quickactions-cmd-bookmarks = zabilješke
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Izbriši nedavnu povijest
# Opens about:downloads page
quickactions-downloads2 = Prikaži preuzimanja
quickactions-cmd-downloads = preuzimanja
# Opens about:addons page in the extensions section
quickactions-extensions = Upravljaj proširenjima
quickactions-cmd-extensions2 = proširenja, dodaci
# Opens Firefox View
quickactions-firefoxview = Otvori { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = otvori { -firefoxview-brand-name }, { -firefoxview-brand-name }, otvori pogled, pogled
# Opens SUMO home page
quickactions-help = { -brand-product-name } pomoć
quickactions-cmd-help = pomoć, podrška
# Opens the devtools web inspector
quickactions-inspector2 = Otvori alate za programere
quickactions-cmd-inspector2 = inspektor, programerski alati
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Odaberi boju
quickactions-cmd-colorpicker = birač boja, kapaljka, odaberi boju
# Opens Firefox Library
quickactions-cmd-library = biblioteka
quickactions-library = Otvori biblioteku
# Opens about:logins
quickactions-logins2 = Upravljaj lozinkama
quickactions-cmd-logins = prijave, lozinke
# Mutes all tabs playing audio
quickactions-mute = Utišaj kartice koje reproduciraju zvuk
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = utišaj, tiho, ššš
# Opens the print dialog
quickactions-print2 = Ispiši stranicu
quickactions-cmd-print = ispis
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Spremi stranicu kao PDF
quickactions-cmd-savepdf2 = pdf, spremi stranicu
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Otvori uređivač PDF-ova
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Otvori privatni prozor
quickactions-cmd-private = privatno pregledavanje
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Aktualiziraj { -brand-short-name }
quickactions-cmd-refresh = aktualiziraj
# Restarts the browser
quickactions-restart = Ponovo pokreni { -brand-short-name }
quickactions-cmd-restart = ponovo pokreni
# Opens the screenshot tool
quickactions-screenshot3 = Snimi ekran
quickactions-cmd-screenshot2 = snimka ekrana, snimi ekran
# Opens about:translations
quickactions-translate = Prevedi
quickactions-cmd-translate = prevedi
# Opens about:preferences
quickactions-settings2 = Upravljaj postavkama
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = postavke, opcije, upravljanje
# Opens about:addons page in the themes section
quickactions-themes = Upravljaj temama
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = teme, dodaci
# Opens a SUMO article explaining how to update the browser
quickactions-update = Aktualiziraj { -brand-short-name }
quickactions-cmd-update = aktualiziraj
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Prikaži izvorni kod stranice
quickactions-cmd-viewsource2 = prikaži izvorni kod, izvorni kod, izvorni kod stranice
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Otvori { -firefoxlabs-brand-name }
quickactions-cmd-labs = laboratorij, eksperiment
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Saznaj više o brzim radnjama
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Pritisni tipku tabulatora za biranje:

## Bookmark Panel

bookmarks-add-bookmark = Dodaj zabilješku
bookmarks-edit-bookmark = Uredi zabilješku
bookmark-panel-cancel =
    .label = Odustani
    .accesskey = d
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Ukloni { $count } zabilješku
            [few] Ukloni { $count } zabilješke
           *[other] Ukloni { $count } zabilješki
        }
    .accesskey = U
bookmark-panel-show-editor-checkbox =
    .label = Prikaži uređivač prilikom spremanja
    .accesskey = s
bookmark-panel-save-button2 =
    .label = Spremi
    .accesskey = S
bookmark-panel-save-button =
    .label = Spremi
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Informacije o stranici za { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Sigurnost veze za { $host }
identity-connection-not-secure = Veza nije sigurna
identity-connection-secure = Veza sigurna
identity-connection-failure = Greška kod spajanja
identity-connection-internal = Ovo je sigurna { -brand-short-name } stranica.
identity-connection-file = Ova je stranica spremljena na tvom računalu.
identity-connection-associated = Ova je stranica učitana iz jedne druge stranice.
identity-extension-page = Ova je stranica učitana iz jednog proširenja.
identity-active-blocked = { -brand-short-name } je blokirao dijelove ove stranice koji nisu sigurni.
identity-custom-root = Vezu je potvrdio izdavatelj certifikata kojeg Mozilla ne prepoznaje.
identity-passive-loaded = Dijelovi ove stranice nisu sigurni (poput slika).
identity-active-loaded = Zaštita je deaktivirana na ovoj stranici.
identity-weak-encryption = Ova stranica koristi slabo šifriranje.
identity-https-only-connection-upgraded = (nadograđeno na HTTPS)
identity-https-only-label2 = Automatski nadogradi ovu stranicu na sigurnu vezu
identity-https-only-dropdown-on =
    .label = Uključeno
identity-https-only-dropdown-off =
    .label = Isključeno
identity-https-only-dropdown-off-temporarily =
    .label = Privremeno isključeno
identity-https-only-info-turn-on3 = Uključite HTTPS nadogradnje za ovu stranicu ako želite da { -brand-short-name } nadogradi vezu kada je to moguće.
identity-https-only-info-turn-off3 = Ukoliko se stranica ne učitava ispravno, možda biste trebali isključiti HTTPS nadogradnje za ovu stranicu i koristiti nesigurni HTTP.
identity-https-only-info-no-upgrade = Nije moguće nadograditi vezu s HTTP-a.
identity-permissions-storage-access-header = Međustranični kolačići
identity-permissions-storage-access-hint = Ove stranke mogu koristiti kolačiće i podatke dijeljene među više stranica dok si na toj stranici.
identity-permissions-storage-access-learn-more = Saznaj više
identity-permissions-reload-hint = Stranica se možda mora ponovo učitati, kako bi se primijenile promjene.
identity-clear-site-data =
    .label = Izbriši kolačiće i podatke stranica …
identity-connection-not-secure-security-view = Nisi sigurno povezan/a na ovu stranicu.
identity-connection-verified = Sigurno si povezan/a na ovu stranicu.
identity-ev-owner-label2 = Certifikat je izdan za
identity-verifier-label2 = Potvrđuje
identity-ev-owner-label = Certifikat izdan za:
identity-verifier-label = Potvrđuje:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Kvalificirano prema Uredbi (EU) 2024/1183.
identity-description-custom-root2 = Mozilla ne prepoznaje ovog izdavatelja certifikata. Možda ga je dodao tvoj operacijski sustav ili administrator.
identity-cert-exception-overridden = Dodali ste sigurnosnu iznimku za ovu stranicu
identity-remove-cert-exception =
    .label = Ukloni iznimku
    .accesskey = U
identity-description-insecure = Tvoja veza s ovom stranicom nije privatna. Informacije koje pošalješ (npr. lozinke, poruke, broj kreditne kartice itd.) može vidjeti treća strana.
identity-description-weak-cipher-intro = Tvoja veza s ovom stranicom koristi slabo šifriranje i nije privatna.
identity-description-weak-cipher-risk = Drugi ljudi mogu vidjeti tvoje informacije ili modificirati ponašanje stranice.
identity-description-active-blocked2 = { -brand-short-name } je blokirao dijelove ove stranice koji nisu sigurni.
identity-description-passive-loaded = Tvoja veza nije privatna i informacije koje dijeliš s ovom stranicom mogu vidjeti drugi.
identity-description-passive-loaded-insecure2 = Ova stranica ima sadržaj koji nije siguran (npr. slike).
identity-description-passive-loaded-mixed2 = Iako je { -brand-short-name } blokirao dio sadržaja, još uvijek postoje nesigurni sadržaji na ovoj stranici (poput slika).
identity-description-active-loaded = Ova stranica ima nesiguran sadržaj (poput skripti) i tvoja veza nije privatna.
identity-description-active-loaded-insecure = Informacije koje dijelite s ovom stranicom (npr. lozinke, poruke, broj kreditne kartice itd.) može vidjeti treća strana.
identity-more-info-link-text =
    .label = Više informacija
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Potvrđeno od: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certifikat izdan za: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Veza nije sigurna
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Dodaci ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Učitano dodatkom: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Smanji
browser-window-maximize-button =
    .tooltiptext = Proširi
browser-window-restore-down-button =
    .tooltiptext = Obnovi dolje
browser-window-close-button =
    .tooltiptext = Zatvori
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Natrag

## Bookmarks toolbar items

browser-import-button2 =
    .label = Uvezi zabilješke …
    .tooltiptext = Uvezi zabilješke iz drugog preglednika u { -brand-short-name }.
bookmarks-toolbar-empty-message = Za brzi pristup, postavi svoje zabilješke ovdje na alatnu traku zabilješki. <a data-l10n-name="manage-bookmarks">Upravljaj zabilješkama…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Kamera:
    .accesskey = K
popup-select-camera-icon =
    .tooltiptext = Kamera
popup-select-microphone-device =
    .value = Mikrofon:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Mikrofon
popup-select-speaker-icon =
    .tooltiptext = Zvučnici
popup-select-window-or-screen =
    .label = Prozor ili ekran:
    .accesskey = P
popup-all-windows-shared = Svi vidljivi prozori na tvom ekranu će se dijeliti.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Dijeliš { -brand-short-name }. Drugi ljudi mogu vidjeti kad prijeđeš na novu karticu.
sharing-warning-screen = Dijeliš svoj cijeli ekran. Drugi ljudi mogu vidjeti kad prijeđeš na novu karticu.
sharing-warning-proceed-to-tab =
    .label = Prijeđi na karticu
sharing-warning-disable-for-session =
    .label = Deaktiviraj zaštitu dijeljenja za ovu sesiju

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Zatvori
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Traži ili upiši adresu
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Upiši adresu
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Traži pomoću { $name }
    .placeholder = Pretraži web
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Pretraži { $name }
    .placeholder = Upiši tražene pojmove
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Pretraži zabilješke
    .placeholder = Upiši tražene pojmove
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Pretraži povijest
    .placeholder = Upiši tražene pojmove
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Pretraži kartice
    .placeholder = Upiši tražene pojmove
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Traži radnje
    .placeholder = Upiši tražene pojmove
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Traži pomoću { $name } ili upiši adresu
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Preglednik je pod daljinskim upravljanjem (razlog: { $component })
urlbar-permissions-granted =
    .tooltiptext = Ovoj su stranici odobrene dodatne dozvole.
urlbar-switch-to-tab =
    .value = Prijeđi na karticu:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Dodatak:
urlbar-go-button2 =
    .title = Otvori adresu u adresnoj traci
urlbar-page-action-button =
    .tooltiptext = Radnje na stranici
urlbar-revert-button =
    .tooltiptext = Prikaži adresu u lokacijskoj traci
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
urlbar-result-action-search-in-private-w-engine = Traži pomoću { $engine } u privatnom prozoru
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Pretraži u privatnom prozoru
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Traži pomoću { $engine }
urlbar-result-action-sponsored = Sponzorirano
urlbar-result-action-switch-tab = Prijeđi na karticu
urlbar-result-action-move-tab-to-split-view = Premjesti karticu u podijeljeni prikaz
urlbar-result-action-visit = Posjeti
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Prijeđi na karticu · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Neimenovana grupa
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Posjeti web-stranicu iz međuspremnika
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Pritisni Tab za pretraživanje pomoću { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Pritisni Tab za pretraživanje { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Pretraži pomoću { $engine } izravno iz adresne trake
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Pretraži { $engine } izravno iz adresne trake
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Kopiraj
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = nedefinirano
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = { -brand-product-name } proširenje
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Preporučeno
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong>, { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong>, { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong>, { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Sponzorirano
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Pitaj

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Posljednji put je posjećeno { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Posljednji put je posjećeno prije { $daysAgo } dan
        [few] Posljednji put je posjećeno prije { $daysAgo } dana
       *[other] Posljednji put je posjećeno prije { $daysAgo } dana
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Posljednji put je posjećeno prije { $weeksAgo } tjedan
        [few] Posljednji put je posjećeno prije { $weeksAgo } tjedna
       *[other] Posljednji put je posjećeno prije { $weeksAgo } tjedana
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Posljednji put je posjećeno prije { $monthsAgo } mjesec
        [few] Posljednji put je posjećeno prije { $monthsAgo } mjeseca
       *[other] Posljednji put je posjećeno prije { $monthsAgo } mjeseci
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Posljednji put posjećeno { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Zabilježeno { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Posljednje posjećeno { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Posljednje posjećeno { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Posljednje posjećeno { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Primaj podatke s burze direktno u svojoj tražilici
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Prikaži aktualiziranje burze i još više od naših partnera kada dijeliš upite za pretraživanje s proizvođačem { -vendor-short-name }. <a data-l10n-name="learn-more-link">Saznaj više</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Prikaži prijedloge
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Ne sada
urlbar-result-realtime-opt-in-dismiss = Odbaci
urlbar-result-realtime-opt-in-dismiss-all2 = Ne prikazuj ove prijedloge
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Ne prikazuj tržišne prijedloge
    .accesskey = N
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Ne prikazuj ove prijedloge
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Ne prikazuj tržišne prijedloge
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Hvala Vam na povratnim informacijama. Više nećete vidjeti tržišne prijedloge.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Burzovni prijedlozi
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Hvala Vam na povratnim informacijama. Više nećete vidjeti ove prijedloge.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Za { $daysUntilStart } dan
        [few] { $name } · Za { $daysUntilStart } dana
       *[other] { $name } · Za { $daysUntilStart } dana
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Započinje za { $daysUntilStart } dan
        [few] { $name } · Započinje za { $daysUntilStart } dana
       *[other] { $name } · Započinje za { $daysUntilStart } dana
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Završava za { $daysUntilEnd } dan
        [few] { $name } · Završava za { $daysUntilEnd } dana
       *[other] { $name } · Završava za { $daysUntilEnd } dana
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Danas
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Završava danas

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Ne prikazuj prijedloge stanja leta
    .accesskey = n
urlbar-result-flight-status-status-ontime = Na vrijeme
urlbar-result-flight-status-status-inflight = U letu
urlbar-result-flight-status-status-arrived = Sletio
urlbar-result-flight-status-status-cancelled = Otkazano
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Kasni do { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Preostalo je { $timeLeft }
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
    .aria-label = Prijedlozi stanja leta

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } protiv { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } u { $time }
urlbar-result-sports-status-live = Aktualno
urlbar-result-sports-status-final = Konačni rezultat
urlbar-result-menu-dont-show-sports = Ne prikazuj sportske prijedloge
    .accesskey = N
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Sportski prijedlozi

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Traži pomoću { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } – Pretraži { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } – Pretraži pomoću { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, odaberi tražilicu
urlbar-searchmode-button-no-engine2 =
    .title = Nije odabran nijedan prečac, odaberi prečac
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Pretraživanje ključnih riječi je isključeno
urlbar-searchmode-dropmarker2 =
    .title = Odaberi tražilicu
urlbar-searchmode-bookmarks4 = Zabilješke
urlbar-searchmode-tabs4 = Kartice
urlbar-searchmode-history4 = Povijest
urlbar-searchmode-actions4 = Radnje
urlbar-searchmode-bookmarks3 = Zabilješke
    .accesskey = b
urlbar-searchmode-tabs3 = Kartice
    .accesskey = t
urlbar-searchmode-history3 = Povijest
    .accesskey = P
urlbar-searchmode-actions3 = Radnje
    .accesskey = a
urlbar-searchmode-exit-button2 =
    .title = Zatvori
urlbar-searchmode-default2 =
    .title = Standardna tražilica
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Dodaj “{ $engineName }”
    .title = Dodaj tražilicu “{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Ovaj put traži pomoću:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Traži pomoću:
urlbar-searchmode-popup-search-settings2 = Postavke pretrage
urlbar-searchmode-popup-settings2 = Postavke
urlbar-searchmode-popup-search-settings = Postavke pretrage
    .accesskey = s
urlbar-searchmode-popup-settings = Postavke
    .accesskey = s

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Pretraži zabilješke
urlbar-result-action-search-history = Pretraži povijest
urlbar-result-action-search-tabs = Pretraži kartice
urlbar-result-action-search-actions = Traži radnje
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Prijeđi na { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Otvori { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Otvori u novoj kartici
    .accesskey = O
urlbar-view-context-menu-open-in-container-tab =
    .label = Otvori u novoj kontejnerskoj kartici
    .accesskey = t
urlbar-view-context-menu-open-in-window =
    .label = Otvori u novom prozoru
    .accesskey = v
urlbar-view-context-menu-open-in-private-window =
    .label = Otvori u novom privatnom prozoru
    .accesskey = n
urlbar-view-context-menu-open-in-tab2 = Otvori u novoj kartici
    .accesskey = O
urlbar-view-context-menu-open-in-container-tab2 = Otvori u novoj kontejnerskoj kartici
    .accesskey = t
urlbar-view-context-menu-open-in-window2 = Otvori u novom prozoru
    .accesskey = v
urlbar-view-context-menu-open-in-private-window2 = Otvori u novom privatnom prozoru
    .accesskey = n
urlbar-view-context-menu-search-in-tab = Traži u novoj kartici
    .accesskey = T
urlbar-view-context-menu-search-in-container-tab = Traži u novoj kontejnerskoj kartici
    .accesskey = i
urlbar-view-context-menu-search-in-window = Traži u novom prozoru
    .accesskey = n
urlbar-view-context-menu-search-in-private-window = Traži u novom privatnom prozoru
    .accesskey = p
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Preskoči ovaj izbornik kada se koristi gumb „tab”
    .accesskey = s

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
    .label = { $engine } prijedlozi
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Brze radnje
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Nedavne pretrage
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Prečaci
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = U trendu na { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Ne prikazuj popularna pretraživanja
    .accesskey = N
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Ne prikazuj popularna pretraživanja
    .accesskey = N
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Hvala na odgovoru. Više nećeš vidjeti pretraživanja u trendu.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Otvori prikaz čitača
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Zatvori prikaz čitača

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Otvori „Slika-u-slici” ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Zatvori „Slika-u-slici” ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Otvori „Slika-u-slici”
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Zatvori „Slika-u-slici”
picture-in-picture-panel-header = Slika-u-slici
picture-in-picture-panel-headline = Ova web-stranica ne preporučuje koristiti funkciju „Slika-u-slici”
picture-in-picture-panel-body = Videa se možda neće prikazivati onako kako je programer zamislio dok je aktivirana funkcija „Slika-u-slici”.
picture-in-picture-enable-toggle =
    .label = Svejedno aktiviraj

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> se sada prikazuje preko cijelog ekrana
fullscreen-warning-no-domain = Ovaj dokument se sada prikazuje preko cijelog ekrana
fullscreen-exit-button = Izađi iz cjeloekranskog prikaza (esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Izađi iz cjeloekranskog prikaza (esc)
fullscreen-keyboardlock-exit-button = Zatvori cjeloekranski prikaz (pritisni i drži tipku Esc pritisnutom)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Zatvori cjeloekranski prikaz (pritisni i drži tipku Esc pritisnutom)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ima kontrolu nad pokazivačem. Pritisnite tipku Esc da biste preuzeli kontrolu.
pointerlock-warning-no-domain = Ovaj dokument ima kontrolu nad pokazivačem. Pritisnite tipku Esc kako biste preuzeli kontrolu.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Upravljaj zabilješkama
bookmarks-recent-bookmarks-panel-subheader = Nedavne zabilješke
bookmarks-toolbar-chevron =
    .tooltiptext = Prikaži više zabilješki
bookmarks-sidebar-content =
    .aria-label = Zabilješke
bookmarks-menu-button =
    .label = Izbornik zabilješki
bookmarks-other-bookmarks-menu =
    .label = Druge zabilješke
bookmarks-mobile-bookmarks-menu =
    .label = Mobilne zabilješke

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Sakrij bočnu traku zabilješki
           *[other] Prikaži okno zabilješki
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Sakrij alatnu traku zabilješki
           *[other] Prikaži traku zabilješki
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Sakrij traku zabilješki
           *[other] Prikaži traku zabilješki
        }

##

bookmarks-search =
    .label = Pretraži zabilješke
bookmarks-tools =
    .label = Alatna traka zabilješki
bookmarks-subview-edit-bookmark =
    .label = Uredi ovu zabilješku …
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Zabilješke
    .toolbarname = Alatna traka zabilješki
    .accesskey = z
bookmarks-toolbar-menu =
    .label = Alatna traka zabilješki
bookmarks-toolbar-placeholder =
    .title = Stavke alatne trake zabilješki
bookmarks-toolbar-placeholder-button =
    .label = Stavke alatne trake zabilješki
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Zabilježi trenutačnu karticu …

## Library Panel items

library-bookmarks-menu =
    .label = Zabilješke

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Ispravi kodiranje teksta
    .tooltiptext = Pogodi ispravno kodiranje teksta uz pomoć sadržaja stranice

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Postavke
    .tooltiptext =
        { PLATFORM() ->
            [macos] Otvori postavke ({ $shortcut })
           *[other] Otvori postavke
        }
toolbar-overflow-customize-button =
    .label = Prilagodi alatnu traku…
    .accesskey = a
toolbar-button-email-link =
    .label = Pošalji poveznicu e-poštom
    .tooltiptext = Pošalji e-poštom poveznicu na ovu stranicu
toolbar-button-logins =
    .label = Lozinke
    .tooltiptext = Pogledaj i upravljaj tvojim lozinkama
qrcode-panel-error =
    .message = Neuspjelo generiranje QR koda. Pokušaj ponovo.
qrcode-copy-button =
    .label = Kopiraj
qrcode-copy-success =
    .message = QR kod je kopiran u međuspremnik.
qrcode-copy-error =
    .message = Neuspjelo kopiranje QR koda.
qrcode-save-button =
    .label = Spremi
qrcode-window-title = QR kod
qrcode-dialog-title = QR kod
qrcode-dialog-title-download-mobile = Preuzmi { -brand-product-name } za mobilne uređaje
qrcode-image =
    .aria-label = QR kod
qrcode-close-button =
    .aria-label = Zatvori
toolbar-button-save-page =
    .label = Spremi stranicu
    .tooltiptext = Spremi ovu stranicu ({ $shortcut })
toolbar-button-open-file =
    .label = Otvori datoteku
    .tooltiptext = Otvori datoteku ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Sinkronizirane kartice
    .tooltiptext = Prikaži kartice s ostalih uređaja
toolbar-button-send-tab =
    .label = Pošalji karticu
    .tooltiptext = Pošalji trenutačnu karticu na jedan drugi uređaj
toolbar-button-new-private-window =
    .label = Novi privatni prozor
    .tooltiptext = Otvori novi prozor za privatno pregledavanje ({ $shortcut })
toolbar-button-share-tab =
    .label = Dijeli
    .tooltiptext = Dijeli ovu stranicu
toolbar-button-tab-groups =
    .label = Grupe kartica
    .tooltiptext = Prikaži svoje grupe kartica
toolbar-button-history =
    .label = Povijest
    .tooltiptext = Prikaži tvoju povijest ({ $shortcut })
toolbar-button-find =
    .label = Pronađi
    .tooltiptext = Pronađi na ovoj stranici ({ $shortcut })
toolbar-button-developer =
    .label = Programer
    .tooltiptext = Otvori alate za web programere ({ $shortcut })
toolbar-button-forget =
    .label = Zaboravi
    .tooltiptext = Zaboravi neke dijelove povijesti pregledavanja
toolbar-zoom-controls =
    .label = Kontrole zumiranja
    .title = Kontrole zumiranja
toolbar-button-zoom-out =
    .label = Umanji
    .tooltiptext = Umanji ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Resetiraj zumiranje ({ $shortcut })
toolbar-button-zoom-in =
    .label = Uvećaj
    .tooltiptext = Uvećaj ({ $shortcut })
toolbar-edit-controls =
    .label = Kontrole uređivanja
    .title = Uredi kontrole
toolbar-button-cut =
    .label = Izreži
    .tooltiptext = Izreži ({ $shortcut })
toolbar-button-copy =
    .label = Kopiraj
    .tooltiptext = Kopiraj ({ $shortcut })
toolbar-button-paste =
    .label = Umetni
    .tooltiptext = Umetni ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Spremi stranicu
    .tooltiptext = Spremi ovu stranicu
toolbar-button-open-file-without-shortcut =
    .label = Otvori datoteku
    .tooltiptext = Otvori datoteku
toolbar-button-new-private-window-without-shortcut =
    .label = Novi privatni prozor
    .tooltiptext = Otvori novi prozor za privatno pregledavanje
toolbar-button-history-without-shortcut =
    .label = Povijest
    .tooltiptext = Prikaži tvoju povijest
toolbar-button-find-without-shortcut =
    .label = Pronađi
    .tooltiptext = Pronađi na ovoj stranici
toolbar-button-developer-without-shortcut =
    .label = Programer
    .tooltiptext = Otvori alate za web programere
toolbar-button-zoom-out-without-shortcut =
    .label = Umanji
    .tooltiptext = Umanji
toolbar-button-zoom-reset-without-shortcut-tooltip = Resetiraj zumiranje
toolbar-button-zoom-in-without-shortcut =
    .label = Uvećaj
    .tooltiptext = Uvećaj

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Prikaži tvoje zabilješke ({ $shortcut })
dynamic-shortcut-tooltip-reload = Ponovo učitaj trenutačnu stranicu ({ $shortcut })
dynamic-shortcut-tooltip-stop = Zaustavi učitavanje stranice ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Prikaži napredak aktivnih preuzimanja ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Prikaži prozor u cjeloekranskom prikazu ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Otvori novi prozor ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Otvori novu karticu ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Otvori novu karticu ({ $shortcut })
    Pritisni i drži pritisnutim za otvaranje nove kontejnerske kartice
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Resetiraj zumiranje ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Resetiraj zumiranje ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Uvećaj ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Umanji ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Uključivanje prikaza čitača ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Odaberi kontejner za otvaranje nove kartice

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Neki audio ili video materijali na ovoj stranici koriste DRM softver koji može ograničiti što { -brand-short-name } može učiniti s njima.
eme-notifications-drm-content-playing-manage = Upravljaj postavkama
eme-notifications-drm-content-playing-manage-accesskey = U
eme-notifications-drm-content-playing-dismiss = Odbaci
eme-notifications-drm-content-playing-dismiss-accesskey = O

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Za reprodukciju nekih audiosnimaka ili videa na ovoj stranici moraš aktivirati DRM.
eme-notifications-drm-content-disabled-button =
    .label = Aktiviraj DRM
    .accesskey = O
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } instalira komponente potrebne za reproduciranje audio ili video materijala na ovoj stranici. Pokušaj kasnije ponovo.
decoder-doctor-no-codecs-linux-message = Da biste reproducirali video, možda ćete trebati instalirati potrebne video kodeke.
decoder-doctor-no-hw-acceleration-message = Za poboljšavanje kvalitete videa možda moraš instalirati Microsoftov Media Feature Pack.
decoder-doctor-no-pulse-audio-message = Za reprodukciju videa ćeš možda morati instalirati potreban PulseAudio softver.
decoder-doctor-unsupported-libavcodec-message = libavcodec je možda ranjiv ili nije podržan i za prikaz videa, trebao bi se aktualizirati.
decoder-doctor-decode-error-message = Pojavila se greška tijekom dekodiranja medijskog resursa.
decoder-doctor-decode-warning-message = Pojavila se greška koja se može ispraviti tijekom dekodiranja medijskog resursa.
decoder-doctor-learn-how-link = Saznaj kako
decoder-doctor-report-issue-button =
    .label = Prijavi problem sa stranicom
    .accesskey = r
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Dodatak { $pluginName } se srušio.
plugin-crashed-notification-reload-button =
    .label = Ponovo učitaj stranicu
    .accesskey = r
plugin-crashed-notification-submit-button =
    .label = Pošalji izvještaj o prekidu rada programa
    .accesskey = š

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Obmanjujuća stranica!
safebrowsing-reported-attack-site-message = Prijavi zloćudnu stranicu!
safebrowsing-reported-unwanted-site-message = Prijava stranice s neželjenim softverom!
safebrowsing-reported-harmful-site-message = Prijavljena zlonamjerna stranica!
safebrowsing-get-me-out-of-here-button =
    .label = Izvuci me odavdje!
    .accesskey = I
safebrowsing-not-a-deceptive-site-button =
    .label = Ovo nije obmanjujuća stranica…
    .accesskey = o
safebrowsing-not-an-attack-site-button =
    .label = Ovo nije zloćudna stranica…
    .accesskey = n

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Moraš se prijaviti na ovu mrežu, ako želiš koristiti internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Otvaranje stranice prijave na mrežu

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Jeste li mislili otići na { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Da, odvedi me na { $hostName }
    .accesskey = D

## Password save/update panel

panel-save-update-username-2 =
    .label = Korisničko ime
panel-save-update-password-2 =
    .label = Lozinka

##

# "More" item in macOS share menu
menu-share-more =
    .label = Više…
menu-share-windows =
    .label = Više opcija
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Kopiraj { $count } poveznicu
            [few] Kopiraj { $count } poveznice
           *[other] Kopiraj { $count } poveznica
        }
    .accesskey = K
menu-share-windows2 =
    .label = Više opcija
    .accesskey = V
ui-tour-info-panel-close =
    .tooltiptext = Zatvori

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Dozvoli skočne prozore i preusmjeravanja trećih strana za { $uriHost }
    .accesskey = D

##

picture-in-picture-hide-toggle =
    .label = Sakrij prekidač za „Slika-u-slici”
    .accesskey = S

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Premjesti prekidač za „Slika-u-slici” na desnu stranu
    .accesskey = d
picture-in-picture-move-toggle-left =
    .label = Premjesti prekidač za „Slika-u-slici” na lijevu stranu
    .accesskey = l

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navigacija
navbar-downloads =
    .label = Preuzimanja
navbar-overflow-2 =
    .tooltiptext = Više alata
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Ispiši
    .tooltiptext = Ispiši ovu stranicu … ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Ispiši
    .tooltiptext = Ispiši ovu stranicu …
navbar-home =
    .label = Početna stranica
    .tooltiptext = { -brand-short-name } početna stranica
navbar-library =
    .label = Biblioteka
    .tooltiptext = Prikaz povijesti, spremljenih zabilješki i više
navbar-search =
    .title = Pretraga
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Kartice preglednika
tabs-toolbar-new-tab =
    .label = Nova kartica
tabs-toolbar-list-all-tabs-2 =
    .label = Pretraži i upravljaj karticama
    .tooltiptext = Pretraži i upravljaj karticama
tabs-toolbar-list-all-tabs =
    .label = Popis svih kartica
    .tooltiptext = Popis svih kartica

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Za prikvačivanje kartice ispusti karticu ovdje

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Želiš otvoriti prethodne kartice?</strong> Prethodnu sesiju možeš obnoviti u izborniku aplikacije { -brand-short-name } <img data-l10n-name="icon"/>, pod Povijest.
restore-session-startup-suggestion-button = Pokaži mi kako

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Tvoja je organizacija blokirala pristup lokalnim datotekama na ovom računalu

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } sad pretražuje kartice
urlbar-addons-shortcut-moved-description = Za otvaranje proširenja i tema koristi { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Upravljaj prečacima
urlbar-addons-shortcut-moved-dismiss = Razumijem

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } automatski šalje određene podatke kako bi { -vendor-short-name } poboljšao tvoje iskustvo.
data-reporting-notification-button =
    .label = Odaberi što dijelim
    .accesskey = O
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Privatno pregledavanje
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Privatno pregledavanje
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Informacije o privatnom pregledavanju
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Nalaziš se u privatnom prozoru
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Sprečavanje gubitka podataka (DLP) od { $agentName }. Klikni za više informacija.
content-analysis-panel-title2 = Sprječavanje gubitka podataka
content-analysis-panel-title = Zaštita podataka
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Tvoja organizacija koristi <b>{ $agentName }</b> za zaštitu od gubljenja podataka. <a data-l10n-name="info">Saznaj više</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Proširenja
    .tooltiptext = Proširenja

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Proširenja
    .tooltiptext =
        Proširenja
        Potrebne su dozvole

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Proširenja
    .tooltiptext =
        Proširenja
        Neka proširenja nisu dozvoljena

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Proširenja
    .tooltiptext =
        Proširenja
        Neka proširenja su deaktivirana

## Private browsing reset button

reset-pbm-panel-heading2 = Želite li izbrisati podatke i započeti novu privatnu sesiju?
reset-pbm-panel-description2 = Ovim se briše povijest, kolačići i svi ostali podaci web stranice bez zatvaranja vašeg privatnog prozora.
reset-pbm-panel-always-ask-checkbox =
    .label = Uvijek me pitaj
    .accesskey = U
reset-pbm-panel-cancel-button =
    .label = Odustani
    .accesskey = O
reset-pbm-panel-confirm-button2 =
    .label = Izbriši privatnu sesiju
    .accesskey = I
reset-pbm-panel-complete = Podaci privatne sesije izbrisani
reset-pbm-toolbar-button2 =
    .label = Izbriši privatnu sesiju
    .tooltiptext = Izbriši privatnu sesiju

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Izbrisati sve podatke pregledavanja?
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Odaberi…
fire-button-panel-cancel-button =
    .label = Odustani
    .accesskey = O
fire-button-panel-confirm-button =
    .label = Izbriši sve
    .accesskey = I
fire-button-panel-complete = Podaci pregledavanja su izbrisani
fire-button-toolbar-button2 =
    .label = Izbriši neke ili sve podatke
    .tooltiptext = Izbriši neke ili sve svoje podatke pregledavanja

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } je spriječio automatsko ponovno učitavanje ove stranice.
refresh-blocked-redirect-label = { -brand-short-name } je spriječio automatsko preusmjeravanje na drugu stranicu.
refresh-blocked-allow =
    .label = Dozvoli
    .accesskey = p

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Naše sigurne i jednostavne maske štite tvoj identitet i sprečavaju neželjenu poštu skrivanjem tvoje e-mail adrese.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Sve poruke e-pošte poslane na maskiranu e-poštu će biti proslijeđene na <strong>{ $useremail }</strong> (ukoliko odlučite da ih nećete blokirati).
firefox-relay-offer-legal-notice = Klikom na „Koristi masku e-mail adrese” prihvaćaš <label data-l10n-name="tos-url">uvjete usluge</label> i <label data-l10n-name="privacy-url">napomene o privatnosti</label>.
firefox-relay-offer-legal-notice-1 = Registracijom i stvaranjem maske e-mail adrese prihvaćaš <label data-l10n-name="tos-url">uvjete usluge</label> i <label data-l10n-name="privacy-url">napomene o privatnosti</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Nepotvrđeno)
popup-notification-xpinstall-prompt-learn-more = Naučite više o sigurnom instaliranju dodataka
popup-notification-xpinstall-prompt-block-url = Pogledaj detalje
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Dozvoli proširenju da radi u privatnom prozoru
    .accesskey = p
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Dijeli tehničke podatke i podatke o interakciji s programerom proširenja
    .accesskey = D

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } je spriječio otvaranje skočnog prozora na ovoj stranici.
        [few] { -brand-short-name } je spriječio otvaranje { $popupCount } skočna prozora na ovoj stranici.
       *[other] { -brand-short-name } je spriječio otvaranje { $popupCount } skočnih prozora na ovoj stranici.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } je spriječio preusmjeravanje ove web-stranice.
        [1] { -brand-short-name } je spriječio otvaranje skočnog prozora i preusmjeravanje ove web-stranice.
        [one] { -brand-short-name } je spriječio otvaranje { $popupCount } skočnog prozora i preusmjeravanje ove web-stranice.
        [few] { -brand-short-name } je spriječio otvaranje { $popupCount } skočna prozora i preusmjeravanje ove web-stranice.
       *[other] { -brand-short-name } je spriječio otvaranje { $popupCount } skočnih prozora i preusmjeravanje ove web-stranice.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] { -brand-short-name } je spriječio ovu stranicu da otvori više od { $popupCount } skočnog prozora.
        [few] { -brand-short-name } je spriječio ovu stranicu da otvori više od { $popupCount } skočna prozora.
       *[other] { -brand-short-name } je spriječio ovu stranicu da otvori više od { $popupCount } skočnih prozora.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } spriječio je ovu stranicu da otvori više od { $popupCount } skočnog prozora i preusmjeravanje.
        [few] { -brand-short-name } spriječio je ovu stranicu da otvori više od { $popupCount } skočna prozora i preusmjeravanje.
       *[other] { -brand-short-name } spriječio je ovu stranicu da otvori više od { $popupCount } skočnih prozora i preusmjeravanje.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Mogućnosti
           *[other] Postavke
        }
    .accesskey =
        { PLATFORM() ->
            [windows] o
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Prikaži „{ $popupURI }”
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Prikaži „{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Nije moguće otvoriti Windows dijaloški okvir za odabir datoteke. Nije moguće odabrati datoteku ili mapu.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Nije moguće otvoriti Windows dijaloški okvir za odabir datoteke. Datoteka će biti spremljena u { $path }.
file-picker-failed-save-nowhere = Nije moguće otvoriti Windows dijaloški okvir za odabir datoteke. Standardna mapa za spremanje nije pronađena. Datoteka neće biti spremljena.
file-picker-crashed-open = Windows dijaloški okvir za odabir datoteke se srušio. Nije moguće odabrati datoteku ili mapu.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Windows dijaloški okvir za odabir datoteke se srušio. Datoteka će biti spremljena u { $path }.
file-picker-crashed-save-nowhere = Windows dijaloški okvir za odabir datoteke se srušio. Standardna mapa za spremanje nije pronađena. Datoteka neće biti spremljena.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Prikaži u mapi
    .accessKey = m

## Unsigned add-ons notification

unsigned-addons-disabled-message = Jedan ili više dodataka nije moguće verificirati, stoga su deaktivirani.
unsigned-addons-disabled-learn-more =
    .label = Saznaj više
    .accesskey = z

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Ova stranica usporava { -brand-short-name }. Za ubrzanje preglednika, zaustavi ovu stranicu.
process-hang-nonspecific-tab-message = Jedna web stranica usporava { -brand-short-name }. Za ubrzanje preglednika zaustavi tu stranicu.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” usporava { -brand-short-name }. Za ubrzanje preglednika, zaustavi tu stranicu.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” usporava { -brand-short-name }. Za ubrzanje preglednika, zaustavi to proširenje.
process-hang-addon-learn-more =
    .value = Saznaj više
process-hang-stop-button =
    .label = Zaustavi
    .accesskey = Z

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Dovrši postavljanje
onboarding-aw-finish-setup-button =
    .label = Završi postavljanje
    .tooltiptext = Završi s postavljanjem { -brand-short-name }a

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Poboljšana zaštita od praćenja je uključena
trustpanel-etp-label-disabled = Poboljšana zaštita od praćenja je isključena
trustpanel-etp-label-redesign = Poboljšana zaštita od praćenja
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Poboljšana zaštita od praćenja: Uključena za { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Poboljšana zaštita od praćenja: Isključena za { $host }
trustpanel-etp-description-enabled = Ako nešto na ovoj stranici izgleda neispravno, pokušaj isključiti zaštite.
trustpanel-etp-description-disabled = { -brand-product-name } smatra da bi te tvrtke trebale manje pratiti. Blokiramo što više programa za praćenje kad uključiš zaštite.
trustpanel-connection-label-secure = Veza je sigurna
trustpanel-connection-label-insecure = Veza nije sigurna
trustpanel-header-enabled = { -brand-product-name } stražari
trustpanel-description-enabled2 = Zaštićen/a si. Ako nešto uočimo, javit ćemo ti.
trustpanel-header-enabled-insecure = Oprez na ovoj stranici
trustpanel-description-enabled-insecure = { -brand-product-name } je primijetio nešto sumnjivo.
trustpanel-header-disabled = Isključio/la si zaštitu
trustpanel-description-disabled = { -brand-product-name } nije uključen. Predlažemo da ponovo uključiš zaštitu.
trustpanel-clear-cookies-button = Izbriši kolačiće i podatke stranica
trustpanel-delete-site-data-button = Izbriši podatke web-stranica
trustpanel-fix-site-issue-button = Ispravi probleme s web-stranicom
trustpanel-privacy-link = Postavke privatnosti
trustpanel-manage-settings-button = Upravljaj postavkama
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Izbriši kolačiće i podatke stranica za { $host }
trustpanel-clear-cookies-description = Uklanjanje kolačića i podataka web-stranice će te možda odjaviti s web-stranice i isprazniti košaricu.
trustpanel-clear-cookies-subview-button-clear = Izbriši
trustpanel-clear-cookies-subview-button-cancel = Odustani
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Izbriši podatke web-stranice za { $host }
trustpanel-clear-cookies-description-redesign = Bit ćeš odjavljen/a s web-stranice. Možda će isprazniti košarice kupnje.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Zaštite veze za { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Podaci o vezi za { $host }
trustpanel-connection-secure = Veza ove web-stranice je sigurna.
trustpanel-connection-not-secure = Veza ove web-stranice nije sigurna.
trustpanel-connection-not-secure-description = Za zaštitu od krađe nemoj unositi podatke poput lozinki ili kreditnih kartica.
trustpanel-siteinformation-morelink = Više informacija o web-stranici
trustpanel-blocker-see-all = Pogledaj sve
trustpanel-blocker-see-trackers-button = Pogledaj programe za praćenje
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Zaštite od praćenja za { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Nije sigurno
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } blokirani pratitelj
        [few] { $count } blokirana pratitelja
       *[other] { $count } blokiranih pratitelja
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] { $count } program za praćenje je blokiran na ovoj web-stranici
        [few] { $count } programa za praćenje su blokirana na ovoj web-stranici
       *[other] { $count } programa za praćenje je blokirano na ovoj web-stranici
    }
urlbar-trust-icon-no-trackers-found-tooltip = Na ovoj web-stranici nisu pronađeni programi za praćenje
urlbar-trust-icon-tracking-protection-off-tooltip = Zaštita od praćenja je isključena za ovu web-stranicu

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } smatra da bi te tvrtke trebale manje pratiti. Stoga blokiramo što više možemo.
trustpanel-blocked-header = { -brand-product-name } je blokirao sljedeće stvari:
trustpanel-tracking-header = { -brand-product-name } je dopustio sljedeće stvart kako bi web-stranice ispravno radile:
trustpanel-tracking-description = Neki gumbi, obrasci i polja za prijavu možda neće raditi bez programa za praćenje.
trustpanel-insecure-section-header = Tvoja veza nije sigurna
trustpanel-insecure-description = Podaci koje šalješ na ovu web-stranicu nisu šifrirani. Mogu se pregledati, ukrasti ili promijeniti.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Web-stranica ne radi? Isprobaj ove korake.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Isključi ove kako bi vidio/vidjela hoće li to riješiti problem:
trustpanel-report-broken-site-button = Prijavi neispravnu web-stranicu
trustpanel-report-broken-site-description = Tvoj nam izvještaj pomaže poboljšati { -brand-short-name } za sve.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } međustranični kolačić za praćenje
        [few] { $count } međustranična kolačića za praćenje
       *[other] { $count } međustraničnih kolačića za praćenje
    }
trustpanel-list-label-tracking-content = Sadržaj praćenja
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } prikupljač digitalnih otisaka
        [few] { $count } prikupljača digitalnih otisaka
       *[other] { $count } prikupljača digitalnih otisaka
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } program za praćenje od društvenih mreža
        [few] { $count } programa za praćenje od društvenih mreža
       *[other] { $count } programa za praćenje od društvenih mreža
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } kripto-rudar
        [few] { $count } kripto-rudara
       *[other] { $count } kripto-rudara
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je blokirao { $count } program za praćenje od društvenih mreža
        [few] { -brand-product-name } je blokirao { $count } programa za praćenje od društvenih mreža
       *[other] { -brand-product-name } je blokirao { $count } programa za praćenje od društvenih mreža
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je dopustio izvršavanje { $count } programa za praćenje od društvenih mreža
        [few] { -brand-product-name } je dopustio izvršavanje { $count } programa za praćenje od društvenih mreža
       *[other] { -brand-product-name } je dopustio izvršavanje { $count } programa za praćenje od društvenih mreža
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je blokirao { $count } međustranični kolačić za praćenje
        [few] { -brand-product-name } je blokirao { $count } međustranična kolačića za praćenje
       *[other] { -brand-product-name } je blokirao { $count } međustraničnih kolačića za praćenje
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je dopustio { $count } međustranični kolačić za praćenje
        [few] { -brand-product-name } je dopustio { $count } međustranična kolačića za praćenje
       *[other] { -brand-product-name } je dopustio { $count } međustraničnih kolačića za praćenje
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je blokirao { $count } program za praćenje
        [few] { -brand-product-name } je blokirao { $count } programa za praćenje
       *[other] { -brand-product-name } je blokirao { $count } programa za praćenje
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je dopustio { $count } program za praćenje
        [few] { -brand-product-name } je dopustio { $count } programa za praćenje
       *[other] { -brand-product-name } je dopustio { $count } programa za praćenje
    }
trustpanel-tracking-content-tab-list-header = Ove te web-stranice pokušavaju pratiti:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je blokirao { $count } prikupljača digitalnih otisaka
        [few] { -brand-product-name } je blokirao { $count } prikupljača digitalnih otisaka
       *[other] { -brand-product-name } je blokirao { $count } prikupljača digitalnih otisaka
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je dopustio { $count } prikupljača digitalnih otisaka
        [few] { -brand-product-name } je dopustio { $count } prikupljača digitalnih otisaka
       *[other] { -brand-product-name } je dopustio { $count } prikupljača digitalnih otisaka
    }
trustpanel-fingerprinter-list-header = Ove web-stranice pokušavaju prikupiti tvoj digitalni otisak:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je blokirao { $count } kripto-rudara
        [few] { -brand-product-name } je blokirao { $count } kripto-rudara
       *[other] { -brand-product-name } je blokirao { $count } kripto-rudara
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je dopustio { $count } kripto-rudara
        [few] { -brand-product-name } je dopustio { $count } kripto-rudara
       *[other] { -brand-product-name } je dopustio { $count } kripto-rudara
    }
trustpanel-cryptominer-tab-list-header = Ove web-stranice pokušavaju rudariti kriptovalute:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Imate li račun na ovoj stranici?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } je otkrio da je na ovoj stranici došlo do curenja podataka u posljednjih 12 mjeseci. Saznajte jeste li bili pogođeni.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Odbaci
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Započni besplatno skeniranje
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count"> { $count } </span> program za praćenje je blokiran na ovoj web-stranici
        [few] <span data-l10n-name="count"> { $count } </span> programa za praćenje su blokirana na ovoj web-stranici
       *[other] <span data-l10n-name="count"> { $count } </span> programa za praćenje je blokirano na ovoj web-stranici
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Privatnost koja tebi odgovara
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } otežava tvrtkama da te prate. Otvori štit za prikaz programa za praćenje koje smo blokirali.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Proširenja
trustpanel-site-issue-step-vpn = Ugrađeni VPN
trustpanel-site-issue-step-etp = Poboljšana zaštita od praćenja

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } je blokirao <span data-l10n-name="count">{ $count }</span> program za praćenje na ovoj stranici
        [few] { -brand-short-name } je blokirao <span data-l10n-name="count">{ $count }</span> programa za praćenje na ovoj stranici
       *[other] { -brand-short-name } je blokirao <span data-l10n-name="count">{ $count }</span> programa za praćenje na ovoj stranici
    }
trustpanel-blocker-description-redesign = Ovi programi za praćenje su blokirani u prikupljanju informacija o tvom pregledavanju.
trustpanel-no-trackers-header-redesign = Na ovoj stranici nisu pronađeni programi za praćenje
trustpanel-no-trackers-description-redesign = { -brand-short-name } je provjerio poznate programe za praćenje i nije pronašao nijedan.
trustpanel-etp-off-description-redesign = Uključi zaštite i { -brand-short-name } će blokirati poznate programe za praćenje u prikupljanju informacija o tvom pregledavanju.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Web-stranica izgleda neispravno?</strong> Ponovo učitaj stranicu kako bi se smanjila razina zaštite od praćenja.
reduced-protection-infobar-reload-button = Učitaj ponovo
    .accesskey = U
reduced-protection-infobar-never-show-button = Nemoj ponovo prikazati
    .accesskey = N
