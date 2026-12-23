# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } – Navigazion privade
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Navigazion svelte e riservade
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Navigazion privade
       *[other] { -brand-full-name } Navigazion privade
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Navigazion privade
popups-infobar-dont-show-message2 =
    .label = No sta mostrâ chest messaç cuant che a vegnin blocâts i barcons a comparse o indreçaments di tiercis bandis
    .accesskey = N
edit-popup-settings2 =
    .label = Gjestìs impostazions di barcons a comparse e di indreçaments di tiercis bandis…
    .accesskey = G

##

urlbar-identity-button =
    .aria-label = Visualize informazions sul sît

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Vierç il panel dai messaçs di instalazion
urlbar-web-notification-anchor =
    .tooltiptext = Cambie se tu puedis o mancul ricevi notifichis dal sît
urlbar-midi-notification-anchor =
    .tooltiptext = Vierç panel MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Vierç panel seriâl
urlbar-eme-notification-anchor =
    .tooltiptext = Gjestìs l'ûs dal software DRM
urlbar-web-authn-anchor =
    .tooltiptext = Vierç panel de autenticazion web
urlbar-canvas-notification-anchor =
    .tooltiptext = Gjestìs permès di estrazion dai canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Gjestìs la condivision dal to microfon cul sît
urlbar-default-notification-anchor =
    .tooltiptext = Vierç panel dai messaçs
urlbar-geolocation-notification-anchor =
    .tooltiptext = Vierç il panel des richiestis di posizion
urlbar-localhost-notification-anchor =
    .tooltiptext = Gjestìs l'acès ai dispositîfs locâi par chest sît
urlbar-local-network-notification-anchor =
    .tooltiptext = Gjestìs la condivision dal acès ae rêt locâl cun chest sît
urlbar-xr-notification-anchor =
    .tooltiptext = Vierç il panel dai permès pe realtât virtuâl
urlbar-storage-access-anchor =
    .tooltiptext = Vierç il panel dai permès pes ativitâts di navigazion
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Gjestìs la condivision dai barcons o dal schermi cul sît
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Vierç il panel dai messaçs pe archiviazion fûr rêt
urlbar-password-notification-anchor =
    .tooltiptext = Vierç il panel dai messaçs pal salvament des passwords
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Gjestìs la condivision de tô fotocjamare e/o microfon cul sît
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Gjestìs la condivision di altris cassis cul sît
urlbar-autoplay-notification-anchor =
    .tooltiptext = Vierç il panel pe riproduzion automatiche
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Archivie i dâts intun archivi persistent
urlbar-addons-notification-anchor =
    .tooltiptext = Vierç il panel dai messaçs de instalazion dai components adizionâi
urlbar-search-tips-confirm = Va ben, capît!
urlbar-search-tips-confirm-short = Capît
urlbar-result-menu-button =
    .title = Vierç menù
urlbar-result-menu-button-feedback = Opinion
    .title = Vierç menù
urlbar-result-menu-learn-more2 = Plui informazions
    .accesskey = P
urlbar-result-menu-remove-from-history2 = Gjave de cronologjie
    .accesskey = G
urlbar-result-menu-tip-get-help2 = Oten jutori
    .accesskey = j
urlbar-result-menu-dismiss-suggestion2 = Ignore chest sugjeriment
    .accesskey = I
urlbar-result-menu-manage-firefox-suggest2 = Gjestìs { -firefox-suggest-brand-name }
    .accesskey = G
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Segnale posizion imprecise
    .accesskey = S
urlbar-result-menu-show-less-frequently3 = Mostre mancul dispès
    .accesskey = M
urlbar-result-menu-dont-show-weather-suggestions3 = No sta mostrâ sugjeriments sul meteo
    .accesskey = N
urlbar-result-menu-learn-more =
    .label = Plui informazions
    .accesskey = P
urlbar-result-menu-remove-from-history =
    .label = Gjave de cronologjie
    .accesskey = G
urlbar-result-menu-tip-get-help =
    .label = Oten jutori
    .accesskey = j
urlbar-result-menu-dismiss-suggestion =
    .label = Ignore chest sugjeriment
    .accesskey = I
urlbar-result-menu-manage-firefox-suggest =
    .label = Gjestìs { -firefox-suggest-brand-name }
    .accesskey = G
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Segnale posizion imprecise
urlbar-result-menu-show-less-frequently =
    .label = Mostre mancul dispès
urlbar-result-menu-dont-show-weather-suggestions =
    .label = No sta mostrâ sugjeriments sul meteo
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Vierç menù
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Graciis pe tô opinion
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Graciis pe tô opinion. No tu viodarâs plui sugjeriments meteorologjics.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Scrîf di mancul, cjate di plui: cîr daurman su { $engineName } doprant la sbare de direzion.
urlbar-search-tips-redirect-2 = Scomence la tô ricercje inte sbare sbare de direzion par viodi sugjeriments di { $engineName } e de tô cronologjie di navigazion.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Selezione cheste scurte par cjatâ subite ce che ti covente.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Segnelibris
urlbar-search-mode-tabs = Schedis
urlbar-search-mode-history = Cronologjie
urlbar-search-mode-actions = Azions

##

urlbar-geolocation-blocked =
    .tooltiptext = Tu âs blocât lis informazions di posizion par chest sît web.
urlbar-localhost-blocked =
    .tooltiptext = Lis conessions ai dispositîfs locâi a son blocadis par chest sît web.
urlbar-local-network-blocked =
    .tooltiptext = Lis conessions ae rêt locâl a son blocadis par chest sît web.
urlbar-xr-blocked =
    .tooltiptext = Tu âs blocât l'acès dai dispositîfs di realtât virtuâl par chest sît web.
urlbar-web-notifications-blocked =
    .tooltiptext = Tu âs blocât lis notifichis par chest sît web.
urlbar-camera-blocked =
    .tooltiptext = Tu âs blocât la tô fotocjamare par chest sît web.
urlbar-microphone-blocked =
    .tooltiptext = Tu âs blocât il to microfon par chest sît web.
urlbar-screen-blocked =
    .tooltiptext = Tu âs blocât la condivision dal schermi par chest sît web.
urlbar-persistent-storage-blocked =
    .tooltiptext = Tu âs blocât la archiviazion persistente par chest sît web.
urlbar-popup-blocked2 =
    .tooltiptext = I barcons a comparse e i indreçaments di tiercis bandis a son blocâts par chest sît web.
urlbar-autoplay-media-blocked =
    .tooltiptext = Tu âs blocât la riproduzion automatiche dai multimedia cun suns par chest sît web.
urlbar-canvas-blocked =
    .tooltiptext = Tu âs blocât la estrazion dai dâts canvas par chest sît web.
urlbar-midi-blocked =
    .tooltiptext = Tu âs blocât l'acès MIDI par chest sît web.
urlbar-serial-blocked =
    .tooltiptext = L’acès ae puarte seriâl al è blocât par chest sît web.
urlbar-install-blocked =
    .tooltiptext = Tu âs blocât la instalazion di components adizionâi par chest sît web.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Modifiche chest segnelibri ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Zonte cheste pagjine ai segnelibris ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Modifiche chest segnelibri
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Zonte cheste pagjine ai segnelibris
urlbar-split-view-button =
    .aria-label = Schermi dividût
    .tooltiptext = Schermi dividût

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Tache e va
    .accesskey = T

## Searchbar context menu

clear-search-history =
    .label = Nete la cronologjie des ricercjis
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Gjestìs estension…
    .accesskey = e
page-action-remove-extension2 =
    .label = Gjave estension
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = Plate la sbare dai struments
    .accesskey = P
full-screen-exit =
    .label = Jes de modalitât a plen visôr
    .accesskey = J

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Cheste volte cîr cun:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Cambie impostazions di ricercje
search-one-offs-context-open-new-tab =
    .label = Cîr intune gnove schede
    .accesskey = t
search-one-offs-context-set-as-default =
    .label = Met come motôr di ricercje predefinît
    .accesskey = p
search-one-offs-context-set-as-default-private =
    .label = Met come motôr di ricercje predefinît pai barcons privâts
    .accesskey = v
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
    .aria-label = Zonte motôr di ricercje “{ $engineName }”
    .label = Zonte “{ $engineName }”
    .tooltiptext = Zonte motôr di ricercje “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Zonte motôr di ricercje
    .accesskey = Z
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Zonte motôr di ricercje

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Segnelibris ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Schedis ({ $restrict })
search-one-offs-history =
    .tooltiptext = Cronologjie ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Azions ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Visualize components adizionâi
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = estensions, temis, components adizionâi
# Opens the bookmarks library window
quickactions-bookmarks2 = Gjestìs segnelibris
quickactions-cmd-bookmarks = segnelibris
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Nete la cronologjie resinte
quickactions-cmd-clearrecenthistory2 = cookies, nete i cookies, cache, nete cache, dâts di navigazion, nete dâts di navigazion, cronologjie, nete la cronologjie resinte, nete cronologjie
# Opens about:downloads page
quickactions-downloads2 = Visualize i discjamâts
quickactions-cmd-downloads = discjamâts
# Opens about:addons page in the extensions section
quickactions-extensions = Gjestìs estensions
quickactions-cmd-extensions2 = estensions, components adizionâi
# Opens Firefox View
quickactions-firefoxview = Vierç { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = vierç { -firefoxview-brand-name }, { -firefoxview-brand-name }, vierç view, view
# Opens SUMO home page
quickactions-help = Jutori par { -brand-product-name }
quickactions-cmd-help = jutori, supuart, assistence
# Opens the devtools web inspector
quickactions-inspector2 = Vierç struments di disvilup
quickactions-cmd-inspector2 = ispetôr, struments di svilup, devtools
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Sielç un colôr
quickactions-cmd-colorpicker = seletôr colôr, contegotis, sielç colôr
# Opens Firefox Library
quickactions-cmd-library = Librarie
quickactions-library = Vierç librarie
# Opens about:logins
quickactions-logins2 = Gjestìs passwords
quickactions-cmd-logins = credenziâls, passwords
# Mutes all tabs playing audio
quickactions-mute = Cidine lis schedis che a riprodusin suns
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = cidine, fâs tasê, sssssh
# Opens the print dialog
quickactions-print2 = Stampe pagjine
quickactions-cmd-print = stampe
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Salve pagjine come PDF
quickactions-cmd-savepdf2 = pdf, salve pagjine
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Vierç editôr PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Vierç barcon privât
quickactions-cmd-private = navigazion privade
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Ripristine { -brand-short-name }
quickactions-cmd-refresh = ripristine
# Restarts the browser
quickactions-restart = Torne invie { -brand-short-name }
quickactions-cmd-restart = torne invie
# Opens the screenshot tool
quickactions-screenshot3 = Cature une videade
quickactions-cmd-screenshot2 = schermade, videade, cature une schermade
# Opens about:translations
quickactions-translate = Volte
quickactions-cmd-translate = tradûs
# Opens about:preferences
quickactions-settings2 = Gjestìs impostazions
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = impostazions, preferencis, opzions, gjestìs
# Opens about:addons page in the themes section
quickactions-themes = Gjestìs temis
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = temis, components adizionâi
# Opens a SUMO article explaining how to update the browser
quickactions-update = Inzorne { -brand-short-name }
quickactions-cmd-update = inzorne
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Viôt codiç sorzint de pagjine
quickactions-cmd-viewsource2 = visualize sorzint, sorzint, sorzint pagjine
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Vierç { -firefoxlabs-brand-name }
quickactions-cmd-labs = lab, labs, esperiment, esperiments
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Plui informazions su lis azions rapidis
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Frache il tast di tabulazion par selezionâ:

## Bookmark Panel

bookmarks-add-bookmark = Zonte segnelibri
bookmarks-edit-bookmark = Modifiche segnelibri
bookmark-panel-cancel =
    .label = Anule
    .accesskey = A
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Gjave segnelibri
           *[other] Gjave { $count } segnelibris
        }
    .accesskey = G
bookmark-panel-show-editor-checkbox =
    .label = Mostre editôr cuant che si salve
    .accesskey = S
bookmark-panel-save-button =
    .label = Salve
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Informazions dal sît par { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Sigurece de conession par { $host }
identity-connection-not-secure = Conession no sigure
identity-connection-secure = Conession sigure
identity-connection-failure = Erôr di conession
identity-connection-internal = Cheste e je une pagjine di { -brand-short-name } sigure.
identity-connection-file = Cheste pagjine e je archiviade sul to computer.
identity-connection-associated = Cheste pagjine e je cjariade di une altre pagjine.
identity-extension-page = Cheste pagjine e je cjariade di une estension.
identity-active-blocked = { -brand-short-name } al à blocât parts di cheste pagjine che no son siguris.
identity-custom-root = Conession verificade di un emitent di certificâts che nol è ricognossût de bande di Mozilla.
identity-passive-loaded = Parts di cheste pagjine no son siguris (come lis imagjins).
identity-active-loaded = Tu âs disabilitât la protezion su cheste pagjine.
identity-weak-encryption = Cheste pagjine e dopre une cifradure debile.
identity-https-only-connection-upgraded = (inzornât a HTTPS)
identity-https-only-label2 = Inzorne in automatic chest sît suntune conession sigure
identity-https-only-dropdown-on =
    .label = Ative
identity-https-only-dropdown-off =
    .label = Disativade
identity-https-only-dropdown-off-temporarily =
    .label = Disativade in mût temporani
identity-https-only-info-turn-on3 = Ative l’inzornament su HTTPS par chest sît se tu desideris che { -brand-short-name } al inzorni la conession se pussibil.
identity-https-only-info-turn-off3 = Se al somee che la pagjine no funzioni ben, prove a disativâ l’inzornament su HTTPS par chest sît, par tornâ a cjariâ il sît doprant une conession HTTP no sigure.
identity-https-only-info-no-upgrade = No si rive a inzornâ la conession dal HTTP.
identity-permissions-storage-access-header = Cookies inter-sîts
identity-permissions-storage-access-hint = Chestis parts a puedin doprâ cookies inter-sît e dâts di sît intant che tu stâs su chest sît.
identity-permissions-storage-access-learn-more = Plui informazions
identity-permissions-reload-hint = Tu podaressis vê di tornâ a cjariâ la pagjine par aplicâ lis modifichis.
identity-clear-site-data =
    .label = Nete i cookies e i dâts dai sîts web…
identity-connection-not-secure-security-view = La conession cun chest sît no je sigure.
identity-connection-verified = La conession cun chest sît e je sigure.
identity-ev-owner-label = Certificât dât fûr a:
identity-verifier-label = Verificade di:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Cualificât in base al Regolament (UE) 2024/1183.
identity-description-custom-root2 = Mozilla nol ricognòs il sogjet che al à dât fûr chest certificât. Il sisteme operatîf o un aministradôr lu podarès vê zontât.
identity-cert-exception-overridden = Tu âs zontât une ecezion ae sigurece par chest sît.
identity-remove-cert-exception =
    .label = Gjave ecezion
    .accesskey = G
identity-description-insecure = La conession a chest sît no je privade. Altris a puedin viodi lis informazions che tu inserissis (tant che passwords, messaçs, cjartis di credit e v.i.).
identity-description-weak-cipher-intro = La conession a chest sît web e dopre une cifradure debile e no je privade.
identity-description-weak-cipher-risk = Altris personis a puedin viodi lis tôs informazions o modificâ il compuartament dal sît web.
identity-description-active-blocked2 = { -brand-short-name } al à blocât parts di cheste pagjine che no son siguris.
identity-description-passive-loaded = La tô conession no je privade e altris a puedin viodi lis informazions che tu condividis cul sît.
identity-description-passive-loaded-insecure2 = Chest sît web al conten contignûts che no son sigûrs (come lis imagjins).
identity-description-passive-loaded-mixed2 = Ancje se { -brand-short-name } al à blocât cualchi contignût, a'nd è ancjemò cualchidun su la pagjine che nol è sigûr (come lis imagjins).
identity-description-active-loaded = Chest sît web al conten contignûts che no son sigûrs (come i scripts) e la relative conession no je privade.
identity-description-active-loaded-insecure = Altris a puedin viodi lis informazions che tu condividis cun chest sît (tant che passwords, messaçs, cjartis di credit e v.i.).
identity-more-info-link-text =
    .label = Plui informazions
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Verificât par: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certificât dât fûr a: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = La conession no je sigure
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Estension ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Cjariade de estension: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Ridûs a icone
browser-window-maximize-button =
    .tooltiptext = Slargje
browser-window-restore-down-button =
    .tooltiptext = Ripristine jù
browser-window-close-button =
    .tooltiptext = Siere
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Torne ae schede

## Bookmarks toolbar items

browser-import-button2 =
    .label = Impuarte segnelibris…
    .tooltiptext = Impuarte i segnelibris su { -brand-short-name } di un altri navigadôr.
bookmarks-toolbar-empty-message = Par vê un acès rapit, met i tiei segnelibris achì te sbare dai segnelibris. <a data-l10n-name="manage-bookmarks">Gjestìs i segnelibris…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Fotocjamare:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = Fotocjamare
popup-select-microphone-device =
    .value = Microfon:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Microfon
popup-select-speaker-icon =
    .tooltiptext = Cassis
popup-select-window-or-screen =
    .label = Barcon o schermi:
    .accesskey = B
popup-all-windows-shared = A vignaran condividûts ducj i barcons visibii sul to schermi.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Tu stâs condividint { -brand-short-name }. Altris personis a puedin viodi cuant che tu passis a une gnove schede.
sharing-warning-screen = Tu stâs condividint dut il schermi. Altris personis a puedin viodi cuant che tu passis a gnove schede.
sharing-warning-proceed-to-tab =
    .label = Passe ae schede
sharing-warning-disable-for-session =
    .label = Disabilite la protezion di condivision par cheste session

## WebSerial "select a port" popup

webserial-select-port-label = Selezione une puarte seriâl:
webserial-no-ports-available = Nissune puarte seriâl disponibile

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Siere
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Cîr o inserìs une direzion
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Inserìs une direzion
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Cîr cun { $name }
    .placeholder = Cîr sul web
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Cîr { $name }
    .placeholder = Inserìs i tiermins di ricercje
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Cîr tai segnelibris
    .placeholder = Inserìs i tiermins di ricercje
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Cîr te cronologjie
    .placeholder = Inserìs i tiermins di ricercje
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Cîr tes schedis
    .placeholder = Inserìs i tiermins di ricercje
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Azions di ricercje
    .placeholder = Inserìs i tiermins di ricercje
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Cîr cun { $name } o inserìs une direzion
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Il navigadôr al è sot di un control esterni (motîf: { $component })
urlbar-permissions-granted =
    .tooltiptext = Tu âs dât permès adizionâi a chest sît web.
urlbar-switch-to-tab =
    .value = Passe ae schede:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Estension:
urlbar-go-button2 =
    .title = Va ae direzion specificade te sbare de direzion
urlbar-page-action-button =
    .tooltiptext = Azions par cheste pagjine
urlbar-revert-button =
    .tooltiptext = Mostre la direzion te sbare de direzion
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
urlbar-result-action-search-in-private-w-engine = Cîr cun { $engine } intun barcon privât
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Cîr intun barcon privât
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Cîr cun { $engine }
urlbar-result-action-sponsored = Sponsorizât
urlbar-result-action-switch-tab = Passe ae schede
urlbar-result-action-move-tab-to-split-view = Sposte schede sul schermi dividût
urlbar-result-action-visit = Visite
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Passe ae schede · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Grup cence non
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Vierç direzion da lis notis
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Frache Tab par cirî cun { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Frache Tab par cirî in { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Cîr cun { $engine } dret de sbare de direzion
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Cîr in { $engine } dret de sbare de direzion
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Copie
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = indefinît
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Estension par { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Conseât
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> in { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> in { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> in { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Sponsorizât
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Domande

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Ultime visite { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Ultime visite { $daysAgo } dì indaûr
       *[other] Ultime visite { $daysAgo } dîs indaûr
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Ultime visite { $weeksAgo } setemane indaûr
       *[other] Ultime visite { $weeksAgo } setemanis indaûr
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Ultime visite { $monthsAgo } mês indaûr
       *[other] Ultime visite { $monthsAgo } mês indaûr
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Ultime visite al/ai { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Metût tai segnelibris al/ai { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Oten i dâts sui marcjâts azionaris dret de sbare di ricercje
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Mostre i inzornaments sui marcjâts e ancjemò altri dai nestris colaboradôrs cuant che tu condividis i dâts relatîfs ai tiermins di ricercje cun { -vendor-short-name }. <a data-l10n-name="learn-more-link">Plui informazions</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Mostre sugjeriments
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = No cumò
urlbar-result-realtime-opt-in-dismiss = Siere
urlbar-result-realtime-opt-in-dismiss-all2 = No sta mostrâ chescj sugjeriments
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = No sta mostrâ sugjeriments sui marcjâts
    .accesskey = N
urlbar-result-realtime-opt-in-dismiss-all =
    .label = No sta mostrâ chescj sugjeriments
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = No sta mostrâ sugjeriments sui marcjâts
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Graciis pe tô opinion. No tu viodarâs plui sugjeriments sui marcjâts.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Sugjeriments sui marcjâts azionariis
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Graciis pe tô opinion. No tu viodarâs plui chescj sugjeriments.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Ca di { $daysUntilStart } dì
       *[other] { $name } · Ca di { $daysUntilStart } dîs
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Al partìs ca di { $daysUntilStart } dì
       *[other] { $name } · Al partìs ca di { $daysUntilStart } dîs
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Al finìs ca di { $daysUntilEnd } dì
       *[other] { $name } · Al finìs ca di { $daysUntilEnd } dîs
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Vuê
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Al finìs vuê

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Cîr cun { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Cîr { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Cîr cun { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, sielç un motôr di ricercje
urlbar-searchmode-button-no-engine2 =
    .title = Nissune scurte selezionade, sielç une scurte
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = La ricercje vie peraule clâf e je disativade
urlbar-searchmode-dropmarker2 =
    .title = Sielç un motôr di ricercje
urlbar-searchmode-bookmarks4 = Segnelibris
urlbar-searchmode-tabs4 = Schedis
urlbar-searchmode-history4 = Cronologjie
urlbar-searchmode-actions4 = Azions
urlbar-searchmode-exit-button2 =
    .title = Siere
urlbar-searchmode-default2 =
    .title = Motôr di ricercje predefinît
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Zonte “{ $engineName }”
    .title = Zonte motôr di ricercje “{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Cheste volte cîr cun:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Cîr cun:

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Cîr tai segnelibris
urlbar-result-action-search-history = Cîr te cronologjie
urlbar-result-action-search-tabs = Cîr tes schedis
urlbar-result-action-search-actions = Cîr tes azions
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Passe a { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Vierç { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Vierç intune gnove schede
    .accesskey = V
urlbar-view-context-menu-open-in-container-tab =
    .label = Vierç intune gnove schede contignidôr
    .accesskey = i
urlbar-view-context-menu-open-in-window =
    .label = Vierç intun gnûf barcon
    .accesskey = b
urlbar-view-context-menu-open-in-private-window =
    .label = Vierç intun gnûf barcon privât
    .accesskey = p
urlbar-view-context-menu-open-in-tab2 = Vierç intune gnove schede
    .accesskey = V
urlbar-view-context-menu-open-in-container-tab2 = Vierç intune gnove schede contignidôr
    .accesskey = i
urlbar-view-context-menu-open-in-window2 = Vierç intun gnûf barcon
    .accesskey = b
urlbar-view-context-menu-open-in-private-window2 = Vierç intun gnûf barcon privât
    .accesskey = p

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
    .label = Sugjeriments di { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Azions rapidis
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Ricercjis resintis
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Di tindince su { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = No sta mostrâ ricercjis di tindince
    .accesskey = N
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = No sta mostrâ ricercjis di tindince
    .accesskey = D
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Graciis pe tô rispueste. No tu viodarâs plui ricercjis di tindince.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Jentre te Viodude di leture
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Siere la Viodude di leture

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Vierç Picture-in-Picture ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Siere Picture-in-Picture ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Vierç Picture-in-Picture
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Siere Picture-in-Picture
picture-in-picture-panel-header = Picture-in-Picture
picture-in-picture-panel-headline = Chest sît web nol consee la utilizazion dal Picture-in-Picture
picture-in-picture-panel-body = Al è pussibil che i videos no si visualizin come previodût dal svilupadôr cuant che al è atîf il Picture-in-Picture.
picture-in-picture-enable-toggle =
    .label = Ative distès

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> al è cumò a plen visôr
fullscreen-warning-no-domain = Chest document al è cumò a plen visôr
fullscreen-exit-button = Jes de modalitât plen visôr (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Jes de modalitât plen visôr (esc)
fullscreen-keyboardlock-exit-button = Jes de modalitât plen visôr (ten fracât Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Jes de modalitât plen visôr (ten fracât esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> al à il control dal to pontadôr. Frache Esc par tornâ a vê il control.
pointerlock-warning-no-domain = Chest document al à il control dal to pontadôr. Frache Esc par tornâ a vê il control.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Gjestìs segnelibris
bookmarks-recent-bookmarks-panel-subheader = Segnelibris resints
bookmarks-toolbar-chevron =
    .tooltiptext = Mostre plui segnelibris
bookmarks-sidebar-content =
    .aria-label = Segnelibris
bookmarks-menu-button =
    .label = Menù segnelibris
bookmarks-other-bookmarks-menu =
    .label = Altris segnelibris
bookmarks-mobile-bookmarks-menu =
    .label = Segnelibris di dispositîfs mobii

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Plate sbare laterâl dai segnelibris
           *[other] Visualize sbare laterâl dai segnelibris
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Plate la sbare dai segnelibris
           *[other] Visualize la sbare dai segnelibris
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Plate la sbare dai segnelibris
           *[other] Mostre la sbare dai segnelibris
        }

##

bookmarks-search =
    .label = Cîr tai segnelibris
bookmarks-tools =
    .label = Struments par meti tai segnelibris
bookmarks-subview-edit-bookmark =
    .label = Modifiche chest segnelibri…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Segnelibris
    .toolbarname = Sbare dai segnelibris
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Sbare dai segnelibris
bookmarks-toolbar-placeholder =
    .title = Elements de sbare dai Segnelibris
bookmarks-toolbar-placeholder-button =
    .label = Elements de sbare dai segnelibris
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Met tai segnelibris cheste schede…

## Library Panel items

library-bookmarks-menu =
    .label = Segnelibris

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Comede la codifiche dal test
    .tooltiptext = Partint dal contignût de pagjine, induvine la juste codifiche dal test

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Impostazions
    .tooltiptext =
        { PLATFORM() ->
            [macos] Vierç lis impostazions ({ $shortcut })
           *[other] Vierç lis impostazions
        }
toolbar-overflow-customize-button =
    .label = Personalize sbare dai struments…
    .accesskey = P
toolbar-button-email-link =
    .label = Invie colegament vie pueste
    .tooltiptext = Invie vie e-mail un colegament a cheste pagjine
toolbar-button-logins =
    .label = Passwords
    .tooltiptext = Viôt e gjetìs lis tôs passwords salvadis
qrcode-panel-error =
    .message = Impussibil gjenerâ il codiç QR. Torne prove.
qrcode-copy-button =
    .label = Copie
qrcode-copy-success =
    .message = Codiç QR copiât intes notis.
qrcode-copy-error =
    .message = Impussibil copiâ il codiç QR.
qrcode-save-button =
    .label = Salve
qrcode-window-title = Codiç QR
qrcode-dialog-title = Codiç QR
qrcode-image =
    .aria-label = Codiç QR
qrcode-close-button =
    .aria-label = Siere
toolbar-button-save-page =
    .label = Salve la pagjne
    .tooltiptext = Salve cheste pagjine ({ $shortcut })
toolbar-button-open-file =
    .label = Vierç file
    .tooltiptext = Vierç un file ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Schedis sincronizadis
    .tooltiptext = Mostre lis schedis di altris dispositîfs
toolbar-button-send-tab =
    .label = Mande schede
    .tooltiptext = Mande la schede atuâl suntun altri dispositîf
toolbar-button-new-private-window =
    .label = Gnûf barcon privât
    .tooltiptext = Viârç un gnûf barcon di navigazion privade ({ $shortcut })
toolbar-button-share-tab =
    .label = Condivît
    .tooltiptext = Condivît la pagjine
toolbar-button-tab-groups =
    .label = Grups di schedis
    .tooltiptext = Mostre i tiei grups di schedis
toolbar-button-history =
    .label = Cronologjie
    .tooltiptext = Mostre la storie ({ $shortcut })
toolbar-button-find =
    .label = Cjate
    .tooltiptext = Cjate cheste pagjine ({ $shortcut })
toolbar-button-developer =
    .label = Disvilupadôr
    .tooltiptext = Vierç i struments di disvilup web ({ $shortcut })
toolbar-button-forget =
    .label = Dismentê
    .tooltiptext = Dismentee alc de cronologjie di navigazion
toolbar-zoom-controls =
    .label = Controi dal ingrandiment
    .title = Controi dal ingrandiment
toolbar-button-zoom-out =
    .label = Fâs piçul
    .tooltiptext = Slargje ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Ristabilìs il livel di ingrandiment ({ $shortcut })
toolbar-button-zoom-in =
    .label = Slargje
    .tooltiptext = Slargje ({ $shortcut })
toolbar-edit-controls =
    .label = Cambie i controi
    .title = Cambie i controi
toolbar-button-cut =
    .label = Taie
    .tooltiptext = Tae ({ $shortcut })
toolbar-button-copy =
    .label = Copie
    .tooltiptext = Copie ({ $shortcut })
toolbar-button-paste =
    .label = Tache
    .tooltiptext = Tache ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Salve la pagjne
    .tooltiptext = Salve cheste pagjine
toolbar-button-open-file-without-shortcut =
    .label = Vierç file
    .tooltiptext = Vierç un file
toolbar-button-new-private-window-without-shortcut =
    .label = Gnûf barcon privât
    .tooltiptext = Viârç un gnûf barcon di navigazion privade
toolbar-button-history-without-shortcut =
    .label = Cronologjie
    .tooltiptext = Mostre la storie
toolbar-button-find-without-shortcut =
    .label = Cjate
    .tooltiptext = Cjate cheste pagjine
toolbar-button-developer-without-shortcut =
    .label = Disvilupadôr
    .tooltiptext = Vierç i struments di disvilup web
toolbar-button-zoom-out-without-shortcut =
    .label = Fâs piçul
    .tooltiptext = Fâs piçul
toolbar-button-zoom-reset-without-shortcut-tooltip = Ristabilìs il livel di ingrandiment
toolbar-button-zoom-in-without-shortcut =
    .label = Slargje
    .tooltiptext = Slargje

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Mostre i tiei segnelibris ({ $shortcut })
dynamic-shortcut-tooltip-reload = Torne cjarie cheste pagjine ({ $shortcut })
dynamic-shortcut-tooltip-stop = Ferme di cjariâ cheste pagjine ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Visualize l'avanzament dai file che si sta discjamant ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Visualize il barcon a plen visôr ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Vierç un gnûf barcon ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Vierç une gnove schede ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Vierç une gnove schede ({ $shortcut })
    Ten fracât par vierzi une gnove schede contignidôr
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Ristabilìs il nivel di ingrandiment ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Azere nivel di ingrandiment ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Ingrandìs ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Impiçulìs ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Comute viodude di leture ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Selezione un contignidôr par vierzi une gnove schede

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = codiçqr
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Cualchi contignût audio o video su chest sît al dopre software DRM (gjestion dirits digjitâi), che a puedin limitâ ce che { -brand-short-name } ti permet di fâ cun lôr.
eme-notifications-drm-content-playing-manage = Gjestìs impostazions
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = Scarte
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Tu scugnis abilitâ il DRM par riprodusi cualchi contignût audio o video su cheste pagjine.
eme-notifications-drm-content-disabled-button =
    .label = Abilite DRM
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } al sta instalant components necessaris par riprodusi il contignût audio o video su cheste pagjine. Torne prove plui indenant.
decoder-doctor-no-codecs-linux-message = Par riprodusi il video tu podaressis vê di instalâ i codecs video necessaris.
decoder-doctor-no-hw-acceleration-message = Par miorâ la cualitât video tu podaressis vê di instalâ il pachet di funzionalitâts multimediâls di Microsoft.
decoder-doctor-no-pulse-audio-message = Par riprodusi l'audio tu podaressis vê di instalâ il software PulseAudio necessari.
decoder-doctor-unsupported-libavcodec-message = libavcodec al podarès jessi vulnerabil o nol è supuartât e, par riprodusi il video, tu varessis di inzornâlu.
decoder-doctor-decode-error-message = Al è capitât un erôr intant che si decodificave une risorse multimediâl.
decoder-doctor-decode-warning-message = Al è capitât un erôr recuperabil intant che si decodificave une risorse multimediâl.
decoder-doctor-learn-how-link = Impare cemût
decoder-doctor-report-issue-button =
    .label = Segnale probleme cul sît
    .accesskey = S
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Il plugin { $pluginName } al è colassât.
plugin-crashed-notification-reload-button =
    .label = Torne cjame la pagjine
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Mande une segnalazion di colàs
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Sît ingjanôs!
safebrowsing-reported-attack-site-message = Sît segnalât come malevul!
safebrowsing-reported-unwanted-site-message = Sît segnalât che al conten software malvolût!
safebrowsing-reported-harmful-site-message = Sît segnalât come danôs!
safebrowsing-get-me-out-of-here-button =
    .label = Tirimi fûr di ca!
    .accesskey = T
safebrowsing-not-a-deceptive-site-button =
    .label = Chest nol è un sît ingjanôs…
    .accesskey = I
safebrowsing-not-an-attack-site-button =
    .label = Chest nol è un sît malevul…
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Tu scugnis eseguî l'acès a cheste rêt prime di podê lâ su internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Vierç la pagjine di acès de rêt

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Volevistu lâ su { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Sì, puartimi su { $hostName }
    .accesskey = S

## Password save/update panel

panel-save-update-username-2 =
    .label = Non utent
panel-save-update-password-2 =
    .label = Password

##

# "More" item in macOS share menu
menu-share-more =
    .label = Altri…
menu-share-windows =
    .label = Altris opzions
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Copie il colegament
           *[other] Copie { $count } colegaments
        }
    .accesskey = L
menu-share-windows2 =
    .label = Altris opzions
    .accesskey = A
ui-tour-info-panel-close =
    .tooltiptext = Siere

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Permet barcons a comparse e indreçaments di tiercis bandis par { $uriHost }
    .accesskey = P

##

picture-in-picture-hide-toggle =
    .label = Plate seletôr pal Picture-in-Picture
    .accesskey = H

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Sposte la mantie dal Picture-in-Picture te bande diestre
    .accesskey = r
picture-in-picture-move-toggle-left =
    .label = Sposte la mantie dal Picture-in-Picture te bande çampe
    .accesskey = l

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navigazion
navbar-downloads =
    .label = Discjamâts
navbar-overflow-2 =
    .tooltiptext = Altris struments
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Stampe
    .tooltiptext = Stampe cheste pagjine… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Stampe
    .tooltiptext = Stampe cheste pagjine…
navbar-home =
    .label = Inizi
    .tooltiptext = Pagjine iniziâl di { -brand-short-name }
navbar-library =
    .label = Librarie
    .tooltiptext = Visualize la cronologjie, i segnelibris salvâts e altri
navbar-search =
    .title = Cîr
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Schedis dal navigadôr
tabs-toolbar-new-tab =
    .label = Gnove schede
tabs-toolbar-list-all-tabs =
    .label = Liste dutis lis schedis
    .tooltiptext = Liste dutis lis schedis

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Mole achì la schede par fissâle

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Vierzi lis schedis vecjis?</strong> Tu puedis ripristinâ la tô session di prime dal menù aplicazion <img data-l10n-name="icon"/> di { -brand-short-name }, sot di Cronologjie.
restore-session-startup-suggestion-button = Mostrimi cemût

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = La tô organizazion e à blocât l’acès ai files locâi di chest computer

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } al invie in automatic cualchi dât a { -vendor-short-name } cussì che o podìn miorâ la tô esperience.
data-reporting-notification-button =
    .label = Sielç ce condividi
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Esplorazion privade
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Navigazion privade
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Prevenzion pierdite dâts (DLP) midiant { $agentName }. Fâs clic par vê plui informazions.
content-analysis-panel-title = Protezion dâts
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = La tô organizazion e dopre <b>{ $agentName }</b> par parâsi des pierditis di dâts. <a data-l10n-name="info">Scuvierç di plui</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Estensions
    .tooltiptext = Estensions

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Estensions
    .tooltiptext =
        Estensions
        Permès necessaris

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Estensions
    .tooltiptext =
        Estensions
        Cualchi estension no je consintude

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Estensions
    .tooltiptext =
        Estensions
        Cualchi estension e je disativade

## Private browsing reset button

reset-pbm-panel-heading2 = Nete i dâts e scomence une gnove session privade?
reset-pbm-panel-description2 = Cheste operazion e eliminarà la cronologjie, i cookies e ducj i altris dâts dai sîts cence sierâ il barcon privât.
reset-pbm-panel-always-ask-checkbox =
    .label = Domande simpri
    .accesskey = D
reset-pbm-panel-cancel-button =
    .label = Anule
    .accesskey = A
reset-pbm-panel-confirm-button2 =
    .label = Nete session privade
    .accesskey = N
reset-pbm-panel-complete = Dâts de session privade eliminâts
reset-pbm-toolbar-button2 =
    .label = Nete session privade
    .tooltiptext = Nete la session privade

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } al à impedît a cheste pagjine di tornâ a cjamâsi in automatic.
refresh-blocked-redirect-label = { -brand-short-name } al à impedît a cheste pagjine di dirotâti in automatic suntune altre pagjine.
refresh-blocked-allow =
    .label = Permet
    .accesskey = P

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Lis nestris mascaris di pueste eletroniche, facilis di doprâ e siguris, a protezin la tô identitât e a blochin la pueste malvolude (spam) platant la tô direzion reâl di pueste eletroniche.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Dutis lis e-mails inviadis ae tô mascare e-mail a vignaran mandadis indenant a <strong>{ $useremail }</strong> (gjavant che no tu decidis di blocâlis).
firefox-relay-offer-legal-notice = Fasint clic su “Dopre mascare di pueste eletroniche”, tu acetis lis <label data-l10n-name="tos-url">Cundizions di utilizazion dal servizi</label> e la <label data-l10n-name="privacy-url">Informative su la riservatece</label>.
firefox-relay-offer-legal-notice-1 = Se tu ti regjistris e tu creis une mascare di pueste eletroniche tu acetis lis <label data-l10n-name="tos-url">cundizions di utilizazion dal servizi</label> e la <label data-l10n-name="privacy-url">informative su la riservatece</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (No verificât)
popup-notification-xpinstall-prompt-learn-more = Scuvierç di plui su la instalazion di components adizionâi in sigurece
popup-notification-xpinstall-prompt-block-url = Viôt i detais
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Permet ae estension di zirâ tai barcons privâts
    .accesskey = p
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Condivît i dâts tecnics e di interazion cul svilupadôr de estension
    .accesskey = s

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } al à impedît a chest sît di vierzi un barcon a comparse.
       *[other] { -brand-short-name } al à impedît a chest sît di vierzi { $popupCount } barcons a comparse.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } al à impedît a chest sît di indreçâ.
        [1] { -brand-short-name } al à impedît a chest sît di vierzi un barcon a comparse e di indreçâ.
        [one] { -brand-short-name } al à impedît a chest sît di vierzi un barcon a comparse e di indreçâ.
       *[other] { -brand-short-name } al à impedît a chest sît di vierzi { $popupCount } barcons a comparse e di indreçâ.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } al à impedît a chest sît di vierzi plui di { $popupCount } barcons a comparse.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } al à impedît a chest sît di vierzi plui di { $popupCount } barcon a comparse e di indreçâ.
       *[other] { -brand-short-name } al à impedît a chest sît di vierzi plui di { $popupCount } barcons a comparse e di indreçâ.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Opzions
           *[other] Preferencis
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Mostre “{ $popupURI }”
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Mostre “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Nol è stât pussibil vierzi il dialic di Windows pe selezion dai files. Nol è stât selezionât nissun file o cartele.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Nol è stât pussibil vierzi il dialic di Windows pe selezion dai files. Il file al vignarà salvât come { $path },
file-picker-failed-save-nowhere = Nol è stât pussibil vierzi il dialic di Windows pe selezion dai files. No je stade cjatade nissune cartele predefinide e il file nol vignarà salvât.
file-picker-crashed-open = Il dialic di Windows pe selezion dai files al è colassât. Nol è stât selezionât nissun file o cartele.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Il dialic di Windows pe selezion dai files al è colassât. Il file al vignarà salvât come { $path }.
file-picker-crashed-save-nowhere = Il dialic di Windows pe selezion dai files al è colassât. No je stade cjatade nissune cartele predefinide e il file nol vignarà salvât.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Mostre te cartele
    .accessKey = F

## Unsigned add-ons notification

unsigned-addons-disabled-message = Nol è stât pussibil verificâ un o plui components adizionâi instalâts e duncje a son stâts disativâts.
unsigned-addons-disabled-learn-more =
    .label = Plui informazions
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = { -brand-short-name } al sta lant plui a planc par vie di cheste pagjine. Par sveltî il navigadôr, ferme cheste pagjine.
process-hang-nonspecific-tab-message = { -brand-short-name } al sta lant plui a planc par colpe di un pagjine. Par sveltî il navigadôr, ferme chê pagjine
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” al sta morestant { -brand-short-name }. Par sveltî il navigadôr, ferme chê pagjine.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” al sta morestant { -brand-short-name }. Par sveltî il navigadôr, ferme chê estension.
process-hang-addon-learn-more =
    .value = Plui informazions
process-hang-stop-button =
    .label = Ferme
    .accesskey = F

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Finìs la configurazion
onboarding-aw-finish-setup-button =
    .label = Finìs di configurâ
    .tooltiptext = Finìs di configurâ { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = La protezion miorade da lis spiis e je ative
trustpanel-etp-label-disabled = La protezion miorade da lis spiis e je disativade
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Protezion miorade da lis spiis: ative par { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Protezion miorade da lis spiis: disativade par { $host }
trustpanel-etp-description-enabled = Se alc nol va su chest sît, prove a disativâ lis protezions.
trustpanel-etp-description-disabled = { -brand-product-name } al pense che lis aziendis a varessin di stâti daûr di mancul. Cuant che tu ativis lis protezions, nô o blochìn dutis lis spiis che o rivìn a blocâ.
trustpanel-connection-label-secure = Conession sigure
trustpanel-connection-label-insecure = Conession no sigure
trustpanel-header-enabled = { -brand-product-name } è in vuaite
trustpanel-description-enabled2 = Protezion ative. Se o cjatìn alc, tal fasarìn savê.
trustpanel-header-enabled-insecure = Sta atent su chest sît
trustpanel-description-enabled-insecure = { -brand-product-name } al à cjatât alc di suspiet.
trustpanel-header-disabled = Tu âs disativât lis protezions
trustpanel-description-disabled = { -brand-product-name } al è fûr servizi. Ti conseìn di tornâ a ativâ lis protezions.
trustpanel-clear-cookies-button = Nete vie i cookies e i dâts dai sîts
trustpanel-privacy-link = Impostazions di riservatece
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Nete cookies e dâts dai sîts par { $host }
trustpanel-clear-cookies-description = La rimozion di cookies e dai sîts web e podarès disconetiti dai sîts o disvuedâ i carei des spesis in spiete.
trustpanel-clear-cookies-subview-button-clear = Nete
trustpanel-clear-cookies-subview-button-cancel = Anule
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Protezions pe conession a { $host }
trustpanel-siteinformation-morelink = Plui informazions sul sît
trustpanel-blocker-see-all = Viôt ducj
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Protezions da lis spiis par { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = No sigûr

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } al pense che lis aziendis a varessin di stâti daûr di mancul. Par cheste reson o blochìn dut ce che o rivìn a blocâ.
trustpanel-blocked-header = { -brand-product-name } ti à blocât chescj elements par parâti:
trustpanel-tracking-header = { -brand-product-name } al à consintût chescj elements par evitâ che i sîts no funzionin:
trustpanel-tracking-description = Al è pussibil che cence spiis cualchi boton, formulari e cualchi cjamp di acès nol funzioni.
trustpanel-insecure-section-header = La conession no je sigure
trustpanel-insecure-description = I dâts che tu stâs mandant a chest sît no son cifrâts. A podaressin vignî viodûts, robâts o modificâts.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } cookie inter-sît che al spie
       *[other] { $count } cookies inter-sît che a spiin
    }
trustpanel-list-label-tracking-content = Contignûts che a spiin
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } rilevadôr di stamp numeric
       *[other] { $count } rilevadôrs di stamp numeric
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } spie di social media
       *[other] { $count } spiis di social media
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } minadôr di criptomonede
       *[other] { $count } minadôrs di criptomonede
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } al à blocât { $count } spie di social media
       *[other] { -brand-product-name } al à blocât { $count } spiis di social media
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } al à consintût { $count } spie di social media
       *[other] { -brand-product-name } al à consintût { $count } spiis di social media
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } al à blocât { $count } cookie inter-sît che al spie
       *[other] { -brand-product-name } al à blocât { $count } cookies inter-sît che a spiin
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } al à consintût { $count } cookie inter-sît che al spie
       *[other] { -brand-product-name } al à consintût { $count } cookies inter-sît che a spiin
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } al à blocât { $count } spie
       *[other] { -brand-product-name } al à blocât { $count } spiis
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } al à consintût { $count } spie
       *[other] { -brand-product-name } al à consintût { $count } spiis
    }
trustpanel-tracking-content-tab-list-header = Chescj sîts a stan cirint di spiâti:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } al à blocât { $count } rilevadôr di stamp numeric
       *[other] { -brand-product-name } al à blocât { $count } rilevadôrs di stamp numeric
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } al à consintût { $count } rilevadôr di stamp numeric
       *[other] { -brand-product-name } al à consintût { $count } rilevadôrs di stamp numeric
    }
trustpanel-fingerprinter-list-header = Chescj sîts a stan cirint di tirâ sù il to rilevadôr di stamp numeric:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } al à blocât { $count } minadôr di criptomonede
       *[other] { -brand-product-name } al à blocât { $count } minadôrs di criptomonede
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } al à consintût { $count } minadôr di criptomonede
       *[other] { -brand-product-name } al à consintût { $count } minadôrs di criptomonede
    }
trustpanel-cryptominer-tab-list-header = Chescj sîts a stan cirint di fâti tirâ sù criptomonedis:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Âstu un account su chest sît?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } al à cjatât une violazion di dâts in chest sît tai ultins 12 mês. Verifiche se tu sês stât cjapât dentri.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Siere
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Invie scansion gratuite
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> spie blocade in chest sît
       *[other] <span data-l10n-name="count">{ $count }</span> spiis blocadis in chest sît
    }

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Il sît someial no funzionâ?</strong> Torne cjame la pagjine par sbassâ pal moment la protezion da lis spiis.
reduced-protection-infobar-reload-button = Torne cjame
    .accesskey = r
reduced-protection-infobar-never-show-button = No sta mostrâ plui
    .accesskey = N
