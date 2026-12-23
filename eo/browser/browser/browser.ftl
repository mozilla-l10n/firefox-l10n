# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Privata retumo de { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Rapida kaj privata retumo
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Privata retumo
       *[other] Privata retumo de { -brand-full-name }
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Privata retumo
popups-infobar-dont-show-message2 =
    .label = Ne montri tiun ĉi mesaĝon kiam ŝprucaĵoj aŭ redirektoj de aliaj retejoj estas blokitaj
    .accesskey = N
edit-popup-settings2 =
    .label = Administri agordojn pri ŝprucaĵoj kaj redirektoj de aliaj retejoj…
    .accesskey = A
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Vidi informon pri retejo
            [1] Vidi informon pri retejo (1 spurilo blokita)
            [one] Vidi informon pri retejo ({ $count } spurilo blokita)
           *[other] Vidi informon pri retejo ({ $count } spuriloj blokitaj)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } ligilo
           *[other] { $count } ligiloj
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, Messages, kaj pli…
    .accesskey = M
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Messages, Mail, kaj pli…
    .accesskey = M
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Dividi…
    .accesskey = D

##

urlbar-identity-button =
    .aria-label = Vidi informon de la retejo

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Malfermi panelon de mesaĝoj de instalo
urlbar-web-notification-anchor =
    .tooltiptext = Decidi ĉu vi povas ricevi sciigojn el la retejo
urlbar-midi-notification-anchor =
    .tooltiptext = Malfermi panelon MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Malfermi panelon de seria konekto
urlbar-eme-notification-anchor =
    .tooltiptext = Administri uzon de DRM programaro
urlbar-web-authn-anchor =
    .tooltiptext = Malfermi panelon de Teksaĵa aŭtentikigo
urlbar-canvas-notification-anchor =
    .tooltiptext = Administri permeson por eltiri la kanvason
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Administri dividon de via mikrofono kun la retejo
urlbar-default-notification-anchor =
    .tooltiptext = Malfermi panelon de mesaĝoj
urlbar-geolocation-notification-anchor =
    .tooltiptext = Malfermi panelon de peto de pozicio
urlbar-localhost-notification-anchor =
    .tooltiptext = Administri la aliron de tiu ĉi retejo al al la loka konservejo
urlbar-local-network-notification-anchor =
    .tooltiptext = Administri aliron de tiu ĉi retejo al via loka reto
urlbar-xr-notification-anchor =
    .tooltiptext = Malfermi panelon de permesoj por virtuala realo
urlbar-storage-access-anchor =
    .tooltiptext = Malfermi panelon de permesoj de retumo
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Administri dividon de viaj fenestroj aŭ ekrano kun la retejo
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Malfermi panelon de konservejo por malkonektitaĵoj
urlbar-password-notification-anchor =
    .tooltiptext = Malfermi panelon de konservo de pasvortoj
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Administri dividon de via filmilo kaj/aŭ mikrofonon kun la retejo
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Administri dividon de viaj aliaj soneligiloj kun la retejo
urlbar-autoplay-notification-anchor =
    .tooltiptext = Malfermi panelon de aŭtomata ludado
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Konservi datumojn en daŭra konservejo
urlbar-addons-notification-anchor =
    .tooltiptext = Malfermi panelon de mesaĝoj de instalo de aldonaĵo
urlbar-search-tips-confirm = En ordo, mi komprenis
urlbar-search-tips-confirm-short = Mi komprenis
urlbar-result-menu-button =
    .title = Malfermi menuon
urlbar-result-menu-button-feedback = Komentoj
    .title = Malfermi menuon
urlbar-result-menu-learn-more2 = Pli da informo
    .accesskey = i
urlbar-result-menu-remove-from-history2 = Forigi el historio
    .accesskey = F
urlbar-result-menu-tip-get-help2 = Helpo
    .accesskey = H
urlbar-result-menu-dismiss-suggestion2 = Ignori tiun ĉi sugeston
    .accesskey = I
urlbar-result-menu-remove-top-site = Forigi tiun ĉi oftan retejon
    .accesskey = F
urlbar-result-menu-manage-firefox-suggest2 = Administri { -firefox-suggest-brand-name }
    .accesskey = A
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Raporti neprecizan lokon
    .accesskey = R
urlbar-result-menu-show-less-frequently3 = Montri malpli ofte
    .accesskey = M
urlbar-result-menu-dont-show-weather-suggestions3 = Ne montri sugestojn pri veterprognozo
    .accesskey = N
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Ignori tiun ĉi sugeston
    .accesskey = I
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Forigi el historio
    .accesskey = h
urlbar-result-menu-learn-more =
    .label = Pli da informo
    .accesskey = i
urlbar-result-menu-remove-from-history =
    .label = Forigi el historio
    .accesskey = F
urlbar-result-menu-tip-get-help =
    .label = Helpo
    .accesskey = H
urlbar-result-menu-dismiss-suggestion =
    .label = Ignori tiun ĉi sugeston
    .accesskey = I
urlbar-result-menu-manage-firefox-suggest =
    .label = Administri { -firefox-suggest-brand-name }
    .accesskey = A
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Raporti neprecizan lokon
urlbar-result-menu-show-less-frequently =
    .label = Montri malpli ofte
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Ne montri sugestojn pri veterprognozo
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Malfermi menuon
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Dankon pro via opinio
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Dankon pro viaj komentoj. Vi ne plu vidos sugestojn pri veterprognozo.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Tajpu malpli, trovu pli: serĉu per { $engineName } rekte el via adresa strio.
urlbar-search-tips-redirect-2 = Komencu vian serĉon en la adresa strio por vidi sugestojn el { $engineName } kaj el via retuma historio.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Elektu tiun ĉi ŝparvojon por pli rapide trovi kion vi bezonas.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Legosignoj
urlbar-search-mode-tabs = Langetoj
urlbar-search-mode-history = Historio
urlbar-search-mode-actions = Agoj

##

urlbar-geolocation-blocked =
    .tooltiptext = Vi blokis informon pri via pozicio por tiu ĉi retejo.
urlbar-localhost-blocked =
    .tooltiptext = Vi blokis konektojn al aparatoj en la loka reto por tiu ĉi retejo.
urlbar-local-network-blocked =
    .tooltiptext = Vi blokis konektojn al la loka reto por tiu ĉi retejo.
urlbar-xr-blocked =
    .tooltiptext = Vi blokis la aliron al aparatoj de virtuala realo por tiu ĉi retejo.
urlbar-web-notifications-blocked =
    .tooltiptext = Vi blokis sciigojn por tiu ĉi retejo.
urlbar-camera-blocked =
    .tooltiptext = Vi blokis vian filmilon por tiu ĉi retejo.
urlbar-microphone-blocked =
    .tooltiptext = Vi blokis vian mikrofonon por tiu ĉi retejo.
urlbar-screen-blocked =
    .tooltiptext = Vi blokis dividon de la ekrano por tiu retejo.
urlbar-persistent-storage-blocked =
    .tooltiptext = Vi blokis la daŭran konservejon por ĉi tiu retejo.
urlbar-popup-blocked2 =
    .tooltiptext = Vi blokis ŝprucaĵojn kaj redirektojn de aliaj en tiu ĉi retejo.
urlbar-autoplay-media-blocked =
    .tooltiptext = Vi blokis aŭtomatan ludadon de sono por tiu ĉi retejo.
urlbar-canvas-blocked =
    .tooltiptext = Vi blokis la eltiron de datumoj el kanvaso por tiu ĉi retejo.
urlbar-midi-blocked =
    .tooltiptext = Vi blokis la aliron MIDI por tiu ĉi retejo.
urlbar-serial-blocked =
    .tooltiptext = Vi blokis la aliron al la seria konekto por tiu ĉi retejo
urlbar-install-blocked =
    .tooltiptext = Vi blokis la instalon de aldonaĵoj por tiu ĉi retejo.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Redakti tiun ĉi legosignon ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Aldoni legosignon por tiu ĉi paĝo ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Redakti tiun ĉi legosignon
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Aldoni legosignon por tiu ĉi paĝo
urlbar-split-view-button =
    .aria-label = Apartigita vido
    .tooltiptext = Apartigita vido

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Alglui kaj iri tien
    .accesskey = A
urlbar-menuitem-paste-and-search =
    .label = Alglui kaj serĉi
    .accesskey = s

## Searchbar context menu

clear-search-history =
    .label = Forviŝi la serĉilan historion
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Administri etendaĵon…
    .accesskey = A
page-action-remove-extension2 =
    .label = Forigi etendaĵon
    .accesskey = f

## Auto-hide Context Menu

full-screen-autohide =
    .label = Kaŝi ilarojn
    .accesskey = K
full-screen-exit =
    .label = Eliri el plenekrana reĝimo
    .accesskey = P

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Ĉi foje serĉi per:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Ŝanĝi agordojn de serĉo
search-one-offs-context-open-new-tab =
    .label = Serĉi en nova langeto
    .accesskey = l
search-one-offs-context-set-as-default =
    .label = Igi serĉilon norma
    .accesskey = n
search-one-offs-context-set-as-default-private =
    .label = Igi ĝin la norma serĉilo en privataj fenestroj
    .accesskey = n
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
    .aria-label = Aldoni serĉilon “{ $engineName }
    .label = Aldoni { $engineName }
    .tooltiptext = Aldoni serĉilon { $engineName }
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Aldoni serĉilon
    .accesskey = A
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Aldoni serĉilon

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Legosignoj ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Folioj ({ $restrict })
search-one-offs-history =
    .tooltiptext = Historio ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Agoj ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Vidi aldonaĵojn
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = etendaĵoj, etosoj, aldonaĵoj
# Opens preferences page at AI controls
quickactions-manageai = Administri regilojn de AI
quickactions-cmd-manageai = malaktivigi ai, malŝalti ai, administri ai
# Opens the bookmarks library window
quickactions-bookmarks2 = Administri legosignojn
quickactions-cmd-bookmarks = legosignojn
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Viŝi ĵusan historio
quickactions-cmd-clearrecenthistory2 = kuketoj, viŝi kuketojn, staplo, viŝi staplon, retumaj datumoj, viŝi retumajn datumojn, historio, viŝi ĵusan historion
# Opens about:downloads page
quickactions-downloads2 = Montri elŝutojn
quickactions-cmd-downloads = elŝutojn
# Opens about:addons page in the extensions section
quickactions-extensions = Administri etendaĵojn
quickactions-cmd-extensions2 = etendaĵoj, aldonaĵoj
# Opens Firefox View
quickactions-firefoxview = Malfermi { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = malfermi { -firefoxview-brand-name }, { -firefoxview-brand-name }, malfermi vidon, vidi
# Opens SUMO home page
quickactions-help = Helpo de { -brand-product-name }
quickactions-cmd-help = helpo, subteno
# Opens the devtools web inspector
quickactions-inspector2 = Malfermi la ilojn por programistoj
quickactions-cmd-inspector2 = inspektilo, iloj por programistoj
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Elekti koloron
quickactions-cmd-colorpicker = elektilo de koloroj, gutigilo, koloro, mezurilo, elekti koloron
# Opens Firefox Library
quickactions-cmd-library = biblioteko
quickactions-library = Malfermi bibliotekon
# Opens about:logins
quickactions-logins2 = Administri pasvortojn
quickactions-cmd-logins = legitimiloj, pasvortoj
# Mutes all tabs playing audio
quickactions-mute = Silentigi langetojn, kiuj sonas
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = silent, mut, ŝŝŝ
# Opens the print dialog
quickactions-print2 = Presi paĝon
quickactions-cmd-print = presi
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Konservi paĝon kiel PDF
quickactions-cmd-savepdf2 = pdf, konservi paĝon
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Malfermi redaktilon PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Malfermi privatan fenestron
quickactions-cmd-private = privata retumo
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Refreŝigi { -brand-short-name }
quickactions-cmd-refresh = aktualigi
# Restarts the browser
quickactions-restart = Restartigi { -brand-short-name }
quickactions-cmd-restart = restartigi
# Opens the screenshot tool
quickactions-screenshot3 = Fari ekrankopion
quickactions-cmd-screenshot2 = ekrankopio, fari ekrankopion
# Opens about:translations
quickactions-translate = Traduki
quickactions-cmd-translate = traduki
# Opens about:preferences
quickactions-settings2 = Administri agordojn
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = agordoj, preferoj, elektebloj, administro
# Opens about:addons page in the themes section
quickactions-themes = Administri etosojn
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = etosoj, aldonaĵoj
# Opens a SUMO article explaining how to update the browser
quickactions-update = Ĝisdatigi { -brand-short-name }
quickactions-cmd-update = ĝisdatigi
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Vidi fonton de paĝo
quickactions-cmd-viewsource2 = Vidi fonton, fonto, fonto de paĝo
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Malfermi { -firefoxlabs-brand-name }
quickactions-cmd-labs = lab, eksperiment
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Pli da informo pri rapidaj agoj
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Premu la tabklavon por elekti:

## Bookmark Panel

bookmarks-add-bookmark = Aldoni legosignon
bookmarks-edit-bookmark = Modifi legosignon
bookmark-panel-cancel =
    .label = Nuligi
    .accesskey = N
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Forigi legosignon
           *[other] Forigi { $count } legosignojn
        }
    .accesskey = F
bookmark-panel-show-editor-checkbox =
    .label = Montri redaktilon dum konservo
    .accesskey = M
bookmark-panel-save-button2 =
    .label = Konservi
    .accesskey = K
bookmark-panel-save-button =
    .label = Konservi
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 24em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Reteja informo por { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Sekureco de konekto por { $host }
identity-connection-not-secure = Nesekura konekto
identity-connection-secure = Sekura konekto
identity-connection-failure = Malsukcesa konekto
identity-connection-internal = Tiu ĉi estas sekura paĝo de { -brand-short-name }.
identity-connection-file = Tiu ĉi paĝo estas konservita en via komputilo.
identity-connection-associated = Tiu ĉi paĝo estis ŝargita de alia paĝo.
identity-extension-page = Tiu ĉi paĝo estas ŝargata de etendaĵo.
identity-active-blocked = { -brand-short-name } blokis partojn de tiu ĉi paĝo, kiuj ne estas sekuraj.
identity-custom-root = Konekto kontrolita de eldoninto de atestilo, kiu ne estas rekonita de Mozilla.
identity-passive-loaded = Partoj de tiu ĉi paĝo ne estas sekuraj (bildoj, ekzemple).
identity-active-loaded = Mi malaktivigis protekton en tiu ĉi paĝo.
identity-weak-encryption = Tiu ĉi paĝo uzas malfortan ĉifradon.
identity-https-only-connection-upgraded = (ŝanĝita al HTTPS)
identity-https-only-label2 = Aŭtomate uzi sekuran konekton por tiu ĉi retejo
identity-https-only-dropdown-on =
    .label = Ŝaltita
identity-https-only-dropdown-off =
    .label = Malŝaltita
identity-https-only-dropdown-off-temporarily =
    .label = Provizore malŝaltita
identity-https-only-info-turn-on3 = Ŝalti aŭtomatan uzon de sekura konekto por tiu ĉi retejo se vi volas ke { -brand-short-name } uzu ĝin kiam tio eblas.
identity-https-only-info-turn-off3 = Se la paĝo ne bone funkcias, vi eble volos malŝalti HTTPS por tiu ĉi retejo, por reŝargi ĝin per nesekura HTTP.
identity-https-only-info-no-upgrade = Ne eblas ŝanĝi la konekton HTTP.
identity-permissions-storage-access-header = Interretejaj kuketoj
identity-permissions-storage-access-hint = Tiuj ĉi aliaj partoprenantoj povas uzi interretejajn kuketojn kaj retejajn datumojn dum vi estas en tiu ĉi retejo,
identity-permissions-storage-access-learn-more = Pli da informo
identity-permissions-reload-hint = Vi eble bezonos reŝargi la paĝon por ke la ŝanĝoj estu aplikitaj.
identity-clear-site-data =
    .label = Viŝi kuketojn kaj retejajn datumojn…
identity-connection-not-secure-security-view = Vi ne estas sekure konektita al tiu ĉi retejo.
identity-connection-verified = Vi estas sekure konektita al tiu ĉi retejo.
identity-ev-owner-label2 = Atestilo eldonita por
identity-verifier-label2 = Kontrolita de
identity-ev-owner-label = Atestilo eldonita por:
identity-verifier-label = Kontrolita de:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Kvalifikita laŭ la specifo en la Regularo (EU) 2024/1183.
identity-description-custom-root2 = Mozilla ne rekonas tiun ĉi eldoninton de atestiloj. Ĝi eble estis aldonita de via mastruma sistemo aŭ de administranto.
identity-cert-exception-overridden = Vi aldonis sekurecan escepton por tiu ĉi retejo.
identity-remove-cert-exception =
    .label = Forigi escepton
    .accesskey = F
identity-description-insecure = Via konekto al tiu ĉi retejo ne estas privata. La datumoj, kiujn vi sendas (ekzemple pasvortojn, mesaĝojn, kreditkartojn, ktp.), povus esti viditaj de aliaj.
identity-description-weak-cipher-intro = Via konekto al tiu ĉi retejo uzas malfortan ĉifradon kaj ne estas privata.
identity-description-weak-cipher-risk = Aliaj personoj povus vidi viajn datumojn aŭ modifi la konduton de la retejo.
identity-description-active-blocked2 = { -brand-short-name } blokis partojn de tiu paĝo, kiuj ne estas sekuraj.
identity-description-passive-loaded = Via konekto ne estas privata kaj la datumoj, kiujn vi dividas kun la retejo, povus esti viditaj de aliaj.
identity-description-passive-loaded-insecure2 = Tiu ĉi retejo enhavas nesekurajn elementojn (bildoj, ekzemple).
identity-description-passive-loaded-mixed2 = Kvankam { -brand-short-name } blokis iom de la enhavo, ankoraŭ estas nesekuraj elementoj en la paĝo (bildoj, ekzemple).
identity-description-active-loaded = Tiu ĉi retejo enhavas nesekurajn elementojn (skriptojn, ekzemple) kaj via konekto al ĝi ne estas privata.
identity-description-active-loaded-insecure = Datumoj, kiujn vi dividas kun tiu ĉi retejo, povus esti viditaj de aliaj (ekzemple pasvortoj, mesaĝoj, kreditkartoj, ktp.
identity-description-tls-key-logging-heading = Via konekto povas ne esti privata
identity-description-tls-key-logging-message = Programo aŭ servo povus vidi vian ĉifritan trafikon el tiu ĉi retejo.
identity-more-info-link-text =
    .label = Pli da informo
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Kontrolita de: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Atestilo eldonita por: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Nesekura konekto
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Etendaĵo ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Ŝargita de etendaĵo: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Malplejgrandigi
browser-window-maximize-button =
    .tooltiptext = Plejgrandigi
browser-window-restore-down-button =
    .tooltiptext = Remeti antaŭan grandon
browser-window-close-button =
    .tooltiptext = Fermi
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Reiri

## Bookmarks toolbar items

browser-import-button2 =
    .label = Importi legosignojn…
    .tooltiptext = Importi legosignojn de alia retumilo en { -brand-short-name }.
bookmarks-toolbar-empty-message = Por rapida aliro, metu viajn legosignojn ĉi tien, en la strion de legosignoj. <a data-l10n-name="manage-bookmarks">Administri legosignojn…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Filmilo:
    .accesskey = F
popup-select-camera-icon =
    .tooltiptext = Filmilo
popup-select-microphone-device =
    .value = Mikrofono:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Mikrofono
popup-select-speaker-icon =
    .tooltiptext = Soneligiloj
popup-select-window-or-screen =
    .label = Fenestro aŭ ekrano:
    .accesskey = F
popup-all-windows-shared = Ĉiuj videblaj fenestroj en via ekrano estos dividitaj.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Vi dividas { -brand-short-name }. Aliaj personoj povas vidi kiam vi iras al alia langeto.
sharing-warning-screen = Vi dividis vian tutan ekranon. Aliaj personoj povas vidi kiam vi iras al alia langeto.
sharing-warning-proceed-to-tab =
    .label = Daŭrigi al langeto
sharing-warning-disable-for-session =
    .label = Malaktivigi la protekton de divido por tiu ĉi seanco

## WebSerial "select a port" popup

webserial-select-port-label = Elekti serian konekton:
webserial-no-ports-available = Neniu seria konekto disponeblas

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Fermi
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Serĉu ion aŭ tajpu adreson
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Tajpi adreson
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Serĉi per { $name }
    .placeholder = Serĉi en la reto
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Serĉi { $name }
    .placeholder = Tajpu serĉan tekston
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Serĉi legosignojn
    .placeholder = Tajpu serĉan tekston
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Serĉi historion
    .placeholder = Tajpu serĉan tekston
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Serĉi langetojn
    .placeholder = Tajpu serĉan tekston
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Serĉaj agoj
    .placeholder = Tajpu serĉan tekston
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Serĉi per { $name } aŭ tajpi adreson
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = La retumilo estas sub fora regado (kialo: { $component })
urlbar-permissions-granted =
    .tooltiptext = Vi aldonis permesojn al tiu ĉi retejo.
urlbar-switch-to-tab =
    .value = Iri al langeto:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Etendaĵo:
urlbar-go-button2 =
    .title = Iri al la adreso en la retadresa strio
urlbar-page-action-button =
    .tooltiptext = Retpaĝaj agoj
urlbar-revert-button =
    .tooltiptext = Montri adreson en la retadresa strio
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
urlbar-result-action-search-in-private-w-engine = Serĉi per { $engine } en privata fenestro
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Serĉi en privata fenestro
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Serĉi per { $engine }
urlbar-result-action-sponsored = Patronita
urlbar-result-action-switch-tab = Iri al langeto
urlbar-result-action-move-tab-to-split-view = Movi langeton al apartigita vido
urlbar-result-action-visit = Iri
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Iri al langeto · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Grupo sen nomo
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Malfermi la adreson en la tondujo
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Premu tabon por serĉi per { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Premu tabon por serĉi per { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Serĉi per { $engine } rekte el la adresa strio
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Serĉi per { $engine } rekte el la adresa strio
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Kopii
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = nedifinita
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Etendaĵo de { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Rekomendita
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> en { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> en { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> en { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Patronita
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Demandi

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Lasta visito { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Lasta vizito antaŭ tago
       *[other] Lasta vizito antaŭ { $daysAgo } tagoj
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Lasta vizito antaŭ semajno
       *[other] Lasta vizito antaŭ { $weeksAgo } semajnoj
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Lasta vizito antaŭ monato
       *[other] Lasta vizito antaŭ { $monthsAgo } monatoj
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Lasta vizito { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Aldonita al legosignoj { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Lasta vizito { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Lasta vizito { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Lasta vizito { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Ricevu informojn pri akciaj merkatoj rekte en via serĉa strio
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Montri ĝisdatigojn el akciaj merkatoj kaj pli da informo de niaj asociitoj kiam vi dividas viajn serĉojn kun { -vendor-short-name }. <a data-l10n-name="learn-more-link">Pli da informo</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Montri sugestojn
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Ne nun
urlbar-result-realtime-opt-in-dismiss = Ignori
urlbar-result-realtime-opt-in-dismiss-all2 = Ne montri tiun ĉi sugestojn
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Ne montri sugestojn el akciaj merkatoj
    .accesskey = N
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Ne montri tiun ĉi sugestojn
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Ne montri sugestojn el akciaj merkatoj
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Dankon pro via opinio. Vi ne plu vidos sugestojn el akciaj merkatoj.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Sugestoj pri akciaj merkatoj
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Dankon pro via opinio. Vi ne plu vidos tiajn ĉi sugestojn.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Post { $daysUntilStart } tago
       *[other] { $name } · Post { $daysUntilStart } tagoj
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Komenco post { $daysUntilStart } tago
       *[other] { $name } · Komenco post { $daysUntilStart } tagoj
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Fino post { $daysUntilEnd } tago
       *[other] { $name } · Fino post { $daysUntilEnd } tagoj
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Hodiaŭ
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Finiĝas hodiaŭ

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Ne montri sugestojn pri stato de flugoj
    .accesskey = N
urlbar-result-flight-status-status-ontime = Akurata
urlbar-result-flight-status-status-inflight = Fluganta
urlbar-result-flight-status-status-arrived = Alveninta
urlbar-result-flight-status-status-cancelled = Nuligita
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Malfruigita ĝis { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Restas { $timeLeft }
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
    .aria-label = Sugestoj pri stato de flugoj

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } kontraŭ { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } je { $time }
urlbar-result-sports-status-live = Rekte
urlbar-result-sports-status-final = Finalo
urlbar-result-menu-dont-show-sports = Ne montri sportajn sugestojn
    .accesskey = s
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Sportaj sugestoj

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Serĉi per { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Serĉi en { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Serĉi per { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, elektu serĉilon
urlbar-searchmode-button-no-engine2 =
    .title = Neniu ŝparvojo elektita, elektu ŝparvojon
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = La serĉo laŭ ŝlosilvorto estas malaktiva
urlbar-searchmode-dropmarker2 =
    .title = Elekti serĉion
urlbar-searchmode-bookmarks4 = Legosignoj
urlbar-searchmode-tabs4 = Langetoj
urlbar-searchmode-history4 = Historio
urlbar-searchmode-actions4 = Agoj
urlbar-searchmode-bookmarks3 = Legosignoj
    .accesskey = L
urlbar-searchmode-tabs3 = Langetoj
    .accesskey = L
urlbar-searchmode-history3 = Historio
    .accesskey = H
urlbar-searchmode-actions3 = Agoj
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = Fermi
urlbar-searchmode-default2 =
    .title = Norma serĉilo
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Aldoni { $engineName }
    .title = Aldoni serĉilon { $engineName }
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Ĉi foje serĉi per:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Serĉi per:
urlbar-searchmode-popup-search-settings2 = Agordoj de serĉo
urlbar-searchmode-popup-settings2 = Agordoj
urlbar-searchmode-popup-search-settings = Agordoj de serĉo
    .accesskey = s
urlbar-searchmode-popup-settings = Agordoj
    .accesskey = A

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Serĉi en legosignoj
urlbar-result-action-search-history = Serĉi en historio
urlbar-result-action-search-tabs = Serĉi en la langetoj
urlbar-result-action-search-actions = Serĉaj agoj
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Iri al { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Malfermi { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Malfermi en nova langeto
    .accesskey = n
urlbar-view-context-menu-open-in-container-tab =
    .label = Malfermi en nova inga langeto
    .accesskey = i
urlbar-view-context-menu-open-in-window =
    .label = Malfermi en nova fenestro
    .accesskey = f
urlbar-view-context-menu-open-in-private-window =
    .label = Malfermi en nova privata fenestro
    .accesskey = p
urlbar-view-context-menu-open-in-tab2 = Malfermi en nova langeto
    .accesskey = n
urlbar-view-context-menu-open-in-container-tab2 = Malfermi en nova inga langeto
    .accesskey = i
urlbar-view-context-menu-open-in-window2 = Malfermi en nova fenestro
    .accesskey = f
urlbar-view-context-menu-open-in-private-window2 = Malfermi en nova privata fenestro
    .accesskey = p
urlbar-view-context-menu-search-in-tab = Serĉi en nova langeto
    .accesskey = S
urlbar-view-context-menu-search-in-container-tab = Serĉi en nova inga langeto
    .accesskey = i
urlbar-view-context-menu-search-in-window = Serĉi en nova fenestro
    .accesskey = f
urlbar-view-context-menu-search-in-private-window = Serĉi en nova privata fenestro
    .accesskey = p
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Ignori tiun ĉi menuon dum uzo de la klavo tabo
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
    .label = Sugestoj de { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Rapidaj agoj
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Ĵusaj serĉoj
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Ŝparvojoj
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Populara en { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Ne montri popularajn serĉojn
    .accesskey = N
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Ne montri popularajn serĉojn
    .accesskey = N
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Dankon pro viaj komentoj. Vi ne plu vidos popularajn serĉojn.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Eniri legilan vidon
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Fermi legilan vidon

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Malfermi inkrustitan videon ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Fermi inkrustitan videon ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Malfermi inkrustitan videon
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Fermi inkrustitan videon
picture-in-picture-panel-header = Inkrustita video
picture-in-picture-panel-headline = Tiu ĉi retejo ne rekomendas inkrustitan videon
picture-in-picture-panel-body = Videaĵoj povus aperi ne tiel, kiel la programisto celis, se inkrustita video estas aktiva.
picture-in-picture-enable-toggle =
    .label = Tamen aktivigi

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> videblas nun plenekrane
fullscreen-warning-no-domain = Tiu ĉi dokumento videbas nun plenekrane
fullscreen-exit-button = Eliri el plenekrana reĝimo (Esk)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Eliri el plenekrana reĝimo (esk)
fullscreen-keyboardlock-exit-button = Eliri plenekranan reĝimon (premu kaj tenu Esk-klavon)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Eliri plenekranan reĝimon (premu kaj tenu esk-klavon)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> regas vian musmontrilon. Premu Esk por repreni la regadon.
pointerlock-warning-no-domain = Tiu ĉi dokumento regas vian musmontrilon. Premu Esk por repreni la regadon.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Administri legosignojn
bookmarks-recent-bookmarks-panel-subheader = Ĵusaj legosignoj
bookmarks-toolbar-chevron =
    .tooltiptext = Montri pliajn legosignojn
bookmarks-sidebar-content =
    .aria-label = Legosignoj
bookmarks-menu-button =
    .label = Menuo de legosignoj
bookmarks-other-bookmarks-menu =
    .label = Aliaj legosignoj
bookmarks-mobile-bookmarks-menu =
    .label = Poŝaparataj legosignoj

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Kaŝi flankan strion de legosignoj
           *[other] Montri flankan strion de legosignoj
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Kaŝi ilaron de legosignoj
           *[other] Montri ilaron de legosignoj
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Kaŝi ilaron de legosignoj
           *[other] Montri ilaron de legosignoj
        }

##

bookmarks-search =
    .label = Serĉi legosignojn
bookmarks-tools =
    .label = Iloj por legosignoj
bookmarks-subview-edit-bookmark =
    .label = Modifi tiun ĉi legosignon…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Legosignoj
    .toolbarname = Ilaro de legosignoj
    .accesskey = e
bookmarks-toolbar-menu =
    .label = Ilaro de legosignoj
bookmarks-toolbar-placeholder =
    .title = Elementoj de ilaro de legosignoj
bookmarks-toolbar-placeholder-button =
    .label = Elementoj de ilaro de legosignoj
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Aldoni nunan langeton al legosignoj…

## Library Panel items

library-bookmarks-menu =
    .label = Legosignoj

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Ripari tekstan enkodigon
    .tooltiptext = Eltrovi ĝustan tekstan enkodigon surbaze de la enhavo de la paĝo

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Agordoj
    .tooltiptext =
        { PLATFORM() ->
            [macos] Malfermi agordojn ({ $shortcut })
           *[other] Malfermi agordojn
        }
toolbar-overflow-customize-button =
    .label = Personecigi ilaron…
    .accesskey = P
toolbar-button-email-link =
    .label = Sendi ligilon retpoŝte
    .tooltiptext = Retpoŝte sendi ligilon al tiu ĉi paĝo
toolbar-button-logins =
    .label = Pasvortoj
    .tooltiptext = Vidi kaj administri viajn konservitajn pasvortojn
qrcode-panel-error =
    .message = Ne eblis krei kodon QR. Bonvolu klopodi denove.
qrcode-copy-button =
    .label = Kopii
qrcode-copy-success =
    .message = Kodo QR kopiita al tondujo.
qrcode-copy-error =
    .message = Ne eblis kopii la kodon QR.
qrcode-save-button =
    .label = Konservi
qrcode-window-title = Kodo QR
qrcode-dialog-title = Kodo QR
qrcode-dialog-title-download-mobile = Elŝutu { -brand-product-name } por poŝaparatoj
qrcode-image =
    .aria-label = Kodo QR
qrcode-close-button =
    .aria-label = Fermi
toolbar-button-save-page =
    .label = Konservi paĝon
    .tooltiptext = Konservi tiun ĉi paĝon ({ $shortcut })
toolbar-button-open-file =
    .label = Malfermi dosieron
    .tooltiptext = Malfermi dosieron ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Spegulitaj langetoj
    .tooltiptext = Montri langetojn el aliaj aparatoj
toolbar-button-send-tab =
    .label = Sendi langeton
    .tooltiptext = Sendi nunan langeton al alia aparato
toolbar-button-new-private-window =
    .label = Nova privata fenestro
    .tooltiptext = Malfermi novan privatan retuman fenestron ({ $shortcut })
toolbar-button-share-tab =
    .label = Dividi
    .tooltiptext = Dividi tiun ĉi paĝon
toolbar-button-tab-groups =
    .label = Grupoj de langetoj
    .tooltiptext = Montri viajn grupojn de langetoj
toolbar-button-history =
    .label = Historio
    .tooltiptext = Montri vian historion ({ $shortcut })
toolbar-button-find =
    .label = Serĉi
    .tooltiptext = Serĉi en tiu ĉi paĝo ({ $shortcut })
toolbar-button-developer =
    .label = Programisto
    .tooltiptext = Malfermi la ilojn por Teksaĵaj programistoj ({ $shortcut })
toolbar-button-forget =
    .label = Forgesi
    .tooltiptext = Forgesi parton de la retuman historion
toolbar-zoom-controls =
    .label = Regiloj de pligrandigilo
    .title = Regiloj de pligrandigilo
toolbar-button-zoom-out =
    .label = Malpligrandigi
    .tooltiptext = Malpligrandigi ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Ŝanĝi grandon ({ $shortcut })
toolbar-button-zoom-in =
    .label = Grandigi
    .tooltiptext = Grandigi ({ $shortcut })
toolbar-edit-controls =
    .label = Modifi regilojn
    .title = Modifi regilojn
toolbar-button-cut =
    .label = Eltondi
    .tooltiptext = Eltondi ({ $shortcut })
toolbar-button-copy =
    .label = Kopii
    .tooltiptext = Kopii ({ $shortcut })
toolbar-button-paste =
    .label = Alglui
    .tooltiptext = Alglui ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Konservi paĝon
    .tooltiptext = Konservi tiun ĉi paĝon
toolbar-button-open-file-without-shortcut =
    .label = Malfermi dosieron
    .tooltiptext = Malfermi dosieron
toolbar-button-new-private-window-without-shortcut =
    .label = Nova privata fenestro
    .tooltiptext = Malfermi novan privatan retuman fenestron
toolbar-button-history-without-shortcut =
    .label = Historio
    .tooltiptext = Montri vian historion
toolbar-button-find-without-shortcut =
    .label = Serĉi
    .tooltiptext = Serĉi en tiu ĉi paĝo
toolbar-button-developer-without-shortcut =
    .label = Programisto
    .tooltiptext = Malfermi la ilojn por Teksaĵaj programistoj
toolbar-button-zoom-out-without-shortcut =
    .label = Malpligrandigi
    .tooltiptext = Malpligrandigi
toolbar-button-zoom-reset-without-shortcut-tooltip = Ŝanĝi grandon
toolbar-button-zoom-in-without-shortcut =
    .label = Grandigi
    .tooltiptext = Grandigi

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Montri viajn legosignojn ({ $shortcut })
dynamic-shortcut-tooltip-reload = Reŝargi nunan paĝon ({ $shortcut })
dynamic-shortcut-tooltip-stop = Halti ŝargadon de ĉi tiu paĝo ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Montri la progreson de kurantaj elŝutoj ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Montri la fenestron plenekrane ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Malfermi novan fenestron ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Malfermi novan langeton ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Malfermi novan langeton ({ $shortcut })
    Premi kaj teni por malfermi novan ingan langeton
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Remeti normalan grandon ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Remeti normalan grandon ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Grandigi ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Etigi ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Ŝalti/malŝalti legilan vidon ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Elekti ingon por malfermi novan langeton

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = kodoqr
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = kodoQR-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Parto de sono aŭ filmeto en tiu ĉi retejo uzas programaron DRM, kiu povas limigi tion, kion { -brand-short-name } rajtigos vin fari kun ĝi.
eme-notifications-drm-content-playing-manage = Administri agordojn
eme-notifications-drm-content-playing-manage-accesskey = A
eme-notifications-drm-content-playing-dismiss = Ignori
eme-notifications-drm-content-playing-dismiss-accesskey = I

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Vi devas aktivigi DRM por ludi sonon aŭ videon en tiu ĉi paĝo.
eme-notifications-drm-content-disabled-button =
    .label = Aktivigi DRM
    .accesskey = A
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } nun instalas komponantojn bezonatajn por ludi la sonon aŭ filmeton en tiu ĉi paĝo. Bonvolu klopodi denove poste.
decoder-doctor-no-codecs-linux-message = Por ludi videon vi eble devos instali la postulatajn videajn kodekojn.
decoder-doctor-no-hw-acceleration-message = Por plibonigi la videan kvaliton, vi eble devos instali Microsoft’s Media Feature Pack.
decoder-doctor-no-pulse-audio-message = Por ludi sonon, vi eble devos instali la postulatajn programojn de PulseAudio.
decoder-doctor-unsupported-libavcodec-message = libavcodec povas esti sendefenda aŭ ne subtenata. Oni devus ĝisdatigi ĝin antaŭ ol ludi videon.
decoder-doctor-decode-error-message = Eraro okazis dum malkodado de aŭdvidaĵo.
decoder-doctor-decode-warning-message = Solvebla eraro okazis dum malkodado de aŭdvidaĵo.
decoder-doctor-learn-how-link = Lernu kiel fari
decoder-doctor-report-issue-button =
    .label = Raporti problemon de retejo
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = La kromprogramo { $pluginName } paneis.
plugin-crashed-notification-reload-button =
    .label = Reŝargi paĝon
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Sendi raporton pri paneo
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Trompa retejo!
safebrowsing-reported-attack-site-message = Raportita ataka retejo!
safebrowsing-reported-unwanted-site-message = Denuncita programtruda retejo!
safebrowsing-reported-harmful-site-message = Denuncita danĝera retejo!
safebrowsing-get-me-out-of-here-button =
    .label = Lasu min foriri el ĉi tie!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = Tiu ĉi ne estas trompa retejo…
    .accesskey = t
safebrowsing-not-an-attack-site-button =
    .label = Tio ĉi ne estas ataka retejo…
    .accesskey = A

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Vi devas komenci seancon en tiu ĉi reto antaŭ ol vi povos aliri Interreton.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Malfermi paĝon por komenci seancon en reto

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Ĉu vi volis iri al { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Jes, bonvolu iri al { $hostName }
    .accesskey = J

## Password save/update panel

panel-save-update-username-2 =
    .label = Nomo de uzanto
panel-save-update-password-2 =
    .label = Pasvorto

##

# "More" item in macOS share menu
menu-share-more =
    .label = Pli…
menu-share-windows =
    .label = Pli da ebloj
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Kopii ligilon
           *[other] Kopii { $count } ligilojn
        }
    .accesskey = l
menu-share-windows2 =
    .label = Pli da ebloj
    .accesskey = P
ui-tour-info-panel-close =
    .tooltiptext = Fermi

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Permesi ŝprucaĵojn kaj redirektoj de aliaj por { $uriHost }
    .accesskey = P

##

picture-in-picture-hide-toggle =
    .label = Kaŝi butonon por inkrustita video
    .accesskey = K

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Movi la butonon de inkrustita video al la dekstra flanko
    .accesskey = d
picture-in-picture-move-toggle-left =
    .label = Movi la butonon de inkrustita video al la maldekstra flanko
    .accesskey = m

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Esplorado
navbar-downloads =
    .label = Elŝutoj
navbar-overflow-2 =
    .tooltiptext = Pli da iloj
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Presi
    .tooltiptext = Presi tiun ĉi paĝon… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Presi
    .tooltiptext = Presi tiun ĉi paĝon…
navbar-home =
    .label = Eka paĝo
    .tooltiptext = Eka paĝo de { -brand-short-name }
navbar-library =
    .label = Biblioteko
    .tooltiptext = Vidi historion, konservitajn legosignojn kaj pli
navbar-search =
    .title = Serĉi
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Langetoj de retumilo
tabs-toolbar-new-tab =
    .label = Nova langeto
tabs-toolbar-list-all-tabs-2 =
    .label = Serĉi kaj administri langetojn
    .tooltiptext = Serĉi kaj administri langetojn
tabs-toolbar-list-all-tabs =
    .label = Listigi ĉiujn langetojn
    .tooltiptext = Listigi ĉiujn langetojn

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Faligu langetojn ĉi tien por alpingli

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Ĉu malfermi antaŭajn langetojn?</strong> Vi povas restarigi vian antaŭan seancon el la menuo de la programo { -brand-short-name } <img data-l10n-name="icon"/>, Sub Historio.
restore-session-startup-suggestion-button = Montri al mi kiel fari tion

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Via organizo blokis aliron al lokaj dosieroj en tiu ĉi komputilo.

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = Ekde nun { $searchTabsShortcut } serĉas langetojn
urlbar-addons-shortcut-moved-description = Por malfermi etendaĵojn kaj etosojn, uzu { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Administri ŝparvojojn
urlbar-addons-shortcut-moved-dismiss = Mi komprenis

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } aŭtomate sendas kelkajn datumojn al { -vendor-short-name } por ke ni povu plibonigi vian sperton.
data-reporting-notification-button =
    .label = Elektu kion mi dividas
    .accesskey = E
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Privata retumo
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Privata retumo
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Informo pri privata retumo
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Vi estas en privata fenestro
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Tio ĉi helpas kaŝi vian retumon de la aliaj en tiu ĉi aparato, sed ĝi ne igas vin nevidebla en la reto. <a data-l10n-name="learn-more">Kiu povus vidi mian retumon?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Protekto kontraŭ perdo de datumoj (DLP) de { $agentName }. Alklaku por havi pli da informo.
content-analysis-panel-title2 = Protekto kontraŭ datumperdo
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Via organizo uzas <b>{ $agentName }</b> por regi la manieron dividi konfidencajn datumojn. <a data-l10n-name="info">Pli da informo</a>
content-analysis-panel-title = Protekto de datumoj
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Via organizo uzas <b>{ $agentName }</b> por protekti sin kontraŭ perdo de datumoj. <a data-l10n-name="info">Pli da informo</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Etendaĵoj
    .tooltiptext = Etendaĵoj

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Etendaĵoj
    .tooltiptext =
        Etendaĵoj
        Bezonataj permesoj

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Etendaĵoj
    .tooltiptext =
        Etendaĵoj
        Kelkaj etendaĵoj ne estas permesataj

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Etendaĵoj
    .tooltiptext =
        Etendaĵoj
        Kelkaj etendaĵoj estas malaktivaj

## Private browsing reset button

reset-pbm-panel-heading2 = Ĉu viŝi datumojn kaj komenci novan privatan seancon?
reset-pbm-panel-description3 = Tio ĉi viŝas vian historion kaj kuketojn kaj fermas seancojn en retejoj. Viaj privataj fenestroj fermiĝos kaj nova malfermiĝos.
reset-pbm-panel-description2 = Tio ĉi forigas historion, kuketojn kaj aliajn retejajn datumojn sen fermi vian privatan fenestron.
reset-pbm-panel-always-ask-checkbox =
    .label = Ĉiam demandi al mi
    .accesskey = d
reset-pbm-panel-cancel-button =
    .label = Nuligi
    .accesskey = N
reset-pbm-panel-confirm-button2 =
    .label = Viŝi privatan seancon
    .accesskey = V
reset-pbm-panel-complete = Datumoj de privata seanco estis forigitaj
reset-pbm-toolbar-button2 =
    .label = Viŝi privatan seancon
    .tooltiptext = Viŝi privatan seancon

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Ĉu forigi ĉiujn retumajn datumojn?
fire-button-panel-description = Tio ĉi forigas historion, kuketojn kaj retejajn datumojn. Viaj seancoj en retejoj estos finitaj. Tiu ĉi fenestro fermiĝos kaj { -brand-short-name } malfermos novan.
fire-button-panel-choose-description = Se vi ne volas forigi ĉion, vi povas anstataŭe elekti specifajn datumojn.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Elekti…
fire-button-panel-cancel-button =
    .label = Nuligi
    .accesskey = N
fire-button-panel-confirm-button =
    .label = Forigi ĉion
    .accesskey = F
fire-button-panel-complete = Retumaj datumoj forigitaj
fire-button-toolbar-button2 =
    .label = Forigi ĉiujn aŭ kelkajn datumojn
    .tooltiptext = Forigi ĉiujn aŭ kelkajn retumajn datumojn

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } evitis ke tiu ĉi paĝo aŭtomate reŝargiĝu.
refresh-blocked-redirect-label = { -brand-short-name } evitis ke tiu ĉi paĝo aŭtomate redirektiĝis al alia paĝo.
refresh-blocked-allow =
    .label = Permesi
    .accesskey = P

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Niaj sekuraj kaj facile uzeblaj maskoj protektas vian identecon kaj evitas trudmesaĝojn per kaŝo de via retpoŝta adreso.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Ĉiuj retpoŝtaj mesaĝoj senditaj al viaj retpoŝtaj maskoj estos plusenditaj al <strong>{ $useremail }</strong> (krom se vi decidas ilin bloki).
firefox-relay-offer-legal-notice = Se vi alklakas "Uzi retpoŝtan maskon" vi akceptas la <label data-l10n-name="tos-url">kondiĉojn de uzo</label> kaj <label data-l10n-name="privacy-url">rimarkon pri privateco</label>.
firefox-relay-offer-legal-notice-1 = Se vi kreas konton kaj retpoŝtan maskon vi akceptas la <label data-l10n-name="tos-url">kondiĉojn de uzo</label> kaj <label data-l10n-name="privacy-url">rimarkon pri privateco</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Nekontrolita)
popup-notification-xpinstall-prompt-learn-more = Pli da informo pri sekura instalo de aldonaĵoj
popup-notification-xpinstall-prompt-block-url = Montri detalojn
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Permesi al etendaĵo funkcii en privataj fenestroj
    .accesskey = P
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Dividi teknikajn kaj interagajn datumojn kun la programisto de la etendaĵo
    .accesskey = D

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } ne permesis al tiu ĉi retejo malfermi ŝprucfenestron.
       *[other] { -brand-short-name } ne permesis al tiu ĉi retejo malfermi { $popupCount } ŝprucfenestrojn.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } malpermesis al tiu ĉi retejo redirekton.
        [1] { -brand-short-name } malpermesis al tiu ĉi retejo malfermon de ŝprucaĵo kaj redirekton.
       *[other] { -brand-short-name } malpermesis al tiu ĉi retejo malfermon de { $popupCount } ŝprucaĵojn kaj redirektojn.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } malpermesis al tiu ĉi retejo malfermi pli ol { $popupCount } ŝprucfenestrojn.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } malpermesis al tiu ĉi retejo malfermon de pli ol { $popupCount } ŝprucaĵojn kaj redirektojn.
       *[other] { -brand-short-name } malpermesis al tiu ĉi retejo malfermon de pli ol { $popupCount } ŝprucaĵojn kaj redirektojn.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Preferoj
           *[other] Preferoj
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Montri '{ $popupURI }'
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Montri “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Ne eblis malfermi la dosieran dialogon de Windows. Neniu dosierujo aŭ dosiero estis elektita.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Ne eblis malfermi la dosieran dialogon de Windows. La dosiero estos konservita en { $path }.
file-picker-failed-save-nowhere = Ne eblis malfermi la dosieran dialogon de Windows. Neniu norma dosierujo estis trovita do la dosiero ne estos konservita.
file-picker-crashed-open = La dosiera dialogo de Windows paneis. Neniu dosierujo aŭ dosiero estis elektita.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = La dosiera dialogo de Windows paneis. La dosiero estos konservita en { $path }.
file-picker-crashed-save-nowhere = La dosiera dialogo de Windows paneis. Neniu norma dosierujo estis trovita do la dosiero ne estos konservita.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Montri en dosierujo
    .accessKey = d

## Unsigned add-ons notification

unsigned-addons-disabled-message = Unu aŭ pluraj instalitaj aldonaĵoj ne povas esti kontrolitaj kaj do ili estis malaktivigitaj.
unsigned-addons-disabled-learn-more =
    .label = Pli da informo
    .accesskey = P

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Tiu ĉi paĝo malrapidigas { -brand-short-name }. Por rapidigi vian retumilon, haltigu tiun ĉi paĝon.
process-hang-nonspecific-tab-message = Retpaĝo malrapidigas { -brand-short-name }. Por rapidigi vian retumilon, haltigu tiun paĝon.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” malrapidigas { -brand-short-name }. Por rapidigi vian retumilon, haltigu tiun paĝon.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” malrapidigas { -brand-short-name }. Por rapidigi vian retumilon, haltigu tiun etendaĵon.
process-hang-addon-learn-more =
    .value = Pli da informo
process-hang-stop-button =
    .label = Haltigi
    .accesskey = H

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Fini agordadon
onboarding-aw-finish-setup-button =
    .label = Fini agordadon
    .tooltiptext = Fini agordadon de { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = La plibonigita protekto kontraŭ spurado estas ŝaltita
trustpanel-etp-label-disabled = La plibonigita protekto kontraŭ spurado estas malŝaltita
trustpanel-etp-label-redesign = Plibonigita protekto kontraŭ spurado
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Plibonigita protekto kontraŭ spurado: ŝaltita por { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Plibonigita protekto kontraŭ spurado: malŝaltita por { $host }
trustpanel-etp-description-enabled = Se io misfunkcias en tiu ĉi retejo, provu malŝalti protektojn.
trustpanel-etp-description-disabled = { -brand-product-name } konsideras ke entreprenoj devus malpli sekvi vin. Kiam vi ŝaltas protektojn ni blokas tiom da spuriloj, kiom ni povas.
trustpanel-trackercount-label = Montri blokitajn spurilojn en la adresa strio
trustpanel-trackercount-toggle =
    .aria-label = Montri blokitajn spurilojn en la adresa strio
trustpanel-connection-label-secure = Sekura konekto
trustpanel-connection-label-insecure = Nesekura konekto
trustpanel-header-enabled = { -brand-product-name } staras garde
trustpanel-description-enabled2 = Vi estas protektita. Se ni malkovras ion, ni sciigos vin.
trustpanel-header-enabled-insecure = Estu singarda en tiu ĉi retejo
trustpanel-description-enabled-insecure = { -brand-product-name } rimarkis ion suspektindan.
trustpanel-header-disabled = Vi malŝaltis protektojn
trustpanel-description-disabled = { -brand-product-name } ne deĵoras. Ni sugestas reaktivigi protektojn.
trustpanel-clear-cookies-button = Viŝi kuketojn kaj retejajn datumojn
trustpanel-delete-site-data-button = Forigi retejajn datumojn
trustpanel-fix-site-issue-button = Solvi retejan problemon
trustpanel-privacy-link = Privatecaj agordoj
trustpanel-manage-settings-button = Administri agordojn
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Viŝi kuketojn kaj retejajn datumojn por { $host }
trustpanel-clear-cookies-description = La forigo de kuketoj kaj retejaj datumoj povus fini seancojn kaj malplenigi aĉetumĉarojn.
trustpanel-clear-cookies-subview-button-clear = Viŝi
trustpanel-clear-cookies-subview-button-cancel = Nuligi
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Forigi retejajn datumojn de { $host }
trustpanel-clear-cookies-description-redesign = Viaj seancoj estos finitaj. Tio ĝi povus malplenigi aĉetumĉarojn.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Konektaj protektoj por { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Informoj pri la konekto kun { $host }
trustpanel-connection-secure = La konekto kun tiu ĉi retejo estas sekura.
trustpanel-connection-not-secure = La konekto kun tiu ĉi retejo ne estas sekura.
trustpanel-connection-not-secure-description = Evitu tajpi informojn, kiel pasvortojn aŭ kreditkarojn, por protekti ilin kontraŭ ŝtelo.
trustpanel-siteinformation-morelink = Pli da informo pri la retejo
trustpanel-blocker-see-all = Vidi ĉiujn
trustpanel-blocker-see-trackers-button = Montri spurilojn
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Protektoj kontraŭ spuriloj por { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Nesekura
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } spurilo blokita
       *[other] { $count } spuriloj blokitaj
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] { $count } spurilo blokita en tiu ĉi retejo
       *[other] { $count } spuriloj blokitaj en tiu ĉi retejo
    }
urlbar-trust-icon-no-trackers-found-tooltip = Neniu spurilo trovita en tiu ĉi retejo
urlbar-trust-icon-tracking-protection-off-tooltip = La protekto kontraŭ spurado estas malŝaltita por tiu ĉi retejo

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } konsideras ke entreprenoj devus malpli sekvi vin. Do ni blokas tiom da spuriloj, kiom ni povas.
trustpanel-blocked-header = { -brand-product-name } blokis por vi:
trustpanel-tracking-header = { -brand-product-name } permesis tion ĉi por eviti misfunkcion de retejoj:
trustpanel-tracking-description = Sen spuriloj, kelkaj butonoj, formularoj kaj kampoj por komenci seancon povus ne funkcii.
trustpanel-insecure-section-header = Via konekto ne estas sekura
trustpanel-insecure-description = La datumoj senditaj al tiu ĉi retejo ne estas ĉifritaj. Oni povus vidi, ŝteli aŭ modifi ilin.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Ĉu la retejo ne funkcias? Provu tiujn ĉi solvojn.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Malŝaltu tiujn ĉi aferojn, por vidi ĉu tio solvas la problemon:
trustpanel-report-broken-site-button = Raporti ne bone funkciantan retejon
trustpanel-report-broken-site-description = Via raporto helpas nin plibonigi { -brand-short-name } por ĉiuj.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } interreteja spurila kuketo
       *[other] { $count } interretejaj spurilaj kuketoj
    }
trustpanel-list-label-tracking-content = Spurila enhavo
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } identigilo de ciferecaj spuroj
       *[other] { $count } identigiloj de ciferecaj spuroj
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } socireta spurilo
       *[other] { $count } sociretaj spuriloj
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } minilo de ĉifromono
       *[other] { $count } miniloj de ĉifromono
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokis { $count } sociretan spurilon
       *[other] { -brand-product-name } blokis { $count } sociretajn spurilojn
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permesis { $count } sociretan spurilon
       *[other] { -brand-product-name } permesis { $count } sociretajn spurilojn
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokis { $count } interretejan spurilan kuketon
       *[other] { -brand-product-name } blokis { $count } interretejajn spurilajn kuketojn
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permesis { $count } interretejan spurilan kuketon
       *[other] { -brand-product-name } permesis { $count }  interretejajn spurilajn kuketojn
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokis { $count } spurilon
       *[other] { -brand-product-name } blokis { $count } spurilojn
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permesis { $count } spurilon
       *[other] { -brand-product-name } permesis { $count } spurilojn
    }
trustpanel-tracking-content-tab-list-header = Tiuj ĉi retejoj klopodas spuri vin:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokis { $count } identigilon de ciferecaj spuroj
       *[other] { -brand-product-name } blokis { $count } identigilonj de ciferecaj spuroj
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permesis { $count } identigilon de ciferecaj spuroj
       *[other] { -brand-product-name } permesis { $count } identigilojn de ciferecaj spuroj
    }
trustpanel-fingerprinter-list-header = Tiuj ĉi retejoj klopodas identigi vian ciferecan spuron:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokis { $count } minilon de ĉifromono
       *[other] { -brand-product-name } blokis { $count } minilojn de ĉifromono
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permesis { $count } minilon de ĉifromono
       *[other] { -brand-product-name } permesis { $count } minilojn de ĉifromono
    }
trustpanel-cryptominer-tab-list-header = Tiuj ĉi retejoj klopodas mini ĉifromonon:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Ĉu vi havas konton en tiu retejo?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } malkovris ke tiu ĉi retejo spertis datumfuĝon dum la lastaj 12 monatoj. Kontrolu ĉu tio koncernas vin.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Ignori
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Komenci senpagan analizon
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> spurilo blokita en tiu ĉi retejo
       *[other] <span data-l10n-name="count">{ $count }</span> spuriloj blokitaj en tiu ĉi retejo
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Privateco, kiuj funkcias por vi
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } malfacilas al entreprenoj la taskon spuri vin. Malfermu la ŝildon por vidi kiujn spurilojn ni blokis.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Etendaĵoj
trustpanel-site-issue-step-vpn = Integrita VPN
trustpanel-site-issue-step-etp = Plibonigita protekto kontraŭ spurado

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } blokis <span data-l10n-name="count">{ $count }</span> spurilon en tiu ĉi retejo
       *[other] { -brand-short-name } blokis <span data-l10n-name="count">{ $count }</span> spurilojn en tiu ĉi retejo
    }
trustpanel-blocker-description-redesign = Tiuj ĉi spuriloj estis blokitaj kaj do ne povis kolekti informojn pri via retumo.
trustpanel-no-trackers-header-redesign = Neniu spurilo trovita en tiu ĉi retejo
trustpanel-no-trackers-description-redesign = { -brand-short-name } kontrolis ĉu estis konataj spuriloj, sed trovis neniun.
trustpanel-etp-off-description-redesign = Ŝaltu la protektojn kaj { -brand-short-name } blokos konatajn spurilojn, tiel ke ili ne povos kolekti informojn pri via retumo.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Ĉu la retejo ŝajnas misfunkcii?</strong> Reŝargu la paĝon por provizore malaltigi la protekton kontraŭ spurado.
reduced-protection-infobar-reload-button = Reŝargi
    .accesskey = R
reduced-protection-infobar-never-show-button = Ne montri denove
    .accesskey = N
