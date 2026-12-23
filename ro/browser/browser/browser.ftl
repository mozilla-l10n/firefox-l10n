# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } Navigare privată
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Navigare web rapidă și privată
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Navigare privată
       *[other] { -brand-full-name } Navigare privată
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Navigare privată
popups-infobar-dont-show-message2 =
    .label = Nu mai afișa mesajul când sunt blocate ferestrele pop-up și redirecționările către terți
    .accesskey = D
edit-popup-settings2 =
    .label = Gestionează setările pentru ferestre pop-up și redirecționări către terți
    .accesskey = M
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Vezi informații despre site
            [1] Vezi informații despre site (1 element de urmărire blocat)
            [one] Vezi informații despre site ({ $count } element de urmărire blocat)
            [few] Vezi informații despre site ({ $count } elemente de urmărire blocate)
           *[other] Vezi informații despre site ({ $count } de elemente de urmărire blocate)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } link
            [few] { $count } linkuri
           *[other] { $count } de linkuri
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, mesaje și multe altele…
    .accesskey = M
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Mesaje, mail și multe altele…
    .accesskey = M
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Partajează…
    .accesskey = h

##

urlbar-identity-button =
    .aria-label = Vezi informații despre site

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Deschide panoul cu mesaje de instalări
urlbar-web-notification-anchor =
    .tooltiptext = Schimbă dacă să mai primești notificări de la acest site sau nu
urlbar-midi-notification-anchor =
    .tooltiptext = Deschide panoul MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Deschide panoul de seriale
urlbar-eme-notification-anchor =
    .tooltiptext = Gestionează utilizarea de programe DRM
urlbar-web-authn-anchor =
    .tooltiptext = Deschide panoul de autentificare web
urlbar-canvas-notification-anchor =
    .tooltiptext = Gestionează permisiuni de extragere canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Gestionează partajarea microfonului cu site-ul
urlbar-default-notification-anchor =
    .tooltiptext = Deschide panoul de mesaje
urlbar-geolocation-notification-anchor =
    .tooltiptext = Deschide panoul cu cereri de locație
urlbar-localhost-notification-anchor =
    .tooltiptext = Gestionează accesul dispozitivelor locale pentru acest site
urlbar-local-network-notification-anchor =
    .tooltiptext = Gestionează partajarea accesului la rețeaua locală cu acest site
urlbar-xr-notification-anchor =
    .tooltiptext = Deschide panoul de permisiuni pentru realitate virtuală
urlbar-storage-access-anchor =
    .tooltiptext = Deschide panoul de permisiuni pentru activitatea de navigare
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Gestionează partajarea ferestrelor sau a ecranului cu site-ul
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Deschide panoul cu mesaje despre stocarea în modul offline
urlbar-password-notification-anchor =
    .tooltiptext = Deschide panoul cu mesaje despre salvarea parolelor
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Gestionează partajarea camerei și/sau a microfonului cu acest site
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Gestionează partajarea altor boxe cu acest site
urlbar-autoplay-notification-anchor =
    .tooltiptext = Deschide panoul de redare automată
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Stochează date în spațiul de stocare persistent
urlbar-addons-notification-anchor =
    .tooltiptext = Deschide panoul cu mesaje privind instalarea de suplimente
urlbar-search-tips-confirm = OK, am înțeles
urlbar-search-tips-confirm-short = Am înțeles
urlbar-result-menu-button =
    .title = Deschide meniul
urlbar-result-menu-button-feedback = Feedback
    .title = Deschide meniul
urlbar-result-menu-learn-more2 = Află mai multe
    .accesskey = L
urlbar-result-menu-remove-from-history2 = Șterge din istoric
    .accesskey = R
urlbar-result-menu-tip-get-help2 = Primește ajutor
    .accesskey = h
urlbar-result-menu-dismiss-suggestion2 = Respinge sugestia
    .accesskey = D
urlbar-result-menu-remove-top-site = Elimină acest site de top
    .accesskey = T
urlbar-result-menu-manage-firefox-suggest2 = Gestionează { -firefox-suggest-brand-name }
    .accesskey = M
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Raportează locație inexactă
    .accesskey = R
urlbar-result-menu-show-less-frequently3 = Arată mai rar
    .accesskey = A
urlbar-result-menu-dont-show-weather-suggestions3 = Nu afișa sugestii meteo
    .accesskey = N
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Respinge sugestia
    .accesskey = i
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Șterge din istoric
    .accesskey = e
urlbar-result-menu-learn-more =
    .label = Află mai multe
    .accesskey = L
urlbar-result-menu-remove-from-history =
    .label = Șterge din istoric
    .accesskey = R
urlbar-result-menu-tip-get-help =
    .label = Primește ajutor
    .accesskey = h
urlbar-result-menu-dismiss-suggestion =
    .label = Respinge sugestia
    .accesskey = D
urlbar-result-menu-manage-firefox-suggest =
    .label = Gestionează { -firefox-suggest-brand-name }
    .accesskey = M
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Raportează locație inexactă
urlbar-result-menu-show-less-frequently =
    .label = Arată mai rar
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Nu afișa sugestii meteo
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Deschide meniul
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Îți mulțumim pentru feedback
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Îți mulțumim pentru feedback. Nu vei mai vedea sugestii meteo de acum înainte.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Scrii mai puțin, găsești mai multe: caută cu { $engineName } direct în bara de adrese.
urlbar-search-tips-redirect-2 = Începe căutarea în bara de adrese ca să vezi sugestii de la { $engineName } și din istoricul tău de navigare.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Selectează această comandă rapidă pentru a găsi mai repede ceea ce ai nevoie.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Marcaje
urlbar-search-mode-tabs = File
urlbar-search-mode-history = Istoric
urlbar-search-mode-actions = Acțiuni

##

urlbar-geolocation-blocked =
    .tooltiptext = Ai blocat informațiile despre locație pentru acest site web.
urlbar-localhost-blocked =
    .tooltiptext = Ai blocat conexiunile la dispozitivele locale pentru acest site web.
urlbar-local-network-blocked =
    .tooltiptext = Ai blocat conexiunile la rețeaua locală pentru acest site web.
urlbar-xr-blocked =
    .tooltiptext = Ai blocat accesarea dispozitivelor de realitate virtuală pentru acest site web.
urlbar-web-notifications-blocked =
    .tooltiptext = Ai blocat notificările pentru acest site web.
urlbar-camera-blocked =
    .tooltiptext = Ai blocat camera pentru acest site web.
urlbar-microphone-blocked =
    .tooltiptext = Ai blocat microfonul pentru acest site web.
urlbar-screen-blocked =
    .tooltiptext = Ai blocat partajarea ecranului pe acest site web.
urlbar-persistent-storage-blocked =
    .tooltiptext = Ai blocat stocarea persistentă a datelor pentru acest site web.
urlbar-popup-blocked2 =
    .tooltiptext = Ai blocat ferestrele pop-up și redirecționările către terți pentru acest site.
urlbar-autoplay-media-blocked =
    .tooltiptext = Ai blocat redarea automată a conținutului media cu sunet pe acest site web.
urlbar-canvas-blocked =
    .tooltiptext = Ai blocat extragerea de date canvas pentru acest site.
urlbar-midi-blocked =
    .tooltiptext = Ai blocat accesul MIDI pentru acest site web.
urlbar-serial-blocked =
    .tooltiptext = Ai blocat accesul la porturile seriale pentru acest site web.
urlbar-install-blocked =
    .tooltiptext = Ai blocat suplimentele instalate pentru acest site web.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Editează acest marcaj ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Marchează pagina ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Editează acest marcaj
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Marchează pagina
urlbar-split-view-button =
    .aria-label = Vizualizare divizată
    .tooltiptext = Vizualizare divizată

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Inserează și accesează
    .accesskey = n
urlbar-menuitem-paste-and-search =
    .label = Lipire și căutare
    .accesskey = S

## Searchbar context menu

clear-search-history =
    .label = Șterge istoricul căutărilor
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Gestionează extensia…
    .accesskey = E
page-action-remove-extension2 =
    .label = Elimină extensia
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = Ascunde barele de instrumente
    .accesskey = H
full-screen-exit =
    .label = Ieși din modul ecran complet
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = De data aceasta, caută cu:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Schimbă setările de căutare
search-one-offs-context-open-new-tab =
    .label = Caută într-o filă nouă
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = Setează ca motor de căutare implicit
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = Setează ca motor de căutare implicit în ferestre private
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
    .aria-label = Adaugă motorul de căutare „{ $engineName }”
    .label = Adaugă „{ $engineName }”
    .tooltiptext = Adaugă motorul de căutare „{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Adaugă motor de căutare
    .accesskey = A
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Adaugă motor de căutare

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Marcaje ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = File ({ $restrict })
search-one-offs-history =
    .tooltiptext = Istoric ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Acțiuni ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Vezi suplimentele
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = extensii, teme, suplimente
# Opens preferences page at AI controls
quickactions-manageai = Gestionează comenzile AI
quickactions-cmd-manageai = dezactivează ai, oprește ai, gestionează ai
# Opens the bookmarks library window
quickactions-bookmarks2 = Gestionează marcajele
quickactions-cmd-bookmarks = marcaje
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Șterge istoricul recent
quickactions-cmd-clearrecenthistory2 = cookie-uri, șterge cookie-uri, memorie cache, șterge memoria cache, date de navigare, șterge date de navigare, istoric, șterge istoric recent
# Opens about:downloads page
quickactions-downloads2 = Vezi descărcările
quickactions-cmd-downloads = descărcări
# Opens about:addons page in the extensions section
quickactions-extensions = Gestionează extensiile
quickactions-cmd-extensions2 = extensii, suplimente
# Opens Firefox View
quickactions-firefoxview = Deschide { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = deschide { -firefoxview-brand-name }, { -firefoxview-brand-name }, deschide vizualizare, vizualizare
# Opens SUMO home page
quickactions-help = ajutor { -brand-product-name }
quickactions-cmd-help = ajutor, asistență
# Opens the devtools web inspector
quickactions-inspector2 = Deschide instrumentele pentru dezvoltatori
quickactions-cmd-inspector2 = inspector, instrumente de dezvoltare
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Alege o culoare
quickactions-cmd-colorpicker = selector de culori, pipetă, alege culoare
# Opens Firefox Library
quickactions-cmd-library = bibliotecă
quickactions-library = Bibliotecă deschisă
# Opens about:logins
quickactions-logins2 = Gestionează parolele
quickactions-cmd-logins = autentificări, parole
# Mutes all tabs playing audio
quickactions-mute = Dezactivează sonorul filelor care redau conținut audio
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = mut, șșșș, șșșș
# Opens the print dialog
quickactions-print2 = Printează pagina
quickactions-cmd-print = printare
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Salvează pagina ca PDF
quickactions-cmd-savepdf2 = pdf, salvează pagina
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Deschide editorul PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Deschide o fereastră privată
quickactions-cmd-private = navigare privată
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Reîmprospătează { -brand-short-name }
quickactions-cmd-refresh = reîmprospătează
# Restarts the browser
quickactions-restart = Repornește { -brand-short-name }
quickactions-cmd-restart = repornește
# Opens the screenshot tool
quickactions-screenshot3 = Fă o captură de ecran
quickactions-cmd-screenshot2 = captură de ecran, fă o captură de ecran
# Opens about:translations
quickactions-translate = Tradu
quickactions-cmd-translate = tradu
# Opens about:preferences
quickactions-settings2 = Gestionează setările
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = setări, preferințe, opțiuni, gestionează
# Opens about:addons page in the themes section
quickactions-themes = Gestionează temele
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = teme, suplimente
# Opens a SUMO article explaining how to update the browser
quickactions-update = Actualizează { -brand-short-name }
quickactions-cmd-update = actualizează
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Vezi sursa paginii
quickactions-cmd-viewsource2 = vizualizare sursă, sursă, sursă pagină
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Deschide { -firefoxlabs-brand-name }
quickactions-cmd-labs = laboratoare, experiment
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Află mai multe despre acțiunile rapide
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Apasă tab pentru a selecta:

## Bookmark Panel

bookmarks-add-bookmark = Adaugă un marcaj
bookmarks-edit-bookmark = Editează marcajul
bookmark-panel-cancel =
    .label = Anulează
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Elimină marcajul
            [few] Elimină { $count } marcaje
           *[other] Elimină { $count } de marcaje
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Afișează editorul la salvare
    .accesskey = S
bookmark-panel-save-button2 =
    .label = Salvează
    .accesskey = a
bookmark-panel-save-button =
    .label = Salvează
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Informațiile site-ului { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Securitatea conexiunii pentru { $host }
identity-connection-not-secure = Conexiune nesecurizată
identity-connection-secure = Conexiune securizată
identity-connection-failure = Eșec la conexiune
identity-connection-internal = Aceasta este o pagină securizată { -brand-short-name }.
identity-connection-file = Pagina este stocată pe calculator.
identity-connection-associated = Pagina este încărcată de pe o altă pagină.
identity-extension-page = Această pagină a fost încărcată de la o extensie.
identity-active-blocked = { -brand-short-name } a blocat părți de pe această pagină care nu sunt sigure.
identity-custom-root = Conexiune verificată de un emițător de certificate nerecunoscut de Mozilla.
identity-passive-loaded = Unele părți din pagină nu sunt sigure (cum ar fi imaginile).
identity-active-loaded = Ai dezactivat protecția pe această pagină.
identity-weak-encryption = Această pagină folosește criptare slabă.
identity-https-only-connection-upgraded = (actualizat la HTTPS)
identity-https-only-label2 = Trece automat acest site la o conexiune securizată
identity-https-only-dropdown-on =
    .label = Activat
identity-https-only-dropdown-off =
    .label = Dezactivat
identity-https-only-dropdown-off-temporarily =
    .label = Dezactivat temporar
identity-https-only-info-turn-on3 = Activează îmbunătățirile HTTPS pentru acest site dacă vrei ca { -brand-short-name } să securizeze conexiunea când este posibil.
identity-https-only-info-turn-off3 = Dacă pagina pare să nu funcționeze corect, ar fi bine să dezactivezi îmbunătățirile HTTPS pentru acest site și să îl reîncarci cu HTTP nesecurizat.
identity-https-only-info-no-upgrade = Conexiunea este imposibil de securizat.
identity-permissions-storage-access-header = Cookie-uri inter-site-uri
identity-permissions-storage-access-hint = Aceste părți pot folosi cookie-uri intersite-uri și date de site-uri web cât timp ești pe acest site.
identity-permissions-storage-access-learn-more = Află mai multe
identity-permissions-reload-hint = Ar putea fi nevoie să reîncarci pagina pentru a aplica modificările.
identity-clear-site-data =
    .label = Șterge cookie-urile și datele site-urilor…
identity-connection-not-secure-security-view = Nu ești conectat în mod securizat la acest site.
identity-connection-verified = Ești conectat în mod securizat la acest site.
identity-ev-owner-label2 = Certificat emis către
identity-verifier-label2 = Verificat de
identity-ev-owner-label = Certificat emis către:
identity-verifier-label = Verificat de:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Calificat conform specificațiilor din Regulamentul (UE) 2024/1183.
identity-description-custom-root2 = Mozilla nu recunoaște acest emițător de certificate. Este posibil să fi fost adăugat de sistemul tău de operare sau de un administrator.
identity-cert-exception-overridden = Ai adăugat o excepție de securitate pentru acest site.
identity-remove-cert-exception =
    .label = Elimină excepția
    .accesskey = R
identity-description-insecure = Conexiunea la acest site nu este privată. Informațiile pe care le trimiți pot fi văzute de alții (cum ar fi parolele, mesajele, cardurile de credit, etc.).
identity-description-weak-cipher-intro = Conexiunea la acest site web folosește criptare slabă și nu este privată.
identity-description-weak-cipher-risk = Alte persoane îți pot vedea informațiile sau pot modifica comportamentul site-ului web.
identity-description-active-blocked2 = { -brand-short-name } a blocat părți ale acestei pagini care nu sunt sigure.
identity-description-passive-loaded = Conexiunea nu este privată și informațiile pe care le partajezi cu acest site pot fi văzute de alții.
identity-description-passive-loaded-insecure2 = Acest site web are conținut care nu este sigur (cum ar fi imaginile).
identity-description-passive-loaded-mixed2 = Deși { -brand-short-name } a blocat o parte din conținut, mai există conținut pe pagină care nu este sigur (cum ar fi imaginile).
identity-description-active-loaded = Acest site web are conținut care nu este sigur (cum ar fi scripturile), iar conexiunea ta la acesta nu este privată.
identity-description-active-loaded-insecure = Informațiile pe care le partajezi cu site-ul ar putea fi văzute de alții (cum ar fi parolele, mesajele, cardurile de credit, etc.).
identity-description-tls-key-logging-heading = Conexiunea ar putea să nu fie privată
identity-description-tls-key-logging-message = O aplicație sau un serviciu ar putea vedea traficul criptat de pe acest site.
identity-more-info-link-text =
    .label = Mai multe informații
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Verificat de: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certificat emis către: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Conexiunea nu este securizată
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Extensie ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Încărcat de extensia: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimizează
browser-window-maximize-button =
    .tooltiptext = Maximizează
browser-window-restore-down-button =
    .tooltiptext = Restaurează jos
browser-window-close-button =
    .tooltiptext = Închide
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Înapoi

## Bookmarks toolbar items

browser-import-button2 =
    .label = Importă marcaje ...
    .tooltiptext = Importă marcaje dintr-un alt browser în { -brand-short-name }
bookmarks-toolbar-empty-message = Pentru acces rapid, adaugă marcajele aici, în bara de marcaje. <a data-l10n-name="manage-bookmarks">Gestionează marcaje…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Cameră:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = Cameră
popup-select-microphone-device =
    .value = Microfon:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Microfon
popup-select-speaker-icon =
    .tooltiptext = Boxe
popup-select-window-or-screen =
    .label = Fereastră sau ecran:
    .accesskey = W
popup-all-windows-shared = Toate ferestrele vizibile pe ecran vor fi partajate.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Partajezi { -brand-short-name }. Alte persoane pot vedea când treci la o filă nouă.
sharing-warning-screen = Îți partajezi tot ecranul. Alte persoane pot vedea când treci la o filă nouă.
sharing-warning-proceed-to-tab =
    .label = Mergi la filă
sharing-warning-disable-for-session =
    .label = Dezactivează protecția partajării pentru această sesiune

## WebSerial "select a port" popup

webserial-select-port-label = Selectează un port serial:
webserial-no-ports-available = Nu există porturi seriale disponibile

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Închide
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Caută sau introdu adresa
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Introdu adresa
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Caută cu { $name }
    .placeholder = Caută pe web
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Caută { $name }
    .placeholder = Introdu termenii de căutare
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Caută în marcaje
    .placeholder = Introdu termenii de căutare
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Caută în istoric
    .placeholder = Introdu termenii de căutare
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Caută file
    .placeholder = Introdu termenii de căutare
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Acțiuni de căutare
    .placeholder = Introdu termenii de căutare
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Caută cu { $name } sau introdu adresa
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Browserul este sub comandă la distanță (motiv: { $component })
urlbar-permissions-granted =
    .tooltiptext = Ai acordat permisiuni suplimentare acestui site web.
urlbar-switch-to-tab =
    .value = Treci la fila:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Extensie:
urlbar-go-button2 =
    .title = Mergi la adresa din bara de adrese
urlbar-page-action-button =
    .tooltiptext = Acțiuni pe pagină
urlbar-revert-button =
    .tooltiptext = Arată adresa în bara de adrese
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
urlbar-result-action-search-in-private-w-engine = Caută pe { $engine } într-o fereastră privată
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Caută într-o fereastră privată
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Caută pe { $engine }
urlbar-result-action-sponsored = Sponsorizat
urlbar-result-action-switch-tab = Treci la filă
urlbar-result-action-move-tab-to-split-view = Mută fila în vizualizare tip ecran divizat
urlbar-result-action-visit = Vizitează
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Treci la fila · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Grup fără nume
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Vizitează din clipboard
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Apasă Tab pentru a căuta cu { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Apasă Tab pentru căutare { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Caută cu { $engine } direct din bara de adrese
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Caută { $engine } direct din bara de adrese
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Copiază
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = nedefinit
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Extensie { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Recomandate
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> în { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> în { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> în { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Sponsorizat
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Întreabă

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Ultima ta vizită a fost { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Ultima ta vizită a fost acum { $daysAgo } zi
        [few] Ultima ta vizită a fost acum { $daysAgo } zile
       *[other] Ultima ta vizită a fost acum { $daysAgo } de zile
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Ultima ta vizită a fost acum { $weeksAgo } săptămână
        [few] Ultima ta vizită a fost acum { $weeksAgo } săptămâni
       *[other] Ultima ta vizită a fost acum { $weeksAgo } de săptămâni
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Ultima ta vizită a fost acum { $monthsAgo } lună
        [few] Ultima ta vizită a fost acum { $monthsAgo } luni
       *[other] Ultima ta vizită a fost acum { $monthsAgo } de luni
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Ultima ta vizită a fost pe { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Marcat pe { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Ultima vizită { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Ultima vizită { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Ultima vizită { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Obține date de pe bursă direct din bara de căutare
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Afișează actualizări de piață și multe altele de la partenerii noștri când partajezi date despre interogările de căutare cu { -vendor-short-name }. <a data-l10n-name="learn-more-link">Află mai multe</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Arată sugestii
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Nu acum
urlbar-result-realtime-opt-in-dismiss = Respinge
urlbar-result-realtime-opt-in-dismiss-all2 = Nu mai arăta aceste sugestii
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Nu mai arăta sugestii de pe piețe
    .accesskey = N
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Nu mai arăta aceste sugestii
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Nu mai arăta sugestii de pe piețe
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Îți mulțumim pentru feedback. Nu vei mai vedea sugestii de pe piețe.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Sugestii de pe bursa de valori
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Îți mulțumim pentru feedback. Nu vei mai vedea aceste sugestii.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · În { $daysUntilStart } zi
        [few] { $name } · În { $daysUntilStart } zile
       *[other] { $name } · În { $daysUntilStart } de zile
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Începe în { $daysUntilStart } zi
        [few] { $name } · Începe în { $daysUntilStart } zile
       *[other] { $name } · Începe în { $daysUntilStart } de zile
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Se termină în { $daysUntilEnd } zi
        [few] { $name } · Se termină în { $daysUntilEnd } zile
       *[other] { $name } · Se termină în { $daysUntilEnd } de zile
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Azi
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Se termină azi

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Nu afișa sugestii privind starea zborului
    .accesskey = N
urlbar-result-flight-status-status-ontime = La timp
urlbar-result-flight-status-status-inflight = În aer
urlbar-result-flight-status-status-arrived = Sosit
urlbar-result-flight-status-status-cancelled = Anulat
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Întârziat până la { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Au mai rămas { $timeLeft }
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
    .aria-label = Sugestii despre starea zborurilor

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } contra { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } la { $time }
urlbar-result-sports-status-live = În direct
urlbar-result-sports-status-final = Final
urlbar-result-menu-dont-show-sports = Nu afișa sugestii sportive
    .accesskey = n
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Sugestii sportive

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Caută cu { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Caută { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Caută cu { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, alege un motor de căutare
urlbar-searchmode-button-no-engine2 =
    .title = Nicio comandă rapidă selectată, alege o comandă rapidă
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Căutarea de cuvinte-cheie este dezactivată
urlbar-searchmode-dropmarker2 =
    .title = Alege un motor de căutare
urlbar-searchmode-bookmarks4 = Marcaje
urlbar-searchmode-tabs4 = File
urlbar-searchmode-history4 = Istoric
urlbar-searchmode-actions4 = Acțiuni
urlbar-searchmode-bookmarks3 = Marcaje
    .accesskey = B
urlbar-searchmode-tabs3 = File
    .accesskey = T
urlbar-searchmode-history3 = Istoric
    .accesskey = H
urlbar-searchmode-actions3 = Acțiuni
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = Închide
urlbar-searchmode-default2 =
    .title = Motor de căutare implicit
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Adaugă „{ $engineName }”
    .title = Adaugă motorul de căutare „{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = De data asta caută cu:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Căutare cu:
urlbar-searchmode-popup-search-settings2 = Setări de căutare
urlbar-searchmode-popup-settings2 = Setări
urlbar-searchmode-popup-search-settings = Setări de căutare
    .accesskey = S
urlbar-searchmode-popup-settings = Setări
    .accesskey = S

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Caută în marcaje
urlbar-result-action-search-history = Caută în istoric
urlbar-result-action-search-tabs = Caută file
urlbar-result-action-search-actions = Acțiuni de căutare
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Treci pe { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Deschide { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Deschide într-o filă nouă
    .accesskey = w
urlbar-view-context-menu-open-in-container-tab =
    .label = Deschide în filă nouă în container
    .accesskey = i
urlbar-view-context-menu-open-in-window =
    .label = Deschide în fereastră nouă
    .accesskey = N
urlbar-view-context-menu-open-in-private-window =
    .label = Deschide în fereastră nouă privată
    .accesskey = P
urlbar-view-context-menu-open-in-tab2 = Deschide într-o filă nouă
    .accesskey = w
urlbar-view-context-menu-open-in-container-tab2 = Deschide în filă nouă în container
    .accesskey = i
urlbar-view-context-menu-open-in-window2 = Deschide în fereastră nouă
    .accesskey = N
urlbar-view-context-menu-open-in-private-window2 = Deschide în fereastră nouă privată
    .accesskey = P
urlbar-view-context-menu-search-in-tab = Caută într-o filă nouă
    .accesskey = w
urlbar-view-context-menu-search-in-container-tab = Caută într-o filă container nouă
    .accesskey = i
urlbar-view-context-menu-search-in-window = Caută într-o fereastră nouă
    .accesskey = N
urlbar-view-context-menu-search-in-private-window = Caută într-o fereastră privată nouă
    .accesskey = P
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Omite acest meniu când folosesc tasta Tab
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
    .label = Sugestii { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Acțiuni rapide
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Căutări recente
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Comenzi rapide
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = În tendințe pe { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Nu afișa căutări în tendințe
    .accesskey = N
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Nu afișa căutări în tendințe
    .accesskey = D
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Îți mulțumim pentru feedback. Nu vei mai vedea căutări în tendințe de acum înainte.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Intră în modul de lectură
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Închide modul de lectură

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Deschide imagine în imagine ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Închide modul imagine în imagine ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Deschide imagine în imagine
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Închide modul imagine în imagine
picture-in-picture-panel-header = Imagine în imagine
picture-in-picture-panel-headline = Acest site nu recomandă utilizarea modului de imagine în imagine
picture-in-picture-panel-body = Este posibil ca videoclipurile să nu fie redate conform intenției dezvoltatorului atât timp cât ai activată funcționalitatea de imagine-în-imagine.
picture-in-picture-enable-toggle =
    .label = Activează oricum

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> este acum în modul ecran complet
fullscreen-warning-no-domain = Acest document este acum în ecran complet
fullscreen-exit-button = Ieși din modul ecran complet (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Ieși din modul ecran complet (esc)
fullscreen-keyboardlock-exit-button = Ieșire din ecranul complet (Ține apăsat Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Ieșire din ecranul complet (Ține apăsat esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> controlează acum cursorul. Apasă Esc pentru a prelua controlul.
pointerlock-warning-no-domain = Documentul controlează acum cursorul. Apasă Esc pentru a prelua controlul.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Gestionează marcajele
bookmarks-recent-bookmarks-panel-subheader = Marcaje recente
bookmarks-toolbar-chevron =
    .tooltiptext = Afișează mai multe marcaje
bookmarks-sidebar-content =
    .aria-label = Marcaje
bookmarks-menu-button =
    .label = Meniu de marcaje
bookmarks-other-bookmarks-menu =
    .label = Alte marcaje
bookmarks-mobile-bookmarks-menu =
    .label = Marcaje mobile

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Ascunde bara laterală de marcaje
           *[other] Vezi bara laterală de marcaje
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Ascunde bara de marcaje
           *[other] Vezi bara de marcaje
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Ascunde bara de marcaje
           *[other] Afișează bara de marcaje
        }

##

bookmarks-search =
    .label = Caută în marcaje
bookmarks-tools =
    .label = Instrumente pentru marcaje
bookmarks-subview-edit-bookmark =
    .label = Editează marcajul...
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Marcaje
    .toolbarname = Bară de marcaje
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Bară de marcaje
bookmarks-toolbar-placeholder =
    .title = Elemente pe bara de marcaje
bookmarks-toolbar-placeholder-button =
    .label = Elemente pe bara de marcaje
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Marchează fila actuală…

## Library Panel items

library-bookmarks-menu =
    .label = Marcaje

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Repară codarea de text
    .tooltiptext = Determină codarea de text corectă din conținutul paginii

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Setări
    .tooltiptext =
        { PLATFORM() ->
            [macos] Deschide setările ({ $shortcut })
           *[other] Deschide setările
        }
toolbar-overflow-customize-button =
    .label = Personalizează bara de instrumente…
    .accesskey = C
toolbar-button-email-link =
    .label = Trimite e-mail cu linkul
    .tooltiptext = Trimite un e-mail cu linkul către acestă pagină
toolbar-button-logins =
    .label = Parole
    .tooltiptext = Vezi și gestionează parolele salvate
qrcode-panel-error =
    .message = Nu s-a putut genera codul QR. Te rugăm să încerci din nou.
qrcode-copy-button =
    .label = Copiază
qrcode-copy-success =
    .message = Cod QR copiat în clipboard.
qrcode-copy-error =
    .message = Copierea codului QR a eșuat.
qrcode-save-button =
    .label = Salvează
qrcode-window-title = Cod QR
qrcode-dialog-title = Cod QR
qrcode-dialog-title-download-mobile = Descarcă { -brand-product-name } pentru dispozitive mobile
qrcode-image =
    .aria-label = Cod QR
qrcode-close-button =
    .aria-label = Închide
toolbar-button-save-page =
    .label = Salvează pagina
    .tooltiptext = Salvează această pagină ({ $shortcut })
toolbar-button-open-file =
    .label = Deschide fișier
    .tooltiptext = Deschide un fișier ({ $shortcut })
toolbar-button-synced-tabs =
    .label = File sincronizate
    .tooltiptext = Afișează file de pe alte dispozitive
toolbar-button-send-tab =
    .label = Trimite fila
    .tooltiptext = Trimite fila actuală pe alt dispozitiv
toolbar-button-new-private-window =
    .label = Fereastră privată nouă
    .tooltiptext = Deschide o fereastră nouă de navigare privată ({ $shortcut })
toolbar-button-share-tab =
    .label = Partajează
    .tooltiptext = Partajează pagina
toolbar-button-tab-groups =
    .label = Grupe de file
    .tooltiptext = Afișează grupele de file
toolbar-button-history =
    .label = Istoric
    .tooltiptext = Afișează istoricul ({ $shortcut })
toolbar-button-find =
    .label = Caută
    .tooltiptext = Caută în această pagină ({ $shortcut })
toolbar-button-developer =
    .label = Dezvoltator
    .tooltiptext = Deschide instrumentele pentru dezvoltatori web ({ $shortcut })
toolbar-button-forget =
    .label = Uită
    .tooltiptext = Uită de o parte din istoricul de navigare
toolbar-zoom-controls =
    .label = Comenzi pentru zoom
    .title = Comenzi pentru zoom
toolbar-button-zoom-out =
    .label = Micșorează
    .tooltiptext = Micșorează ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Resetează nivelul zoomului ({ $shortcut })
toolbar-button-zoom-in =
    .label = Mărește
    .tooltiptext = Mărește ({ $shortcut })
toolbar-edit-controls =
    .label = Comenzi pentru editare
    .title = Comenzi pentru editare
toolbar-button-cut =
    .label = Taie
    .tooltiptext = Taie ({ $shortcut })
toolbar-button-copy =
    .label = Copiază
    .tooltiptext = Copiază ({ $shortcut })
toolbar-button-paste =
    .label = Inserează
    .tooltiptext = Inserează ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Salvează pagina
    .tooltiptext = Salvează această pagină
toolbar-button-open-file-without-shortcut =
    .label = Deschide fișier
    .tooltiptext = Deschide un fișier
toolbar-button-new-private-window-without-shortcut =
    .label = Fereastră privată nouă
    .tooltiptext = Deschide o fereastră nouă de navigare privată
toolbar-button-history-without-shortcut =
    .label = Istoric
    .tooltiptext = Afișează istoricul
toolbar-button-find-without-shortcut =
    .label = Caută
    .tooltiptext = Caută în această pagină
toolbar-button-developer-without-shortcut =
    .label = Dezvoltator
    .tooltiptext = Deschide instrumentele pentru dezvoltatori web
toolbar-button-zoom-out-without-shortcut =
    .label = Micșorează
    .tooltiptext = Micșorează
toolbar-button-zoom-reset-without-shortcut-tooltip = Resetează nivelul zoomului
toolbar-button-zoom-in-without-shortcut =
    .label = Mărește
    .tooltiptext = Mărește

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Afișează marcajele ({ $shortcut })
dynamic-shortcut-tooltip-reload = Reîncarcă pagina actuală ({ $shortcut })
dynamic-shortcut-tooltip-stop = Oprește încărcarea paginii ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Afișează progresul descărcărilor în curs ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Afișează fereastra în modul ecran complet ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Deschide o fereastră nouă ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Deschide o filă nouă ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Deschide o filă nouă ({ $shortcut })
    Apasă lung pentru a deschide o filă container nouă
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Resetează nivelul zoomului ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Resetează nivelul zoomului ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Mărește ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Micșorează ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Activează/dezactivează modul de lectură ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Selectează un container pentru a deschide o filă nouă

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = cod QR-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Unele elemente audio sau video de pe acest site folosesc programe DRM, care pot limita ceea ce îți permite { -brand-short-name } să faci cu ele.
eme-notifications-drm-content-playing-manage = Gestionează setările
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = Respinge
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Trebuie să activezi DRM pentru redare audio sau video pe această pagină.
eme-notifications-drm-content-disabled-button =
    .label = Activează DRM
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } instalează componentele necesare pentru a reda videoclipurile sau sunetele de pe aceasta pagină. Te rugăm să încerci din nou mai târziu.
decoder-doctor-no-codecs-linux-message = Pentru a redare video, ar putea fi necesară instalarea de codecuri video.
decoder-doctor-no-hw-acceleration-message = Pentru a îmbunătăți calitatea video, ar putea fi necesară instalarea pachetului de funcții media de la Microsoft.
decoder-doctor-no-pulse-audio-message = Pentru redare audio ar putea fi necesară instalarea programelor PulseAudio.
decoder-doctor-unsupported-libavcodec-message = Este posibil ca libavcodec să fie vulnerabil sau să nu fie suportat și trebuie actualizat pentru redare video.
decoder-doctor-decode-error-message = A intervenit o eroare la decodarea unei resurse media.
decoder-doctor-decode-warning-message = A intervenit o eroare recuperabilă la decodarea unei resurse media.
decoder-doctor-learn-how-link = Află cum
decoder-doctor-report-issue-button =
    .label = Raportează problemă cu site-ul
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Pluginul { $pluginName } s-a închis neașteptat.
plugin-crashed-notification-reload-button =
    .label = Reîncarcă pagina
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Trimite un raport de defecțiuni
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Site înșelător!
safebrowsing-reported-attack-site-message = Raportat ca site de atac!
safebrowsing-reported-unwanted-site-message = Raportat ca site cu programe nedorite!
safebrowsing-reported-harmful-site-message = Raportat ca site dăunător!
safebrowsing-get-me-out-of-here-button =
    .label = Du-mă de aici!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = Nu este un site înșelător…
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = Nu este un site de atac…
    .accesskey = A

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Trebuie să te autentifici la această rețea înainte de a accesa internetul.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Deschide pagina de autentificare în rețea

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Ai vrut să accesezi { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Da, du-mă la { $hostName }
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = Nume de utilizator
panel-save-update-password-2 =
    .label = Parolă

##

# "More" item in macOS share menu
menu-share-more =
    .label = Mai multe…
menu-share-windows =
    .label = Mai multe opțiuni
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Copiază linkul
            [few] Copiază { $count } linkuri
           *[other] Copiază { $count } de linkuri
        }
    .accesskey = L
menu-share-windows2 =
    .label = Mai multe opțiuni
    .accesskey = M
ui-tour-info-panel-close =
    .tooltiptext = Închide

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Permite ferestre pop-up și redirecționări către terți pentru { $uriHost }
    .accesskey = p

##

picture-in-picture-hide-toggle =
    .label = Ascunde butonul de imagine-în-imagine
    .accesskey = H

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Dă butonul de imagine-în-imagine la dreapta
    .accesskey = R
picture-in-picture-move-toggle-left =
    .label = Dă butonul de imagine-în-imagine la stânga
    .accesskey = L

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navigare
navbar-downloads =
    .label = Descărcări
navbar-overflow-2 =
    .tooltiptext = Mai multe instrumente
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Printează
    .tooltiptext = Printează pagina… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Printează
    .tooltiptext = Printează pagina…
navbar-home =
    .label = Pagină de start
    .tooltiptext = Pagina de start { -brand-short-name }
navbar-library =
    .label = Bibliotecă
    .tooltiptext = Vezi istoricul, marcajele salvate și multe altele
navbar-search =
    .title = Caută
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Filele browserului
tabs-toolbar-new-tab =
    .label = Filă nouă
tabs-toolbar-list-all-tabs-2 =
    .label = Căutare și gestionare file
    .tooltiptext = Căutare și gestionare file
tabs-toolbar-list-all-tabs =
    .label = Listează toate filele
    .tooltiptext = Listează toate filele

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Plasează aici fila de fixat

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Deschizi file anterioare?</strong> Poți restaura sesiunea anterioară din { -brand-short-name } meniul aplicației <img data-l10n-name="icon"/>, la Istoric.
restore-session-startup-suggestion-button = Arată-mi cum

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Organizația ta a blocat accesul la fișierele locale de pe acest calculator

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } caută acum în file
urlbar-addons-shortcut-moved-description = Pentru a deschide extensiile și temele, folosește { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Gestionează comenzile rapide
urlbar-addons-shortcut-moved-dismiss = Am înțeles

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } trimite automat anumite date la { -vendor-short-name } ca să îți putem îmbunătăți experiența.
data-reporting-notification-button =
    .label = Alege ce partajezi
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Navigare privată
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Navigare privată
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Informații navigare privată
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Ești într-o fereastră privată
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Ajută la a-ți menține navigarea ascunsă de ceilalți care folosesc acest dispozitiv, dar nu te face invizibil(ă) online. <a data-l10n-name="learn-more">Cine ar putea să îmi vadă activitatea?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Prevenirea pierderilor de date (PPD) de la { $agentName }. Dă clic pentru mai multe informații.
content-analysis-panel-title2 = Prevenirea pierderilor de date
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Organizația ta folosește <b>{ $agentName }</b> pentru a controla cum pot fi partajate datele sensibile. <a data-l10n-name="info">Află mai multe</a>
content-analysis-panel-title = Protecția datelor
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Organizația ta folosește <b>{ $agentName }</b> pentru protecție împotriva pierderilor de date. <a data-l10n-name="info">Află mai multe</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Extensii
    .tooltiptext = Extensii

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Extensii
    .tooltiptext =
        Extensii
        Permisiuni necesare

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Extensii
    .tooltiptext =
        Extensii
        Unele extensii nu sunt permise

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Extensii
    .tooltiptext =
        Extensii
        Unele extensii sunt dezactivate

## Private browsing reset button

reset-pbm-panel-heading2 = Ștergi datele și începi o sesiune privată nouă?
reset-pbm-panel-description3 = Îți șterge istoricul și cookie-urile și te deconectează de pe site-uri. Ferestrele private se vor închide și se va deschide una nouă.
reset-pbm-panel-description2 = Va șterge istoricul, cookie-urile și toate celelalte date ale site-ului fără să închizi fereastra privată.
reset-pbm-panel-always-ask-checkbox =
    .label = Întreabă-mă mereu
    .accesskey = A
reset-pbm-panel-cancel-button =
    .label = Anulează
    .accesskey = C
reset-pbm-panel-confirm-button2 =
    .label = Șterge sesiunea privată
    .accesskey = l
reset-pbm-panel-complete = Datele sesiunii private au fost șterse
reset-pbm-toolbar-button2 =
    .label = Șterge sesiunea privată
    .tooltiptext = Șterge sesiunea privată

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Ștergi toate datele de navigare?
fire-button-panel-description = Îți va șterge istoricul, cookie-urile și datele despre site-uri. Vei ieși din conturi de pe toate site-urile. Această fereastră se va închide și { -brand-short-name } va deschide una nouă.
fire-button-panel-choose-description = Dacă nu vrei să ștergi tot, alege, în schimb, date specifice.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Alege…
fire-button-panel-cancel-button =
    .label = Anulează
    .accesskey = C
fire-button-panel-confirm-button =
    .label = Șterge tot
    .accesskey = D
fire-button-panel-complete = Datele de navigare au fost șterse
fire-button-toolbar-button2 =
    .label = Șterge o parte sau toate datele
    .tooltiptext = Șterge o parte sau toate datele tale de navigare

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } a împiedicat această pagină să se reîncarce automat.
refresh-blocked-redirect-label = { -brand-short-name } a împiedicat această pagină să redirecționeze automat la altă pagină.
refresh-blocked-allow =
    .label = Permite
    .accesskey = A

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Măștile noastre sigure și ușor de folost îți protejează identitatea și previn spamul prin ascunderea adresei tale de e-mail.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Toate mesajele trimise către măștile tale de e-mail vor fi redirecționate către <strong>{ $useremail }</strong>(asta dacă nu vrei să le blochezi).
firefox-relay-offer-legal-notice = Dând clic pe „Folosește masca de e-mail”, ești de acord cu <label data-l10n-name="tos-url">Condițiile de utilizare a serviciilor</label> și <label data-l10n-name="privacy-url">Notificarea privind confidențialitatea</label>.
firefox-relay-offer-legal-notice-1 = Prin crearea unui cont și a unei măști de e-mail, ești de acord cu <label data-l10n-name="tos-url">Condițiile de utilizare a serviciilor</label> și <label data-l10n-name="privacy-url">Notificarea privind confidențialitatea</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Neverificat)
popup-notification-xpinstall-prompt-learn-more = Află mai multe despre instalarea în siguranță a suplimentelor
popup-notification-xpinstall-prompt-block-url = Vezi detalii
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Permite acestei extensii să ruleze în ferestre private
    .accesskey = P
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Să partajeze date tehnice și de interacțiune cu dezvoltatorul extensiei
    .accesskey = S

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } a împiedicat acest site să deschidă o fereastră pop-up.
        [few] { -brand-short-name } a împiedicat acest site să deschidă { $popupCount } ferestre pop-up.
       *[other] { -brand-short-name } a împiedicat acest site să deschidă { $popupCount } de ferestre pop-up.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } a împiedicat acest site să redirecționeze.
        [1] { -brand-short-name } a împiedicat acest site să deschidă o fereastră pop-up și să redirecționeze.
        [one] { -brand-short-name } a împiedicat acest site să deschidă { $popupCount } fereastră pop-up și să redirecționeze.
        [few] { -brand-short-name } a împiedicat acest site să deschidă { $popupCount } ferestre pop-up și să redirecționeze.
       *[other] { -brand-short-name } a împiedicat acest site să deschidă { $popupCount } de ferestre pop-up și să redirecționeze.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [few] { -brand-short-name } a împiedicat acest site să deschidă mai mult de { $popupCount } ferestre pop-up.
       *[other] { -brand-short-name } a împiedicat acest site să deschidă mai mult de { $popupCount } de ferestre pop-up.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } a împiedicat acest site să deschidă mai mult de { $popupCount } fereastră pop-up și să redirecționeze.
        [few] { -brand-short-name } a împiedicat acest site să deschidă mai mult de { $popupCount } ferestre pop-up și să redirecționeze.
       *[other] { -brand-short-name } a împiedicat acest site să deschidă mai mult de { $popupCount } de ferestre pop-up și să redirecționeze.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Opțiuni
           *[other] Preferințe
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Afișează „{ $popupURI }”
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Afișează „{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Fereastra de dialog pentru fișiere Windows nu a putut fi deschisă. Nu s-a putut alege niciun fișier sau dosar.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Fereastra de dialog pentru fișiere Windows nu a putut fi deschisă. Fișierul va fi salvat în { $path }.
file-picker-failed-save-nowhere = Fereastra de dialog pentru fișiere Windows nu a putut fi deschisă. Nu s-a găsit nicio locație implicită; fișierul nu va fi salvat.
file-picker-crashed-open = Fereastra de dialog pentru fișiere Windows s-a oprit neașteptat. Nu s-a putut alege niciun fișier sau dosar.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Fereastra de dialog pentru fișiere Windows s-a oprit neașteptat. Fișierul va fi salvat în { $path }.
file-picker-crashed-save-nowhere = Fereastra de dialog pentru fișiere Windows s-a oprit neașteptat. Nu s-a găsit nicio locație implicită; fișierul nu va fi salvat.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Afișează în dosar
    .accessKey = F

## Unsigned add-ons notification

unsigned-addons-disabled-message = Unul sau mai multe suplimente instalate nu pot fi verificate și au fost dezactivate.
unsigned-addons-disabled-learn-more =
    .label = Află mai multe
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Această pagină încetinește { -brand-short-name }. Pentru a accelera browserul, oprește pagina.
process-hang-nonspecific-tab-message = O pagină web încetinește { -brand-short-name }. Pentru a accelera browserul, oprește pagina.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = „{ $title }” încetinește { -brand-short-name }. Pentru a accelera browserul, oprește pagina.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = „{ $addonName }” încetinește { -brand-short-name }. Pentru a accelera browserul, oprește extensia.
process-hang-addon-learn-more =
    .value = Află mai multe
process-hang-stop-button =
    .label = Stop
    .accesskey = S

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Finalizează configurarea
onboarding-aw-finish-setup-button =
    .label = Finalizează configurarea
    .tooltiptext = Finalizează configurarea { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Protecția îmbunătățită împotriva urmăririi este activată
trustpanel-etp-label-disabled = Protecția îmbunătățită împotriva urmăririi este dezactivată
trustpanel-etp-label-redesign = Protecție îmbunătățită împotriva urmăririi
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Protecție îmbunătățită împotriva urmăririi: activată pentru { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Protecție îmbunătățită împotriva urmăririi: dezactivată pentru { $host }
trustpanel-etp-description-enabled = Dacă ceva pare defect pe acest site, încearcă să dezactivezi protecțiile.
trustpanel-etp-description-disabled = { -brand-product-name } consideră că firmele ar trebui să te urmărească mai puțin. Blocăm cât mai multe elemente de urmărire posibil când activezi protecțiile.
trustpanel-trackercount-label = Afișează elementele de urmărire blocate în bara de adrese
trustpanel-trackercount-toggle =
    .aria-label = Afișează elementele de urmărire blocate în bara de adrese
trustpanel-connection-label-secure = Conexiune securizată
trustpanel-connection-label-insecure = Conexiune nesecurizată
trustpanel-header-enabled = { -brand-product-name } este în gardă
trustpanel-description-enabled2 = Ești protejat(ă). Dacă observăm ceva, te vom anunța.
trustpanel-header-enabled-insecure = Ai grijă pe acest site
trustpanel-description-enabled-insecure = { -brand-product-name } a observat ceva suspect.
trustpanel-header-disabled = Ai dezactivat protecțiile
trustpanel-description-disabled = { -brand-product-name } nu este în gardă. Îți sugerăm să reactivezi protecțiile.
trustpanel-clear-cookies-button = Șterge cookie-urile și datele site-urilor
trustpanel-delete-site-data-button = Șterge datele site-ului
trustpanel-fix-site-issue-button = Remediază problema site-ului
trustpanel-privacy-link = Setări de confidențialitate
trustpanel-manage-settings-button = Gestionează setările
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Șterge cookie-urile și datele site-ului pentru { $host }
trustpanel-clear-cookies-description = Eliminarea cookie-urilor și a datelor site-urilor te poate deconecta de pe site-uri web și poate goli coșurile de cumpărături.
trustpanel-clear-cookies-subview-button-clear = Șterge
trustpanel-clear-cookies-subview-button-cancel = Anulează
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Șterge datele site-ului pentru { $host }
trustpanel-clear-cookies-description-redesign = Vei fi deconectat(ă) de pe toate site-urile. Este posibil să ți se golească coșurile de cumpărături.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Protecții de conexiune pentru { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Detalii conexiune pentru { $host }
trustpanel-connection-secure = Conexiunea site-ului este securizată.
trustpanel-connection-not-secure = Conexiunea site-ului nu este securizată.
trustpanel-connection-not-secure-description = Evită introducerea de informații precum parole sau carduri de credit pentru a le proteja de furt.
trustpanel-siteinformation-morelink = Mai multe informații despre site
trustpanel-blocker-see-all = Afișează tot
trustpanel-blocker-see-trackers-button = Vezi elementele de urmărire
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Protecții împotriva urmăririi pentru { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Nesecurizat
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } element de urmărire blocat
        [few] { $count } elemente de urmărire blocate
       *[other] { $count } de elemente de urmărire blocate
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] { $count } element de urmărire blocat pe acest site
        [few] { $count } elemente de urmărire blocate pe acest site
       *[other] { $count } de elemente de urmărire blocate pe acest site
    }
urlbar-trust-icon-no-trackers-found-tooltip = Nu au fost depistate elemente de urmărire pe acest site
urlbar-trust-icon-tracking-protection-off-tooltip = Protecția împotriva urmăririi este dezactivată pentru acest site

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } consideră că firmele ar trebui să te urmărească mai puțin. Așa că blocăm cât mai mult posibil.
trustpanel-blocked-header = { -brand-product-name } a blocat aceste elemente pentru tine:
trustpanel-tracking-header = { -brand-product-name } a permis aceste elemente ca să nu se defecteze site-urile:
trustpanel-tracking-description = Fără elemente de urmărire, este posibil ca unele butoane, formulare și câmpuri de autentificare să nu funcționeze.
trustpanel-insecure-section-header = Conexiunea nu este securizată
trustpanel-insecure-description = Datele pe care le transmiți acestui site nu sunt criptate. Ar putea fi văzute, furate sau alterate.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Nu funcționează site-ul? Încearcă acești pași.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Dezactivează următoarele opțiuni ca să vezi dacă rezolvă problema:
trustpanel-report-broken-site-button = Raportează site nefuncțional
trustpanel-report-broken-site-description = Raportul tău ne ajută să îmbunătățim { -brand-short-name } pentru toți.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } cookie de urmărire intersite-uri
        [few] { $count } cookie-uri de urmărire intersite-uri
       *[other] { $count } de cookie-uri de urmărire intersite-uri
    }
trustpanel-list-label-tracking-content = Conținut de urmărire
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } detector de amprente digitale
        [few] { $count } detectoare de amprente digitale
       *[other] { $count } de detectoare de amprente digitale
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } element de urmărire de rețele sociale
        [few] { $count } elemente de urmărire de rețele sociale
       *[other] { $count } de elemente de urmărire de rețele sociale
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } criptominer
        [few] { $count } criptomineri
       *[other] { $count } de criptomineri
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } a blocat { $count } element de urmărire de rețele sociale
        [few] { -brand-product-name } a blocat { $count } elemente de urmărire de rețele sociale
       *[other] { -brand-product-name } a blocat { $count } de elemente de urmărire de rețele sociale
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } a permis { $count } element de urmărire de rețele sociale
        [few] { -brand-product-name } a permis { $count } elemente de urmărire de rețele sociale
       *[other] { -brand-product-name } a permis { $count } de elemente de urmărire de rețele sociale
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } a blocat { $count } cookie de urmărire intersite-uri
        [few] { -brand-product-name } a blocat { $count } cookie-uri de urmărire intersite-uri
       *[other] { -brand-product-name } a blocat { $count } de cookie-uri de urmărire intersite-uri
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } a permis { $count } cookie de urmărire intersite-uri
        [few] { -brand-product-name } a permis { $count } cookie-uri de urmărire intersite-uri
       *[other] { -brand-product-name } a permis { $count } de cookie-uri de urmărire intersite-uri
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } a blocat { $count } element de urmărire
        [few] { -brand-product-name } a blocat { $count } elemente de urmărire
       *[other] { -brand-product-name } a blocat { $count } de elemente de urmărire
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } a permis { $count } element de urmărire
        [few] { -brand-product-name } a permis { $count } elemente de urmărire
       *[other] { -brand-product-name } a permis { $count } de elemente de urmărire
    }
trustpanel-tracking-content-tab-list-header = Aceste site-uri încearcă să te urmărească:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } a blocat { $count } detector de amprente digitale
        [few] { -brand-product-name } a blocat { $count } detectoare de amprente digitale
       *[other] { -brand-product-name } a blocat { $count } de detectoare de amprente digitale
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } a permis { $count } detector de amprente digitale
        [few] { -brand-product-name } a permis { $count } detectoare de amprente digitale
       *[other] { -brand-product-name } a permis { $count } de detectoare de amprente digitale
    }
trustpanel-fingerprinter-list-header = Aceste site-uri încearcă să îți detecteze amprentele digitale:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } a blocat { $count } criptominer
        [few] { -brand-product-name } a blocat { $count } criptomineri
       *[other] { -brand-product-name } a blocat { $count } de criptomineri
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } a permis { $count } criptominer
        [few] { -brand-product-name } a permis { $count } criptomineri
       *[other] { -brand-product-name } a permis { $count } de criptomineri
    }
trustpanel-cryptominer-tab-list-header = Aceste site-uri încearcă să criptomineze:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Ai un cont pe acest site?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } a descoperit că acest site are o încălcare a securității datelor în ultimele 12 luni. Află cum te-a afectat.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Închide
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Începe scanarea gratuită
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> element de urmărire blocat pe acest site
        [few] <span data-l10n-name="count">{ $count }</span> elemente de urmărire blocate pe acest site
       *[other] <span data-l10n-name="count">{ $count }</span> de elemente de urmărire blocate pe acest site
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Confidențialitatea care funcționează pentru tine
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } împiedică companiile să te urmărească. Deschide scutul ca să vezi ce elemente de urmărire am blocat.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Extensii
trustpanel-site-issue-step-vpn = VPN încorporat
trustpanel-site-issue-step-etp = Protecție îmbunătățită împotriva urmăririi

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } a blocat <span data-l10n-name="count">{ $count }</span> element de urmărire pe acest site
        [few] { -brand-short-name } a blocat <span data-l10n-name="count">{ $count }</span> elemente de urmărire pe acest site
       *[other] { -brand-short-name } a blocat <span data-l10n-name="count">{ $count }</span> de elemente de urmărire pe acest site
    }
trustpanel-blocker-description-redesign = Aceste elemente de urmărire au fost împiedicate să colecteze informații despre navigarea ta.
trustpanel-no-trackers-header-redesign = Nu au fost depistate elemente de urmărire pe acest site
trustpanel-no-trackers-description-redesign = { -brand-short-name } a verificat dacă există elemente de urmărire cunoscute și nu a găsit niciunul.
trustpanel-etp-off-description-redesign = Activează protecțiile și { -brand-short-name } va bloca elementele de urmărire cunoscute ca să nu colecteze informații despre navigarea ta.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Site-ul pare defect?</strong> Reîncarcă pagina pentru reducerea temporară a protecției împotriva urmăririi.
reduced-protection-infobar-reload-button = Reîncarcă
    .accesskey = R
reduced-protection-infobar-never-show-button = Nu mai afișa
    .accesskey = D
