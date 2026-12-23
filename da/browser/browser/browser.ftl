# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Privat browsing med { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Hurtig og privat browsing
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Privat browsing
       *[other] { -brand-full-name } Privat browsing
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Privat browsing
popups-infobar-dont-show-message2 =
    .label = Vis ikke denne besked, når pop op-vinduer eller tredjeparts-omdirigeringer blokeres
    .accesskey = V
edit-popup-settings2 =
    .label = Håndter indstillinger for pop op-vinduer og tredjeparts-omdirigeringer…
    .accesskey = H
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Vis information om websted
            [1] Vis information om websted (1 forsøg på sporing blokeret)
           *[other] Vis information om websted ({ $count } forsøg på sporing blokeret)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } link
           *[other] { $count } links
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, Beskeder og flere…
    .accesskey = A
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Beskeder, Mail og flere…
    .accesskey = B
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Del…
    .accesskey = D

##

urlbar-identity-button =
    .aria-label = Vis information om websted

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Åbn panelet for beskeder om installering
urlbar-web-notification-anchor =
    .tooltiptext = Vælg om du vil modtage beskeder fra webstedet
urlbar-midi-notification-anchor =
    .tooltiptext = Åbn MIDI-panel
urlbar-serial-notification-anchor =
    .tooltiptext = Åbn seriel-panelet
urlbar-eme-notification-anchor =
    .tooltiptext = Administrer brug af DRM-software
urlbar-web-authn-anchor =
    .tooltiptext = Åbn panelet web-godkendelse
urlbar-canvas-notification-anchor =
    .tooltiptext = Håndter tilladelser for canvas-ekstraktion
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Administrer deling af din mikrofon med webstedet
urlbar-default-notification-anchor =
    .tooltiptext = Åbn panelet for beskeder
urlbar-geolocation-notification-anchor =
    .tooltiptext = Åbn panelet for positions-forespørgsler
urlbar-localhost-notification-anchor =
    .tooltiptext = Administrer adgang til lokale enheder for dette websted
urlbar-local-network-notification-anchor =
    .tooltiptext = Administrer deling af adgang til dit lokale netværk med webstedet
urlbar-xr-notification-anchor =
    .tooltiptext = Åbn panelet tilladelser for virtual reality
urlbar-storage-access-anchor =
    .tooltiptext = Åbn panelet tilladelser for browsing-aktivitet
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Administrer deling af dine vinduer eller skærm med webstedet
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Åbn panelet for beskeder om app-offline-lager
urlbar-password-notification-anchor =
    .tooltiptext = Åbn panelet for beskeder om at gemme adgangskoder
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Administrer deling af dit kamera og/eller mikrofon med webstedet
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Håndter deling af andre højtalere med webstedet
urlbar-autoplay-notification-anchor =
    .tooltiptext = Åbn panelet for automatisk afspilning
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Gem data i vedvarende lager
urlbar-addons-notification-anchor =
    .tooltiptext = Åbn panelet for beskeder om installering af tilføjelser
urlbar-search-tips-confirm = Okay, forstået
urlbar-search-tips-confirm-short = Forstået
urlbar-result-menu-button =
    .title = Åbn menu
urlbar-result-menu-button-feedback = Feedback
    .title = Åbn menu
urlbar-result-menu-learn-more2 = Læs mere
    .accesskey = L
urlbar-result-menu-remove-from-history2 = Fjern fra historik
    .accesskey = F
urlbar-result-menu-tip-get-help2 = Få hjælp
    .accesskey = h
urlbar-result-menu-dismiss-suggestion2 = Afvis dette forslag
    .accesskey = A
urlbar-result-menu-remove-top-site = Fjern dette foretrukne websted
    .accesskey = d
urlbar-result-menu-manage-firefox-suggest2 = Håndter { -firefox-suggest-brand-name }
    .accesskey = H
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Rapporter unøjagtigt sted
    .accesskey = R
urlbar-result-menu-show-less-frequently3 = Vis sjældnere
    .accesskey = V
urlbar-result-menu-dont-show-weather-suggestions3 = Vis ikke vejr-forslag
    .accesskey = V
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Afvis dette forslag
    .accesskey = A
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Fjern fra historik
    .accesskey = F
urlbar-result-menu-learn-more =
    .label = Læs mere
    .accesskey = L
urlbar-result-menu-remove-from-history =
    .label = Fjern fra historik
    .accesskey = F
urlbar-result-menu-tip-get-help =
    .label = Få hjælp
    .accesskey = h
urlbar-result-menu-dismiss-suggestion =
    .label = Afvis dette forslag
    .accesskey = A
urlbar-result-menu-manage-firefox-suggest =
    .label = Håndter { -firefox-suggest-brand-name }
    .accesskey = H
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Rapporter unøjagtigt sted
urlbar-result-menu-show-less-frequently =
    .label = Vis sjældnere
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Vis ikke vejr-forslag
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Åben menu
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Tak for tilbagemeldingen
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Tak for tilbagemeldingen. Du vil ikke længere se vejr-forslag.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Tast mindre, find mere: Søg med { $engineName } direkte i adressefeltet.
urlbar-search-tips-redirect-2 = Start din søgning i adressefeltet for at få forslag fra { $engineName } og din browserhistorik.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Vælg denne genvej for hurtigere at finde det, du leder efter.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Bogmærker
urlbar-search-mode-tabs = Faneblade
urlbar-search-mode-history = Historik
urlbar-search-mode-actions = Handlinger

##

urlbar-geolocation-blocked =
    .tooltiptext = Du har blokeret dette websteds mulighed for at se din position.
urlbar-localhost-blocked =
    .tooltiptext = Du har blokeret forbindelser til lokale enheder for dette websted.
urlbar-local-network-blocked =
    .tooltiptext = Du har blokeret forbindelser til lokale netværk for dette websted.
urlbar-xr-blocked =
    .tooltiptext = Du har blokeret dette websteds adgang til virtual reality-enheder
urlbar-web-notifications-blocked =
    .tooltiptext = Du har blokeret beskeder fra dette websted.
urlbar-camera-blocked =
    .tooltiptext = Du har blokeret dit kamera for dette websted.
urlbar-microphone-blocked =
    .tooltiptext = Du har blokeret din mikrofon for dette websted.
urlbar-screen-blocked =
    .tooltiptext = Du har blokeret skærmdeling for dette websted.
urlbar-persistent-storage-blocked =
    .tooltiptext = Du har blokeret vedvarende lager for dette websted.
urlbar-popup-blocked2 =
    .tooltiptext = Du har blokeret pop op-vinduer og tredjeparts-omdirigeringer for dette websted.
urlbar-autoplay-media-blocked =
    .tooltiptext = Du har blokeret automatisk afspilning af mediefiler med lyd for dette websted.
urlbar-canvas-blocked =
    .tooltiptext = Du har blokeret kanvas-ekstraktion for dette websted.
urlbar-midi-blocked =
    .tooltiptext = Du har blokeret MIDI-adgang for dette websted.
urlbar-serial-blocked =
    .tooltiptext = Du har blokeret adgang til serieporte for dette websted.
urlbar-install-blocked =
    .tooltiptext = Du har blokeret installering af tilføjelser for dette websted.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Rediger dette bogmærke ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Bogmærk denne side ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Rediger dette bogmærke
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Bogmærk denne side
urlbar-split-view-button =
    .aria-label = Opdelt visning
    .tooltiptext = Opdelt visning

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Indsæt og gå
    .accesskey = n
urlbar-menuitem-paste-and-search =
    .label = Indsæt og søg
    .accesskey = d

## Searchbar context menu

clear-search-history =
    .label = Ryd søgehistorik
    .accesskey = R

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Håndter udvidelser…
    .accesskey = H
page-action-remove-extension2 =
    .label = Fjern udvidelse
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = Skjul værktøjslinjer
    .accesskey = S
full-screen-exit =
    .label = Afslut fuld skærm
    .accesskey = A

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Søg denne gang med:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Skift søgeindstillinger
search-one-offs-context-open-new-tab =
    .label = Søg i nyt faneblad
    .accesskey = f
search-one-offs-context-set-as-default =
    .label = Sæt som standard-søgetjeneste
    .accesskey = s
search-one-offs-context-set-as-default-private =
    .label = Sæt som standard-søgetjeneste i private vinduer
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
    .aria-label = Tilføj søgetjenesten "{ $engineName }"
    .label = Tilføj "{ $engineName }"
    .tooltiptext = Tilføj søgetjenesten "{ $engineName }"
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Tilføj søgetjeneste
    .accesskey = T
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Tilføj søgetjeneste

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Bogmærker ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Faneblade ({ $restrict })
search-one-offs-history =
    .tooltiptext = Historik ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Handlinger ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Vis tilføjelser
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = udvidelser, temaer, tilføjelser
# Opens preferences page at AI controls
quickactions-manageai = Håndter AI-indstillinger
quickactions-cmd-manageai = deaktiver ai, ai fra, håndter ai
# Opens the bookmarks library window
quickactions-bookmarks2 = Håndter bogmærker
quickactions-cmd-bookmarks = bogmærker
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Ryd seneste historik
# Opens about:downloads page
quickactions-downloads2 = Vis filhentninger
quickactions-cmd-downloads = hentede filer, filhentninger
# Opens about:addons page in the extensions section
quickactions-extensions = Håndter udvidelser
quickactions-cmd-extensions2 = udvidelser, tilføjelser
# Opens Firefox View
quickactions-firefoxview = Åbn { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = åbn { -firefoxview-brand-name }, { -firefoxview-brand-name }, åbn view, view
# Opens SUMO home page
quickactions-help = Hjælp til { -brand-product-name }
quickactions-cmd-help = hjælp, support
# Opens the devtools web inspector
quickactions-inspector2 = Åbn udviklerværktøj
quickactions-cmd-inspector2 = inspektør, udviklerværktøj, værktøj til udviklere
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Vælg en farve
quickactions-cmd-colorpicker = farvevælger, pipette, vælg farve
# Opens Firefox Library
quickactions-cmd-library = arkiv
quickactions-library = Åbn arkiv
# Opens about:logins
quickactions-logins2 = Håndter adgangskoder
quickactions-cmd-logins = logins, adgangskoder
# Mutes all tabs playing audio
quickactions-mute = Slå lyd fra i faneblade, der afspiller lyd
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = slå lyden fra, ssh, hys, tys
# Opens the print dialog
quickactions-print2 = Udskriv side
quickactions-cmd-print = udskriv
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Gem side som PDF
quickactions-cmd-savepdf2 = pdf, gem side
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Åbn PDF-editoren
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Åbn privat vindue
quickactions-cmd-private = privat browsing
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Nulstil { -brand-short-name }
quickactions-cmd-refresh = nulstil
# Restarts the browser
quickactions-restart = Genstart { -brand-short-name }
quickactions-cmd-restart = genstart
# Opens the screenshot tool
quickactions-screenshot3 = Tag et skærmbillede
quickactions-cmd-screenshot2 = skærmbillede, tag et skærmbillede
# Opens about:translations
quickactions-translate = Oversæt
quickactions-cmd-translate = oversæt
# Opens about:preferences
quickactions-settings2 = Håndter indstillinger
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = indstillinger, præferencer, håndter
# Opens about:addons page in the themes section
quickactions-themes = Håndter temaer
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = temaer, tilføjelser
# Opens a SUMO article explaining how to update the browser
quickactions-update = Opdater { -brand-short-name }
quickactions-cmd-update = opdater
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Vis sidens kildekode
quickactions-cmd-viewsource2 = vis kildekode, kildekode, kildekode for webside
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Åbn { -firefoxlabs-brand-name }
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Læs mere om Hurtige handlinger
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Tryk på tabulator-tasten for at vælge:

## Bookmark Panel

bookmarks-add-bookmark = Tilføj bogmærke
bookmarks-edit-bookmark = Rediger bogmærke
bookmark-panel-cancel =
    .label = Afbryd
    .accesskey = A
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Fjern bogmærke
           *[other] Fjern { $count } bogmærker
        }
    .accesskey = F
bookmark-panel-show-editor-checkbox =
    .label = Vis editor, når der gemmes
    .accesskey = V
bookmark-panel-save-button2 =
    .label = Gem
    .accesskey = G
bookmark-panel-save-button =
    .label = Gem
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Websteds-information for { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Forbindelses-sikkerhed for { $host }
identity-connection-not-secure = Forbindelsen er usikker
identity-connection-secure = Forbindelsen er sikker
identity-connection-failure = Forbindelsesfejl
identity-connection-internal = Dette er en sikker { -brand-short-name }-side.
identity-connection-file = Denne side er gemt på din computer.
identity-connection-associated = Denne side er indlæst fra en anden side.
identity-extension-page = Denne side er indlæst fra en udvidelse.
identity-active-blocked = { -brand-short-name } har blokeret usikre dele af denne side.
identity-custom-root = Forbindelsen blev bekræftet af en certifikatudsteder, som Mozilla ikke kender.
identity-passive-loaded = Dele af denne side (såsom billeder) er ikke sikre.
identity-active-loaded = Du har slået beskyttelse fra på denne side.
identity-weak-encryption = Denne side bruger svag kryptering.
identity-https-only-connection-upgraded = (opgraderet til HTTPS)
identity-https-only-label2 = Opgrader automatisk dette websted til en sikker forbindelse
identity-https-only-dropdown-on =
    .label = Til
identity-https-only-dropdown-off =
    .label = Fra
identity-https-only-dropdown-off-temporarily =
    .label = Midlertidigt fra
identity-https-only-info-turn-on3 = Slå HTTPS-opgraderinger til for dette websted, hvis du ønsker at { -brand-short-name } opgraderer forbindelsen, når det er muligt.
identity-https-only-info-turn-off3 = Hvis siden ikke ser ud til at fungere som den skal, så kan du prøve at deaktivere HTTPS-opgraderinger for at indlæse siden via usikker HTTP.
identity-https-only-info-no-upgrade = Kunne ikke opgradere forbindelsen fra HTTP.
identity-permissions-storage-access-header = Cookies på tværs af websteder
identity-permissions-storage-access-hint = Disse parter kan anvende webstedsdata og cookies på tværs af websteder, mens du besøger dette websted.
identity-permissions-storage-access-learn-more = Læs mere
identity-permissions-reload-hint = Du skal muligvis genindlæse siden, før at ændringerne slår igennem.
identity-clear-site-data =
    .label = Ryd cookies og webstedsdata…
identity-connection-not-secure-security-view = Din forbindelse til webstedet er ikke sikker.
identity-connection-verified = Din forbindelse til dette websted er sikker.
identity-ev-owner-label2 = Certifikatet er udstedt til
identity-verifier-label2 = Bekræftet af
identity-ev-owner-label = Certifikatet er udstedt til:
identity-verifier-label = Bekræftet af:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Kvalificeret som angivet i forordning (EU) 2024/1183.
identity-description-custom-root2 = Mozilla kender ikke udstederen af dette certifikat. Det kan være tilføjet af dit styresystem eller en administrator.
identity-cert-exception-overridden = Du har tilføjet en sikkerhedsundtagelse til dette websted
identity-remove-cert-exception =
    .label = Fjern undtagelser
    .accesskey = F
identity-description-insecure = Din forbindelse til dette websted er ikke privat. Andre kan se de informationer, du indsender (fx adgangskoder, beskeder og oplysninger om betalingskort)
identity-description-weak-cipher-intro = Din forbindelse til dette websted anvender svag kryptering og er ikke privat.
identity-description-weak-cipher-risk = Andre kan se dine informationer eller ændre webstedets opførsel.
identity-description-active-blocked2 = { -brand-short-name } har blokeret usikre dele af denne side.
identity-description-passive-loaded = Din forbindelse er ikke privat og de informationer, du deler, kan ses af andre.
identity-description-passive-loaded-insecure2 = Noget af dette websteds indhold (fx billeder) er usikkert.
identity-description-passive-loaded-mixed2 = Selvom { -brand-short-name } har blokeret noget af indholdet, så findes der stadig usikkert indhold på siden (fx billeder).
identity-description-active-loaded = Dette websted indeholder usikkert indhold (fx scripts), og din forbindelse til det er ikke privat.
identity-description-active-loaded-insecure = Information, du deler med dette websted (fx adgangskoder, beskeder og oplysninger om betalingskort) kan ses af andre.
identity-description-tls-key-logging-heading = Din forbindelse er muligvis ikke privat
identity-description-tls-key-logging-message = En app eller tjeneste kan muligvis se din krypterede trafik fra dette websted.
identity-more-info-link-text =
    .label = Mere information
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Bekræftet af: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certifikatet er udstedt til: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Forbindelsen er ikke sikker
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Udvidelse ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Indlæst af udvidelse: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimer
browser-window-maximize-button =
    .tooltiptext = Maksimer
browser-window-restore-down-button =
    .tooltiptext = Gendan fra maksimeret
browser-window-close-button =
    .tooltiptext = Luk
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Tilbage

## Bookmarks toolbar items

browser-import-button2 =
    .label = importer bogmærker…
    .tooltiptext = importer bogmærker fra en anden browser til { -brand-short-name }.
bookmarks-toolbar-empty-message = Få hurtig adgang til dine bogmærker ved at placere dem her på bogmærkelinjen. <a data-l10n-name="manage-bookmarks">Håndter bogmærker…</a>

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
    .tooltiptext = Højtalere
popup-select-window-or-screen =
    .label = Vindue eller skærm:
    .accesskey = V
popup-all-windows-shared = Alle synlige vinduer på din skærm vil blive delt.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Du deler { -brand-short-name }. Andre kan se, når du skifter til et nyt faneblad.
sharing-warning-screen = Du deler hele din skærm. Andre kan se, når du skifter til et nyt faneblad.
sharing-warning-proceed-to-tab =
    .label = Fortsæt til faneblad
sharing-warning-disable-for-session =
    .label = Deaktiver delings-beskyttelse for denne session

## WebSerial "select a port" popup

webserial-select-port-label = Vælg en seriel port:
webserial-no-ports-available = Ingen tilgængelige serielle porte

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Luk
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Søg eller indtast en adresse
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Indtast adresse
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Søg på nettet med { $name }
    .placeholder = Søg på nettet
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Søg på { $name }
    .placeholder = Indtast søgestreng
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Søg efter bogmærker
    .placeholder = Indtast søgestreng
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Søg i historik
    .placeholder = Indtast søgestreng
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Søg i faneblade
    .placeholder = Indtast søgestreng
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Søgehandlinger
    .placeholder = Indtast søgestreng
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Søg med { $name } eller indtast en adresse
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Browseren er underlagt fjernstyring (Årsag: { $component })
urlbar-permissions-granted =
    .tooltiptext = Du har givet dette websted yderligere tilladelser.
urlbar-switch-to-tab =
    .value = Skift til faneblad:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Udvidelse:
urlbar-go-button2 =
    .title = Gå til adressen i adressefeltet
urlbar-page-action-button =
    .tooltiptext = Sidehandlinger
urlbar-revert-button =
    .tooltiptext = Vis adressen i adressefeltet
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
urlbar-result-action-search-in-private-w-engine = Søg med { $engine } i et privat vindue
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Søg i et privat vindue
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Søg med { $engine }
urlbar-result-action-sponsored = Sponsoreret
urlbar-result-action-switch-tab = Skift til faneblad
urlbar-result-action-move-tab-to-split-view = Flyt faneblad til opdelt visning
urlbar-result-action-visit = Besøg
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Skift til fanebladet · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Unavngiven gruppe
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Besøg fra udklipsholder
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Tryk på Tab for at søge med { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Tryk på Tab for at søge på { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Søg med { $engine } direkte fra adressefeltet
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Søg med { $engine } direkte fra adressefeltet
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Kopiér
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = udefineret
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = { -brand-product-name }-udvidelse
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Anbefalet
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> i { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> i { $city }, { $region }, { $country }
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
urlbar-result-weather-provider-sponsored = { $provider } · Sponsoreret
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Spørg

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Du besøgte sidst { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Du besøgte sidst for { $daysAgo } dag siden
       *[other] Du besøgte sidst for { $daysAgo } dage siden
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Du besøgte sidst for { $weeksAgo } uge siden
       *[other] Du besøgte sidst for { $weeksAgo } uger siden
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Du besøgte sidst for { $monthsAgo } måned siden
       *[other] Du besøgte sidst for { $monthsAgo } måneder siden
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Du besøgte sidst den { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Bogmærke sat { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Sidst besøgt { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Sidst besøgt { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Sidst besøgt { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Få data fra aktiemarkedet direkte i søgefeltet
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Vis markedsopdatering og mere fra vores partnere, når du deler data om søgeforespørgsler med { -vendor-short-name }. <a data-l10n-name="learn-more-link">Læs mere</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Vis forslag
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Ikke nu
urlbar-result-realtime-opt-in-dismiss = Afvis
urlbar-result-realtime-opt-in-dismiss-all2 = Vis ikke disse forslag
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Vis ikke markeds-forslag
    .accesskey = V
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Vis ikke disse forslag
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Vis ikke markeds-forslag
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Tak for tilbagemeldingen. Du vil ikke længere se markeds-forslag.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Forslag fra aktiemarkedet
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Tak for tilbagemeldingen. Du vil ikke længere se disse forslag.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · om { $daysUntilStart } dag
       *[other] { $name } · om { $daysUntilStart } dage
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Starter om { $daysUntilStart } dag
       *[other] { $name } · Starter om { $daysUntilStart } dage
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Slutter om { $daysUntilEnd } dag
       *[other] { $name } · Slutter om { $daysUntilEnd } dage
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
urlbar-result-dates-ends-today = { $name } · Slutter i dag

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

urlbar-result-flight-status-status-ontime = Til tiden
urlbar-result-flight-status-status-inflight = Under flyvning
urlbar-result-flight-status-status-arrived = Ankommet
urlbar-result-flight-status-status-cancelled = Aflyst
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Forsinket til { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = { $timeLeft } tilbage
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

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } mod { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } kl. { $time }
urlbar-result-sports-status-live = Live
urlbar-result-sports-status-final = Slut
urlbar-result-menu-dont-show-sports = Vis ikke sportsforslag
    .accesskey = V
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Sportsforslag

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Søg med { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Søg i { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Søg med { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, vælg en søgetjeneste
urlbar-searchmode-button-no-engine2 =
    .title = Ingen genvej valgt, vælg en genvej
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Søgning med genveje er deaktiveret
urlbar-searchmode-dropmarker2 =
    .title = Vælg en søgetjeneste
urlbar-searchmode-bookmarks4 = Bogmærker
urlbar-searchmode-tabs4 = Faneblade
urlbar-searchmode-history4 = Historik
urlbar-searchmode-actions4 = Handlinger
urlbar-searchmode-bookmarks3 = Bogmærker
    .accesskey = B
urlbar-searchmode-tabs3 = Faneblade
    .accesskey = F
urlbar-searchmode-history3 = Historik
    .accesskey = H
urlbar-searchmode-actions3 = Handlinger
    .accesskey = a
urlbar-searchmode-exit-button2 =
    .title = Luk
urlbar-searchmode-default2 =
    .title = Standard-søgetjeneste
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Tilføj "{ $engineName }"
    .title = Tilføj søgetjenesten "{ $engineName }"
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Søg denne gang med:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Søg med:
urlbar-searchmode-popup-search-settings2 = Søgeindstillinger
urlbar-searchmode-popup-settings2 = Indstillinger
urlbar-searchmode-popup-search-settings = Søgeindstillinger
    .accesskey = S
urlbar-searchmode-popup-settings = Indstillinger
    .accesskey = I

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Søg i bogmærker
urlbar-result-action-search-history = Søg i historik
urlbar-result-action-search-tabs = Søg i faneblade
urlbar-result-action-search-actions = Søgehandlinger
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Skift til { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Åbn { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Åbn i nyt faneblad
    .accesskey = f
urlbar-view-context-menu-open-in-container-tab =
    .label = Åbn i nyt kontekst-faneblad
    .accesskey = k
urlbar-view-context-menu-open-in-window =
    .label = Åbn i et nyt vindue
    .accesskey = v
urlbar-view-context-menu-open-in-private-window =
    .label = Åbn i et nyt privat vindue
    .accesskey = p
urlbar-view-context-menu-open-in-tab2 = Åbn i nyt faneblad
    .accesskey = f
urlbar-view-context-menu-open-in-container-tab2 = Åbn i nyt kontekst-faneblad
    .accesskey = k
urlbar-view-context-menu-open-in-window2 = Åbn i et nyt vindue
    .accesskey = v
urlbar-view-context-menu-open-in-private-window2 = Åbn i et nyt privat vindue
    .accesskey = p
urlbar-view-context-menu-search-in-tab = Søg i nyt faneblad
    .accesskey = f
urlbar-view-context-menu-search-in-container-tab = Søg i nyt kontekst-faneblad
    .accesskey = k
urlbar-view-context-menu-search-in-window = Søg i nyt vindue
    .accesskey = v
urlbar-view-context-menu-search-in-private-window = Søg i nyt privat vindue
    .accesskey = p
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Spring denne menu over, når du bruger tabulatortasten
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
    .label = Forslag fra { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Hurtige handlinger
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Seneste søgninger
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Genveje
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Populært på { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Vis ikke populære søgninger
    .accesskey = V
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Vis ikke populære søgninger
    .accesskey = V
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Tak for tilbagemeldingen. Du vil ikke længere se populære søgninger.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Åbn læsevisning
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Luk læsevisning

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Åbn billede-i-billede ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Luk billede-i-billede ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Åbn billede-i-billede
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Luk billede-i-billede
picture-in-picture-panel-header = Billede-i-billede
picture-in-picture-panel-headline = Dette websted anbefaler ikke billede-i-billede
picture-in-picture-panel-body = Videoer vises muligvis ikke som udvikleren havde tænkt sig, når billede-i-billede er aktiveret.
picture-in-picture-enable-toggle =
    .label = Aktiver alligevel

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> vises nu i fuld skærm
fullscreen-warning-no-domain = Dokumentet vises nu i fuld skærm
fullscreen-exit-button = Afslut fuld skærm (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Afslut fuld skærm (esc)
fullscreen-keyboardlock-exit-button = Afslut fuld skærm (tryk og hold Esc nede)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Afslut fuld skærm (tryk og hold Esc nede)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> kontrollerer din markør. Tryk Esc for at overtage kontrollen igen.
pointerlock-warning-no-domain = Dette dokument kontrollerer din markør. Tryk Esc for at overtage kontrollen igen.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Håndter bogmærker
bookmarks-recent-bookmarks-panel-subheader = Seneste bogmærker
bookmarks-toolbar-chevron =
    .tooltiptext = Vis flere bogmærker
bookmarks-sidebar-content =
    .aria-label = Bogmærker
bookmarks-menu-button =
    .label = Bogmærke-menuen
bookmarks-other-bookmarks-menu =
    .label = Andre bogmærker
bookmarks-mobile-bookmarks-menu =
    .label = Mobil-bogmærker

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Skjul bogmærker i sidepanel
           *[other] Vis bogmærker i sidepanel
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Skjul bogmærkelinjen
           *[other] Vis bogmærkelinjen
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Skjul bogmærkelinjen
           *[other] Vis bogmærkelinjen
        }

##

bookmarks-search =
    .label = Søg i bogmærker
bookmarks-tools =
    .label = Bogmærke-værktøjer
bookmarks-subview-edit-bookmark =
    .label = Rediger bogmærke…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Bogmærker
    .toolbarname = Bogmærkelinje
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Bogmærkelinje
bookmarks-toolbar-placeholder =
    .title = Bogmærkelinje-elementer
bookmarks-toolbar-placeholder-button =
    .label = Bogmærkelinje-elementer
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Bogmærk dette faneblad…

## Library Panel items

library-bookmarks-menu =
    .label = Bogmærker

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Reparer tegnkodning
    .tooltiptext = Fastlæg den korrekte tekstkodning ud fra meddelelsens indhold

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Indstillinger
    .tooltiptext =
        { PLATFORM() ->
            [macos] Åbn indstillinger ({ $shortcut })
           *[other] Åbn indstillinger
        }
toolbar-overflow-customize-button =
    .label = Tilpas værktøjslinje…
    .accesskey = T
toolbar-button-email-link =
    .label = Send link
    .tooltiptext = Send link til siden i en mail…
toolbar-button-logins =
    .label = Adgangskoder
    .tooltiptext = Se og håndter dine gemte adgangskoder
qrcode-panel-error =
    .message = QR-koden kunne ikke oprettes. Prøv igen.
qrcode-copy-button =
    .label = Kopier
qrcode-copy-success =
    .message = QR-kode kopieret til udklipsholder
qrcode-copy-error =
    .message = Kunne ikke kopiere QR-kode.
qrcode-save-button =
    .label = Gem
qrcode-window-title = QR-kode
qrcode-dialog-title = QR-kode
qrcode-dialog-title-download-mobile = Hent { -brand-product-name } til mobil
qrcode-image =
    .aria-label = QR-kode
qrcode-close-button =
    .aria-label = Luk
toolbar-button-save-page =
    .label = Gem side
    .tooltiptext = Gem denne side ({ $shortcut })
toolbar-button-open-file =
    .label = Åbn fil
    .tooltiptext = Åbn en fil ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Synkroniserede faneblade
    .tooltiptext = Vis faneblade fra dine andre enheder
toolbar-button-send-tab =
    .label = Send faneblad
    .tooltiptext = Send det aktuelle faneblad til en anden enhed
toolbar-button-new-private-window =
    .label = Nyt privat vindue
    .tooltiptext = Åbn et nyt vindue til privat browsing ({ $shortcut })
toolbar-button-share-tab =
    .label = Del
    .tooltiptext = Del denne side
toolbar-button-tab-groups =
    .label = Fanebladsgrupper
    .tooltiptext = Vis dine fanebladsgrupper
toolbar-button-history =
    .label = Historik
    .tooltiptext = Vis din historik ({ $shortcut })
toolbar-button-find =
    .label = Find
    .tooltiptext = Find på denne side ({ $shortcut })
toolbar-button-developer =
    .label = Webudvikler
    .tooltiptext = Åbn Webudviklerværktøj ({ $shortcut })
toolbar-button-forget =
    .label = Glem
    .tooltiptext = Glem noget af din browserhistorik
toolbar-zoom-controls =
    .label = Zoom-knapper
    .title = Zoom-knapper
toolbar-button-zoom-out =
    .label = Zoom ud
    .tooltiptext = Zoom ud ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Nulstil zoom-niveau ({ $shortcut })
toolbar-button-zoom-in =
    .label = Zoom ind
    .tooltiptext = Zoom ind ({ $shortcut })
toolbar-edit-controls =
    .label = Redigeringsknapper
    .title = Redigeringsknapper
toolbar-button-cut =
    .label = Klip
    .tooltiptext = Klip ({ $shortcut })
toolbar-button-copy =
    .label = Kopier
    .tooltiptext = Kopier ({ $shortcut })
toolbar-button-paste =
    .label = Indsæt
    .tooltiptext = Indsæt ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Gem side
    .tooltiptext = Gem denne side
toolbar-button-open-file-without-shortcut =
    .label = Åbn fil
    .tooltiptext = Åbn en fil
toolbar-button-new-private-window-without-shortcut =
    .label = Nyt privat vindue
    .tooltiptext = Åbn et nyt vindue til privat browsing
toolbar-button-history-without-shortcut =
    .label = Historik
    .tooltiptext = Vis din historik
toolbar-button-find-without-shortcut =
    .label = Find
    .tooltiptext = Find på denne side
toolbar-button-developer-without-shortcut =
    .label = Webudvikler
    .tooltiptext = Åbn Webudviklerværktøj
toolbar-button-zoom-out-without-shortcut =
    .label = Zoom ud
    .tooltiptext = Zoom ud
toolbar-button-zoom-reset-without-shortcut-tooltip = Nulstil zoom-niveau
toolbar-button-zoom-in-without-shortcut =
    .label = Zoom ind
    .tooltiptext = Zoom ind

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Vis dine bogmærker ({ $shortcut })
dynamic-shortcut-tooltip-reload = Genindlæs nuværende side ({ $shortcut })
dynamic-shortcut-tooltip-stop = Stop indlæsningen af denne side ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Vis fremgang for den aktuelle filhentning ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Vis vinduet i fuld skærm ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Åbn et nyt vindue ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Åbn et nyt faneblad ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Åbn et nyt faneblad  ({ $shortcut })
    Tryk og hold for at åbne et nyt kontekst-faneblad
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Nulstil zoom-niveau ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Nulstil zoom-niveau ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Zoom ind ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Zoom ud ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Slå læsevisning til/fra ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Vælg kontekst for at åbne et nyt faneblad

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qr-code-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Noget lyd- eller videoindhold på dette websted bruger DRM-software, hvilken kan begrænse hvad { -brand-short-name } kan lade dig gøre med det.
eme-notifications-drm-content-playing-manage = Håndter indstillinger
eme-notifications-drm-content-playing-manage-accesskey = H
eme-notifications-drm-content-playing-dismiss = Afvis
eme-notifications-drm-content-playing-dismiss-accesskey = A

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Du skal aktivere DRM for at afspille lyd eller video på denne side.
eme-notifications-drm-content-disabled-button =
    .label = Aktivér DRM
    .accesskey = A
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } er ved at installere komponenter, der er nødvendige for at afspille lyd eller video på siden. Prøv venligst igen senere.
decoder-doctor-no-codecs-linux-message = For at afspille video skal du muligvis installere de påkrævede video-codecs.
decoder-doctor-no-hw-acceleration-message = For at forbedre video-kvaliteten skal du muligvis installere Microsofts Media Feature Pack.
decoder-doctor-no-pulse-audio-message = PulseAudio skal være installeret for at du kan afspille lyd.
decoder-doctor-unsupported-libavcodec-message = libavcodec kan være sårbar eller er ikke understøttet. Du bør opdatere libavcodec for at afspille video.
decoder-doctor-decode-error-message = Der opstod en fejl under dekodning af et medie
decoder-doctor-decode-warning-message = Der opstod en oprettelig fejl under dekodning af et medie
decoder-doctor-learn-how-link = Læs mere
decoder-doctor-report-issue-button =
    .label = Indrapporter problem
    .accesskey = I
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Der opstod en fejl i plugin'et { $pluginName }.
plugin-crashed-notification-reload-button =
    .label = Genindlæs side
    .accesskey = G
plugin-crashed-notification-submit-button =
    .label = Send en fejlrapport
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Vildledende websted!
safebrowsing-reported-attack-site-message = Anmeldt angrebswebsted!
safebrowsing-reported-unwanted-site-message = Anmeldt websted med uønsket software!
safebrowsing-reported-harmful-site-message = Anmeldt skadeligt websted!
safebrowsing-get-me-out-of-here-button =
    .label = Få mig væk herfra!
    .accesskey = F
safebrowsing-not-a-deceptive-site-button =
    .label = Dette er ikke et vildledende websted…
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = Dette er ikke et websted som spreder skadelig software…
    .accesskey = D

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Du skal logge ind på dette netværk for at kunne tilgå internettet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Åbn netværkets login-side

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Ville du gå til { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Ja, tag mig til { $hostName }
    .accesskey = J

## Password save/update panel

panel-save-update-username-2 =
    .label = Brugernavn
panel-save-update-password-2 =
    .label = Adgangskode

##

# "More" item in macOS share menu
menu-share-more =
    .label = Mere…
menu-share-windows =
    .label = Flere indstillinger
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Kopier link
           *[other] Kopier { $count } links
        }
    .accesskey = r
menu-share-windows2 =
    .label = Flere indstillinger
    .accesskey = F
ui-tour-info-panel-close =
    .tooltiptext = Luk

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Tillad pop op-vinduer og tredjeparts-omdirigeringer for { $uriHost }
    .accesskey = T

##

picture-in-picture-hide-toggle =
    .label = Skjul knappen for Billede-i-billede
    .accesskey = S

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Flyt knappen for Billede-i-billede til højre side
    .accesskey = h
picture-in-picture-move-toggle-left =
    .label = Flyt knappen for Billede-i-billede til venstre side
    .accesskey = v

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navigation
navbar-downloads =
    .label = Filhentning
navbar-overflow-2 =
    .tooltiptext = Flere værktøjer
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Udskriv
    .tooltiptext = Udskriv denne side… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Udskriv
    .tooltiptext = Udskriv denne side…
navbar-home =
    .label = Hjem
    .tooltiptext = Startside for { -brand-short-name }
navbar-library =
    .label = Arkiv
    .tooltiptext = Se historik, gemte bogmærker og andet
navbar-search =
    .title = Søgefelt
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Faneblade
tabs-toolbar-new-tab =
    .label = Nyt faneblad
tabs-toolbar-list-all-tabs-2 =
    .label = Søg i og håndter faneblade
    .tooltiptext = Søg i og håndter faneblade
tabs-toolbar-list-all-tabs =
    .label = List alle faneblade
    .tooltiptext = List alle faneblade

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Slip fanebladet her for at fastgøre det

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Åbn tidligere faneblade?</strong> Du kan gendanne din tidligere session fra programmenuen i { -brand-short-name } <img data-l10n-name="icon"/> under Historik.
restore-session-startup-suggestion-button = Vis mig hvordan

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Din organisation har blokeret adgang til lokale filer på denne computer.

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } søger nu i faneblade
urlbar-addons-shortcut-moved-description = Brug { $addonsShortcut } for at åbne udvidelser og temaer.
urlbar-addons-shortcut-moved-change-shortcuts = Håndter genveje
urlbar-addons-shortcut-moved-dismiss = Forstået

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } sender automatisk data til { -vendor-short-name }, så vi kan forbedre din browser-oplevelse.
data-reporting-notification-button =
    .label = Vælg, hvad jeg deler
    .accesskey = V
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Privat browsing
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Privat browsing
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Privat browsing-info
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Du befinder dig i et privat vindue
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Dette hjælper med at skjule din browsing for andre på denne enhed, men det gør dig ikke usynlig på nettet. <a data-l10n-name="learn-more">Hvem kan muligvis se min aktivitet?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Forebyggelse af datatab (DLP) fra { $agentName }. Klik for at se mere info.
content-analysis-panel-title2 = Forebyggelse af datatab
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Din organisation bruger <b>{ $agentName }</b> til at kontrollere, hvordan følsomme data må deles. <a data-l10n-name="info">Læs mere</a>
content-analysis-panel-title = Databeskyttelse
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Din organisation bruger <b>{ $agentName }</b> for at beskytte sig mod tab af data. <a data-l10n-name="info">Læs mere</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Udvidelser
    .tooltiptext = Udvidelser

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Udvidelser
    .tooltiptext =
        Udvidelser
        Tilladelser kræves

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Udvidelser
    .tooltiptext =
        Udvidelser
        Nogle udvidelser er ikke tilladt

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Udvidelser
    .tooltiptext =
        Udvidelser
        Nogle udvidelser er deaktiveret

## Private browsing reset button

reset-pbm-panel-heading2 = Ryd data og start en ny, privat session?
reset-pbm-panel-description3 = Dette rydder din historik og dine cookies og logger dig ud af websteder. Dine private vinduer lukkes, og et nyt åbnes.
reset-pbm-panel-description2 = Dette sletter historik, cookies og alle andre data uden at lukke dit private vindue.
reset-pbm-panel-always-ask-checkbox =
    .label = Spørg altid
    .accesskey = a
reset-pbm-panel-cancel-button =
    .label = Annuller
    .accesskey = n
reset-pbm-panel-confirm-button2 =
    .label = Ryd privat session
    .accesskey = y
reset-pbm-panel-complete = Data fra privat session blev slettet
reset-pbm-toolbar-button2 =
    .label = Ryd privat session
    .tooltiptext = Ryd privat session

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Slet alle browsing-data?
fire-button-panel-description = Dette sletter historik, cookies og webstedsdata. Du vil blive logget ud af websteder. Dette vindue lukkes, og { -brand-short-name } åbner et nyt.
fire-button-panel-choose-description = Hvis du ikke vil slette alt, skal du i stedet vælge specifikke data.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Vælg…
fire-button-panel-cancel-button =
    .label = Annuller
    .accesskey = A
fire-button-panel-confirm-button =
    .label = Slet alt
    .accesskey = S
fire-button-panel-complete = Browsing-data slettet
fire-button-toolbar-button2 =
    .label = Slet nogle eller alle data
    .tooltiptext = Slet nogle af eller alle dine browsing-data

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } forhindrede denne side i automatisk at foretage genindlæsning.
refresh-blocked-redirect-label = { -brand-short-name } forhindrede denne side i automatisk at viderestille til en anden side.
refresh-blocked-allow =
    .label = Tillad
    .accesskey = T

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Vores sikre og letanvendelige masker skjuler din mailadresse for at beskytte din identitet og forhindre spam.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Alle mail sendt til dine mail-masker bliver sendt videre til <strong>{ $useremail }</strong> (medmindre du beslutter at blokere dem)
firefox-relay-offer-legal-notice = Ved at klikke "Brug mail-maske" accepterer du <label data-l10n-name="tos-url">tjenestevilkårene</label> og <label data-l10n-name="privacy-url">privatlivserklæringen</label>.
firefox-relay-offer-legal-notice-1 = Ved at tilmelde dig og oprette en mail-maske accepterer du <label data-l10n-name="tos-url">tjenestevilkårene</label> og <label data-l10n-name="privacy-url">privatlivserklæringen</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Uverificeret)
popup-notification-xpinstall-prompt-learn-more = Læs mere om sikker installering af tilføjelser
popup-notification-xpinstall-prompt-block-url = Vis detaljer
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Tillad udvidelse at virke i private vinduer
    .accesskey = p
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Del tekniske data og data om brug med udvikleren af udvidelsen
    .accesskey = D

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } forhindrede dette websted i at åbne et pop op-vindue.
       *[other] { -brand-short-name } forhindrede dette websted i at åbne { $popupCount } pop op-vinduer.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } forhindrede dette websted i at omdirigere.
        [1] { -brand-short-name } forhindrede dette websted i at åbne et pop op-vindue og omdirigere.
       *[other] { -brand-short-name } forhindrede dette websted i at åbne { $popupCount } pop op-vinduer og omdirigere.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } forhindrede dette websted i at åbne mere end { $popupCount } pop op-vinduer.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } forhindrede dette websted i at åbne mere end { $popupCount } pop op-vindue og omdirigere.
       *[other] { -brand-short-name } forhindrede dette websted i at åbne mere end { $popupCount } pop op-vinduer og omdirigere.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Indstillinger
           *[other] Indstillinger
        }
    .accesskey =
        { PLATFORM() ->
            [windows] I
           *[other] I
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Vis '{ $popupURI }'
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Vis "{ $redirectURI }"

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Fildialogboksen i Windows kunne ikke åbnes. Ingen fil eller mappe kunne vælges.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Fildialogboksen i Windows kunne ikke åbnes. Filen vil blive gemt i { $path }.
file-picker-failed-save-nowhere = Fildialogboksen i Windows kunne ikke åbnes. Der blev ikke fundet nogen standardmappe; filen vil ikke blive gemt.
file-picker-crashed-open = Fildialogboksen i Windows er gået ned. Der kunne ikke vælges nogen fil eller mappe.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Fildialogboksen i Windows er gået ned. Filen vil blive gemt i { $path }.
file-picker-crashed-save-nowhere = Fildialogboksen i Windows er gået ned. Der blev ikke fundet nogen standardmappe; filen vil ikke blive gemt.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Vis i mappe
    .accessKey = F

## Unsigned add-ons notification

unsigned-addons-disabled-message = En eller flere installerede tilføjelser kan ikke verificeres og er derfor blevet deaktiveret.
unsigned-addons-disabled-learn-more =
    .label = Læs mere
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Denne side gør { -brand-short-name } langsom. Stop siden for at gøre din browser hurtigere.
process-hang-nonspecific-tab-message = En webside gør { -brand-short-name } langsom. Stop siden for at gøre din browser hurtigere.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = "{ $title }" gør { -brand-short-name } langsom. Stop siden for at gøre din browser hurtigere.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” gør { -brand-short-name } langsom. Stop udvidelsen for at gøre din browser hurtigere.
process-hang-addon-learn-more =
    .value = Læs mere
process-hang-stop-button =
    .label = Stop
    .accesskey = S

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Afslut opsætning
onboarding-aw-finish-setup-button =
    .label = Afslut opsætning
    .tooltiptext = Afslut opsætningen af { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Udvidet beskyttelse mod sporing er slået til
trustpanel-etp-label-disabled = Udvidet beskyttelse mod sporing er slået fra
trustpanel-etp-label-redesign = Udvidet beskyttelse mod sporing
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Udvidet beskyttelse mod sporing: slået til for { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Udvidet beskyttelse mod sporing: slået fra for { $host }
trustpanel-etp-description-enabled = Hvis noget på webstedet ikke ser ud til at virke som det skal, så prøv at slå beskyttelse fra.
trustpanel-etp-description-disabled = { -brand-product-name } mener, at virksomheder bør overvåge dig mindre. Vi blokerer så mange sporings-mekanismer som muligt, når du aktiverer beskyttelse.
trustpanel-trackercount-label = Vis antal blokerede sporings-mekanismer i adressefeltet
trustpanel-trackercount-toggle =
    .aria-label = Vis antal blokerede sporings-mekanismer i adressefeltet
trustpanel-connection-label-secure = Forbindelsen er sikker
trustpanel-connection-label-insecure = Forbindelsen er ikke sikker
trustpanel-header-enabled = { -brand-product-name } beskytter dig
trustpanel-description-enabled2 = Du er beskyttet. Vi giver dig besked, hvis vi opdager noget.
trustpanel-header-enabled-insecure = Vær forsigtig på dette websted
trustpanel-description-enabled-insecure = { -brand-product-name } bemærkede noget mistænkeligt.
trustpanel-header-disabled = Du har slået beskyttelse fra
trustpanel-description-disabled = { -brand-product-name } er ikke aktiveret. Vi foreslår, at du slår beskyttelse til igen.
trustpanel-clear-cookies-button = Ryd cookies og websteds-data
trustpanel-delete-site-data-button = Slet webstedsdata
trustpanel-fix-site-issue-button = Løs problem med websted
trustpanel-privacy-link = Indstillinger for beskyttelse af dit privatliv
trustpanel-manage-settings-button = Håndter indstillinger
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Ryd cookies og websteds-data for { $host }
trustpanel-clear-cookies-description = Ved at fjerne cookies og webstedsdata kan du blive logget ud fra websteder, og indkøbskurve kan blive ryddet.
trustpanel-clear-cookies-subview-button-clear = Ryd
trustpanel-clear-cookies-subview-button-cancel = Annuller
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Slet webstedsdata for { $host }
trustpanel-clear-cookies-description-redesign = Du vil blive logget ud af websteder. indkøbskurve kan blive ryddet.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Forbindelses-sikkerhed for { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Oplysninger om forbindelsen for { $host }
trustpanel-connection-secure = Forbindelsen til dette websted er sikker.
trustpanel-connection-not-secure = Forbindelsen til dette websted er ikke sikker.
trustpanel-connection-not-secure-description = Undgå at indtaste oplysninger som adgangskoder eller betalingskort for at beskytte dem mod at blive stjålet.
trustpanel-siteinformation-morelink = Mere information om webstedet
trustpanel-blocker-see-all = Vis alle
trustpanel-blocker-see-trackers-button = Vis sporings-mekanismer
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Sporingsbeskyttelse for { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Ikke sikker
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } forsøg på sporing blokeret
       *[other] { $count } forsøg på sporing blokeret
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] { $count } sporings-mekanisme blokeret på dette websted
       *[other] { $count } sporings-mekanismer blokeret på dette websted
    }
urlbar-trust-icon-no-trackers-found-tooltip = Ingen sporings-mekanismer fundet på dette websted
urlbar-trust-icon-tracking-protection-off-tooltip = Beskyttelse mod sporing er slået fra for dette websted

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } mener, at virksomheder bør overvåge dig mindre. Så vi blokerer så mange som muligt.
trustpanel-blocked-header = { -brand-product-name } blokerede disse ting for dig:
trustpanel-tracking-header = { -brand-product-name } tillod disse ting, så websteder ikke går i stykker:
trustpanel-tracking-description = Uden sporings-mekanismer fungerer nogle knapper, formularer og loginfelter muligvis ikke.
trustpanel-insecure-section-header = Din forbindelse er ikke sikker
trustpanel-insecure-description = De data, du sender til dette websted, er ikke krypteret. De kan ses, stjæles eller ændres.
trustpanel-report-broken-site-button = Rapporter problem med websted
trustpanel-report-broken-site-description = Din rapport hjælper os med at forbedre { -brand-short-name } for alle.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } sporings-cookie på tværs af websteder
       *[other] { $count } sporings-cookies på tværs af websteder
    }
trustpanel-list-label-tracking-content = Sporings-indhold
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } fingerprinter
       *[other] { $count } fingerprinters
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } sporing via sociale medier
       *[other] { $count } sporinger via sociale medier
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } cryptominer
       *[other] { $count } cryptominers
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokerede { $count } sporing via sociale medier
       *[other] { -brand-product-name } blokerede { $count } sporinger via sociale medier
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } tillod { $count } sporing via sociale medier
       *[other] { -brand-product-name } tillod { $count } sporinger via sociale medier
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokerede { $count } sporings-cookie på tværs af websteder
       *[other] { -brand-product-name } blokerede { $count } sporings-cookies på tværs af websteder
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } tillod { $count } sporings-cookie på tværs af websteder
       *[other] { -brand-product-name } tillod { $count } sporings-cookies på tværs af websteder
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokerede { $count } sporings-mekanisme
       *[other] { -brand-product-name } blokerede { $count } sporings-mekanismer
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } tillod { $count } sporings-mekanisme
       *[other] { -brand-product-name } tillod { $count } sporings-mekanismer
    }
trustpanel-tracking-content-tab-list-header = Disse websteder forsøger at spore dig:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokerede { $count } fingerprinter
       *[other] { -brand-product-name } blokerede { $count } fingerprinters
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } tillod { $count } fingerprinter
       *[other] { -brand-product-name } tillod { $count } fingerprinters
    }
trustpanel-fingerprinter-list-header = Disse websteder forsøger at fingerprinte dig:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blokerede { $count } cryptominer
       *[other] { -brand-product-name } blokerede { $count } cryptominers
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } tillod { $count } cryptominer
       *[other] { -brand-product-name } tillod { $count } cryptominers
    }
trustpanel-cryptominer-tab-list-header = Disse websteder forsøger at lave cryptomining:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Har du en konto på dette websted?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } har opdaget, at dette websted har haft et datalæk inden for de sidste 12 måneder. Find ud af, om du er berørt.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Afvis
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Start gratis skanning
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> sporings-mekanisme blokeret på dette websted
       *[other] <span data-l10n-name="count">{ $count }</span> sporings-mekanismer blokeret på dette websted
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Beskyttelse af dit privatliv - på dine præmisser

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Udvidelser
trustpanel-site-issue-step-vpn = Indbygget VPN
trustpanel-site-issue-step-etp = Udvidet beskyttelse mod sporing

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } blokerede <span data-l10n-name="count">{ $count }</span> sporings-mekanisme på dette websted
       *[other] { -brand-short-name } blokerede <span data-l10n-name="count">{ $count }</span> sporings-mekanismer på dette websted
    }
trustpanel-blocker-description-redesign = Disse sporings-mekanismer blev blokeret fra at indsamle oplysninger om din browsing.
trustpanel-no-trackers-header-redesign = Ingen sporings-mekanismer blev fundet på dette websted
trustpanel-no-trackers-description-redesign = { -brand-short-name } søgte efter kendte sporings-mekanismer og fandt ingen.
trustpanel-etp-off-description-redesign = Slå beskyttelse til, så blokerer { -brand-short-name } kendte sporings-mekanismer fra at indsamle oplysninger om din browsing.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Virker webstedet ikke som det skal?</strong> Indlæs siden igen for midlertidigt at reducere din sporingsbeskyttelse.
reduced-protection-infobar-reload-button = Genindlæs
    .accesskey = G
reduced-protection-infobar-never-show-button = Vis ikke igen
    .accesskey = V
