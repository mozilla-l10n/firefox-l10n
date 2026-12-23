# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } – Zasebno brskanje
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Hitro in zasebno brskanje
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } – Zasebno brskanje
       *[other] { -brand-full-name }: Zasebno brskanje
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Zasebno brskanje
popups-infobar-dont-show-message2 =
    .label = Ne prikaži tega sporočila ob blokiranju pojavnih oken ali preusmeritev tretjih strani
    .accesskey = N
edit-popup-settings2 =
    .label = Upravljanje nastavitev pojavnih oken in preusmeritev tretjih strani …
    .accesskey = U
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Ogled podatkov o strani
            [1] Ogled podatkov o strani (1 zavrnjen sledilec)
            [one] Ogled podatkov o strani ({ $count } zavrnjeni sledilec)
            [two] Ogled podatkov o strani ({ $count } zavrnjena sledilca)
            [few] Ogled podatkov o strani ({ $count } zavrnjeni sledilci)
           *[other] Ogled podatkov o strani ({ $count } zavrnjenih sledilcev)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } povezava
            [two] { $count } povezavi
            [few] { $count } povezave
           *[other] { $count } povezav
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, Sporočila in ostalo …
    .accesskey = A
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Sporočila, Pošta in ostalo …
    .accesskey = P
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Deli …
    .accesskey = D

##

urlbar-identity-button =
    .aria-label = Poglejte podatke o strani

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Odpri ploščo s sporočili o namestitvah
urlbar-web-notification-anchor =
    .tooltiptext = Spremenite, ali lahko prejemate obvestila te strani
urlbar-midi-notification-anchor =
    .tooltiptext = Odpri ploščo MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Odpri pogled za serijska vrata
urlbar-eme-notification-anchor =
    .tooltiptext = Upravljajte uporabo programske opreme DRM
urlbar-web-authn-anchor =
    .tooltiptext = Odpri ploščo za spletno overitev
urlbar-canvas-notification-anchor =
    .tooltiptext = Upravljaj z dovoljenji za izločanje platna
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Upravljajte dovoljenje za uporabo mikrofona na tej strani
urlbar-default-notification-anchor =
    .tooltiptext = Odpri ploščo s sporočili
urlbar-geolocation-notification-anchor =
    .tooltiptext = Odpri ploščo z zahtevami za lokacijo
urlbar-localhost-notification-anchor =
    .tooltiptext = Upravljanje dostopa lokalnih naprav za to spletno mesto
urlbar-local-network-notification-anchor =
    .tooltiptext = Upravljajte skupno rabo dostopa do lokalnega omrežja s tem spletnim mestom
urlbar-xr-notification-anchor =
    .tooltiptext = Odprite ploščo z dovoljenji za navidezno resničnost
urlbar-storage-access-anchor =
    .tooltiptext = Odpri ploščo z dovoljenji za brskanje
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Upravljajte dovoljenje za deljenje oken ali zaslona na tej strani
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Odpri ploščo s sporočili o shrambi brez povezave
urlbar-password-notification-anchor =
    .tooltiptext = Odpri ploščo s sporočili o shranjevanju gesel
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Upravljajte dovoljenje za uporabo kamere in/ali mikrofona na tej strani
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Upravljajte dovoljenje za uporabo drugih naprav za predvajanje zvoka na tej strani
urlbar-autoplay-notification-anchor =
    .tooltiptext = Odpri ploščo samodejnega predvajanja
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Shrani podatke v trajni shrambi
urlbar-addons-notification-anchor =
    .tooltiptext = Odpri ploščo s sporočili o namestitvah dodatkov
urlbar-search-tips-confirm = Razumem
urlbar-search-tips-confirm-short = Razumem
urlbar-result-menu-button =
    .title = Odpri meni
urlbar-result-menu-button-feedback = Povratne informacije
    .title = Odpri meni
urlbar-result-menu-learn-more2 = Več o tem
    .accesskey = V
urlbar-result-menu-remove-from-history2 = Odstrani iz zgodovine
    .accesskey = O
urlbar-result-menu-tip-get-help2 = Pomoč
    .accesskey = P
urlbar-result-menu-dismiss-suggestion2 = Skrij ta predlog
    .accesskey = S
urlbar-result-menu-remove-top-site = Odstrani izmed glavnih strani
    .accesskey = t
urlbar-result-menu-manage-firefox-suggest2 = Upravljaj { -firefox-suggest-brand-name }
    .accesskey = U
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Prijavi netočno lokacijo
    .accesskey = P
urlbar-result-menu-show-less-frequently3 = Prikazuj manj pogosto
    .accesskey = P
urlbar-result-menu-dont-show-weather-suggestions3 = Ne prikazuj podatkov o vremenu
    .accesskey = N
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Skrij ta predlog
    .accesskey = i
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Odstrani iz zgodovine
    .accesskey = d
urlbar-result-menu-learn-more =
    .label = Več o tem
    .accesskey = V
urlbar-result-menu-remove-from-history =
    .label = Odstrani iz zgodovine
    .accesskey = O
urlbar-result-menu-tip-get-help =
    .label = Pomoč
    .accesskey = P
urlbar-result-menu-dismiss-suggestion =
    .label = Skrij ta predlog
    .accesskey = S
urlbar-result-menu-manage-firefox-suggest =
    .label = Upravljaj { -firefox-suggest-brand-name }
    .accesskey = U
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Prijavi netočno lokacijo
urlbar-result-menu-show-less-frequently =
    .label = Prikazuj manj pogosto
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Ne prikazuj podatkov o vremenu
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Odpri meni
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Hvala za vaše mnenje
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Hvala za povratne informacije. Podatki o vremenu se ne bodo več prikazovali.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Tipkajte manj, najdite več: Iščite z iskalnikom { $engineName } iz naslovne vrstice.
urlbar-search-tips-redirect-2 = Začnite z iskanjem v naslovni vrstici ter spremljajte predloge iskalnika { $engineName } in zgodovine vašega brskanja.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Izberite to bližnjico in hitreje najdite, kar potrebujete.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Zaznamki
urlbar-search-mode-tabs = Zavihki
urlbar-search-mode-history = Zgodovina
urlbar-search-mode-actions = Dejanja

##

urlbar-geolocation-blocked =
    .tooltiptext = Temu spletnemu mestu ste prepovedali uporabo podatkov o lokaciji.
urlbar-localhost-blocked =
    .tooltiptext = Za to spletno mesto ste blokirali povezave lokalnih naprav.
urlbar-local-network-blocked =
    .tooltiptext = Za to spletno mesto ste blokirali lokalne omrežne povezave.
urlbar-xr-blocked =
    .tooltiptext = Temu spletnemu mestu ste prepovedali dostop do naprav navidezne resničnosti.
urlbar-web-notifications-blocked =
    .tooltiptext = Temu spletnemu mestu ste prepovedali prikazovanje obvestil.
urlbar-camera-blocked =
    .tooltiptext = Temu spletnemu mestu ste prepovedali uporabo kamere.
urlbar-microphone-blocked =
    .tooltiptext = Temu spletnemu mestu ste prepovedali uporabo mikrofona.
urlbar-screen-blocked =
    .tooltiptext = Temu spletnemu mestu ste prepovedali deljenje zaslona.
urlbar-persistent-storage-blocked =
    .tooltiptext = Temu spletnemu mestu ste prepovedali uporabo trajne shrambe.
urlbar-popup-blocked2 =
    .tooltiptext = Temu spletnemu mestu ste prepovedali, da bi prikazovalo pojavna okna in da bi ga preusmerjale tretje strani.
urlbar-autoplay-media-blocked =
    .tooltiptext = Temu spletnemu mestu ste prepovedali samodejno predvajanje večpredstavnosti z zvokom.
urlbar-canvas-blocked =
    .tooltiptext = Temu spletnemu mestu ste prepovedali izločanje podatkov platna.
urlbar-midi-blocked =
    .tooltiptext = Temu spletnemu mestu ste prepovedali dostop do MIDI.
urlbar-serial-blocked =
    .tooltiptext = Temu spletnemu mestu ste prepovedali dostop do zaporednih vrat.
urlbar-install-blocked =
    .tooltiptext = Temu spletnemu mestu ste prepovedali nameščanje dodatkov.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Uredi zaznamek ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Dodaj stran med zaznamke ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Uredi zaznamek
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Dodaj stran med zaznamke
urlbar-split-view-button =
    .aria-label = Razdeljeni pogled
    .tooltiptext = Razdeljeni pogled

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Prilepi in odpri
    .accesskey = P
urlbar-menuitem-paste-and-search =
    .label = Prilepi in išči
    .accesskey = š

## Searchbar context menu

clear-search-history =
    .label = Počisti zgodovino iskanj
    .accesskey = P

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Upravljaj razširitev ...
    .accesskey = U
page-action-remove-extension2 =
    .label = Odstrani razširitev
    .accesskey = r

## Auto-hide Context Menu

full-screen-autohide =
    .label = Skrij orodne vrstice
    .accesskey = S
full-screen-exit =
    .label = Izhod iz celozaslonskega načina
    .accesskey = C

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Tokrat išči z iskalnikom:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Spremeni nastavitve iskanja
search-one-offs-context-open-new-tab =
    .label = Išči v novem zavihku
    .accesskey = Z
search-one-offs-context-set-as-default =
    .label = Nastavi kot privzeti iskalnik
    .accesskey = P
search-one-offs-context-set-as-default-private =
    .label = Nastavi kot privzeti iskalnik za zasebna okna
    .accesskey = z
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
    .aria-label = Dodaj iskalnik »{ $engineName }«
    .label = Dodaj »{ $engineName }«
    .tooltiptext = Dodaj iskalnik »{ $engineName }«
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Dodaj iskalnik
    .accesskey = D
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Dodaj iskalnik

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Zaznamki ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Zavihki ({ $restrict })
search-one-offs-history =
    .tooltiptext = Zgodovina ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Dejanja ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Prikaži dodatke
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = razširitve, teme, dodatki, vtičniki, vstavki
# Opens preferences page at AI controls
quickactions-manageai = Upravljaj nastavitve umetne inteligence
quickactions-cmd-manageai = onemogoči UI, onemogoči AI, izklopi UI, izklopi AI, upravljaj UI, upravljaj AI
# Opens the bookmarks library window
quickactions-bookmarks2 = Upravljanje zaznamkov
quickactions-cmd-bookmarks = zaznamki
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Počisti nedavno zgodovino
quickactions-cmd-clearrecenthistory2 = piškotki, počisti piškotke, predpomnilnik, počisti predpomnilnik, podatki brskanja, počisti podatke brskanja, zgodovina, počisti nedavno zgodovino
# Opens about:downloads page
quickactions-downloads2 = Prikaži prenose
quickactions-cmd-downloads = prenosi
# Opens about:addons page in the extensions section
quickactions-extensions = Upravljanje razširitev
quickactions-cmd-extensions2 = razširitve, dodatki, vtičniki, vstavki
# Opens Firefox View
quickactions-firefoxview = Odpri { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = odpri { -firefoxview-brand-name }, { -firefoxview-brand-name }, odpri view, view
# Opens SUMO home page
quickactions-help = Pomoč za { -brand-product-name(sklon: "tozilnik") }
quickactions-cmd-help = pomoč, podpora
# Opens the devtools web inspector
quickactions-inspector2 = Odpri razvojna orodja
quickactions-cmd-inspector2 = pregledovalnik, razvojna orodja, orodja za razvijalce, devtools
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Izberite barvo
quickactions-cmd-colorpicker = izbira barve, izbirnik barve, kapalka
# Opens Firefox Library
quickactions-cmd-library = knjižnica
quickactions-library = Odpri knjižnico
# Opens about:logins
quickactions-logins2 = Upravljaj gesla
quickactions-cmd-logins = prijave, gesla
# Mutes all tabs playing audio
quickactions-mute = Utišaj zavihke, ki predvajajo zvok
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = nemo, tiho, mute, pst, ššš
# Opens the print dialog
quickactions-print2 = Natisni stran
quickactions-cmd-print = natisni, tiskanje, print
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Shrani stran kot PDF
quickactions-cmd-savepdf2 = pdf, shrani stran
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Odpri urejevalnik PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Odpri zasebno okno
quickactions-cmd-private = zasebno brskanje
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Osveži { -brand-short-name }
quickactions-cmd-refresh = osveži
# Restarts the browser
quickactions-restart = Ponovno zaženi { -brand-short-name }
quickactions-cmd-restart = ponovno zaženi, znova zaženi, zaženi znova
# Opens the screenshot tool
quickactions-screenshot3 = Zajemi posnetek zaslona
quickactions-cmd-screenshot2 = posnetek zaslona, zaslonski posnetek, screenshot, zajemi
# Opens about:translations
quickactions-translate = Prevedi
quickactions-cmd-translate = prevedi
# Opens about:preferences
quickactions-settings2 = Upravljaj nastavitve
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = nastavitve, možnosti, upravljanje
# Opens about:addons page in the themes section
quickactions-themes = Upravljanje tem
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = teme, dodatki, vstavki
# Opens a SUMO article explaining how to update the browser
quickactions-update = Posodobi { -brand-short-name }
quickactions-cmd-update = posodobi
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Pokaži izvorno kodo strani
quickactions-cmd-viewsource2 = ogled izvorne kode, izvorna koda, vir
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Odpri { -firefoxlabs-brand-name }
quickactions-cmd-labs = eksperiment, poskus, laboratorij
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Več o hitrih dejanjih
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Pritisnite tipko Tab za izbiro:

## Bookmark Panel

bookmarks-add-bookmark = Dodaj zaznamek
bookmarks-edit-bookmark = Uredi zaznamek
bookmark-panel-cancel =
    .label = Prekliči
    .accesskey = P
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Odstrani zaznamek
            [two] Odstrani { $count } zaznamka
            [few] Odstrani { $count } zaznamke
           *[other] Odstrani { $count } zaznamkov
        }
    .accesskey = O
bookmark-panel-show-editor-checkbox =
    .label = Pri shranjevanju prikaži urejevalnik
    .accesskey = j
bookmark-panel-save-button2 =
    .label = Shrani
    .accesskey = a
bookmark-panel-save-button =
    .label = Shrani
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Podatki o spletnem mestu { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Varnost povezave za { $host }
identity-connection-not-secure = Povezava ni varna
identity-connection-secure = Povezava varna
identity-connection-failure = Napaka pri povezovanju
identity-connection-internal = To je varna stran { -brand-short-name(sklon: "rodilnik") }.
identity-connection-file = Ta stran je shranjena na vašem računalniku.
identity-connection-associated = Ta stran se je naložila z druge strani.
identity-extension-page = To stran je naložila razširitev.
identity-active-blocked = { -brand-short-name } je zavrnil dele strani, ki niso varni.
identity-custom-root = Povezavo je preveril izdajatelj digitalnega potrdila, ki ga Mozilla ne prepozna.
identity-passive-loaded = Deli strani niso varni (npr. slike).
identity-active-loaded = Zaščita na tej strani je onemogočena.
identity-weak-encryption = Stran uporablja šibko šifriranje.
identity-https-only-connection-upgraded = (nadgrajeno na HTTPS)
identity-https-only-label2 = Samodejno nadgradi povezavo s tem spletnim mestom na zavarovano
identity-https-only-dropdown-on =
    .label = Vključeno
identity-https-only-dropdown-off =
    .label = Izključeno
identity-https-only-dropdown-off-temporarily =
    .label = Začasno izključeno
identity-https-only-info-turn-on3 = Vključite nadgrajevanje na HTTPS za to spletno mesto, če želite, da { -brand-short-name } uporabi zavarovano povezavo, ko je to mogoče.
identity-https-only-info-turn-off3 = Če se zdi stran pokvarjena, lahko poskusite za to spletno mesto izklopiti nadgrajevanje na HTTPS in ga naložiti z nezavarovanim HTTP.
identity-https-only-info-no-upgrade = Povezave ni mogoče nadgraditi s HTTP.
identity-permissions-storage-access-header = Medspletni piškotki
identity-permissions-storage-access-hint = Te stranke lahko uporabljajo piškotke za sledenje med spletnimi mesti in podatke strani, medtem ko ste vi na tem spletnem mestu.
identity-permissions-storage-access-learn-more = Več o tem
identity-permissions-reload-hint = Za uveljavitev sprememb boste morda morali ponovno naložiti stran.
identity-clear-site-data =
    .label = Počisti piškotke in podatke spletnega mesta …
identity-connection-not-secure-security-view = Niste varno povezani na to stran.
identity-connection-verified = Varno ste povezani na to stran.
identity-ev-owner-label2 = Potrdilo izdano
identity-verifier-label2 = Overil
identity-ev-owner-label = Potrdilo izdano:
identity-verifier-label = Preveril:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Kvalificiran v skladu z Uredbo (EU) 2024/1183.
identity-description-custom-root2 = Mozilla ne prepozna tega izdajatelja digitalnih potrdil. Morda ga je dodal vaš operacijski sistem ali skrbnik.
identity-cert-exception-overridden = Za to spletno mesto ste dodali varnostno izjemo.
identity-remove-cert-exception =
    .label = Odstrani izjemo
    .accesskey = d
identity-description-insecure = Vaša povezava na to stran ni zasebna. Podatke, ki jih pošiljate (npr. gesla, sporočila in kreditne kartice), si lahko ogledajo tudi druge osebe.
identity-description-weak-cipher-intro = Vaša povezava s tem spletnim mestom uporablja šibko šifriranje in ni zasebna.
identity-description-weak-cipher-risk = Druge osebe lahko vidijo vaše podatke ali spreminjajo obnašanje spletnega mesta.
identity-description-active-blocked2 = { -brand-short-name } je zavrnil dele strani, ki niso varni.
identity-description-passive-loaded = Vaša povezava ni zasebna, zato lahko podatke, ki jih delite s stranjo, vidijo tudi druge osebe.
identity-description-passive-loaded-insecure2 = Spletna stran vsebuje elemente, ki niso varni (npr. slike).
identity-description-passive-loaded-mixed2 = Čeprav je { -brand-short-name } zavrnil dele vsebine, nekateri drugi deli še vedno niso varni (npr. slike).
identity-description-active-loaded = Spletna stran vsebuje elemente, ki niso varni (npr. skripti) in vaša povezava nanjo ni zasebna.
identity-description-active-loaded-insecure = Podatke, ki jih delite s to stranjo, si lahko ogledajo druge osebe (npr. gesla, sporočila in kreditne kartice).
identity-description-tls-key-logging-heading = Vaša povezava morda ni zasebna
identity-description-tls-key-logging-message = Aplikacija ali storitev lahko vidi vaš šifriran promet s tega spletnega mesta.
identity-more-info-link-text =
    .label = Več informacij
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Overil: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Potrdilo izdano: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Povezava ni varna
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Razširitev ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Naložila razširitev: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Skrči
browser-window-maximize-button =
    .tooltiptext = Povečaj
browser-window-restore-down-button =
    .tooltiptext = Obnovi navzdol
browser-window-close-button =
    .tooltiptext = Zapri
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Nazaj

## Bookmarks toolbar items

browser-import-button2 =
    .label = Uvozi zaznamke …
    .tooltiptext = Uvozite zaznamke v { -brand-short-name } iz drugega brskalnika.
bookmarks-toolbar-empty-message = Za hiter dostop postavite svoje zaznamke v to orodno vrstico. <a data-l10n-name="manage-bookmarks">Upravljanje zaznamkov …</a>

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
    .tooltiptext = Zvočniki
popup-select-window-or-screen =
    .label = Okno ali zaslon:
    .accesskey = k
popup-all-windows-shared = Vsa vidna okna na vašem zaslonu bodo v skupni rabi.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Delite { -brand-short-name }. Drugi ljudje lahko vidijo, ko preklopite na nov zavihek.
sharing-warning-screen = Delite celoten zaslon. Drugi ljudje lahko vidijo, ko preklopite na nov zavihek.
sharing-warning-proceed-to-tab =
    .label = Nadaljuj na zavihek
sharing-warning-disable-for-session =
    .label = Onemogoči deljenje zaščite za to sejo

## WebSerial "select a port" popup

webserial-select-port-label = Izberite zaporedna vrata:
webserial-no-ports-available = Ni razpoložljivih zaporednih vrat

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Zapri
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Iskanje ali naslov strani
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Vnesite naslov
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Išči z iskalnikom { $name }
    .placeholder = Išči po spletu
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Iskanje v { $name }
    .placeholder = Vnesite iskalni niz
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Iskanje po zaznamkih
    .placeholder = Vnesite iskalni niz
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Iskanje po zgodovini
    .placeholder = Vnesite iskalni niz
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Iskanje po zavihkih
    .placeholder = Vnesite iskalni niz
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Iskanje dejanj
    .placeholder = Vnesite iskalni niz
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Iščite z iskalnikom { $name } ali vnesite naslov
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Brskalnik je pod daljinskim upravljanjem (razlog: { $component })
urlbar-permissions-granted =
    .tooltiptext = Temu spletnemu mestu ste dodelili dodatna dovoljenja.
urlbar-switch-to-tab =
    .value = Preklopi na zavihek:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Razširitev:
urlbar-go-button2 =
    .title = Odpri mesto v naslovni vrstici
urlbar-page-action-button =
    .tooltiptext = Dejanja strani
urlbar-revert-button =
    .tooltiptext = Prikaži naslov v naslovni vrstici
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
urlbar-result-action-search-in-private-w-engine = Išči z iskalnikom { $engine } v zasebnem oknu
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Išči v zasebnem oknu
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Išči z iskalnikom { $engine }
urlbar-result-action-sponsored = Sponzorirano
urlbar-result-action-switch-tab = Preklopi na zavihek
urlbar-result-action-move-tab-to-split-view = Premakni zavihek v razdeljeni pogled
urlbar-result-action-visit = Obišči
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Preklopi na zavihek · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Neimenovana skupina
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Odpri kopirani naslov
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Pritisnite Tab za iskanje z iskalnikom { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Pritisnite Tab za iskanje z iskalnikom { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Iščite z iskalnikom { $engine } neposredno iz naslovne vrstice
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Iščite z iskalnikom { $engine } neposredno iz naslovne vrstice
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Kopiraj
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = nedoločeno
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Razširitev za { -brand-product-name(sklon: "tozilnik") }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Priporočeno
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
urlbar-result-weather-title = <strong>{ $temperature } °{ $unit }</strong> v kraju { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature } °{ $unit }</strong> v kraju { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature } °{ $unit }</strong> v kraju { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Sponzorirano
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Vprašaj

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Nazadnje obiskano { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Nazadnje obiskano pred { $daysAgo } dnem
        [two] Nazadnje obiskano pred { $daysAgo } dnevoma
        [few] Nazadnje obiskano pred { $daysAgo } dnevi
       *[other] Nazadnje obiskano pred { $daysAgo } dnevi
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Nazadnje obiskano pred { $weeksAgo } tednom
        [two] Nazadnje obiskano pred { $weeksAgo } tednoma
        [few] Nazadnje obiskano pred { $weeksAgo } tedni
       *[other] Nazadnje obiskano pred { $weeksAgo } tedni
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Nazadnje obiskano pred { $monthsAgo } mesecem
        [two] Nazadnje obiskano pred { $monthsAgo } mesecema
        [few] Nazadnje obiskano pred { $monthsAgo } meseci
       *[other] Nazadnje obiskano pred { $monthsAgo } meseci
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Nazadnje obiskano { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Shranjeno med zaznamke { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Nazadnje obiskano { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Nazadnje obiskano { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Nazadnje obiskano { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Pridobi podatke o borzi neposredno v svojo iskalno vrstico
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Prikaži novice z borze in druge novice naših partnerjev, ko deliš podatke o iskalnih poizvedbah s ponudnikom { -vendor-short-name }. <a data-l10n-name="learn-more-link">Več o tem</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Prikaži predloge
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Ne zdaj
urlbar-result-realtime-opt-in-dismiss = Opusti
urlbar-result-realtime-opt-in-dismiss-all2 = Ne prikazuj teh predlogov
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Ne prikazuj predlogov z borze
    .accesskey = N
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Ne prikazuj teh predlogov
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Ne prikazuj predlogov z borze
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Hvala za vaše mnenje. Predlogov z borze ne boste več videli.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Borzni predlogi
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Hvala za vaše mnenje. Teh predlogov ne boste več videli.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · čez { $daysUntilStart } dan
        [two] { $name } · čez { $daysUntilStart } dneva
        [few] { $name } · čez { $daysUntilStart } dni
       *[other] { $name } · čez { $daysUntilStart } dni
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · začetek čez { $daysUntilStart } dan
        [two] { $name } · začetek čez { $daysUntilStart } dneva
        [few] { $name } · začetek čez { $daysUntilStart } dni
       *[other] { $name } · začetek čez { $daysUntilStart } dni
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · konec čez { $daysUntilEnd } dan
        [two] { $name } · konec čez { $daysUntilEnd } dneva
        [few] { $name } · konec čez { $daysUntilEnd } dni
       *[other] { $name } · konec čez { $daysUntilEnd } dni
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · danes
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · do danes

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Ne prikazuj predlogov o stanju letov
    .accesskey = N
urlbar-result-flight-status-status-ontime = Pravočasno
urlbar-result-flight-status-status-inflight = V zraku
urlbar-result-flight-status-status-arrived = Prispel
urlbar-result-flight-status-status-cancelled = Odpovedano
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Zamuda do { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Še { $timeLeft }
# Example: Los Angeles (LAX)
# Variables:
#   $city (string) - The city of the airport.
#   $code (string) - The code of the airport.
urlbar-result-flight-status-airport = { $city } ({ $code })

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Išči z iskalnikom { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } – Iskanje { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } – Išči z iskalnikom { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }; izberite iskalnik
urlbar-searchmode-button-no-engine2 =
    .title = Ni izbrane bližnjice – izberite bližnjico
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Iskanje po ključnih besedah je onemogočeno
urlbar-searchmode-dropmarker2 =
    .title = Izberite iskalnik
urlbar-searchmode-bookmarks4 = Zaznamki
urlbar-searchmode-tabs4 = Zavihki
urlbar-searchmode-history4 = Zgodovina
urlbar-searchmode-actions4 = Dejanja
urlbar-searchmode-bookmarks3 = Zaznamki
    .accesskey = a
urlbar-searchmode-tabs3 = Zavihki
    .accesskey = v
urlbar-searchmode-history3 = Zgodovina
    .accesskey = Z
urlbar-searchmode-actions3 = Dejanja
    .accesskey = D
urlbar-searchmode-exit-button2 =
    .title = Zapri
urlbar-searchmode-default2 =
    .title = Privzeti iskalnik
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Dodaj »{ $engineName }«
    .title = Dodaj iskalnik »{ $engineName }«
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Tokrat išči z iskalnikom:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Išči z iskalnikom:
urlbar-searchmode-popup-search-settings2 = Nastavitve iskanja
urlbar-searchmode-popup-settings2 = Nastavitve
urlbar-searchmode-popup-search-settings = Nastavitve iskanja
    .accesskey = s
urlbar-searchmode-popup-settings = Nastavitve
    .accesskey = s

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Iskanje po zaznamkih
urlbar-result-action-search-history = Iskanje po zgodovini
urlbar-result-action-search-tabs = Išči zavihke
urlbar-result-action-search-actions = Dejanja iskanja
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Preklopi na skupino { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Odpri { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Odpri v novem zavihku
    .accesskey = z
urlbar-view-context-menu-open-in-container-tab =
    .label = Odpri v novem zavihku vsebnika
    .accesskey = O
urlbar-view-context-menu-open-in-window =
    .label = Odpri v novem oknu
    .accesskey = n
urlbar-view-context-menu-open-in-private-window =
    .label = Odpri v novem zasebnem oknu
    .accesskey = p
urlbar-view-context-menu-open-in-tab2 = Odpri v novem zavihku
    .accesskey = z
urlbar-view-context-menu-open-in-container-tab2 = Odpri v novem zavihku vsebnika
    .accesskey = O
urlbar-view-context-menu-open-in-window2 = Odpri v novem oknu
    .accesskey = n
urlbar-view-context-menu-open-in-private-window2 = Odpri v novem zasebnem oknu
    .accesskey = p
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Pri pritisku tabulatorja preskoči ta meni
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
    .label = Predlogi iskalnika { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Hitra dejanja
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Nedavna iskanja
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Trenutno priljubljeno – { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Ne prikazuj trenutno priljubljenih iskanj
    .accesskey = N
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Ne prikazuj trenutno priljubljenih iskanj
    .accesskey = N
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Hvala za povratne informacije. Trenutno priljubljena iskanja se ne bodo več prikazovala.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Odpri bralni pogled
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Zapri bralni pogled

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Odpri sliko v sliki ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Zapri sliko v sliki ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Odpri sliko v sliki
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Zapri sliko v sliki
picture-in-picture-panel-header = Slika v sliki
picture-in-picture-panel-headline = To spletno mesto ne priporoča uporabe slike v sliki
picture-in-picture-panel-body = Z omogočeno sliko v sliki se videoposnetki morda ne bodo prikazali tako, kot so si zamislili razvijalci.
picture-in-picture-enable-toggle =
    .label = Vseeno omogoči

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = Stran <span data-l10n-name="domain">{ $domain }</span> je zdaj prikazana čez celoten zaslon
fullscreen-warning-no-domain = Ta dokument je zdaj prikazan čez celoten zaslon
fullscreen-exit-button = Izhod iz celozaslonskega načina (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Izhod iz celozaslonskega načina (Esc)
fullscreen-keyboardlock-exit-button = Izhod iz celozaslonskega načina (pritisnite in pridržite Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Izhod iz celozaslonskega načina (pritisnite in pridržite esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ima nadzor nad vašim kazalcem. Pritisnite Esc za ponovni prevzem nadzora.
pointerlock-warning-no-domain = Ta dokument ima nadzor nad vašim kazalcem. Pritisnite Esc za ponovni prevzem nadzora.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Upravljanje zaznamkov
bookmarks-recent-bookmarks-panel-subheader = Nedavni zaznamki
bookmarks-toolbar-chevron =
    .tooltiptext = Prikaži več zaznamkov
bookmarks-sidebar-content =
    .aria-label = Zaznamki
bookmarks-menu-button =
    .label = Meni zaznamkov
bookmarks-other-bookmarks-menu =
    .label = Drugi zaznamki
bookmarks-mobile-bookmarks-menu =
    .label = Mobilni zaznamki

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Skrij stransko vrstico zaznamkov
           *[other] Prikaži stransko vrstico zaznamkov
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Skrij orodno vrstico zaznamkov
           *[other] Prikaži orodno vrstico zaznamkov
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Skrij vrstico zaznamkov
           *[other] Pokaži vrstico zaznamkov
        }

##

bookmarks-search =
    .label = Iskanje po zaznamkih
bookmarks-tools =
    .label = Orodja zaznamkov
bookmarks-subview-edit-bookmark =
    .label = Uredi ta zaznamek …
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Zaznamki
    .toolbarname = Vrstica zaznamkov
    .accesskey = Z
bookmarks-toolbar-menu =
    .label = Vrstica zaznamkov
bookmarks-toolbar-placeholder =
    .title = Predmeti orodne vrstice z zaznamki
bookmarks-toolbar-placeholder-button =
    .label = Predmeti orodne vrstice z zaznamki
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Dodaj trenutni zavihek med zaznamke …

## Library Panel items

library-bookmarks-menu =
    .label = Zaznamki

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Popravi kodiranje besedila
    .tooltiptext = Ugani pravilni nabor znakov iz vsebine strani

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Nastavitve
    .tooltiptext =
        { PLATFORM() ->
            [macos] Odpri nastavitve ({ $shortcut })
           *[other] Odpri nastavitve
        }
toolbar-overflow-customize-button =
    .label = Prilagodi orodno vrstico …
    .accesskey = P
toolbar-button-email-link =
    .label = Pošlji povezavo
    .tooltiptext = Pošlji povezavo na to stran
toolbar-button-logins =
    .label = Gesla
    .tooltiptext = Ogled in upravljanje shranjenih gesel
qrcode-panel-error =
    .message = Kode QR ni bilo mogoče ustvariti. Poskusite znova.
qrcode-copy-button =
    .label = Kopiraj
qrcode-copy-success =
    .message = Koda QR kopirana v odložišče.
qrcode-copy-error =
    .message = Kode QR ni bilo mogoče kopirati.
qrcode-save-button =
    .label = Shrani
qrcode-window-title = Koda QR
qrcode-dialog-title = Koda QR
qrcode-image =
    .aria-label = Koda QR
qrcode-close-button =
    .aria-label = Zapri
toolbar-button-save-page =
    .label = Shrani stran
    .tooltiptext = Shrani trenutno stran ({ $shortcut })
toolbar-button-open-file =
    .label = Odpri datoteko
    .tooltiptext = Odpri datoteko ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Sinhronizirani zavihki
    .tooltiptext = Prikaži zavihke iz drugih naprav
toolbar-button-send-tab =
    .label = Pošlji zavihek
    .tooltiptext = Pošlji trenutni zavihek na drugo napravo
toolbar-button-new-private-window =
    .label = Novo zasebno okno
    .tooltiptext = Odpri novo okno v zasebnem načinu brskanja ({ $shortcut })
toolbar-button-share-tab =
    .label = Deli
    .tooltiptext = Deli to stran
toolbar-button-tab-groups =
    .label = Skupine zavihkov
    .tooltiptext = Prikaži skupine zavihkov
toolbar-button-history =
    .label = Zgodovina
    .tooltiptext = Prikaži zgodovino ({ $shortcut })
toolbar-button-find =
    .label = Najdi
    .tooltiptext = Najdi na tej strani ({ $shortcut })
toolbar-button-developer =
    .label = Razvijalci
    .tooltiptext = Odpri orodja za spletni razvoj ({ $shortcut })
toolbar-button-forget =
    .label = Pozabi
    .tooltiptext = Pozabi nekaj zgodovine brskanja
toolbar-zoom-controls =
    .label = Povečava
    .title = Nastavitve povečave
toolbar-button-zoom-out =
    .label = Pomanjšaj
    .tooltiptext = Pomanjšaj ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Ponastavi povečavo ({ $shortcut })
toolbar-button-zoom-in =
    .label = Povečaj
    .tooltiptext = Povečaj ({ $shortcut })
toolbar-edit-controls =
    .label = Uredi
    .title = Možnosti urejanja
toolbar-button-cut =
    .label = Izreži
    .tooltiptext = Izreži ({ $shortcut })
toolbar-button-copy =
    .label = Kopiraj
    .tooltiptext = Kopiraj ({ $shortcut })
toolbar-button-paste =
    .label = Prilepi
    .tooltiptext = Prilepi ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Shrani stran
    .tooltiptext = Shrani trenutno stran
toolbar-button-open-file-without-shortcut =
    .label = Odpri datoteko
    .tooltiptext = Odpri datoteko
toolbar-button-new-private-window-without-shortcut =
    .label = Novo zasebno okno
    .tooltiptext = Odpri novo okno v zasebnem načinu brskanja
toolbar-button-history-without-shortcut =
    .label = Zgodovina
    .tooltiptext = Prikaži zgodovino
toolbar-button-find-without-shortcut =
    .label = Najdi
    .tooltiptext = Najdi na tej strani
toolbar-button-developer-without-shortcut =
    .label = Razvijalci
    .tooltiptext = Odpri orodja za spletni razvoj
toolbar-button-zoom-out-without-shortcut =
    .label = Pomanjšaj
    .tooltiptext = Pomanjšaj
toolbar-button-zoom-reset-without-shortcut-tooltip = Ponastavi povečavo
toolbar-button-zoom-in-without-shortcut =
    .label = Povečaj
    .tooltiptext = Povečaj

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Prikaži zaznamke ({ $shortcut })
dynamic-shortcut-tooltip-reload = Ponovno naloži trenutno stran ({ $shortcut })
dynamic-shortcut-tooltip-stop = Ustavi nalaganje te strani ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Prikaži napredek prenosov v teku ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Prikaži okno čez celoten zaslon ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Odpri novo okno ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Odpri nov zavihek ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Odprite nov zavihek ({ $shortcut })
    Pritisnite in pridržite, da odprete nov vsebniški zavihek
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Ponastavi povečavo ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Ponastavi povečavo ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Povečaj ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Pomanjšaj ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Vklopi/izklopi bralni pogled ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Izberi vsebnik za odpiranje novega zavihka

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = koda_qr
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qr-koda_{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Zvok ali video na tej strani uporablja DRM, kar lahko omejuje delovanje { -brand-short-name(sklon: "rodilnik") }.
eme-notifications-drm-content-playing-manage = Upravljanje nastavitev
eme-notifications-drm-content-playing-manage-accesskey = U
eme-notifications-drm-content-playing-dismiss = Zapri
eme-notifications-drm-content-playing-dismiss-accesskey = Z

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Za predvajanje zvoka ali videa na tej strani morate omogočiti DRM.
eme-notifications-drm-content-disabled-button =
    .label = Omogoči DRM
    .accesskey = O
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } namešča komponente, ki so potrebne za predvajanje zvoka ali videa na tej strani. Poskusite znova pozneje.
decoder-doctor-no-codecs-linux-message = Za predvajanje videoposnetka boste morda morali namestiti zahtevane videokodeke.
decoder-doctor-no-hw-acceleration-message = Za izboljšanje kakovosti slike boste morda morali namestiti Microsoftov paket predstavnostnih funkcij.
decoder-doctor-no-pulse-audio-message = Za predvajanje zvoka boste morda morali namestiti zahtevano programsko opremo PulseAudio.
decoder-doctor-unsupported-libavcodec-message = libavcodec je morda ranljiv ali ni podprt. Za predvajanje videoposnetkov ga je treba posodobiti.
decoder-doctor-decode-error-message = Med dekodiranjem vira predstavnosti je prišlo do napake.
decoder-doctor-decode-warning-message = Med dekodiranjem vira predstavnosti je prišlo do popravljive napake.
decoder-doctor-learn-how-link = Naučite se, kako
decoder-doctor-report-issue-button =
    .label = Prijavi napako strani
    .accesskey = P
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Vtičnik { $pluginName } se je sesul.
plugin-crashed-notification-reload-button =
    .label = Ponovno naloži stran
    .accesskey = O
plugin-crashed-notification-submit-button =
    .label = Pošlji poročilo o sesutju
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Zavajajoča stran!
safebrowsing-reported-attack-site-message = Napadalna stran!
safebrowsing-reported-unwanted-site-message = Morebitna stran z neželeno programsko opremo!
safebrowsing-reported-harmful-site-message = Prijavljena škodljiva stran!
safebrowsing-get-me-out-of-here-button =
    .label = Hočem stran!
    .accesskey = H
safebrowsing-not-a-deceptive-site-button =
    .label = To ni zavajajoča stran …
    .accesskey = n
safebrowsing-not-an-attack-site-button =
    .label = To ni napadalna stran …
    .accesskey = N

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Preden lahko dostopate do interneta, se morate prijaviti v omrežje.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Odpri stran za prijavo v omrežje

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Ali ste želeli obiskati { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Da, odpri { $hostName }
    .accesskey = D

## Password save/update panel

panel-save-update-username-2 =
    .label = Uporabniško ime
panel-save-update-password-2 =
    .label = Geslo

##

# "More" item in macOS share menu
menu-share-more =
    .label = Več …
menu-share-windows =
    .label = Več možnosti
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Kopiraj povezavo
            [two] Kopiraj { $count } povezavi
            [few] Kopiraj { $count } povezave
           *[other] Kopiraj { $count } povezav
        }
    .accesskey = K
menu-share-windows2 =
    .label = Več možnosti
    .accesskey = V
ui-tour-info-panel-close =
    .tooltiptext = Zapri

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Dovoli { $uriHost } pojavna okna in preusmeritve tretjih strani
    .accesskey = p

##

picture-in-picture-hide-toggle =
    .label = Skrij preklop slike v sliki
    .accesskey = p

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Premakni gumb slike v sliki na desno
    .accesskey = d
picture-in-picture-move-toggle-left =
    .label = Premakni gumb slike v sliki na levo
    .accesskey = l

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navigacija
navbar-downloads =
    .label = Prenosi
navbar-overflow-2 =
    .tooltiptext = Več orodij
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Natisni
    .tooltiptext = Natisni stran … ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Natisni
    .tooltiptext = Natisni stran …
navbar-home =
    .label = Domov
    .tooltiptext = Domača stran { -brand-short-name }a
navbar-library =
    .label = Knjižnica
    .tooltiptext = Prikaži zgodovino, shranjene zaznamke in drugo
navbar-search =
    .title = Iskanje
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Zavihki brskalnika
tabs-toolbar-new-tab =
    .label = Nov zavihek
tabs-toolbar-list-all-tabs-2 =
    .label = Iskanje in upravljanje zavihkov
    .tooltiptext = Iskanje in upravljanje zavihkov
tabs-toolbar-list-all-tabs =
    .label = Seznam vseh zavihkov
    .tooltiptext = Seznam vseh zavihkov

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Povlecite zavihek sem, da ga pripnete

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Želite odpreti zavihke od prejšnjič?</strong> Prejšnjo sejo lahko obnovite v meniju { -brand-short-name(sklon: "rodilnik") } <img data-l10n-name="icon"/> pod Zgodovina.
restore-session-startup-suggestion-button = Pokaži, kako

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Vaša organizacija je onemogočila dostop do shranjenih datotek na tem računalniku

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } po novem začne iskanje zavihkov
urlbar-addons-shortcut-moved-description = Če želite odpreti upravitelja razširitev in tem, uporabite bližnjico { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Upravljanje bližnjic
urlbar-addons-shortcut-moved-dismiss = Razumem

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } samodejno pošilja nekatere podatke organizaciji { -vendor-short-name }, zato da lahko izboljšamo vašo izkušnjo.
data-reporting-notification-button =
    .label = Izberite, kaj želite pošiljati
    .accesskey = I
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Zasebno brskanje
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = zasebno brskanje
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Informacije o zasebnem brskanju
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Ste v zasebnem oknu
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = To pomaga, da vaše brskanje ostane skrito pred drugimi uporabniki te naprave, vendar vas ne naredi nevidnih na spletu. <a data-l10n-name="learn-more">Kdo lahko vidi mojo dejavnost?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Preprečevanje izgube podatkov, ki ga omogoča { $agentName }. Kliknite za več informacij.
content-analysis-panel-title2 = Preprečevanje izgube podatkov
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Vaša organizacija z orodjem <b>{ $agentName }</b> nadzoruje, na kakšne načine se lahko delijo občutljivi podatki. <a data-l10n-name="info">Več o tem</a>
content-analysis-panel-title = Varstvo podatkov
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Vaša organizacija za zaščito pred izgubo podatkov uporablja <b>{ $agentName }</b>. <a data-l10n-name="info">Več o tem</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Razširitve
    .tooltiptext = Razširitve

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Razširitve
    .tooltiptext =
        Razširitve
        Potrebna so dovoljenja

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Razširitve
    .tooltiptext =
        Razširitve
        Nekatere razširitve niso dovoljene

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Razširitve
    .tooltiptext =
        Razširitve
        Nekatere razširitve so onemogočene

## Private browsing reset button

reset-pbm-panel-heading2 = Želite počistiti podatke in začeti novo zasebno sejo?
reset-pbm-panel-description2 = S tem boste izbrisali zgodovino, piškotke in vse druge podatke spletnih mest, ne da bi zaprli zasebno okno.
reset-pbm-panel-always-ask-checkbox =
    .label = Vedno me vprašaj
    .accesskey = V
reset-pbm-panel-cancel-button =
    .label = Prekliči
    .accesskey = k
reset-pbm-panel-confirm-button2 =
    .label = Počisti zasebno sejo
    .accesskey = č
reset-pbm-panel-complete = Podatki zasebne seje so izbrisani
reset-pbm-toolbar-button2 =
    .label = Počisti zasebno sejo
    .tooltiptext = Počisti zasebno sejo

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Ali želite izbrisati vse podatke brskanja?
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Izberi …
fire-button-panel-cancel-button =
    .label = Prekliči
    .accesskey = P
fire-button-panel-confirm-button =
    .label = Izbriši vse
    .accesskey = I
fire-button-panel-complete = Podatki brskanja izbrisani

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } je preprečil samodejno ponovno nalaganje te strani.
refresh-blocked-redirect-label = { -brand-short-name } je preprečil samodejno preusmerjanje te strani na drugo stran.
refresh-blocked-allow =
    .label = Dovoli
    .accesskey = O

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Naše varne in za uporabo enostavne maske ščitijo vašo identiteto in preprečujejo neželeno pošto, tako da skrijejo vaš e-poštni naslov.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Vsa e-pošta, ki prispe na vaše maske, se posreduje na <strong>{ $useremail }</strong> (razen če se jo odločite blokirati).
firefox-relay-offer-legal-notice = S klikom na "Uporabi e-poštno masko" se strinjate s <label data-l10n-name="tos-url">pogoji uporabe</label> in z <label data-l10n-name="privacy-url">obvestilom o zasebnosti</label>.
firefox-relay-offer-legal-notice-1 = Z registracijo in ustvaritvijo e-poštne maske se strinjate s <label data-l10n-name="tos-url">pogoji uporabe</label> in z <label data-l10n-name="privacy-url">obvestilom o zasebnosti</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Nepotrjeno)
popup-notification-xpinstall-prompt-learn-more = Več o varni namestitvi dodatkov
popup-notification-xpinstall-prompt-block-url = Pokaži podrobnosti
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Dovoli, da se razširitev izvaja v zasebnih oknih
    .accesskey = b
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Deli tehnične in interakcijske podatke z razvijalcem razširitve
    .accesskey = D

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } je strani preprečil, da bi odprla pojavno okno.
        [two] { -brand-short-name } je strani preprečil, da bi odprla { $popupCount } pojavni okni.
        [few] { -brand-short-name } je strani preprečil, da bi odprla { $popupCount } pojavna okna.
       *[other] { -brand-short-name } je strani preprečil, da bi odprla { $popupCount } pojavnih oken.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } je spletnemu mestu preprečil, da bi vas preusmerilo.
        [1] { -brand-short-name } je spletnemu mestu preprečil, da bi odprlo pojavno okno in vas preusmerilo.
        [one] { -brand-short-name } je spletnemu mestu preprečil, da bi odprlo { $popupCount } pojavno okno in vas preusmerilo.
        [two] { -brand-short-name } je spletnemu mestu preprečil, da bi odprlo { $popupCount } pojavni okni in vas preusmerilo.
        [few] { -brand-short-name } je spletnemu mestu preprečil, da bi odprlo { $popupCount } pojavna okna in vas preusmerilo.
       *[other] { -brand-short-name } je spletnemu mestu preprečil, da bi odprlo { $popupCount } pojavnih oken in vas preusmerilo.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] { -brand-short-name } je strani preprečil, da bi odprla več kot { $popupCount } pojavno okno.
        [two] { -brand-short-name } je strani preprečil, da bi odprla več kot { $popupCount } pojavni okni.
        [few] { -brand-short-name } je strani preprečil, da bi odprla več kot { $popupCount } pojavna okna.
       *[other] { -brand-short-name } je strani preprečil, da bi odprla več kot { $popupCount } pojavnih oken.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } je spletnemu mestu preprečil, da bi odprlo več kot { $popupCount } pojavno okno in vas preusmerilo.
        [two] { -brand-short-name } je spletnemu mestu preprečil, da bi odprlo več kot { $popupCount } pojavni okni in vas preusmerilo.
        [few] { -brand-short-name } je spletnemu mestu preprečil, da bi odprlo več kot { $popupCount } pojavna okna in vas preusmerilo.
       *[other] { -brand-short-name } je spletnemu mestu preprečil, da bi odprlo več kot { $popupCount } pojavnih oken in vas preusmerilo.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Možnosti
           *[other] Nastavitve
        }
    .accesskey =
        { PLATFORM() ->
            [windows] M
           *[other] N
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Pokaži '{ $popupURI }'
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Prikaži "{ $redirectURI }"

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Okna sistema Windows za izbiro mesta shranjevanja ni bilo mogoče odpreti. Datoteke ali mape ni bilo mogoče izbrati.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Okna sistema Windows za izbiro mesta shranjevanja ni bilo mogoče odpreti. Datoteka se bo shranila v { $path }.
file-picker-failed-save-nowhere = Okna sistema Windows za izbiro mesta shranjevanja ni bilo mogoče odpreti. Privzete mape ni bilo mogoče najti, zato datoteka ne bo shranjena.
file-picker-crashed-open = Okno sistema Windows za izbiro mesta shranjevanja se je sesulo. Datoteke ali mape ni bilo mogoče izbrati.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Okno sistema Windows za izbiro mesta shranjevanja se je sesulo. Datoteka se bo shranila v { $path }.
file-picker-crashed-save-nowhere = Okno sistema Windows za izbiro mesta shranjevanja se je sesulo. Privzete mape ni bilo mogoče najti, zato datoteka ne bo shranjena.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Prikaži v mapi
    .accessKey = m

## Unsigned add-ons notification

unsigned-addons-disabled-message = Enega ali več nameščenih dodatkov ni bilo mogoče potrditi, zato so bili onemogočeni.
unsigned-addons-disabled-learn-more =
    .label = Več o tem
    .accesskey = V

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Ta stran upočasnjuje { -brand-short-name }. Brskalnik lahko razbremenite tako, da jo ustavite.
process-hang-nonspecific-tab-message = Ena od spletnih strani upočasnjuje { -brand-short-name }. Brskalnik lahko razbremenite tako, da jo ustavite.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = Stran »{ $title }« upočasnjuje { -brand-short-name }. Brskalnik lahko razbremenite tako, da jo ustavite.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = Razširitev »{ $addonName }« upočasnjuje { -brand-short-name }. Brskalnik lahko razbremenite tako, da jo ustavite.
process-hang-addon-learn-more =
    .value = Več o tem
process-hang-stop-button =
    .label = Ustavi
    .accesskey = U

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Dokončaj nastavitev
onboarding-aw-finish-setup-button =
    .label = Dokončaj nastavitev
    .tooltiptext = Dokončaj nastavitev { -brand-short-name(sklon: "rodilnik") }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Izboljšana zaščita pred sledenjem je vključena
trustpanel-etp-label-disabled = Izboljšana zaščita pred sledenjem je izključena
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Izboljšana zaščita pred sledenjem: vključena za { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Izboljšana zaščita pred sledenjem: izključena za { $host }
trustpanel-etp-description-enabled = Če je videti, da spletno mesto ne deluje pravilno, poskusite izklopiti zaščite.
trustpanel-etp-description-disabled = { -brand-product-name } meni, da bi vam podjetja morala manj slediti. Ko vklopite zaščito, blokiramo toliko sledilcev, kolikor lahko.
trustpanel-connection-label-secure = Povezava varna
trustpanel-connection-label-insecure = Povezava ni varna
trustpanel-header-enabled = { -brand-product-name } je na straži
trustpanel-description-enabled2 = Zaščiteni ste. Če kaj opazimo, vas obvestimo.
trustpanel-header-enabled-insecure = Previdno na tem spletnem mestu
trustpanel-description-enabled-insecure = { -brand-product-name } je zaznal nekaj sumljivega.
trustpanel-header-disabled = Zaščito ste izključili
trustpanel-description-disabled = { -brand-product-name } vas ne varuje. Priporočamo, da zaščito znova vklopite.
trustpanel-clear-cookies-button = Počisti piškotke in podatke strani
trustpanel-privacy-link = Nastavitve zasebnosti
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Počisti piškotke in podatke spletnega mesta { $host }
trustpanel-clear-cookies-description = Izbris piškotkov in podatkov strani vas lahko odjavi iz spletnih strani in izprazni nakupovalne košarice.
trustpanel-clear-cookies-subview-button-clear = Počisti
trustpanel-clear-cookies-subview-button-cancel = Prekliči
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Zaščite povezave za { $host }
trustpanel-siteinformation-morelink = Več podatkov o strani
trustpanel-blocker-see-all = Prikaži vse
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Zaščite pred sledenjem za { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Ni varno
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } blokiran sledilec
        [two] { $count } blokirana sledilca
        [few] { $count } blokirani sledilci
       *[other] { $count } blokiranih sledilcev
    }

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } meni, da bi vam podjetja morala manj slediti – zato blokiramo toliko sledilcev, kolikor lahko.
trustpanel-blocked-header = { -brand-product-name } je za vas blokiral naslednje:
trustpanel-tracking-header = Da se stran ne bi pokvarila, je { -brand-product-name } dovolil naslednje:
trustpanel-tracking-description = Brez sledilcev morda nekateri gumbi, obrazci in prijavna polja ne bodo delovali.
trustpanel-insecure-section-header = Vaša povezava ni varna
trustpanel-insecure-description = Podatki, ki jih pošiljate na to spletno mesto, niso šifrirani. Lahko jih kdo vidi, ukrade ali spremeni.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } piškotek za sledenje med spletnimi mesti
        [two] { $count } piškotka za sledenje med spletnimi mesti
        [few] { $count } piškotki za sledenje med spletnimi mesti
       *[other] { $count } piškotkov za sledenje med spletnimi mesti
    }
trustpanel-list-label-tracking-content = Sledilna vsebina
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } sledilec prstnih odtisov
        [two] { $count } sledilca prstnih odtisov
        [few] { $count } sledilci prstnih odtisov
       *[other] { $count } sledilcev prstnih odtisov
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } sledilec družbenega omrežja
        [two] { $count } sledilca družbenih omrežij
        [few] { $count } sledilci družbenih omrežij
       *[other] { $count } sledilcev družbenih omrežij
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } kriptorudar
        [two] { $count } kriptorudarja
        [few] { $count } kriptorudarji
       *[other] { $count } kriptorudarjev
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je zavrnil { $count } sledilca družbenega omrežja.
        [two] { -brand-product-name } je zavrnil { $count } sledilca družbenih omrežij.
        [few] { -brand-product-name } je zavrnil { $count } sledilce družbenih omrežij.
       *[other] { -brand-product-name } je zavrnil { $count } sledilcev družbenih omrežij.
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je dovolil { $count } sledilca družbenega omrežja.
        [two] { -brand-product-name } je dovolil { $count } sledilca družbenih omrežij.
        [few] { -brand-product-name } je dovolil { $count } sledilce družbenih omrežij.
       *[other] { -brand-product-name } je dovolil { $count } sledilcev družbenih omrežij.
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je zavrnil { $count } piškotek za sledenje med spletnimi mesti
        [two] { -brand-product-name } je zavrnil { $count } piškotka za sledenje med spletnimi mesti
        [few] { -brand-product-name } je zavrnil { $count } piškotke za sledenje med spletnimi mesti
       *[other] { -brand-product-name } je zavrnil { $count } piškotkov za sledenje med spletnimi mesti
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je dovolil { $count } piškotek za sledenje med spletnimi mesti
        [two] { -brand-product-name } je dovolil { $count } piškotka za sledenje med spletnimi mesti
        [few] { -brand-product-name } je dovolil { $count } piškotke za sledenje med spletnimi mesti
       *[other] { -brand-product-name } je dovolil { $count } piškotkov za sledenje med spletnimi mesti
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je zavrnil { $count } sledilca
        [two] { -brand-product-name } je zavrnil { $count } sledilca
        [few] { -brand-product-name } je zavrnil { $count } sledilce
       *[other] { -brand-product-name } je zavrnil { $count } sledilcev
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je dovolil { $count } sledilca
        [two] { -brand-product-name } je dovolil { $count } sledilca
        [few] { -brand-product-name } je dovolil { $count } sledilce
       *[other] { -brand-product-name } je dovolil { $count } sledilcev
    }
trustpanel-tracking-content-tab-list-header = Ta spletna mesta vam poskušajo slediti:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je zavrnil { $count } sledilec prstnih odtisov
        [two] { -brand-product-name } je zavrnil { $count } sledilca prstnih odtisov
        [few] { -brand-product-name } je zavrnil { $count } sledilce prstnih odtisov
       *[other] { -brand-product-name } je zavrnil { $count } sledilcev prstnih odtisov
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je dovolil { $count } sledilca prstnih odtisov
        [two] { -brand-product-name } je dovolil { $count } sledilca prstnih odtisov
        [few] { -brand-product-name } je dovolil { $count } sledilce prstnih odtisov
       *[other] { -brand-product-name } je dovolil { $count } sledilcev prstnih odtisov
    }
trustpanel-fingerprinter-list-header = Ta spletna mesta vam poskušajo vzeti prstni odtis:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je zavrnil { $count } kriptorudarja
        [two] { -brand-product-name } je zavrnil { $count } kriptorudarja
        [few] { -brand-product-name } je zavrnil { $count } kriptorudarje
       *[other] { -brand-product-name } je zavrnil { $count } kriptorudarjev
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je dovolil { $count } kriptorudarja
        [two] { -brand-product-name } je dovolil { $count } kriptorudarja
        [few] { -brand-product-name } je dovolil { $count } kriptorudarje
       *[other] { -brand-product-name } je dovolil { $count } kriptorudarjev
    }
trustpanel-cryptominer-tab-list-header = Ta spletna mesta poskušajo rudariti kriptovalute:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Imate račun na tej strani?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } je ugotovil, da je to spletno mesto v zadnjih 12 mesecih utrpelo krajo podatkov. Preverite, ali ste bili v njej prizadeti.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Zapri
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Začni brezplačen pregled
trustpanel-blocker-section-header2 =
    { $count ->
        [one] Na tej strani je bil blokiran <span data-l10n-name="count">{ $count }</span> sledilec
        [two] Na tej strani sta bila blokirana <span data-l10n-name="count">{ $count }</span> sledilca
        [few] Na tej strani so bili blokirani <span data-l10n-name="count">{ $count }</span> sledilci
       *[other] Na tej strani je bilo blokiranih <span data-l10n-name="count">{ $count }</span> sledilcev
    }

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Se stran zdi pokvarjena?</strong> Znova naložite stran, da začasno zmanjšate raven zaščite pred sledenjem.
reduced-protection-infobar-reload-button = Ponovno naloži
    .accesskey = P
reduced-protection-infobar-never-show-button = Ne prikazuj več
    .accesskey = N
