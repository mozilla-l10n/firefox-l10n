# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } Privat nettlesing
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Rask og privat nettlesing
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Privat nettlesing
       *[other] { -brand-full-name } Privat nettlesing
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Privat nettlesing
popups-infobar-dont-show-message2 =
    .label = Ikkje vis denne meldinga når sprettoppvindauge eller tredjepartvidaresendingar er blokkerte
    .accesskey = k
edit-popup-settings2 =
    .label = Handsame innstillingar for sprettoppvindauge og tredjepartvidaresendingar…
    .accesskey = H
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Vis informasjon om nettstaden
            [1] Vis informasjon om nettstaden (1 sporar blokkert)
           *[other] Vis informasjon om nettstaden ({ $count } sporarar blokkerte)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } lenke
           *[other] { $count } lenker
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, Meldingar og meir …
    .accesskey = A
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Meldingar, Mail og meir…
    .accesskey = M
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Del…
    .accesskey = D
urlbar-identity-button =
    .aria-label = Vis sideinfo

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Opne meldingspanel for installasjon
urlbar-web-notification-anchor =
    .tooltiptext = Vel om du kan ta imot varsel frå nettstaden
urlbar-midi-notification-anchor =
    .tooltiptext = Opne MIDI-panel
urlbar-serial-notification-anchor =
    .tooltiptext = Opne serielt panel
urlbar-eme-notification-anchor =
    .tooltiptext = Handsam bruken av DRM-programvare
urlbar-web-authn-anchor =
    .tooltiptext = Opne webautentiserings-panelet
urlbar-canvas-notification-anchor =
    .tooltiptext = Handsam rettar for canvas-utdraging
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Handsam deling av mikrofon med denne nettstaden
urlbar-default-notification-anchor =
    .tooltiptext = Opne meldingspanel
urlbar-geolocation-notification-anchor =
    .tooltiptext = Opne panel for plasseringsførespurnad
urlbar-localhost-notification-anchor =
    .tooltiptext = Handsam lokal einingstilgang for denne nettstaden
urlbar-local-network-notification-anchor =
    .tooltiptext = Handsam deling av lokal nettverkstilgang med denne nettstaden
urlbar-xr-notification-anchor =
    .tooltiptext = Opne autoriseringspanelet for virtuell røyndom
urlbar-storage-access-anchor =
    .tooltiptext = Opne løyvepanelet for nettlesaraktivitet
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Handsam deling av vindauge eller skjerm med nettstaden
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Opne meldingspanel for fråkopla data
urlbar-password-notification-anchor =
    .tooltiptext = Opne meldingspanel for lagring av passord
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Handsam deling av kamera og/eller mikrofon på denne nettstaden
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Handsam deling av andre høgtalarar med nettstaden
urlbar-autoplay-notification-anchor =
    .tooltiptext = Opne automatisk avspeling-panelet
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Lagre data i vedvarande lagring
urlbar-addons-notification-anchor =
    .tooltiptext = Opne meldingspanel for tileggsinstallasjon
urlbar-search-tips-confirm = Ok, eg forstår
urlbar-search-tips-confirm-short = Eg forstår
urlbar-result-menu-button =
    .title = Opne meny
urlbar-result-menu-button-feedback = Tilbakemelding
    .title = Opne meny
urlbar-result-menu-learn-more2 = Les meir
    .accesskey = L
urlbar-result-menu-remove-from-history2 = Fjern frå historikk
    .accesskey = F
urlbar-result-menu-tip-get-help2 = Få hjelp
    .accesskey = F
urlbar-result-menu-dismiss-suggestion2 = Avvis dette forslaget
    .accesskey = A
urlbar-result-menu-remove-top-site = Fjern denne mest besøkte nettstaden
    .accesskey = F
urlbar-result-menu-manage-firefox-suggest2 = Handsam { -firefox-suggest-brand-name }
    .accesskey = H
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Rapporter unøyaktig plassering
    .accesskey = R
urlbar-result-menu-show-less-frequently3 = Vis sjeldnare
    .accesskey = V
urlbar-result-menu-dont-show-weather-suggestions3 = Ikkje vis vêrforslag
    .accesskey = k
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Avvis dette forslaget
    .accesskey = v
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Fjern frå historikk
    .accesskey = F
urlbar-result-menu-learn-more =
    .label = Les meir
    .accesskey = L
urlbar-result-menu-remove-from-history =
    .label = Fjern frå historikk
    .accesskey = F
urlbar-result-menu-tip-get-help =
    .label = Få hjelp
    .accesskey = F
urlbar-result-menu-dismiss-suggestion =
    .label = Avvis dette forslaget
    .accesskey = A
urlbar-result-menu-manage-firefox-suggest =
    .label = Handsam { -firefox-suggest-brand-name }
    .accesskey = H
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Rapporter unøyaktig plassering
urlbar-result-menu-show-less-frequently =
    .label = Vis sjeldnare
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Ikkje vis vêrforslag
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Opne meny
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Takk for tilbakemeldinga di
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Takk for tilbakemeldinga di. Du vil ikkje sjå vêrforslag lenger.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Tast mindre, finn meir: Søk med { $engineName } rett frå adresselinja.
urlbar-search-tips-redirect-2 = Start søket ditt i adressefeltet for å sjå forslag frå { $engineName } og nettlesarhistorikken din.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Vel denne snarvegen for å finne det du treng raskare.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Bokmerke
urlbar-search-mode-tabs = Faner
urlbar-search-mode-history = Historikk
urlbar-search-mode-actions = Handlingar

##

urlbar-geolocation-blocked =
    .tooltiptext = Du har blokkert plasseringsinformasjon for denne nettstaden.
urlbar-localhost-blocked =
    .tooltiptext = Du har blokkert lokale einingstilkoplingar for denne nettstaden.
urlbar-local-network-blocked =
    .tooltiptext = Du har blokkert lokale nettverkstilkoplingar for denne nettstaden.
urlbar-xr-blocked =
    .tooltiptext = Du har blokkert tilgang for virtuell røyndomseining for denne nettstaden.
urlbar-web-notifications-blocked =
    .tooltiptext = Du har blokkert meldingar for denne nettstaden.
urlbar-camera-blocked =
    .tooltiptext = Du har blokkert kameraet for denne nettstaden.
urlbar-microphone-blocked =
    .tooltiptext = Du har blokkert mikrofonen for denne nettstaden.
urlbar-screen-blocked =
    .tooltiptext = Du har blokkert denne nettstaden frå å dele skjermen din.
urlbar-persistent-storage-blocked =
    .tooltiptext = Du har blokkert vedvarande lagring for denne nettsida.
urlbar-popup-blocked2 =
    .tooltiptext = Du har blokkert sprettoppvindauge og tredjepartvidaresendingar for denne nettstaden.
urlbar-autoplay-media-blocked =
    .tooltiptext = Du har blokkert automatisk avspeling av media med lyd på denne nettsida.
urlbar-canvas-blocked =
    .tooltiptext = Du har blokkert canvas-datauthenting for denne nettstaden.
urlbar-midi-blocked =
    .tooltiptext = Du har blokkert MIDI-tilgang for denne nettsida.
urlbar-serial-blocked =
    .tooltiptext = Du har blokkert tilgang til seriell port for denne nettstaden.
urlbar-install-blocked =
    .tooltiptext = Du har blokkert installasjon av utvidingar for denne nettstaden.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Rediger dette bokmerket ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Bokmerk denne sida ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Rediger dette bokmerket
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Bokmerk denne sida
urlbar-split-view-button =
    .aria-label = Delt visning
    .tooltiptext = Delt visning

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Lim inn og opne
    .accesskey = L
urlbar-menuitem-paste-and-search =
    .label = Lim inn og søk
    .accesskey = s

## Searchbar context menu

clear-search-history =
    .label = Tøm søkjehistorikk
    .accesskey = T

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Handter utviding…
    .accesskey = H
page-action-remove-extension2 =
    .label = Fjern utviding
    .accesskey = u

## Auto-hide Context Menu

full-screen-autohide =
    .label = Gøym verktøylinjer
    .accesskey = G
full-screen-exit =
    .label = Avslutt fullskjermmodus
    .accesskey = v

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Søk ein gong med:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Endre søkjeinnstillingar
search-one-offs-context-open-new-tab =
    .label = Søk i ny fane
    .accesskey = ø
search-one-offs-context-set-as-default =
    .label = Bruk som standard søkjemotor
    .accesskey = B
search-one-offs-context-set-as-default-private =
    .label = Vel som standard søkjemotor for private vindauge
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
    .aria-label = Legg til søkjemotor «{ $engineName }»
    .label = Legg til «{ $engineName }»
    .tooltiptext = Legg til søkjemotor «{ $engineName }»
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Legg til søkjemotor
    .accesskey = L
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Legg til søkjemotor

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Bokmerke ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Faner ({ $restrict })
search-one-offs-history =
    .tooltiptext = Historikk ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Handlingar ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Vis tillegg
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = utvidingar, tema, tillegg
# Opens preferences page at AI controls
quickactions-manageai = Handsam KI-kontrollar
quickactions-cmd-manageai = deaktivere ai, slå av ai, handsame ai, administrere ai, deaktivere ki, slå av ki, handsame ki, administrere ki
# Opens the bookmarks library window
quickactions-bookmarks2 = Handsam bokmerke
quickactions-cmd-bookmarks = bokmerke
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Tøm nyleg historikk
quickactions-cmd-clearrecenthistory2 = infokapslar, slett infokapslar, informasjonskapslar, slett informasjonskapslar, hurtigbuffer, tøm hurtigbuffer, nettlesingsdata, slett nettlesingsdata, historikk, slett nyleg historikk
# Opens about:downloads page
quickactions-downloads2 = Vis nedlastingar
quickactions-cmd-downloads = nedlastingar
# Opens about:addons page in the extensions section
quickactions-extensions = Handsam utviding
quickactions-cmd-extensions2 = utvidingar, tillegg
# Opens Firefox View
quickactions-firefoxview = Opne { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = opne { -firefoxview-brand-name }, { -firefoxview-brand-name }, opne oversyn, oversyn
# Opens SUMO home page
quickactions-help = { -brand-product-name }-hjelp
quickactions-cmd-help = hjelp, brukarstøtte
# Opens the devtools web inspector
quickactions-inspector2 = Opne utviklarverktøy
quickactions-cmd-inspector2 = inspector, devtools, dev tools
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Vel ein farge
quickactions-cmd-colorpicker = fargeveljar, pipette, vel farge
# Opens Firefox Library
quickactions-cmd-library = bibliotek
quickactions-library = Opne biblioteket
# Opens about:logins
quickactions-logins2 = Handsam passord
quickactions-cmd-logins = Innloggingar, passord
# Mutes all tabs playing audio
quickactions-mute = Demp faner som spelar av lyd
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = demp, stille, tyss, hysj, sssssh
# Opens the print dialog
quickactions-print2 = Skriv ut sida
quickactions-cmd-print = utskrift, skriv ut
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Lagre side som PDF
quickactions-cmd-savepdf2 = pdf, lagre side
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Opne PDF-redigerar
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Opne privat vindauge
quickactions-cmd-private = privat nettlesing
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Tilbakestill { -brand-short-name }
quickactions-cmd-refresh = oppdater
# Restarts the browser
quickactions-restart = Start { -brand-short-name } på nytt
quickactions-cmd-restart = Start på nytt
# Opens the screenshot tool
quickactions-screenshot3 = Ta eit skjermbilde
quickactions-cmd-screenshot2 = skjermbilde, ta eit skjermbilde
# Opens about:translations
quickactions-translate = Omset
quickactions-cmd-translate = omset
# Opens about:preferences
quickactions-settings2 = Handsam innstillingar
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = innstillingar, preferansar, alternativ, handsame
# Opens about:addons page in the themes section
quickactions-themes = Handsam tema
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = tema, tillegg
# Opens a SUMO article explaining how to update the browser
quickactions-update = Oppdater { -brand-short-name }
quickactions-cmd-update = oppdater
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Vis kjeldekode
quickactions-cmd-viewsource2 = vis kjelde, kjelde, sidekjelde
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Opne { -firefoxlabs-brand-name }
quickactions-cmd-labs = lab, labs, eksperiment
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Les meir om snøgghandlingar
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Trykk på fane for å velje:

## Bookmark Panel

bookmarks-add-bookmark = Legg til bokmerke
bookmarks-edit-bookmark = Rediger bokmerke
bookmark-panel-cancel =
    .label = Avbryt
    .accesskey = A
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Slett bokmerket
           *[other] Slett { $count } bokmerke
        }
    .accesskey = r
bookmark-panel-show-editor-checkbox =
    .label = Vis redigerar ved lagring
    .accesskey = V
bookmark-panel-save-button2 =
    .label = Lagre
    .accesskey = L
bookmark-panel-save-button =
    .label = Lagre
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Nettstadinformasjon for { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Tilkoplings-sikkerheit for { $host }
identity-connection-not-secure = Tilkoplinga er ikkje trygg
identity-connection-secure = Tilkoplinga er trygg
identity-connection-failure = Tilkoplingsfeil
identity-connection-internal = Dette er ei sikker { -brand-short-name }-side.
identity-connection-file = Denne sida er lagra på datamaskina di.
identity-connection-associated = Denne sida er lasta inn frå ei anna side.
identity-extension-page = Denne sida er lasta frå ei utviding.
identity-active-blocked = { -brand-short-name } har blokkert delar av denne sida som ikkje er trygge.
identity-custom-root = Tilkoplinga vart stadfesta av ein sertifikatutskrivar som Mozilla ikkje kjenner.
identity-passive-loaded = Delar av denne sida er ikkje trygg (til dømes bilde).
identity-active-loaded = Du har slått av vern på denne sida.
identity-weak-encryption = Denne sida brukar ei svak kryptering.
identity-https-only-connection-upgraded = (oppgradert til HTTPS)
identity-https-only-label2 = Oppgrader denne nettstaden automatisk til ei sikker tilkopling
identity-https-only-dropdown-on =
    .label = På
identity-https-only-dropdown-off =
    .label = Av
identity-https-only-dropdown-off-temporarily =
    .label = Mellombels av
identity-https-only-info-turn-on3 = Slå på HTTPS-oppgraderingar for denne nettstaden dersom du vil at { -brand-short-name } skal oppgradere tilkoplinga når det er mogleg.
identity-https-only-info-turn-off3 = Dersom sida verkar øydelagd, kan det vere lurt å slå av HTTPS-oppgraderingar for at denne nettstaden skal lastast inn på nytt ved hjelp av usikker HTTP.
identity-https-only-info-no-upgrade = Klarte ikkje å oppgradere kopling frå HTTP.
identity-permissions-storage-access-header = Infokapslar på tvers av nettstadar
identity-permissions-storage-access-hint = Desse partane kan bruke infokapslar på tvers av nettstadar og nettstad-data medan du er på denne nettstaden.
identity-permissions-storage-access-learn-more = Les meir
identity-permissions-reload-hint = Du må kanskje laste sida på nytt for at endringane skal gjelde.
identity-clear-site-data =
    .label = Slett infokapslar og nettstad-data…
identity-connection-not-secure-security-view = Du er ikkje trygt kopla til denne nettstaden.
identity-connection-verified = Du er trygt kopla til denne nettstaden.
identity-ev-owner-label2 = Sertifikat skrive ut til
identity-verifier-label2 = Stadfesta av
identity-ev-owner-label = Sertifikat skrive ut til:
identity-verifier-label = Stadfesta av:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Kvalifisert som spesifisert i forordning (EU) 2024/1183.
identity-description-custom-root2 = Mozilla kjenner ikkje att utskrivaren av dette sertifikatet. Det kan ha blitt lagt til av operativsystemet ditt, eller av ein administrator.
identity-cert-exception-overridden = Du har lagt til eit tryggingsunntak for denne nettstaden.
identity-remove-cert-exception =
    .label = Fjern unntak
    .accesskey = F
identity-description-insecure = Tilkoplinga til denne nettstaden er ikkje privat. Informasjon du sender kan lesast av andre (som t.d. passord, meldingar, kredittkort osv.).
identity-description-weak-cipher-intro = Sambandet til denne nettsida brukar ei svak kryptering og er ikkje privat.
identity-description-weak-cipher-risk = Andre personar kan sjå informasjon eller endre måten nettsida oppfører seg på.
identity-description-active-blocked2 = { -brand-short-name } har blokkert delar av denne sida som ikkje er trygg.
identity-description-passive-loaded = Sambandet til denne nettstaden er ikkje privat og informasjon du deler med denne sida kan sjåast av andre.
identity-description-passive-loaded-insecure2 = Denne nettsida har innhald som ikkje er trygt (t.d. bilde).
identity-description-passive-loaded-mixed2 = Sjølv om { -brand-short-name } har blokkert noko innhald, finst det framleis innhald på sida som ikkje er trygt (slik som bilde).
identity-description-active-loaded = Denne nettstaden har innhald som ikkje er overført trygt (slik som skript) og tilkoplinga di er difor ikkje privat.
identity-description-active-loaded-insecure = Informasjonen du deler med denne nettstaden kan sjåast av andre (t.d. passords, meldingar, kredittkort osb.).
identity-description-tls-key-logging-heading = Tilkoplinga er kanskje ikkje privat
identity-description-tls-key-logging-message = Ein app eller ei teneste kan sjå den krypterte trafikken din frå denne nettstaden.
identity-more-info-link-text =
    .label = Meir informasjon
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Stadfesta av: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Sertifikat skrive ut til: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Tilkoplinga er ikkje trygg
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Utviding ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Lasta av utvidinga: { $extensionName }
# Displayed in the address bar next to the identity icon on secure internal
# pages (like about:preferences).
identity-icon-label-brand = { -brand-shorter-name }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimer
browser-window-maximize-button =
    .tooltiptext = Maksimer
browser-window-restore-down-button =
    .tooltiptext = Gjenopprett ned
browser-window-close-button =
    .tooltiptext = Lat att
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Tilbake

## Bookmarks toolbar items

browser-import-button2 =
    .label = Importer bokmerke…
    .tooltiptext = Importer bokmerke frå ein annean nettlesar til { -brand-short-name }.
bookmarks-toolbar-empty-message = Plasser bokmerka dine her på bokmerkeverktøylinja for rask tilgang. <a data-l10n-name="manage-bookmarks">Handsam bokmerke…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Kamera
    .accesskey = K
popup-select-camera-icon =
    .tooltiptext = Kamera
popup-select-microphone-device =
    .value = Mikrofon:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Mikrofon
popup-select-speaker-icon =
    .tooltiptext = Høgtalarar
popup-select-window-or-screen =
    .label = Vindauge eller skjerm:
    .accesskey = V
popup-all-windows-shared = Alle synlege vindauge på skjermen vil bli delte.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Du deler { -brand-short-name }. Andre personar kan sjå når du byter til ei ny fane.
sharing-warning-screen = Du deler heile skjermen. Andre personar kan sjå når du byter til ei ny fane.
sharing-warning-proceed-to-tab =
    .label = Fortset til fana
sharing-warning-disable-for-session =
    .label = Slå av delingsvern for denne økta

## WebSerial "select a port" popup

webserial-select-port-label = Vel ein seriell port:
webserial-no-ports-available = Ingen serielle portar tilgjengelege

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Lat att
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Søk eller skriv inn ei adresse
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Skriv inn adresse
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Søk med { $name }
    .placeholder = Søk på nettet
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Søk { $name }
    .placeholder = Skriv inn søketekst
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Søk i bokmerke
    .placeholder = Skriv inn søketekst
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Søk i historikk
    .placeholder = Skriv inn søketekst
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Søk i faner
    .placeholder = Skriv inn søketekst
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Søkjehandlingar
    .placeholder = Skriv inn søkjetekst
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Søk med { $name } eller skriv inn ei adresse
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Nettlesaren er under fjernkontroll (årsak: { $component })
urlbar-permissions-granted =
    .tooltiptext = Du har gjeve denne nettstaden ytterlegare løyve.
urlbar-switch-to-tab =
    .value = Byt til fane:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Utviding:
urlbar-go-button2 =
    .title = Gå til adressa i adresselinja
urlbar-page-action-button =
    .tooltiptext = Sidehandlingar
urlbar-revert-button =
    .tooltiptext = Vis adressa i adresselinja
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
urlbar-result-action-search-in-private-w-engine = Søk med { $engine } i eit privat vindauge
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Søk i eit privat vindauge
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Søk med { $engine }
urlbar-result-action-sponsored = Sponsa
urlbar-result-action-switch-tab = Byt til fane
urlbar-result-action-move-tab-to-split-view = Flytt fane til delt visning
urlbar-result-action-visit = Besøk
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Byt til fane · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Namnlaus gruppe
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Besøk frå utklippstavla
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Trykk på tab for å søkje med { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Trykk på tab for å søkje { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Søk med { $engine } direket frå adresselinja
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Søk i { $engine } direkte frå adresselinja
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Kopier
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = udefinert
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = { -brand-product-name }-utviding
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Tilrådd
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
urlbar-result-weather-title = <strong>{ $temperature } °{ $unit }</strong> i { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature } °{ $unit }</strong> i { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> i { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Sponsa
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Spør
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Sist besøkt { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Sist besøkt for { $daysAgo } dag sidan
       *[other] Sist besøkt for { $daysAgo } dagar sidan
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Sist besøkt for { $weeksAgo } veke sidan
       *[other] Sist besøkt for { $weeksAgo } veker sidan
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Sist besøkt for { $monthsAgo } månad sidan
       *[other] Sist besøkt for { $monthsAgo } månadar sidan
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Sist besøkt den { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Bokmerkt { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Sist besøkt { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Sist besøkt { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Sist besøkt { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Få aksjemarknadsdata rett i søkjefeltet
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Vis marknadsoppdateringar, og meir, frå partnarane våre når du deler søkjedatainformasjon med { -vendor-short-name }. <a data-l10n-name="learn-more-link">Les meir</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Vis forslag
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Ikkje no
urlbar-result-realtime-opt-in-dismiss = Ignorer
urlbar-result-realtime-opt-in-dismiss-all2 = Ikkje vis desse forslaga
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Ikkje vis marknadsforslag
    .accesskey = k
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Ikkje vis desse forslaga
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Ikkje vis marknadsforslag
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Takk for tilbakemeldinga di. Du vil ikkje lenger sjå marknadsforslag.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Børsforslag
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Takk for tilbakemeldinga di. Du vil ikkje lenger sjå desse forslaga.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Om { $daysUntilStart } dag
       *[other] { $name } · Om { $daysUntilStart } dagar
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Startar om { $daysUntilStart } dag
       *[other] { $name } · Startar om { $daysUntilStart } dagar
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Sluttar om { $daysUntilEnd } dag
       *[other] { $name } · Sluttar om { $daysUntilEnd } dagar
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · I dag
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Sluttar i dag

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Ikkje vis flystatusforslag
    .accesskey = k
urlbar-result-flight-status-status-ontime = I rute
urlbar-result-flight-status-status-inflight = I lufta
urlbar-result-flight-status-status-arrived = Framkome
urlbar-result-flight-status-status-cancelled = Kansellert
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Forseinka til { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = { $timeLeft } att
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
    .aria-label = Flystatusforslag

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } mot { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } kl. { $time }
urlbar-result-sports-status-live = Direkte
urlbar-result-sports-status-final = Fulltid
urlbar-result-menu-dont-show-sports = Ikkje vis sportsforslag
    .accesskey = k
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Sportsforslag

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Søk med { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Søk { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Søk med { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, vel ein søkjemotor
urlbar-searchmode-button-no-engine2 =
    .title = Ingen snarveg valt, vel ein snarveg
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Nøkkelordssøk er deaktivert
urlbar-searchmode-dropmarker2 =
    .title = Vel ein søkjemotor
urlbar-searchmode-bookmarks4 = Bokmerke
urlbar-searchmode-tabs4 = Faner
urlbar-searchmode-history4 = Historikk
urlbar-searchmode-actions4 = Handlingar
urlbar-searchmode-bookmarks3 = Bokmerke
    .accesskey = B
urlbar-searchmode-tabs3 = Faner
    .accesskey = F
urlbar-searchmode-history3 = Historikk
    .accesskey = H
urlbar-searchmode-actions3 = Handlingar
    .accesskey = a
urlbar-searchmode-exit-button2 =
    .title = Lat att
urlbar-searchmode-default2 =
    .title = Standard søkjemotor
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Legg til «{ $engineName }»
    .title = Legg til søkjemotor «{ $engineName }»
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Søk denne gong med:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Søk med:
urlbar-searchmode-popup-search-settings2 = Søkjeinnstillingar
urlbar-searchmode-popup-settings2 = Innstillingar
urlbar-searchmode-popup-search-settings = Søkjeinnstillingar
    .accesskey = S
urlbar-searchmode-popup-settings = Innstillingar
    .accesskey = n

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Søk i bokmerke
urlbar-result-action-search-history = Søk i historikk
urlbar-result-action-search-tabs = Søk i faner
urlbar-result-action-search-actions = Søkjehandlingar
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Byt til { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Opne { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Opne i ny fane
    .accesskey = n
urlbar-view-context-menu-open-in-container-tab =
    .label = Opne i ny behaldarfane
    .accesskey = p
urlbar-view-context-menu-open-in-window =
    .label = Opne i nytt vindauge
    .accesskey = n
urlbar-view-context-menu-open-in-private-window =
    .label = Opne i nytt privat vindauge
    .accesskey = p
urlbar-view-context-menu-open-in-tab2 = Opne i ny fane
    .accesskey = n
urlbar-view-context-menu-open-in-container-tab2 = Opne i ny behaldarfane
    .accesskey = p
urlbar-view-context-menu-open-in-window2 = Opne i nytt vindauge
    .accesskey = n
urlbar-view-context-menu-open-in-private-window2 = Opne i nytt privat vindauge
    .accesskey = p
urlbar-view-context-menu-search-in-tab = Søk i ny fane
    .accesskey = S
urlbar-view-context-menu-search-in-container-tab = Søk i ny behaldarfane
    .accesskey = i
urlbar-view-context-menu-search-in-window = Søk i nytt vindauge
    .accesskey = n
urlbar-view-context-menu-search-in-private-window = Søk i nytt privat vindauge
    .accesskey = p
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Hopp over denne menyen når du brukar tabulatortasten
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
    .label = { $engine }-forslag
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Snøgghandlingar
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Nylege søk
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Snarvegar
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Populær på { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Ikkje vis populære søk
    .accesskey = k
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Ikkje vis populære søk
    .accesskey = v
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Takk for tilbakemeldinga di. Du vil ikkje lenger sjå populære søk.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Gå i lesevising
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Lat att lesevising

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Opne bilde-i-bilde ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Lat att bilde-i-bilde ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Opne bilde-i-bilde
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Lat att bilde-i-bilde
picture-in-picture-panel-header = Bilde-i-bilde
picture-in-picture-panel-headline = Denne nettstaden tilrår ikkje bilde-i-bilde
picture-in-picture-panel-body = Det kan hende at videoar ikkje vert vist slik utviklaren hadde tenkt mens bilde-i-bilde er aktivert.
picture-in-picture-enable-toggle =
    .label = Slå på likevel

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> er no i fullskjerm
fullscreen-warning-no-domain = Dette dokumentet er no i fullskjerm
fullscreen-exit-button = Avslutt fullskjerm (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Avslutt fullskjerm (esc)
fullscreen-keyboardlock-exit-button = Avslutt fullskjerm (trykk og hald Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Avslutt fullskjerm (trykk og hald esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> har kontroll over peikaren din. Trykk Esc for å ta tilbake kontrollen.
pointerlock-warning-no-domain = Dette dokumentet har kontroll over musepeikaren. Trykk på Esc for å ta tilbake kontrollen.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Handsam bokmerke
bookmarks-recent-bookmarks-panel-subheader = Nylege bokmerke
bookmarks-toolbar-chevron =
    .tooltiptext = Vis fleire bokmerke
bookmarks-sidebar-content =
    .aria-label = Bokmerke
bookmarks-menu-button =
    .label = Bokmerkemeny
bookmarks-other-bookmarks-menu =
    .label = Andre bokmerke
bookmarks-mobile-bookmarks-menu =
    .label = Mobile bokmerke

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Gøym bokmerkesidestolpen
           *[other] Vis sidestolpe for bokmerke
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Gøym bokmerkeverktøylinja
           *[other] Vis verktøylinje for bokmerke
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Gøym bokmerkeverktøylinja
           *[other] Vis bokmerkeverktøylinja
        }

##

bookmarks-search =
    .label = Søk i bokmerke
bookmarks-tools =
    .label = Verktøy for bokmerke
bookmarks-subview-edit-bookmark =
    .label = Rediger dette bokmerket…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Bokmerke
    .toolbarname = Bokmerkelinje
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Bokmerkelinje
bookmarks-toolbar-placeholder =
    .title = Element i bokmerkelinja
bookmarks-toolbar-placeholder-button =
    .label = Element i bokmerkelinja
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Bokmerk gjeldande fane…

## Library Panel items

library-bookmarks-menu =
    .label = Bokmerke

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Reparer tekstkoding
    .tooltiptext = Gjett rett tekstkoding frå sideinnhald

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Innstillingar
    .tooltiptext =
        { PLATFORM() ->
            [macos] Opne innstillingar ({ $shortcut })
           *[other] OPne innstillingar
        }
toolbar-overflow-customize-button =
    .label = Tilpass verktøylinja…
    .accesskey = T
toolbar-button-email-link =
    .label = Send lenke med e-post
    .tooltiptext = Send ei lenke til sida med e-post
toolbar-button-logins =
    .label = Passord
    .tooltiptext = Vis og handsam dei lagra passorda dine
qrcode-panel-error =
    .message = Klarte ikkje å generere QR-kode. Prøv igjen.
qrcode-copy-button =
    .label = Kopier
qrcode-copy-success =
    .message = QR-kode kopiert til utklippstavla.
qrcode-copy-error =
    .message = Klarte ikkje å kopiere QR-kode.
qrcode-save-button =
    .label = Lagre
qrcode-window-title = QR-kode
qrcode-dialog-title = QR-kode
qrcode-dialog-title-download-mobile = Last ned { -brand-product-name } for mobil
qrcode-image =
    .aria-label = QR-kode
qrcode-close-button =
    .aria-label = Lat att
toolbar-button-save-page =
    .label = Lagre side
    .tooltiptext = Lagre denne sida ({ $shortcut })
toolbar-button-open-file =
    .label = Opne fil
    .tooltiptext = Opne fil ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Synkroniserte faner
    .tooltiptext = Vis faner frå andre einingar
toolbar-button-send-tab =
    .label = Send fane
    .tooltiptext = Send gjeldande fane til ei anna eining
toolbar-button-new-private-window =
    .label = Nytt privat vindauge
    .tooltiptext = Opne eit nytt privat nettlesarvindauge ({ $shortcut })
toolbar-button-share-tab =
    .label = Del
    .tooltiptext = Del denne sida
toolbar-button-tab-groups =
    .label = Fanegrupper
    .tooltiptext = Vis fanegruppene dine
toolbar-button-history =
    .label = Historikk
    .tooltiptext = Vis historikk ({ $shortcut })
toolbar-button-find =
    .label = Finn
    .tooltiptext = Søk på denne sida ({ $shortcut })
toolbar-button-developer =
    .label = Utviklar
    .tooltiptext = Opne webutviklarverktøya ({ $shortcut })
toolbar-button-forget =
    .label = Gløym
    .tooltiptext = Gløym delar av nettlesarhistorikken
toolbar-zoom-controls =
    .label = Zoom-kontrollar
    .title = Zoom-kontrollar
toolbar-button-zoom-out =
    .label = Zoom ut
    .tooltiptext = Zoom inn ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Tilbakestill zoom ({ $shortcut })
toolbar-button-zoom-in =
    .label = Zoom inn
    .tooltiptext = Zoom inn ({ $shortcut })
toolbar-edit-controls =
    .label = Redigeringsknappar
    .title = Redigeringsknappar
toolbar-button-cut =
    .label = Klipp ut
    .tooltiptext = Klipp ut ({ $shortcut })
toolbar-button-copy =
    .label = Kopier
    .tooltiptext = Kopier ({ $shortcut })
toolbar-button-paste =
    .label = Lim inn
    .tooltiptext = Lim inn ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Lagre side
    .tooltiptext = Lagre denne sida
toolbar-button-open-file-without-shortcut =
    .label = Opne fil
    .tooltiptext = Opne fil
toolbar-button-new-private-window-without-shortcut =
    .label = Nytt privat vindauge
    .tooltiptext = Opne eit nytt privat nettlesarvindauge
toolbar-button-history-without-shortcut =
    .label = Historikk
    .tooltiptext = Vis historikk
toolbar-button-find-without-shortcut =
    .label = Finn
    .tooltiptext = Søk på denne sida
toolbar-button-developer-without-shortcut =
    .label = Utviklar
    .tooltiptext = Opne webutviklarverktøya
toolbar-button-zoom-out-without-shortcut =
    .label = Zoom ut
    .tooltiptext = Zoom ut
toolbar-button-zoom-reset-without-shortcut-tooltip = Tilbakestill zoom
toolbar-button-zoom-in-without-shortcut =
    .label = Zoom inn
    .tooltiptext = Zoom inn

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Vis bokmerke ({ $shortcut })
dynamic-shortcut-tooltip-reload = Oppdater denne sida ({ $shortcut })
dynamic-shortcut-tooltip-stop = Stopp oppdatering av denne sida ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Viser framdrifta for nedlastingar som er i gang  ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Vis vindauget i fullskjerm ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Opne eit nytt vindauge ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Opne ei ny fane ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Opne ei ny fane ({ $shortcut })
    Trykk og hald nede for å opne ei ny behaldarfane
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Nullstill skaleringsnivå ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Tilbakestill zoom-nivå ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Zoom inn ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Zoom ut ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Slå av/på lesevising ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Vel kva for behaldar du vil opne ei ny fane i

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qr-kode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Ein del lyd eller video på denne sida brukar DRM-programvare, som kan avgrense kva { -brand-short-name } lèt deg gjere med den.
eme-notifications-drm-content-playing-manage = Handsam innstillingar
eme-notifications-drm-content-playing-manage-accesskey = H
eme-notifications-drm-content-playing-dismiss = Ignorer
eme-notifications-drm-content-playing-dismiss-accesskey = I

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Du må slå på DRM for å spele lyd eller video på denne sida.
eme-notifications-drm-content-disabled-button =
    .label = Slå på DRM
    .accesskey = S
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } installerer komponentane som trengst for å spele av lyden eller videoen på denne sida. Prøv på nytt seinare.
decoder-doctor-no-codecs-linux-message = For å spele av videoer må du installere påkravde video-kodekar.
decoder-doctor-no-hw-acceleration-message = For å forbetre videokvaliteten må du kanskje installere Microsofts Media Feature Pack.
decoder-doctor-no-pulse-audio-message = For å spele av lyd må du installere den påkravde PulseAudio-programvara.
decoder-doctor-unsupported-libavcodec-message = libavcode kan vere sårbar eller ikkje støtta, og burde oppdaterast for å spele video.
decoder-doctor-decode-error-message = Det oppstod ein feil under dekoding av ein mediaressurs.
decoder-doctor-decode-warning-message = Ved dekoding av ein mediaressurs, oppstod det ein feil som kan rettast.
decoder-doctor-learn-how-link = Finn ut korleis
decoder-doctor-report-issue-button =
    .label = Rapporter problem med nettsida
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Programtillegget { $pluginName } krasja.
plugin-crashed-notification-reload-button =
    .label = Oppdater sida
    .accesskey = O
plugin-crashed-notification-submit-button =
    .label = Send inn ein krasjrapport
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Villeiande side!
safebrowsing-reported-attack-site-message = Rapportert åtaksnettstad!
safebrowsing-reported-unwanted-site-message = Rapportert nettstad med uønskt programvare!
safebrowsing-reported-harmful-site-message = Rapportert skadeleg nettstad!
safebrowsing-get-me-out-of-here-button =
    .label = Få meg bort herifrå!
    .accesskey = F
safebrowsing-not-a-deceptive-site-button =
    .label = Dette er ikkje ein villeiande nettstad…
    .accesskey = v
safebrowsing-not-an-attack-site-button =
    .label = Dette er ikkje ei åtaksnettside …
    .accesskey = e

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Du må logge inn på nettverket før du kan kople til Internett.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Opne innloggingsside for nettverk

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Meinte du å gå til { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Ja, gå til { $hostName }
    .accesskey = J

## Password save/update panel

panel-save-update-username-2 =
    .label = Brukarnamn
panel-save-update-password-2 =
    .label = Passord

##

# "More" item in macOS share menu
menu-share-more =
    .label = Meir…
menu-share-windows =
    .label = Fleire innstillingar
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Kopier lenke
           *[other] Kopier { $count } lenker
        }
    .accesskey = o
menu-share-windows2 =
    .label = Fleire innstillingar
    .accesskey = F
ui-tour-info-panel-close =
    .tooltiptext = Lat att

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Tillat sprettoppvindauge og tredjepartvidaresendingar for { $uriHost }
    .accesskey = T

##

picture-in-picture-hide-toggle =
    .label = Gøym bilde-i-bilde-veksleknapp
    .accesskey = G

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Flytt bilde-i-bilde-vekslar til høgre side
    .accesskey = h
picture-in-picture-move-toggle-left =
    .label = Flytt bilde-i-bilde-vekslar til venstre side
    .accesskey = v

##

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navigasjon
navbar-downloads =
    .label = Nedlastingar
navbar-overflow-2 =
    .tooltiptext = Fleire verktøy
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Skriv ut
    .tooltiptext = Skriv ut denne sida… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Skriv ut
    .tooltiptext = Skriv ut denne sida…
navbar-home =
    .label = Startside
    .tooltiptext = { -brand-short-name } Startside
navbar-library =
    .label = Arkiv
    .tooltiptext = Vis historikk, lagra bokmerker med meir
navbar-search =
    .title = Søk
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Nettlesarfaner
tabs-toolbar-new-tab =
    .label = Ny fane
tabs-toolbar-list-all-tabs-2 =
    .label = Søk etter og handsam faner
    .tooltiptext = Søk etter og handsam faner
tabs-toolbar-list-all-tabs =
    .label = Vis liste over alle faner
    .tooltiptext = Vis liste over alle faner

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Slepp fana her for å feste henne

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Opne tidlegare faner?</strong> Du kan gjenopprette den siste økta frå { -brand-short-name }-programmenyen <img data-l10n-name="icon"/>, under Historikk.
restore-session-startup-suggestion-button = Vis meg korleis

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Organisasjonen din har blokkert tilgang til lokale filer på denne datamaskina

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } søkjer no etter faner
urlbar-addons-shortcut-moved-description = Bruk { $addonsShortcut } for å opne utvidingar og tema.
urlbar-addons-shortcut-moved-change-shortcuts = Handsam hurtigtastar
urlbar-addons-shortcut-moved-dismiss = Eg forstår

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } sender automatisk enkelte data til { -vendor-short-name } slik at vi kan gjere opplevinga di betre.
data-reporting-notification-button =
    .label = Vel kva som skal delast
    .accesskey = V
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Privat nettlesing
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Privat nettlesing
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Privat nettlesingsinformasjon
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Du er i eit privat vindauge
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Dette bidreg til å halde surfinga di skjult for andre som brukar denne eininga, men gjer deg ikkje usynleg på nettet. <a data-l10n-name="learn-more">Kven kan kanskje framleis sjå kva du gjer på nettet?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Førebygging av datatap (DLP) av { $agentName }. Klikk for meir info.
content-analysis-panel-title2 = Førebygging av datatap
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Organisasjonen din brukar <b>{ $agentName }</b> til å kontrollere korleis sensitive data kan delast. <a data-l10n-name="info">Les meir</a>
content-analysis-panel-title = Datavern
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Organisasjonen din brukar <b>{ $agentName }</b> for å beskytte seg mot datatap. <a data-l10n-name="info">Les meir</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Utvidingar
    .tooltiptext = Utvidingar

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Utvidingar
    .tooltiptext =
        Utvidingar
        Treng løyve

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Utvidingar
    .tooltiptext =
        Utvidingar
        Nokre utvidingar er ikkje tillatne

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Utvidingar
    .tooltiptext =
        Utvidingar
        Nokre utvidingar er deaktiverte

## Private browsing reset button

reset-pbm-panel-heading2 = Slette data og starte ei ny privat økt?
reset-pbm-panel-description3 = Dette slettar historikken og infokapslane dine og loggar deg ut av nettstadar. Dei private vindauga dine blir lukka, og eit nytt blir opna.
reset-pbm-panel-description2 = Dette slettar historikk, infokapslar og alle andre nettstaddata utan å late att det private vindauget.
reset-pbm-panel-always-ask-checkbox =
    .label = Spør meg alltid
    .accesskey = S
reset-pbm-panel-cancel-button =
    .label = Avbryt
    .accesskey = A
reset-pbm-panel-confirm-button2 =
    .label = Tøm privat økt
    .accesskey = T
reset-pbm-panel-complete = Private øktdata sletta
reset-pbm-toolbar-button2 =
    .label = Tøm privat økt
    .tooltiptext = Tøm privat økt

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Slette alle nettlesardata?
fire-button-panel-description = Dette slettar historikk, infokapslar og nettstaddata. Du blir logga ut av nettstadar. Dette vindauget blir lukka, og { -brand-short-name } opnar eit nytt.
fire-button-panel-choose-description = Om du ikkje vil slette alt, kan du velje visse data i staden.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Vel…
fire-button-panel-cancel-button =
    .label = Avbryt
    .accesskey = A
fire-button-panel-confirm-button =
    .label = Slett alle
    .accesskey = S
fire-button-panel-complete = Nettlesardata sletta
fire-button-toolbar-button2 =
    .label = Slett nokre eller alle data
    .tooltiptext = Slett nokre eller alle nettlesardataa dine

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } hindra denne nettsida frå å automatisk laste på nytt.
refresh-blocked-redirect-label = { -brand-short-name } hindra denne netsida frå å automatisk omdirigere til ei anna nettside.
refresh-blocked-allow =
    .label = Tillat
    .accesskey = T

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Dei sikre, brukarvennlege aliasa våre vernar identiteten din og hindrar søppelpost ved å skjule e-postadressa di.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Alle e-postar som vert sende til e-postaliasa dine vil bli vidaresende til <strong>{ $useremail }</strong> (med mindre du bestemmer deg for å blokkere dei).
firefox-relay-offer-legal-notice = Ved å klikke «Bruk e-postalias» godtek du <label data-l10n-name="tos-url">tenestevilkåra</label> og <label data-l10n-name="privacy-url">personvernfråsegna</label>.
firefox-relay-offer-legal-notice-1 = Ved å registrere deg og opprette eit e-postalias godtek du <label data-l10n-name="tos-url">tenestevilkåra</label> og <label data-l10n-name="privacy-url">personvernfråsegna</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Ikkje stadfesta)
popup-notification-xpinstall-prompt-learn-more = Les meir om sikker installering av tillegg
popup-notification-xpinstall-prompt-block-url = Sjå detaljar
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Tillat utvidingar å køyre i private vindauge
    .accesskey = u
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Del tekniske data og interaksjonsdata med utvidingsutviklaren
    .accesskey = D

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } hindra denne nettstaden frå å opne eit sprettopp-vindauge.
       *[other] { -brand-short-name } hindra denne nettstaden frå å opne { $popupCount } sprettopp-vindauge.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } hindra denne nettstaden frå å vidaresende.
        [1] { -brand-short-name } hindra denne nettstaden frå å opne eit sprettoppvindauge og vidaresende.
       *[other] { -brand-short-name } hindra denne nettstaden frå å opne { $popupCount } sprettoppvindauge og vidaresende.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } hindra denne nettstaden frå å opne meir enn { $popupCount } sprettopp-vindauge.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
       *[other] { -brand-short-name } hindra denne nettstaden frå å opne meir enn { $popupCount } sprettoppvindauge og vidaresende.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Innstillingar
           *[other] Innstillingar
        }
    .accesskey =
        { PLATFORM() ->
            [windows] I
           *[other] I
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Vis «{ $popupURI }»
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Vis «{ $redirectURI }»

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Klarte ikkje å opne Windows-fildialogvindauget. Inga fil eller mappe kunne veljast.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Klarte ikkje å opne Windows fildialog. Fila vert lagra i { $path }.
file-picker-failed-save-nowhere = Klarte ikkje å opne Windows fildialog. Fann ingen standardmapp, og fila vil ikkje bli lagra.
file-picker-crashed-open = Windows-fildialogvindauget har krasja. Inga fil eller mappe kunne veljast.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Windows-fildialogvindauget har krasja. Fila vil bli lagra i { $path }.
file-picker-crashed-save-nowhere = Windows-fildialogvindauget har krasja. Fann inga standardmappe, og fila vil ikkje bli lagra.
file-picker-crashed-show-in-folder =
    .label = Vis i mappe
    .accessKey = i

## Unsigned add-ons notification

unsigned-addons-disabled-message = Eit eller fleire installerte tillegg kan ikkje stadfestast, og har blitt slått av.
unsigned-addons-disabled-learn-more =
    .label = Les meir
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Denne nettsida gjer at { -brand-short-name } går tregare. Stopp denne sida for å auke farta på nettlesaren din.
process-hang-nonspecific-tab-message = Ei nettside gjer at { -brand-short-name } går tregare. Stopp sida for å auke farta på nettlesaren din.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = «{ $title }» gjer at { -brand-short-name } går tregare. Stopp denne sida for å auke farta på nettlesaren din.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” gjer { -brand-short-name } treg. Stop utvidinga for å gjere nettlesaren raskare.
process-hang-addon-learn-more =
    .value = Les meir
process-hang-stop-button =
    .label = Stopp
    .accesskey = S

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Fullfør oppsett
onboarding-aw-finish-setup-button =
    .label = Fullfør oppsettet
    .tooltiptext = Fullfør oppsettet av { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Utvida sporingsvern er på
trustpanel-etp-label-disabled = Utvida sporingsvern er av
trustpanel-etp-label-redesign = Utvida sporingsvern
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Utvida sporingsvern: På for { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Utvida sporingsvern: På for { $host }
trustpanel-etp-description-enabled = Viss noko ser øydelagt ut på denne nettstaden, prøv å slå av vernet.
trustpanel-etp-description-disabled = { -brand-product-name } meiner at selskap burde følgje deg mindre. Vi blokkerar så mange sporarar som mogleg når du slår på vern.
trustpanel-trackercount-label = Vis blokkerte sporarar i adressefeltet
trustpanel-trackercount-toggle =
    .aria-label = Vis blokkerte sporarar i adressefeltet
trustpanel-connection-label-secure = Tilkoplinga er trygg
trustpanel-connection-label-insecure = Tilkoplinga er ikkje trygg
trustpanel-header-enabled = { -brand-product-name } er på vakt
trustpanel-description-enabled2 = Du er verna. Om vi oppdagar noko seier vi ifrå.
trustpanel-header-enabled-insecure = Ver forsiktig på denne nettstaden
trustpanel-description-enabled-insecure = { -brand-product-name } oppdaga noko mistenkeleg.
trustpanel-header-disabled = Du har slått av vern
trustpanel-description-disabled = { -brand-product-name } er deaktivert. Vi føreslår at du skrur på vernet igjen.
trustpanel-clear-cookies-button = Slett infokapslar og nettstad-data
trustpanel-delete-site-data-button = Slett nettstad-data
trustpanel-fix-site-issue-button = Fiks nettstadproblem
trustpanel-privacy-link = Personverninnstillingar
trustpanel-manage-settings-button = Handsam innstillingar
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Fjern infokapslar og nettstad-data for { $host }
trustpanel-clear-cookies-description = Fjerning av infokapslar og nettstad-data kan logge deg ut av nettstadar og tøme handlekorger.
trustpanel-clear-cookies-subview-button-clear = Tøm
trustpanel-clear-cookies-subview-button-cancel = Avbryt
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Slett nettstad-data for { $host }
trustpanel-clear-cookies-description-redesign = Du blir logga ut av nettstadar. Det kan hende at handlekorger blir tømde.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Tilkoplingsvern for { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Tilkoplingsinformasjon for { $host }
trustpanel-connection-secure = Tilkoplinga til denne nettstaden er sikker.
trustpanel-connection-not-secure = Tilkoplinga til denne nettstaden er ikkje sikker.
trustpanel-connection-not-secure-description = Unngå å skrive inn opplysningar som passord eller kredittkortinformasjon for å redusere risikoen for at dei blir stolne.
trustpanel-siteinformation-morelink = Meir informasjon om nettstaden
trustpanel-blocker-see-all = Vis alle
trustpanel-blocker-see-trackers-button = Sjå sporarar
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Sporingsvern for { $host }
# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Ikkje sikker
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } sporar blokkert
       *[other] { $count } sporarar blokkerte
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] { $count } sporar blokkert på denne nettsaden
       *[other] { $count } sporarar blokkerte på denne nettsaden
    }
urlbar-trust-icon-no-trackers-found-tooltip = Ingen sporarar funne på denne nettstaden
urlbar-trust-icon-tracking-protection-off-tooltip = Sporingsvern er slått av for denne nettstaden

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } meinar at selskap burde følgje deg mindre. Så vi blokkerer så mange som råd er.
trustpanel-blocked-header = { -brand-product-name } blokkerte desse tinga for deg:
trustpanel-tracking-header = { -brand-product-name } tillét dette slik at nettstadar ikkje skulle slutte å fungere:
trustpanel-tracking-description = Utan sporarar kan det hende at enkelte knappar, skjema og innloggingsfelt ikkje fungerer.
trustpanel-insecure-section-header = Tilkoplinga di er ikkje trygg
trustpanel-insecure-description = Dataa du sender til denne nettstaden er ikkje krypterte. Dei kan bli sett, stolne eller endra.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Fungerer ikkje nettstaden? Prøv desse stega.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Slå av desse for å sjå om det løyser problemet:
trustpanel-report-broken-site-button = Rapporter problem med ein nettstad
trustpanel-report-broken-site-description = Rapporten din hjelper oss med å forbetre { -brand-short-name } for alle.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } sporingsinfokapsel på tvers av nettstadar
       *[other] { $count } sporingsinfokapslar på tvers av nettstadar
    }
trustpanel-list-label-tracking-content = Sporingsinnhald
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } nettlesaravtrykk
       *[other] { $count } nettlesaravtrykk
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } sporar via sosiale medium
       *[other] { $count } sporarar via sosiale medium
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } kryptoutvinnar
       *[other] { $count } kryptoutvinnarar
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokkerte { $count } sporar via sosiale medium
       *[other] { -brand-product-name } blokkerte { $count } sporarar via sosiale medium
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } tillét { $count } sporar via sosiale medium
       *[other] { -brand-product-name } tillét { $count } sporarar via sosiale medium
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokkerte { $count } sporingsinfokapsel på tvers av nettstadar
       *[other] { -brand-product-name } blokkerte { $count } sporingsinfokapslar på tvers av nettstadar
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } tillét { $count } sporingsinfokapsel på tvers av nettstadar
       *[other] { -brand-product-name } tillét { $count } sporingsinfokapslar på tvers av nettstadar
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokkerte { $count } sporar
       *[other] { -brand-product-name } blokkerte { $count } sporarar
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } tillét { $count } tracker
       *[other] { -brand-product-name } tillèt { $count } sporarar
    }
trustpanel-tracking-content-tab-list-header = Desse nettstadane prøver å spore deg:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokkerte { $count } fingeravtrykksporar
       *[other] { -brand-product-name } blokkerte { $count } fingeravtrykksporarar
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } tillét { $count } fingeravtrykksporar
       *[other] { -brand-product-name } tillét { $count } fingeravtrykksporarar
    }
trustpanel-fingerprinter-list-header = Desse nettstadane prøver å fingeravtrykkspore deg
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokkerte { $count } kryptoutvinnar
       *[other] { -brand-product-name } blokkerte { $count } kryptoutvinnarar
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } tillét { $count } kryptoutvinnar
       *[other] { -brand-product-name } tillét { $count } kryptoutvinnarar
    }
trustpanel-cryptominer-tab-list-header = Desse nettstadane prøvar å drive kryptomining:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Har du ein konto på denne nettstaden?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } har oppdaga at denne nettstaden hadde ein datalekkasje dei siste 12 månadane. Finn ut om du vart ramma.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Ignorer
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Start gratis skanning
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> sporar blokkert på denne nettstaden
       *[other] <span data-l10n-name="count">{ $count }</span> sporarar blokkerte på denne nettstaden
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Personvern som fungerer for deg
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } gjer det vanskelegare for selskap å spore deg. Opne skjolda for å sjå kva sporarar vi har blokkert.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Utvidingar
trustpanel-site-issue-step-vpn = Innebygd VPN
trustpanel-site-issue-step-etp = Utvida sporingsvern

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } blokkerte <span data-l10n-name="count">{ $count }</span> sporar på denne nettstaden
       *[other] { -brand-short-name } blokkerte <span data-l10n-name="count">{ $count }</span> sporarar på denne nettstaden
    }
trustpanel-blocker-description-redesign = Desse sporarane vart hindra i å samle inn informasjon om surfinga di.
trustpanel-no-trackers-header-redesign = Fann ingen sporarar på denne nettstaden
trustpanel-no-trackers-description-redesign = { -brand-short-name } såg etter kjende sporarar og fann ingen.
trustpanel-etp-off-description-redesign = Slå på vernet, så vil { -brand-short-name } hindre kjende sporarar i å samle inn informasjon om surfinga di.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Ser nettstaden øydelagt ut?</strong> Last sida på nytt for mellombels å redusere sporingsvernet.
reduced-protection-infobar-reload-button = Last på nytt
    .accesskey = L
reduced-protection-infobar-never-show-button = Ikkje vis igjen
    .accesskey = v
