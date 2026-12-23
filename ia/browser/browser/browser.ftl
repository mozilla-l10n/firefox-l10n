# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Navigation private de { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Le navigation del web veloce e private
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Navigation private
       *[other] { -brand-full-name } Navigation private
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Navigation private
popups-infobar-dont-show-message2 =
    .label = Non monstrar iste message quando le quadros resaltante o le re-directiones de tertie-partes es blocate
    .accesskey = N
edit-popup-settings2 =
    .label = Gerer le configurationes de quadros resaltante e re-directiones de tertie-partes…
    .accesskey = G
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Vider le informationes del sito
            [1] Vider le informationes del sito
            [one] Vider le informationes del sito (1 traciator blocate)
           *[other] Vider le informationes del sito ({ $count } traciatores blocate)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } Ligamine
           *[other] { $count } { $count } Ligamines
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, messages, e altero…
    .accesskey = m
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Messages, posta, e altero…
    .accesskey = M
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Condivider…
    .accesskey = C

##

urlbar-identity-button =
    .aria-label = Vider le informationes del sito

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Aperir pannello de messages de installation
urlbar-web-notification-anchor =
    .tooltiptext = Indicar si tu pote reciper notificationes del sito
urlbar-midi-notification-anchor =
    .tooltiptext = Aperir le quadro MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Aperir pannello serial
urlbar-eme-notification-anchor =
    .tooltiptext = Gerer le utilisation de software DRM
urlbar-web-authn-anchor =
    .tooltiptext = Aperir le quadro de authentication web
urlbar-canvas-notification-anchor =
    .tooltiptext = Gerer le permission de extraction del canevas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Gerer le utilisation de tu microphono per le sito
urlbar-default-notification-anchor =
    .tooltiptext = Aperir le pannello de messages
urlbar-geolocation-notification-anchor =
    .tooltiptext = Aperir le pannello de requesta de geolocalisation
urlbar-localhost-notification-anchor =
    .tooltiptext = Gerer accesso de apparatos local pro iste sito
urlbar-local-network-notification-anchor =
    .tooltiptext = Gerer compartimento del accesso a tu rete local pro iste sito
urlbar-xr-notification-anchor =
    .tooltiptext = Aperir pannello de permissiones de realitate virtual
urlbar-storage-access-anchor =
    .tooltiptext = Aperir le pannello de permissiones pro le activitates de navigation
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Gerer le compartition de tu fenestras o schermos con le sito
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Aperir le pannello de messages de immagazinage foras de linea
urlbar-password-notification-anchor =
    .tooltiptext = Aperir pannello de messages de contrasignos salvate
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Gerer le compartimento de tu camera e/o microphono con le sito
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Gerer le compartimento de altere altoparlatores con le sito
urlbar-autoplay-notification-anchor =
    .tooltiptext = Aperir le pannello de presentation automatic
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Stockar datos in le immagazinage persistente
urlbar-addons-notification-anchor =
    .tooltiptext = Aperir le pannello de messages de installation de additivos
urlbar-search-tips-confirm = OK, comprendite
urlbar-search-tips-confirm-short = OK
urlbar-result-menu-button =
    .title = Aperir le menu
urlbar-result-menu-button-feedback = Commentarios
    .title = Aperir menu
urlbar-result-menu-learn-more2 = Pro saper plus
    .accesskey = s
urlbar-result-menu-remove-from-history2 = Remover del chronologia
    .accesskey = R
urlbar-result-menu-tip-get-help2 = Obtener adjuta
    .accesskey = a
urlbar-result-menu-dismiss-suggestion2 = Rejectar iste suggestion
    .accesskey = R
urlbar-result-menu-remove-top-site = Remover isto del sitos principal
    .accesskey = t
urlbar-result-menu-manage-firefox-suggest2 = Gerer { -firefox-suggest-brand-name }
    .accesskey = G
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Reportar un localisation inexacte
    .accesskey = R
urlbar-result-menu-show-less-frequently3 = Monstrar minus frequentemente
    .accesskey = M
urlbar-result-menu-dont-show-weather-suggestions3 = Non monstrar suggestiones meteorologic
    .accesskey = N
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Rejectar iste suggestion
    .accesskey = j
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Remover del chronologia
    .accesskey = e
urlbar-result-menu-learn-more =
    .label = Pro saper plus
    .accesskey = s
urlbar-result-menu-remove-from-history =
    .label = Remover del chronologia
    .accesskey = R
urlbar-result-menu-tip-get-help =
    .label = Obtener adjuta
    .accesskey = a
urlbar-result-menu-dismiss-suggestion =
    .label = Rejectar iste suggestion
    .accesskey = R
urlbar-result-menu-manage-firefox-suggest =
    .label = Gerer { -firefox-suggest-brand-name }
    .accesskey = G
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Reportar un localisation inexacte
urlbar-result-menu-show-less-frequently =
    .label = Monstrar minus frequentemente
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Non monstrar suggestiones meteorologic
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Aperir menu
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Gratias pro tu commentario.
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Gratias pro tu commentario. Tu non plus videra suggestiones meteorologic.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Scribe minus, trova plus: cerca con { $engineName } directemente in le barra de adresse.
urlbar-search-tips-redirect-2 = Comencia tu recerca in le barra de adresse pro vider suggestiones de { $engineName } e de tu chronologia de navigation.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Selige iste accesso directe pro trovar lo que tu cerca plus rapidemente.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Marcapaginas
urlbar-search-mode-tabs = Schedas
urlbar-search-mode-history = Chronologia
urlbar-search-mode-actions = Actiones

##

urlbar-geolocation-blocked =
    .tooltiptext = Tu ha blocate le accesso al geolocalisation pro iste sito web.
urlbar-localhost-blocked =
    .tooltiptext = Tu ha blocate le connexiones del apparato local pro iste sito web.
urlbar-local-network-blocked =
    .tooltiptext = Tu ha blocate le connexiones del rete local pro iste sito web.
urlbar-xr-blocked =
    .tooltiptext = Tu ha blocate le accesso de apparatos de realitate virtual pro iste sito web.
urlbar-web-notifications-blocked =
    .tooltiptext = Tu ha blocate iste sito web de inviar notificationes.
urlbar-camera-blocked =
    .tooltiptext = Tu ha blocate tu camera pro iste sito web.
urlbar-microphone-blocked =
    .tooltiptext = Tu ha blocate tu microphono pro iste sito web.
urlbar-screen-blocked =
    .tooltiptext = Tu ha blocate iste sito web de compartir tu schermo.
urlbar-persistent-storage-blocked =
    .tooltiptext = Tu ha blocate le immagazinage persistente pro iste sito web.
urlbar-popup-blocked2 =
    .tooltiptext = Tu ha blocate quadros resaltante e re-directiones de tertie-partes pro iste sito web.
urlbar-autoplay-media-blocked =
    .tooltiptext = Tu ha blocate le reproduction automatic de contento multimedia con sono pro iste sito web.
urlbar-canvas-blocked =
    .tooltiptext = Tu ha blocate le extraction de datos de canevas pro iste sito web.
urlbar-midi-blocked =
    .tooltiptext = Tu ha blocate le accesso MIDI pro iste sito web.
urlbar-serial-blocked =
    .tooltiptext = Tu ha blocate le accesso al porta serial pro iste sito web.
urlbar-install-blocked =
    .tooltiptext = Tu ha blocate le accesso al installation de additivos pro iste sito web.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Modificar iste marcapagina ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Adder iste pagina al marcapaginas ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Modificar iste marcapagina
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Adder iste pagina al marcapaginas
urlbar-split-view-button =
    .aria-label = Vistas fisse
    .tooltiptext = Vistas fisse

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Collar e ir
    .accesskey = C
urlbar-menuitem-paste-and-search =
    .label = Collar e cercar
    .accesskey = c

## Searchbar context menu

clear-search-history =
    .label = Vacuar le chronologia de recerca
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Gerer le extension…
    .accesskey = e
page-action-remove-extension2 =
    .label = Remover le extension
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = Celar barras de instrumentos
    .accesskey = C
full-screen-exit =
    .label = Exir del modo plen schermo
    .accesskey = E

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Iste vice, cerca con:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Cambiar le parametros de recerca
search-one-offs-context-open-new-tab =
    .label = Cercar in le nove scheda
    .accesskey = C
search-one-offs-context-set-as-default =
    .label = Disponer como motor de recerca predefinite
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = Disponer como motor de recerca predefinite pro le fenestras private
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
    .aria-label = Adder motor de recerca “{ $engineName }”
    .label = Adder “{ $engineName }”
    .tooltiptext = Adder motor de recerca “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Adder un motor de recerca
    .accesskey = A
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Adder un motor de recerca

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Marcapaginas ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Schedas ({ $restrict })
search-one-offs-history =
    .tooltiptext = Chronologia ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Actiones ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Vider le additivos
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = extensiones, themas, additivos
# Opens preferences page at AI controls
quickactions-manageai = Gerer controlos de IA
quickactions-cmd-manageai = disactivar IA, extinguer IA, gerer IA
# Opens the bookmarks library window
quickactions-bookmarks2 = Gerer marcapaginas
quickactions-cmd-bookmarks = marcapaginas
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Vacuar le chronologia recente
quickactions-cmd-clearrecenthistory2 = cookies, vacuar cookies, cache, vacuar cache, datos de navigation, vacuar datos de navigation, chronologia, vacuar chronologia recente
# Opens about:downloads page
quickactions-downloads2 = Vider discargamentos
quickactions-cmd-downloads = discargamentos
# Opens about:addons page in the extensions section
quickactions-extensions = Gerer extensiones
quickactions-cmd-extensions2 = extensiones, additivos
# Opens Firefox View
quickactions-firefoxview = Aperir { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = aperir { -firefoxview-brand-name }, { -firefoxview-brand-name }, aperir view, view
# Opens SUMO home page
quickactions-help = Adjuta pro { -brand-product-name }
quickactions-cmd-help = adjuta, supporto, assistentia
# Opens the devtools web inspector
quickactions-inspector2 = Aperir utensiles de disveloppator
quickactions-cmd-inspector2 = inspector, devtools, utensiles pro disveloppatores
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Eliger un color
quickactions-cmd-colorpicker = elector de color, contaguttas, eliger un color
# Opens Firefox Library
quickactions-cmd-library = bibliotheca
quickactions-library = Aperir bibliotheca
# Opens about:logins
quickactions-logins2 = Gerer contrasignos
quickactions-cmd-logins = contos, contrasignos
# Mutes all tabs playing audio
quickactions-mute = Impedir a schedas de reproducer audio
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = silentiar, sssssh
# Opens the print dialog
quickactions-print2 = Imprimer pagina
quickactions-cmd-print = imprimer
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Salvar pagina como PDF
quickactions-cmd-savepdf2 = pdf, salvar pagina
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Aperir editor PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Aperir fenestra private
quickactions-cmd-private = navigation private
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Refrescar { -brand-short-name }
quickactions-cmd-refresh = actualisar
# Restarts the browser
quickactions-restart = Reinitiar { -brand-short-name }
quickactions-cmd-restart = reinitiar
# Opens the screenshot tool
quickactions-screenshot3 = Capturar un instantaneo
quickactions-cmd-screenshot2 = instantaneo, prender un instantaneo
# Opens about:translations
quickactions-translate = Traducer
quickactions-cmd-translate = traducer
# Opens about:preferences
quickactions-settings2 = Gerer parametros
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = parametros, preferentias, optiones, gerer
# Opens about:addons page in the themes section
quickactions-themes = Gerer themas
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = themas, additivos
# Opens a SUMO article explaining how to update the browser
quickactions-update = Actualisar { -brand-short-name }
quickactions-cmd-update = actualisar
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Vider le codice fonte del pagina
quickactions-cmd-viewsource2 = vider fonte, fonte, pagina fonte
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Aperir { -firefoxlabs-brand-name }
quickactions-cmd-labs = lab, labs, experimento, experimentos
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Saper plus sur le actiones rapide
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Preme Tab pro seliger:

## Bookmark Panel

bookmarks-add-bookmark = Adder marcapagina
bookmarks-edit-bookmark = Modificar marcapagina
bookmark-panel-cancel =
    .label = Cancellar
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Remover le marcapaginas
           *[other] Remover { $count } marcapaginas
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Monstrar editor quando se salva
    .accesskey = M
bookmark-panel-save-button2 =
    .label = Salvar
    .accesskey = S
bookmark-panel-save-button =
    .label = Salvar
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 28em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Informationes de sito pro { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Securitate de connexion pro { $host }
identity-connection-not-secure = Connexion non secur
identity-connection-secure = Connexion secur
identity-connection-failure = Error de connexion
identity-connection-internal = Isto es un pagina secur de { -brand-short-name }.
identity-connection-file = Iste pagina es immagazinate in tu computator.
identity-connection-associated = Iste pagina es cargate ab un altere pagina.
identity-extension-page = Iste pagina es cargate ab un extension.
identity-active-blocked = { -brand-short-name } ha blocate partes non secur de iste pagina.
identity-custom-root = Connexion verificate per un emissor de certificatos que non es recognoscite per Mozilla.
identity-passive-loaded = Partes de iste pagina non es secur (per exemplo, imagines).
identity-active-loaded = Tu ha disactivate le protection sur iste pagina.
identity-weak-encryption = Iste pagina usa cryptation debile.
identity-https-only-connection-upgraded = (promovite a HTTPS)
identity-https-only-label2 = Promover automaticamente iste sito a un connexion secur
identity-https-only-dropdown-on =
    .label = Active
identity-https-only-dropdown-off =
    .label = Inactive
identity-https-only-dropdown-off-temporarily =
    .label = Disactivate temporarimente
identity-https-only-info-turn-on3 = Activa le promotion a HTTPS pro iste sito si tu vole que { -brand-short-name } promove le connexion quando possibile.
identity-https-only-info-turn-off3 = Si le pagina non functiona, prova disactivar le modo promotion HTTPS pro iste sito e recargar con un connexion HTTP insecur.
identity-https-only-info-no-upgrade = Impossibile promover le connexion HTTP.
identity-permissions-storage-access-header = Cookies inter sitos
identity-permissions-storage-access-hint = Iste entitates pote usar cookies inter sitos e le datos del sito durante que tu visita iste sito.
identity-permissions-storage-access-learn-more = Saper plus
identity-permissions-reload-hint = Il es possibile que tu debe recargar le pagina pro que le cambios se applica.
identity-clear-site-data =
    .label = Rader cookies e datos de sitos…
identity-connection-not-secure-security-view = Tu non es connectite con securitate a iste sito.
identity-connection-verified = Tu es connectite con securitate a iste sito.
identity-ev-owner-label2 = Certificato emittite pro:
identity-verifier-label2 = Verificate per
identity-ev-owner-label = Certificato emittite a:
identity-verifier-label = Verificate per:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Qualificate in base al Regulamento (UE) 2024/1183.
identity-description-custom-root2 = Mozilla non recognosce iste emissor de certificatos. Illo poterea provenir de tu systema de operation, o forsan un administrator lo ha addite.
identity-cert-exception-overridden = Tu ha addite un exception de securitate pro iste sito.
identity-remove-cert-exception =
    .label = Remover le exception
    .accesskey = R
identity-description-insecure = Tu connexion a iste sito non es private. Informationes que tu submitte pote esser vidite per alteres (como contrasignos, messages, cartas de credito, etc.).
identity-description-weak-cipher-intro = Tu connexion a iste sito web usa cryptation debile e non es private.
identity-description-weak-cipher-risk = Altere personas pote vider tu information o modificar le comportamento del sito web.
identity-description-active-blocked2 = { -brand-short-name } ha blocate partes de iste pagina que non es secur.
identity-description-passive-loaded = Tu connexion non es private e informationes que tu insere sur iste sito poterea esser vidite per alteres.
identity-description-passive-loaded-insecure2 = Iste sito web ha contento non secur (per exemplo, imagines).
identity-description-passive-loaded-mixed2 = Ben que { -brand-short-name } ha blocate alcun contento, il ha ancora contento non secur sur le pagina (per exemplo, imagines).
identity-description-active-loaded = Iste sito web ha contento non secur (per exemplo, scripts) e tu connexion a illo non es private.
identity-description-active-loaded-insecure = Le informationes que tu insere sur iste sito poterea esser vidite per alteres (per exemplo, contrasignos, messages, cartas de credito, etc.).
identity-description-tls-key-logging-heading = Tu connexion pote non esser private
identity-description-tls-key-logging-message = Un application o servicio pote vider tu traffico cryptate ab iste sito.
identity-more-info-link-text =
    .label = Plus information
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Verificate per: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certificato emittite a: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Le connexion non es secur
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Extension ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Cargate per le extension: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimisar
browser-window-maximize-button =
    .tooltiptext = Maximisar
browser-window-restore-down-button =
    .tooltiptext = Restaurar
browser-window-close-button =
    .tooltiptext = Clauder
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Retornar

## Bookmarks toolbar items

browser-import-button2 =
    .label = Importar marcapaginas…
    .tooltiptext = Importar le marcapaginas de un altere navigator in { -brand-short-name }.
bookmarks-toolbar-empty-message = Pro accesso rapide, placia tu marcapaginas sur iste barra. <a data-l10n-name="manage-bookmarks">Gerer marcapaginas…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Camera:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = Camera
popup-select-microphone-device =
    .value = Microphono:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Microphono
popup-select-speaker-icon =
    .tooltiptext = Altoparlatores
popup-select-window-or-screen =
    .label = Fenestra o schermo:
    .accesskey = F
popup-all-windows-shared = Tote le fenestras visibile sur tu schermo essera compartite.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Tu comparti { -brand-short-name }. Altere personas pote vider quando tu passa a un nove scheda.
sharing-warning-screen = Tu comparti tu integre schermo. Altere personas pote vider quando tu passa a un nove scheda.
sharing-warning-proceed-to-tab =
    .label = Procede al scheda
sharing-warning-disable-for-session =
    .label = Disactivar le protection del compartimento pro iste session

## WebSerial "select a port" popup

webserial-select-port-label = Selige un porta serial:
webserial-no-ports-available = Necun porta serial disponibile

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Clauder
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Insere un adresse o face un recerca
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Insere adresse
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Cerca con { $name }
    .placeholder = Cercar in le Web
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Cerca { $name }
    .placeholder = Inserer terminos pro le recerca
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Marcapaginas de recerca
    .placeholder = Inserer terminos pro le recerca
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Cerca in le chronologia
    .placeholder = Inserer terminos pro le recerca
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Cerca in le schedas
    .placeholder = Inserer terminos pro le recerca
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Cercar actiones
    .placeholder = Inserer terminos pro le recerca
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Cerca con { $name } o insere adresse
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Le navigator es sub controlo remote (ration: { $component })
urlbar-permissions-granted =
    .tooltiptext = Tu ha concedite permissiones additional a iste sito web.
urlbar-switch-to-tab =
    .value = Commutar al scheda:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Extension:
urlbar-go-button2 =
    .title = Ir al adresse in le barra de adresses
urlbar-page-action-button =
    .tooltiptext = Actiones del pagina
urlbar-revert-button =
    .tooltiptext = Monstrar le adresse in le barra de adresses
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
urlbar-result-action-search-in-private-w-engine = Cercar con { $engine } in un fenestra private
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Cercar in un fenestra private
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Cercar con { $engine }
urlbar-result-action-sponsored = Sponsorisate
urlbar-result-action-switch-tab = Commutar al scheda
urlbar-result-action-move-tab-to-split-view = Mover scheda a schermo scisse
urlbar-result-action-visit = Visitar
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Passar al scheda · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Gruppo sin nomine
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Aperir adresse del area de transferentia
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Pressa Tab pro cercar con { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Pressa Tab pro cercar in { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Cercar con { $engine } directemente ab le barra de adresses
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Cercar in { $engine } directemente ab le barra de adresses
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Copiar
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = indefinite
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Extension de { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Recommendate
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
urlbar-result-weather-provider-sponsored = { $provider } · Sponsorisate
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Demandar

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Ultime visita { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Ultime visita { $daysAgo } die retro
       *[other] Ultime visita { $daysAgo } dies retro
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Ultime visita { $weeksAgo } septimana retro
       *[other] Ultime visita { $weeksAgo } septimanas retro
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Ultime visita { $monthsAgo } mense retro
       *[other] Ultime visita { $monthsAgo } menses retro
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Ultime visita fe { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Addite al marcapaginas le { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Ultime visita { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Ultime visita { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Ultime visita { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Obtene datos del mercato de valores directemente in tu barra de recerca
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Monstra actualitates de mercato e plus ab nostre partners quando tu comparti le datos de tu consultas de recerca con { -vendor-short-name }. <a data-l10n-name="learn-more-link">Pro saper plus</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Monstrar suggestiones
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Non ora
urlbar-result-realtime-opt-in-dismiss = Dimitter
urlbar-result-realtime-opt-in-dismiss-all2 = Non monstrar iste suggestiones
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Non monstrar suggestiones de mercato
    .accesskey = N
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Non monstrar iste suggestiones
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Non monstrar suggestiones de mercato
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Gratias pro tu commentario. Tu non plus videra suggestiones de mercato.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Suggestiones de mercato de actiones
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Gratias pro tu commentario. Tu non plus videra iste suggestiones.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · In { $daysUntilStart } die
       *[other] { $name } · In { $daysUntilStart } dies
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · initia in { $daysUntilStart } die
       *[other] { $name } · initia in { $daysUntilStart } dies
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · termina in { $daysUntilEnd } die
       *[other] { $name } · termina in { $daysUntilEnd } dies
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Hodie
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Termina hodie

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Non monstrar suggestiones de stato del volo
    .accesskey = n
urlbar-result-flight-status-status-ontime = A tempore
urlbar-result-flight-status-status-inflight = In volo
urlbar-result-flight-status-status-arrived = Arrivate
urlbar-result-flight-status-status-cancelled = Cancellate
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Retardate usque { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = { $timeLeft } restante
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
    .aria-label = Suggestiones de stato del volo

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
urlbar-result-sports-game-date-with-time = { $date } al { $time }
urlbar-result-sports-status-live = Active
urlbar-result-sports-status-final = Final
urlbar-result-menu-dont-show-sports = Non monstrar suggestiones de sports
    .accesskey = n
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Suggestiones de sports

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Cercar con { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Cercar in { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Cercar con { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, seliger un motor de recerca
urlbar-searchmode-button-no-engine2 =
    .title = Necun accesso directe seligite, selige un accesso directe
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Le recerca per parolas clave es disactivate
urlbar-searchmode-dropmarker2 =
    .title = Seliger un Motor de recerca
urlbar-searchmode-bookmarks4 = Marcapaginas
urlbar-searchmode-tabs4 = Schedas
urlbar-searchmode-history4 = Chronologia
urlbar-searchmode-actions4 = Actiones
urlbar-searchmode-bookmarks3 = Marcapaginas
    .accesskey = M
urlbar-searchmode-tabs3 = Schedas
    .accesskey = S
urlbar-searchmode-history3 = Chronologia
    .accesskey = C
urlbar-searchmode-actions3 = Actiones
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = Clauder
urlbar-searchmode-default2 =
    .title = Motor de recerca predefinite
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Adder “{ $engineName }”
    .title = Adder motor de recerca “{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Iste vice cerca con:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Cercar con:
urlbar-searchmode-popup-search-settings2 = Parametros de recerca
urlbar-searchmode-popup-settings2 = Configurationes
urlbar-searchmode-popup-search-settings = Parametros de recerca
    .accesskey = P
urlbar-searchmode-popup-settings = Configurationes
    .accesskey = C

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Cercar in le marcapaginas
urlbar-result-action-search-history = Cercar in le chronologia
urlbar-result-action-search-tabs = Cercar in schedas
urlbar-result-action-search-actions = Actiones de recerca
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Passar a { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Aperir { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Aperir in nove scheda
    .accesskey = n
urlbar-view-context-menu-open-in-container-tab =
    .label = Aperir in nove scheda contentor
    .accesskey = i
urlbar-view-context-menu-open-in-window =
    .label = Aperir in nove fenestra
    .accesskey = n
urlbar-view-context-menu-open-in-private-window =
    .label = Aperir in nove fenestra private
    .accesskey = p
urlbar-view-context-menu-open-in-tab2 = Aperir in nove scheda
    .accesskey = n
urlbar-view-context-menu-open-in-container-tab2 = Aperir in nove scheda contentor
    .accesskey = i
urlbar-view-context-menu-open-in-window2 = Aperir in nove fenestra
    .accesskey = n
urlbar-view-context-menu-open-in-private-window2 = Aperir in nove fenestra private
    .accesskey = p
urlbar-view-context-menu-search-in-tab = Cercar in le nove scheda
    .accesskey = n
urlbar-view-context-menu-search-in-container-tab = Cercar in le nove scheda contentor
    .accesskey = i
urlbar-view-context-menu-search-in-window = Cercar in le nove fenestra
    .accesskey = n
urlbar-view-context-menu-search-in-private-window = Cercar in le nove fenestra private
    .accesskey = p
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Saltar iste menu usante le clave tabulation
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
    .label = Suggestiones de { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Actiones rapide
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Recercas recente
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Vias breve
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Popular sur { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Non monstrar le recercas popular
    .accesskey = N
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Non monstrar le recercas popular
    .accesskey = N
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Gratias pro tu opinion. Le recercas popular non sera plus visualisate.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Entrar in vista de lectura
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Clauder le vista de lectura

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Aperir Imagine annidate ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Clauder Imagine annidate ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Aperir Imagine annidate
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Clauder Imagine annidate
picture-in-picture-panel-header = Imagine-in-imagine
picture-in-picture-panel-headline = Iste sito web non recommenda Imagine annidate
picture-in-picture-panel-body = Le videos poterea non apparer como lor disveloppator desirava durante que Imagine annidate es activate.
picture-in-picture-enable-toggle =
    .label = Activar comocunque

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> es ora in plen schermo
fullscreen-warning-no-domain = Le documento es ora in plen schermo
fullscreen-exit-button = Exir del plen schermo (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Exir del plen schermo (esc)
fullscreen-keyboardlock-exit-button = Exir del modalitate plen schermo (pulsa e retene Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Exir del modalitate plen schermo (pulsa e retene Esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> controla tu punctator. Preme Esc pro reprender le controlo.
pointerlock-warning-no-domain = Iste documento controla tu punctator. Preme Esc pro reprender le controlo.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Gerer marcapaginas
bookmarks-recent-bookmarks-panel-subheader = Marcapaginas recente
bookmarks-toolbar-chevron =
    .tooltiptext = Monstrar plus marcapaginas
bookmarks-sidebar-content =
    .aria-label = Marcapaginas
bookmarks-menu-button =
    .label = Menu de marcapaginas
bookmarks-other-bookmarks-menu =
    .label = Altere marcapaginas
bookmarks-mobile-bookmarks-menu =
    .label = Marcapaginas mobile

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Celar le barra lateral de marcapaginas
           *[other] Vider le barra lateral de marcapaginas
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Celar le barra de marcapaginas
           *[other] Vider le barra de marcapaginas
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Celar barra de marcapaginas
           *[other] Monstrar barra de marcapaginas
        }

##

bookmarks-search =
    .label = Cercar in le marcapaginas
bookmarks-tools =
    .label = Instrumentos de marcapaginas
bookmarks-subview-edit-bookmark =
    .label = Modificar iste marcapagina…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Marcapaginas
    .toolbarname = Barra de marcapaginas
    .accesskey = m
bookmarks-toolbar-menu =
    .label = Barra de marcapaginas
bookmarks-toolbar-placeholder =
    .title = Elementos del barra de marcapaginas
bookmarks-toolbar-placeholder-button =
    .label = Elementos del barra de marcapaginas
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Adder scheda actual al marcapaginas…

## Library Panel items

library-bookmarks-menu =
    .label = Marcapaginas

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Corriger le codification del texto
    .tooltiptext = Divinar le correcte codification del texto ab le contento del pagina

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Parametros
    .tooltiptext =
        { PLATFORM() ->
            [macos] Aperi parametros ({ $shortcut })
           *[other] Aperi parametros
        }
toolbar-overflow-customize-button =
    .label = Personalisar le barra de instrumentos…
    .accesskey = P
toolbar-button-email-link =
    .label = Inviar le ligamine per email
    .tooltiptext = Inviar per email un ligamine a iste pagina
toolbar-button-logins =
    .label = Contrasignos
    .tooltiptext = Vide e gere tu contrasignos salvate
qrcode-panel-error =
    .message = Impossibile generar codice QR. Retenta.
qrcode-copy-button =
    .label = Copiar
qrcode-copy-success =
    .message = Codice QR copiate al area de transferentia.
qrcode-copy-error =
    .message = Impossibile copiar codice QR.
qrcode-save-button =
    .label = Salvar
qrcode-window-title = Codice QR
qrcode-dialog-title = Codice QR
qrcode-dialog-title-download-mobile = Discarga { -brand-product-name } pro apparatos mobile
qrcode-image =
    .aria-label = Codice QR
qrcode-close-button =
    .aria-label = Clauder
toolbar-button-save-page =
    .label = Salvar le pagina
    .tooltiptext = Salvar iste pagina ({ $shortcut })
toolbar-button-open-file =
    .label = Aperir un file
    .tooltiptext = Aperir un file ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Schedas synchronisate
    .tooltiptext = Monstrar le schedas de altere apparatos
toolbar-button-send-tab =
    .label = Inviar scheda
    .tooltiptext = Invia le scheda actual a un altere apparato
toolbar-button-new-private-window =
    .label = Nove fenestra private
    .tooltiptext = Aperir un nove fenestra de navigation private ({ $shortcut })
toolbar-button-share-tab =
    .label = Condividi
    .tooltiptext = Condivider iste pagina
toolbar-button-tab-groups =
    .label = Gruppos de schedas
    .tooltiptext = Monstrar tu gruppos de schedas
toolbar-button-history =
    .label = Chronologia
    .tooltiptext = Monstra tu chronologia ({ $shortcut })
toolbar-button-find =
    .label = Cercar
    .tooltiptext = Cercar in iste pagina ({ $shortcut })
toolbar-button-developer =
    .label = Disveloppamento
    .tooltiptext = Aperir le instrumentos de disveloppamento web ({ $shortcut })
toolbar-button-forget =
    .label = Oblidar
    .tooltiptext = Oblidar parte del chronologia de navigation
toolbar-zoom-controls =
    .label = Controlos de zoom
    .title = Controlos de zoom
toolbar-button-zoom-out =
    .label = Distantiar
    .tooltiptext = Distantiar ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Reinitialisar le nivello de zoom ({ $shortcut })
toolbar-button-zoom-in =
    .label = Approximar
    .tooltiptext = Approximar ({ $shortcut })
toolbar-edit-controls =
    .label = Controlos de modification
    .title = Controlos de edition
toolbar-button-cut =
    .label = Taliar
    .tooltiptext = Taliar ({ $shortcut })
toolbar-button-copy =
    .label = Copiar
    .tooltiptext = Copiar ({ $shortcut })
toolbar-button-paste =
    .label = Collar
    .tooltiptext = Collar ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Salvar pagina
    .tooltiptext = Salvar iste pagina
toolbar-button-open-file-without-shortcut =
    .label = Aperir file
    .tooltiptext = Aperir un file
toolbar-button-new-private-window-without-shortcut =
    .label = Nove fenestra private
    .tooltiptext = Aperir un nove fenestra de navigation private
toolbar-button-history-without-shortcut =
    .label = Chronologia
    .tooltiptext = Monstra tu chronologia
toolbar-button-find-without-shortcut =
    .label = Cercar
    .tooltiptext = Cercar in iste pagina
toolbar-button-developer-without-shortcut =
    .label = Disveloppamento
    .tooltiptext = Aperir le instrumentos de disveloppamento web
toolbar-button-zoom-out-without-shortcut =
    .label = Reducer
    .tooltiptext = Reducer
toolbar-button-zoom-reset-without-shortcut-tooltip = Reinitialisar nivello de zoom
toolbar-button-zoom-in-without-shortcut =
    .label = Aggrandir
    .tooltiptext = Aggrandir

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Monstrar tu marcapaginas ({ $shortcut })
dynamic-shortcut-tooltip-reload = Recargar le pagina actual ({ $shortcut })
dynamic-shortcut-tooltip-stop = Stoppar le cargamento de iste pagina ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Monstrar le progresso de discargamentos in curso ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Monstrar le fenestra in plen schermo ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Aperir un nove fenestra ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Aperir un nove scheda ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Aperir un nove scheda ({ $shortcut })
    Mantene premite pro aperir un nove scheda contentor
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Reinitialisar le nivello de zoom ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Reinitialisar le nivello de zoom ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Approximar ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Distantiar ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Commutar le vista de lectura ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Selige un contentor pro aperir un nove scheda

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Alcun audio o video in iste sito usa software DRM, le qual pote limitar le actiones super illo que { -brand-short-name } es capace de te permitter.
eme-notifications-drm-content-playing-manage = Gerer le parametros
eme-notifications-drm-content-playing-manage-accesskey = G
eme-notifications-drm-content-playing-dismiss = Dimitter
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Tu debe activar DRM pro reproducer certe elementos audio o video sur iste pagina.
eme-notifications-drm-content-disabled-button =
    .label = Activar DRM
    .accesskey = A
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } es installante componentes necessari pro leger le audio o video in iste pagina. Per favor retenta plus tarde.
decoder-doctor-no-codecs-linux-message = Pro leger le video, tu debe possibilemente installar le codecs de video necessari.
decoder-doctor-no-hw-acceleration-message = A fin de meliorar le qualitate del video, pote esser necessari installar le Media Feature Pack de Microsoft.
decoder-doctor-no-pulse-audio-message = Pro leger le audio, tu debe possibilemente installar le software PulseAudio requirite.
decoder-doctor-unsupported-libavcodec-message = libavcodec pote esser vulnerabile o non es supportate, e debe esser actualisate pro reproducer le video.
decoder-doctor-decode-error-message = Un error occurreva durante le decodification de un ressource multimedia.
decoder-doctor-decode-warning-message = Un error recovrabile occurreva durante le decodification de un ressource multimedia.
decoder-doctor-learn-how-link = Apprende como
decoder-doctor-report-issue-button =
    .label = Reportar un problema del sito
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Le plugin { $pluginName } ha collabite.
plugin-crashed-notification-reload-button =
    .label = Recarga le pagina
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Submitter un reporto de collapso
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Sito fraudulente!
safebrowsing-reported-attack-site-message = Sito denunciate como attaccante!
safebrowsing-reported-unwanted-site-message = Sito denunciate como portator de software indesirabile!
safebrowsing-reported-harmful-site-message = Sito denunciate como nocive!
safebrowsing-get-me-out-of-here-button =
    .label = Porta me foras de hic!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = Iste sito non es fraudulente…
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = Isto non es un sito attaccante…
    .accesskey = A

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Tu debe aperir session in iste rete ante que tu pote acceder a internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Aperir le pagina de apertura de session del rete

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Voleva tu ir a { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Si, porta me a { $hostName }
    .accesskey = S

## Password save/update panel

panel-save-update-username-2 =
    .label = Nomine de usator
panel-save-update-password-2 =
    .label = Contrasigno

##

# "More" item in macOS share menu
menu-share-more =
    .label = Plus…
menu-share-windows =
    .label = Altere optiones
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Copiar ligamine
           *[other] Copiar { $count } ligamines
        }
    .accesskey = L
menu-share-windows2 =
    .label = Altere optiones
    .accesskey = A
ui-tour-info-panel-close =
    .tooltiptext = Clauder

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Permitter quadros resaltante e re-directiones de tertie-partes pro { $uriHost }
    .accesskey = P

##

picture-in-picture-hide-toggle =
    .label = Celar le commutator imagine-in-imagine
    .accesskey = C

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Mover le commutator de imagine-annidate al latere dextre
    .accesskey = d
picture-in-picture-move-toggle-left =
    .label = Mover le commutator de imagine-annidate al latere sinistre
    .accesskey = s

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navigation
navbar-downloads =
    .label = Discargamentos
navbar-overflow-2 =
    .tooltiptext = Altere utensiles
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Imprimer
    .tooltiptext = Imprimer iste pagina… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Imprimer
    .tooltiptext = Imprimer iste pagina…
navbar-home =
    .label = Initio
    .tooltiptext = Pagina principal de { -brand-short-name }
navbar-library =
    .label = Bibliotheca
    .tooltiptext = Vider chronologia, marcapaginas salvate, e plus
navbar-search =
    .title = Cercar
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Schedas del navigator
tabs-toolbar-new-tab =
    .label = Nove scheda
tabs-toolbar-list-all-tabs-2 =
    .label = Cercar e gerer schedas
    .tooltiptext = Cercar e gerer schedas
tabs-toolbar-list-all-tabs =
    .label = Listar tote le schedas
    .tooltiptext = Listar tote le schedas

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Deponer scheda ci pro appunctar lo

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Reaperir schedas anterior?</strong> Tu pote restaurar tu previe session a partir del menu <img data-l10n-name="icon"/> de { -brand-short-name }, sub Chronologia.
restore-session-startup-suggestion-button = Monstrar como

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Tu organisation ha blocate le accesso a files local sur iste computator.

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = Ora { $searchTabsShortcut } recerca inter schedas
urlbar-addons-shortcut-moved-description = Aperir extensiones e themas, usar { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Gerer vias breve
urlbar-addons-shortcut-moved-dismiss = Comprendite

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } invia automaticamente datos a { -vendor-short-name } de sorta que nos pote meliorar tu experientia.
data-reporting-notification-button =
    .label = Eliger lo que io comparti
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Navigation private
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Navigation private
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Informationes re navigation private
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Tu es in un fenestra private
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Isto adjuta mantener tu navigation celate ab alteres sur iste apparato, ma isto non te rende invisibile online. <a data-l10n-name="learn-more">Qui poterea vider mi activitate?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Prevention perdita datos (DLP) per { $agentName }. Clicca pro altere info.
content-analysis-panel-title2 = Prevention de perdita de datos
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Tu organisation usa <b>{ $agentName }</b> pro controlar como datos sensibile pote esser condividite. <a data-l10n-name="info">Pro saper plus</a>
content-analysis-panel-title = Protection de datos
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Tu organisation usa <b>{ $agentName }</b> pro proteger contra perdita de datos. <a data-l10n-name="info">Pro saper plus</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Extensiones
    .tooltiptext = Extensiones

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Extensiones
    .tooltiptext =
        Extensiones
        Permissions needed

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Extensiones
    .tooltiptext =
        Extensiones
        Alcun extensiones non es permittite

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Extensiones
    .tooltiptext =
        Extensiones
        Alcun extensiones es disactivate

## Private browsing reset button

reset-pbm-panel-heading2 = Vacuar datos e initiar un nove session private?
reset-pbm-panel-description3 = Isto vacua tu chronologia e tu cookies, e te disconnecte del sitos. Tu fenestras private se claudera, e uno fresc se aperira.
reset-pbm-panel-description2 = Isto dele chronologia, cookies, e tote le altere datos de sito sin clauder tu Fenestra private.
reset-pbm-panel-always-ask-checkbox =
    .label = Sempre demandar me
    .accesskey = S
reset-pbm-panel-cancel-button =
    .label = Cancellar
    .accesskey = C
reset-pbm-panel-confirm-button2 =
    .label = Vacuar session private
    .accesskey = V
reset-pbm-panel-complete = Datos de session private delite
reset-pbm-toolbar-button2 =
    .label = Vacuar session private
    .tooltiptext = Vacua session private

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Deler tote le datos de navigation?
fire-button-panel-description = Isto dele le chronologia, le cookies, e le datos del sitos. Tu sera disconnectite del sitos. Iste fenestra se claudera, e { -brand-short-name } aperira uno nove.
fire-button-panel-choose-description = Si tu non vole deler omne cosa, elige plus tosto datos specific.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Eliger…
fire-button-panel-cancel-button =
    .label = Cancellar
    .accesskey = C
fire-button-panel-confirm-button =
    .label = Deler toto
    .accesskey = D
fire-button-panel-complete = Datos de navigation delite
fire-button-toolbar-button2 =
    .label = Deler alcun o tote le datos
    .tooltiptext = Dele alcun o tote tu datos de navigation

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } ha impedite que iste pagina se recarga automaticamente.
refresh-blocked-redirect-label = { -brand-short-name } ha impedite que iste pagina se redirige automaticamente a un altere pagina.
refresh-blocked-allow =
    .label = Permitter
    .accesskey = P

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Nostre mascas, secur e facile a usar, occulta tu adresse de e-mail pro proteger tu identitate e impedir le spam.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Tote le messages inviate a tu mascas de e-mail essera reexpedite a <strong>{ $useremail }</strong> (si tu non decide de blocar los).
firefox-relay-offer-legal-notice = Si tu clicca sur “Usar masca de e-mail”, tu accepta le <label data-l10n-name="tos-url">conditiones de uso del servicio</label> e le <label data-l10n-name="privacy-url">aviso de confidentialitate</label>.
firefox-relay-offer-legal-notice-1 = Si tu te inscribe e crea un “masca de e-mail”, tu accepta le <label data-l10n-name="tos-url">conditiones de uso del servicio</label> e le <label data-l10n-name="privacy-url">aviso de confidentialitate</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Non verificate)
popup-notification-xpinstall-prompt-learn-more = Saper plus re le installation secur de additivos
popup-notification-xpinstall-prompt-block-url = Vider detalios
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Permitter al extension de functionar in fenestras private
    .accesskey = p
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Compartir datos technic e de interaction con le disveloppator del extension
    .accesskey = C

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } ha impedite a iste sito de aperir un fenestra emergente.
       *[other] { -brand-short-name } ha impedite a iste sito de aperir { $popupCount } fenestras emergente.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } impediva a iste sito de rediriger.
        [1] { -brand-short-name } impediva a iste sito de aperir un fenestra resaltante e rediriger.
        [one] { -brand-short-name } impediva a iste sito de aperir { $popupCount } fenestra resaltante e rediriger.
       *[other] { -brand-short-name } impediva a iste sito de aperir { $popupCount } fenestras resaltante e rediriger.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } impediva a iste sito de aperir plus de { $popupCount } fenestras emergente.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } impediva a iste sito de aperir plus que { $popupCount } fenestra resaltante e rediriger.
       *[other] { -brand-short-name } impediva a iste sito de aperir plus que { $popupCount } fenestras resaltante e rediriger.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Optiones
           *[other] Preferentias
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Monstrar “{ $popupURI }”
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Monstrar “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Impossibile aperir fenestra de selection file de Windows. Nulle file o plica seligite.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Impossibile aperir fenestra de selection file de Windows. Le file o sera salvate a { $path }.
file-picker-failed-save-nowhere = Impossibile aperir fenestra de selection file de Windows. Nulle plica predefinite e le file non sera salvate.
file-picker-crashed-open = Le fenestra de selection file de Windows collabeva. Nulle file o plica seligite.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Le fenestra de selection file de Windows collabeva. Le file o sera salvate a { $path }.
file-picker-crashed-save-nowhere = Impossibile aperir fenestra de selection file de Windows. Nulle plica predefinite trovate; le file non sera salvate.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Monstrar in plica
    .accessKey = p

## Unsigned add-ons notification

unsigned-addons-disabled-message = Un o plus additivos installate non ha potite esser verificate e ha essite disactivate.
unsigned-addons-disabled-learn-more =
    .label = Saper plus
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Iste pagina relenta { -brand-short-name }. Pro accelerar tu navigator, arresta iste pagina.
process-hang-nonspecific-tab-message = Un pagina web relenta { -brand-short-name }. Pro accelerar tu navigator, arresta iste pagina.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” relenta { -brand-short-name }. Pro accelerar tu navigator, arresta iste pagina.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” relenta { -brand-short-name }. Pro accelerar tu navigator, arresta iste extension.
process-hang-addon-learn-more =
    .value = Saper plus
process-hang-stop-button =
    .label = Stoppar
    .accesskey = S

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Completa le configuration
onboarding-aw-finish-setup-button =
    .label = Finir configuration
    .tooltiptext = Fini configurar { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Le Protection antitraciamento reinfortiate
trustpanel-etp-label-disabled = Protection antitraciamento reinfortiate es disactivate
trustpanel-etp-label-redesign = Protection antitraciamento reinfortiate
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Protection antitraciamento reinfortiate: Active pro { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Protection contra-traciamento reinfortiate: disactivate pro { $host }
trustpanel-etp-description-enabled = Si alco pare corrupte in iste sito, tenta disactivar protectiones.
trustpanel-etp-description-disabled = { -brand-product-name } pensa que le companias deberea sequer te minus. Nos bloca quante plus traciatores como nos pote quando tu activa le protectiones.
trustpanel-trackercount-label = Monstrar traciatores blocate in barra del adresses
trustpanel-trackercount-toggle =
    .aria-label = Monstrar traciatores blocate in barra del adresses
trustpanel-connection-label-secure = Connexion secur
trustpanel-connection-label-insecure = Connexion non secur
trustpanel-header-enabled = { -brand-product-name } es in alerta
trustpanel-description-enabled2 = Tu es protegite. Si nos discoperi alco, nos te lo facera saper.
trustpanel-header-enabled-insecure = Sia attente in iste sito
trustpanel-description-enabled-insecure = { -brand-product-name } notava alco suspecte.
trustpanel-header-disabled = Tu disactivava le protectiones
trustpanel-description-disabled = { -brand-product-name } es foras de servicio. Nos consilia reactivar le protectiones.
trustpanel-clear-cookies-button = Rader le cookies e le datos de sito
trustpanel-delete-site-data-button = Deler datos del sitos
trustpanel-fix-site-issue-button = Resolver problema de sito
trustpanel-privacy-link = Parametros del confidentialitate
trustpanel-manage-settings-button = Gerer preferentias
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Vacuar cookies e datos del sito pro { $host }
trustpanel-clear-cookies-description = Remover cookies e datos de sito pote disconnecter te de sitos web e vacuar carrettos de compras.
trustpanel-clear-cookies-subview-button-clear = Vacuar
trustpanel-clear-cookies-subview-button-cancel = Cancellar
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Deler datos de sito pro { $host }
trustpanel-clear-cookies-description-redesign = Tu sera disconnectite del sitos. Isto pote vacuar le carrettos de compras.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Protectiones de connexion pro { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Informationes de connexion pro { $host }
trustpanel-connection-secure = Le connexion de iste sito es secur.
trustpanel-connection-not-secure = Le connexion de iste sito non es secur.
trustpanel-connection-not-secure-description = Evitar de inserer info como contrasignos o cartas de credito pro adjutar a proteger los de esser robate.
trustpanel-siteinformation-morelink = Plus de informationes del sito
trustpanel-blocker-see-all = Vider toto
trustpanel-blocker-see-trackers-button = Vider traciatores
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Protectiones de traciamento pro { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Non secur
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } traciator blocate.
       *[other] { $count } traciatores blocate.
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] { $count } traciator blocate in iste sito
       *[other] { $count } traciatores blocate in iste sito
    }
urlbar-trust-icon-no-trackers-found-tooltip = Necun traciator trovate in iste sito
urlbar-trust-icon-tracking-protection-off-tooltip = Le protection antitraciamento es disactivate pro iste sito

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } pensa que le companias deberea sequer te minus.
trustpanel-blocked-header = { -brand-product-name } blocava iste cosas pro te:
trustpanel-tracking-header = { -brand-product-name } permitteva iste cosas assi que le sitos non se corrumpe:
trustpanel-tracking-description = Sin traciatores, alcun buttones, formas, e campos pro accesso pote non functionar.
trustpanel-insecure-section-header = Tu connexion non es secur
trustpanel-insecure-description = Le datos que tu invia a iste sito non es cryptate. Illos poterea esser vidite, robate, o alterate.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Sito non functionante? Tenta iste passos.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Disactiva los pro vider si isto repara le problema:
trustpanel-report-broken-site-button = Reportar sito corrupte
trustpanel-report-broken-site-description = Tu reporto adjuta nos a meliorar { -brand-short-name } pro omnes.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } Cookie de traciamento inter sitos
       *[other] { $count } Cookies de traciamento inter sitos
    }
trustpanel-list-label-tracking-content = Contento traciante
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } Dactylogrammator
       *[other] { $count } Dactylogrammatores
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } Traciator de medios social
       *[other] { $count } Traciatores de medios social
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count }  cryptominator
       *[other] { $count }  cryptominatores
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blocava { $count } traciator de medios social
       *[other] { -brand-product-name } blocava { $count } traciatores de medios social
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permitteva { $count } traciator de medios social
       *[other] { -brand-product-name } permitteva { $count } traciatores de medios social
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blocava { $count } traciamento cookie inter-sito
       *[other] { -brand-product-name } blocava { $count } cookies traciator inter-sitos
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permitteva { $count } cookie traciator inter-sitos
       *[other] { -brand-product-name } permitteva { $count } cookies traciator inter-sitos
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blocava { $count } traciator
       *[other] { -brand-product-name } blocava { $count } traciatores
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permitteva { $count } traciator
       *[other] { -brand-product-name } permitteva { $count } traciatores
    }
trustpanel-tracking-content-tab-list-header = Iste sitos tenta traciar te:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blocava { $count } dactylogrammator
       *[other] { -brand-product-name } blocava { $count } dactylogrammatores
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permitteva { $count } dactylogrammator
       *[other] { -brand-product-name } permitteva { $count } dactylogrammatores
    }
trustpanel-fingerprinter-list-header = Iste sitos cerca dactylogrammar te:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } blocava { $count } cryptominator
       *[other] { -brand-product-name } blocava { $count } cryptominatores
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permitteva { $count } cryptominator
       *[other] { -brand-product-name } permitteva { $count } cryptominatores
    }
trustpanel-cryptominer-tab-list-header = Iste sitos tenta cryptominar:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Ha tu un conto pro iste sito?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } trovava que iste sito habeva un violation de datos in le ultime 12 menses. Discoperi si tu era afficite.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Ignorar
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Lancear scansion gratuite
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> Traciator blocate in iste sito
       *[other] <span data-l10n-name="count">{ $count }</span> Traciatores blocate in iste sito
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Confidentialitate que functiona pro te
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } rende plus ardue pro le companias mantener schedas sur te. Aperi le scuto pro vider que traciatores nos blocava.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Extensiones
trustpanel-site-issue-step-vpn = VPN integrate
trustpanel-site-issue-step-etp = Protection antitraciamento reinfortiate

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } blocava <span data-l10n-name="count">{ $count }</span> traciator sur iste sito
       *[other] { -brand-short-name } blocava <span data-l10n-name="count">{ $count }</span> traciatores in iste sito
    }
trustpanel-blocker-description-redesign = Iste traciatores era blocate de colliger informationes re tu navigation.
trustpanel-no-trackers-header-redesign = Necun traciator trovate in iste sito
trustpanel-no-trackers-description-redesign = { -brand-short-name } verificava pro note traciatores e non trovava alcun.
trustpanel-etp-off-description-redesign = Activa le protectiones e { -brand-short-name } blocara le traciatores note de colliger informationes re tu navigation.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Appare le sito corrupte?</strong> Recarga le pagina pro temporarimente abassar tu protection antitraciamento.
reduced-protection-infobar-reload-button = Recargar
    .accesskey = R
reduced-protection-infobar-never-show-button = Non plus monstrar.
    .accesskey = N
