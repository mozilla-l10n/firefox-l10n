# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Navegacion privada de { -brand-shortcut-name }
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Navegacion privada
       *[other] { -brand-full-name } navegacion privada
    }

##

urlbar-identity-button =
    .aria-label = Afichar las informacions sul site internet

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Obrir lo panèl de messatge d’installar
urlbar-web-notification-anchor =
    .tooltiptext = Gerir las notificacions per aqueste site
urlbar-midi-notification-anchor =
    .tooltiptext = Dobrir lo panèl MIDI
urlbar-eme-notification-anchor =
    .tooltiptext = Gerir l’utilizacion dels logicials DRM
urlbar-web-authn-anchor =
    .tooltiptext = Dobrir lo panèl d’identificacion
urlbar-canvas-notification-anchor =
    .tooltiptext = Gerir las permission d’extraccion de canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Actualament, partejatz vòstre microfòn amb lo site
urlbar-default-notification-anchor =
    .tooltiptext = Mostrar la notificacion
urlbar-geolocation-notification-anchor =
    .tooltiptext = Mostrar la demanda de geolocalizacion
urlbar-xr-notification-anchor =
    .tooltiptext = Dobrir lo panèl d’autorizasions per la realitat virtuala
urlbar-storage-access-anchor =
    .tooltiptext = Dobrir lo panèl de permissions tocant la navegacion
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Gerir lo partiment de vòstras fenèstras o d'ecran amb aqueste site
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Mostrar lo messatge sus l'emmagazinatge fòra linha
urlbar-password-notification-anchor =
    .tooltiptext = Mostrar lo messatge per enregistrar lo senhal
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Actualament, partejatz vòstra camèra o vòstre microfòn amb aqueste site
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Gerir lo partatge d’autras sortidas àudio amb aqueste site
urlbar-autoplay-notification-anchor =
    .tooltiptext = Dobrir lo panèl de lectura automatica
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Gardar las donadas dins un emmagazinatge permanent
urlbar-addons-notification-anchor =
    .tooltiptext = Mostrar lo messatge d'installation del modul
urlbar-search-tips-confirm = Òc, plan comprés
urlbar-search-tips-confirm-short = Comprés !
urlbar-result-menu-button =
    .title = Dobrir lo menú
urlbar-result-menu-button-feedback = Comentaris
    .title = Dobrir lo menú
urlbar-result-menu-learn-more2 = Ne saber mai
    .accesskey = N
urlbar-result-menu-remove-from-history2 = Tirar de l’istoric
    .accesskey = T
urlbar-result-menu-tip-get-help2 = Obténer d’ajuda
    .accesskey = a
urlbar-result-menu-learn-more =
    .label = Ne saber mai
    .accesskey = N
urlbar-result-menu-remove-from-history =
    .label = Tirar de l’istoric
    .accesskey = T
urlbar-result-menu-tip-get-help =
    .label = Obténer d’ajuda
    .accesskey = a

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Escrivètz mens, trobatz mai : cercatz amb { $engineName } dirèctament de la barra d’adreça.
urlbar-search-tips-redirect-2 = Començatz vòstra recèrca dins la barra d’adreça per mostrar las suggestions de { $engineName } e de vòstre istoric de navegacion.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Causir aqueste acorchi per trobar mai rapidament çò que vos fa besonh.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Marcapaginas
urlbar-search-mode-tabs = Onglets
urlbar-search-mode-history = Istoric
urlbar-search-mode-actions = Accions

##

urlbar-geolocation-blocked =
    .tooltiptext = Avètz blocat la geolocalizacion per aqueste site.
urlbar-xr-blocked =
    .tooltiptext = Avètz blocat l’accès als periferics de realitat virtuala per aqueste site web.
urlbar-web-notifications-blocked =
    .tooltiptext = Avètz blocat las notificacions per aquel site.
urlbar-camera-blocked =
    .tooltiptext = Avètz blocat la camèra per aqueste site.
urlbar-microphone-blocked =
    .tooltiptext = Avètz blocat lo microfòn per aqueste site.
urlbar-screen-blocked =
    .tooltiptext = Avètz empachat aquel site de partejar vòstre ecran.
urlbar-persistent-storage-blocked =
    .tooltiptext = Avètz empachat aquel site de gardar de biais persistent de donadas.
urlbar-autoplay-media-blocked =
    .tooltiptext = Avètz blocat la lectura automatica dels mèdias amb son per aqueste site.
urlbar-canvas-blocked =
    .tooltiptext = Avètz empachat aqueste site de traire d’informacions de canvas.
urlbar-midi-blocked =
    .tooltiptext = Avètz blocat l’accès MIDI per aqueste site web.
urlbar-install-blocked =
    .tooltiptext = Avètz blocat l’installacion de moduls complementaris per aqueste site.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Modificar aqueste marcapagina ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Marcar aquesta pagina ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Modificar aqueste marcapagina
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Marcar aquesta pagina
urlbar-split-view-button =
    .aria-label = Vista dividida
    .tooltiptext = Vista dividida

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Pegar e anar
    .accesskey = P

## Searchbar context menu

clear-search-history =
    .label = Voidar l'istoric de recèrca
    .accesskey = E

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Gerir l’extension…
    .accesskey = G
page-action-remove-extension2 =
    .label = Suprimir l’extension
    .accesskey = S

## Auto-hide Context Menu

full-screen-autohide =
    .label = Amagar las barras d'aisinas
    .accesskey = A
full-screen-exit =
    .label = Quitar lo mòde ecran complèt
    .accesskey = Q

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Aqueste còp, recercar amb :
search-one-offs-change-settings-compact-button =
    .tooltiptext = Cambiar los paramètres de recèrca
search-one-offs-context-open-new-tab =
    .label = Recercar dins un onglet novèl
    .accesskey = R
search-one-offs-context-set-as-default =
    .label = Causir coma motor de cerca per defaut
    .accesskey = C
search-one-offs-context-set-as-default-private =
    .label = Definir coma motor de recèrca per defaut en navegacion privada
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
    .aria-label = Apondre lo motor de recèrca « { $engineName } »
    .label = Apondre « { $engineName } »
    .tooltiptext = Apondre lo motor de recèrca « { $engineName } »
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Apondre un motor de recèrca
    .accesskey = A
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Apondre un motor de recèrca

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Marcapaginas ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Onglets ({ $restrict })
search-one-offs-history =
    .tooltiptext = Istoric ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Accions ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Veire los moduls
# Opens the bookmarks library window
quickactions-bookmarks2 = Gerir los marcapaginas
quickactions-cmd-bookmarks = marcapaginas
# Opens about:downloads page
quickactions-downloads2 = Mostrar los telecargaments
quickactions-cmd-downloads = telecargaments
# Opens about:addons page in the extensions section
quickactions-extensions = Gerir las extensions
# Opens SUMO home page
quickactions-help = Ajuda de { -brand-product-name }
# Opens the devtools web inspector
quickactions-inspector2 = Dobrir las aisinas de desvolopament
# Opens about:logins
quickactions-logins2 = Gerir los senhals
quickactions-cmd-logins = identificants, identificacion, senhals, mot de passa, clau de santa, mot de gach
# Opens the print dialog
quickactions-print2 = Imprimir la pagina
quickactions-cmd-print = imprimir
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Enregistrar la pagina al format PDF
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Dobrir l’editor de PDF
# Opens a new private browsing window
quickactions-private2 = Dobrir una fenèstra privada
quickactions-cmd-private = navegacion privada
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Reïnicializar { -brand-short-name }
quickactions-cmd-refresh = actualizar
# Restarts the browser
quickactions-restart = Reaviar { -brand-short-name }
quickactions-cmd-restart = reaviar
# Opens the screenshot tool
quickactions-screenshot3 = Prendre una captura d’ecran
# Opens about:preferences
quickactions-settings2 = Gerir los paramètres
# Opens about:addons page in the themes section
quickactions-themes = Gerir los tèmas
# Opens a SUMO article explaining how to update the browser
quickactions-update = Metre a jorn { -brand-short-name }
quickactions-cmd-update = mesa a jorn
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Veire lo còdi de la pagina
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Ne saber mai sus las accions rapidas

## Bookmark Panel

bookmarks-add-bookmark = Apondre als marcapaginas
bookmarks-edit-bookmark = Modificar lo marcapagina
bookmark-panel-cancel =
    .label = Anullar
    .accesskey = A
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Suprimir lo marcapagina
           *[other] Suprimir los { $count } marcapaginas
        }
    .accesskey = S
bookmark-panel-show-editor-checkbox =
    .label = Mostrar l’editor en enregistrant
    .accesskey = M
bookmark-panel-save-button =
    .label = Enregistrar
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 26em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Informacions pel site { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Seguretat de la connexion per { $host }
identity-connection-not-secure = Connexion pas segura
identity-connection-secure = Connexion segura
identity-connection-failure = Fracàs de connexion
identity-connection-internal = Aquò es una pagina segura de { -brand-short-name }.
identity-connection-file = Aquela pagina es enregistrada dins vòstre ordinador.
identity-connection-associated = Aquela pagina es estada cargada d’una autra pagina.
identity-extension-page = Aquela pagina es estada cargada d’una extension.
identity-active-blocked = { -brand-short-name } a blocat d'elements pas segurs sus aquela pagina.
identity-custom-root = Connexion verificada per un emissor de certificat pas reconegut per Mozilla.
identity-passive-loaded = D'elements de la pagina son pas segurs (coma los imatges).
identity-active-loaded = Avètz desactivat la proteccion sus aquela pagina.
identity-weak-encryption = Aquela pagina utiliza un chiframent flac.
identity-https-only-connection-upgraded = (passada al HTTPS)
identity-https-only-label2 = Bascular automaticament aqueste site cap a una connexion segura
identity-https-only-dropdown-on =
    .label = Activat
identity-https-only-dropdown-off =
    .label = Desactivat
identity-https-only-dropdown-off-temporarily =
    .label = Temporàriament desactivat
identity-https-only-info-turn-on3 = Activatz la mesa a nivèl HTTPS per aqueste site se volètz que { -brand-short-name } lo passe en connexion segura se possible.
identity-https-only-info-turn-off3 = S’aquesta pagina sembla copada, podètz desactivar las mesas a nivèls HTTPS per aqueste site per la recargar en utilizant lo protocòl pas segur HTTP.
identity-https-only-info-no-upgrade = Passatge de la connexion en HTTPS impossible.
identity-permissions-storage-access-header = Cookies intersites
identity-permissions-storage-access-hint = Aquestas parts pòdon utilizar los cookies intersites e las donadas de sites pendent vòstra navegacion sul site.
identity-permissions-storage-access-learn-more = Ne saber mai
identity-permissions-reload-hint = Benlèu deuriatz actualizar la pagina per que s'apliquen los cambiaments.
identity-clear-site-data =
    .label = Escafar los cookies e las donadas de site…
identity-connection-not-secure-security-view = Sètz pas connectat amb seguretat a aquel site.
identity-connection-verified = Sètz connectat amb seguretat a aquel site.
identity-ev-owner-label = Certificat emés per :
identity-description-custom-root2 = Mozilla reconeis pas aqueste emissor de certificats. Benlèu que foguèt apondut per vòstre sistèma operatiu o per un administrator.
identity-cert-exception-overridden = Avètz apondut una excepcion de seguretat per aqueste site
identity-remove-cert-exception =
    .label = Suprimir l'excepcion
    .accesskey = L
identity-description-insecure = La vòstra connexion a aquel site es pas privada. Las informacions qu'enviatz pòdon èsser vistas per d’autres (coma per exemple los senhals, los messatges, las cartas de crèdit, etc.).
identity-description-weak-cipher-intro = Vòstra connexion a aquel site web utiliza un chiframent flac e es pas privada.
identity-description-weak-cipher-risk = D’autres pòdon accedir a vòstras informacions o modificar lo compòrtament del site web.
identity-description-active-blocked2 = { -brand-short-name } a blocat d'elements pas segurs sus aquela pagina.
identity-description-passive-loaded = Vòstra connexion es pas privada e las informacions que partejatz amb aquel site pòdon èsser vistas per d’autres.
identity-description-passive-loaded-insecure2 = Aquel site ten de contenguts pas segurs (coma d'imatges).
identity-description-passive-loaded-mixed2 = Pasmens se { -brand-short-name } a blocat de contengut, demòra d'elements pas segurs sus la pagina (coma d'imatges).
identity-description-active-loaded = Aquel site web ten de contengut non segurs (coma d'scripts) e la connexion establida es pas privada.
identity-description-active-loaded-insecure = Las informacions que partejatz amb aquel site pòdon èsser vistas per d’autres (coma par exemple los senhals, los messatges, las cartas de crèdit, etc.).
identity-more-info-link-text =
    .label = Mai d’informacions
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Verificat per : { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certificat emés per : { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = La connexion es pas segura
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Extension ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Cargat per l'extension : { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Reduire
browser-window-maximize-button =
    .tooltiptext = Maximizar
browser-window-restore-down-button =
    .tooltiptext = Restaurar
browser-window-close-button =
    .tooltiptext = Tampar

## Bookmarks toolbar items

browser-import-button2 =
    .label = Importar marcapaginas…
    .tooltiptext = Importar dins { -brand-short-name } los marcapaginas a partir d’un autre navegador.
bookmarks-toolbar-empty-message = Per un accès rapid, plaçatz los marcapaginas aquí, a la barra personala. <a data-l10n-name="manage-bookmarks">Gerir los marcapaginas…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Camèra :
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = Camèra
popup-select-microphone-device =
    .value = Microfòn :
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Microfòn
popup-select-speaker-icon =
    .tooltiptext = Naut-parlaires
popup-select-window-or-screen =
    .label = Fenèstra o ecran :
    .accesskey = F
popup-all-windows-shared = L'ensemble de las fenèstras visiblas sus vòstre ecran seràn partejadas.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Partejatz { -brand-short-name }. Qualqu’un mai pòt veire quand cambiatz d’onglet.
sharing-warning-screen = Sètz a partejar vòstre ecran. D’autras personas pòdon vire quand cambiatz d’onglet.
sharing-warning-proceed-to-tab =
    .label = Passar a l’onglet
sharing-warning-disable-for-session =
    .label = Desactivar lo partiment per aquesta session

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Tampar
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Picar un tèrme de recercar o una adreça
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Recercar amb { $name }
    .placeholder = Recèrca sul web
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Recercar sus { $name }
    .placeholder = Picatz un tèrme de recèrca
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Recercar pels marcapaginas
    .placeholder = Picatz un tèrme de recèrca
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Recercar per l’istoric
    .placeholder = Picatz un tèrme de recèrca
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Recercar pels onglets
    .placeholder = Picatz un tèrme de recèrca
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Accions de recèrca
    .placeholder = Picatz de tèrmes de recèrca
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Recercar amb { $name } o picar una adreça
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Lo navegador es contrarotlat a distància (rason : { $component })
urlbar-permissions-granted =
    .tooltiptext = Avètz donat de permissions suplementàrias a aquel site.
urlbar-switch-to-tab =
    .value = Anar a l'onglet :
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Extension :
urlbar-go-button2 =
    .title = Anar a la pagina indicada dins la barra d'adreça
urlbar-page-action-button =
    .tooltiptext = Accions de la pagina
urlbar-revert-button =
    .tooltiptext = Mostrar l’adreça a la barra d’adreça
# Title of address bar results for bookmark keyword searches.
# Variables:
#  $domain (String): The domain name of the bookmark.
#  $searchTerms (String): The search terms the user is typing. Never empty.
urlbar-result-bookmark-keyword-search = { $domain } : { $searchTerms }

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# Used when the private browsing engine differs from the default engine.
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-in-private-w-engine = Cercar amb { $engine } dins una fenèstra de navegacion privada
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Recercar dins una fenèstra privada
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Recercar amb { $engine }
urlbar-result-action-sponsored = Esponsorizat
urlbar-result-action-switch-tab = Anar a l'onglet
urlbar-result-action-move-tab-to-split-view = Desplaçar a la vista dividida
urlbar-result-action-visit = Visitar
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Anar a l’onglet · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Grop sens nom
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Dobrir l’adreça del quichapapièrs
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Quichatz Tabulacion per cercar amb { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Quichatz Tabulacion per cercar dins { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Cercar amb { $engine } dirèctament dins la barra d’adreça
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Cercar dins { $engine } dirèctament dins la barra d’adreça
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Copiar

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Pas ara

## These strings are used for suggestions of important dates in the urlbar.


## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Recercar amb { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Recercar dins { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Recercar amb { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, seleccionar un motor de recèrca
urlbar-searchmode-dropmarker2 =
    .title = Causir un motor de recèrca
urlbar-searchmode-bookmarks4 = Marcapaginas
urlbar-searchmode-tabs4 = Onglets
urlbar-searchmode-history4 = Istoric
urlbar-searchmode-actions4 = Accions
urlbar-searchmode-exit-button2 =
    .title = Tampar
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Apondre « { $engineName } »
    .title = Apondre lo motor de recèrca « { $engineName } »
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Aqueste còp, recercar amb :

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Cercar dins los marcapaginas
urlbar-result-action-search-history = Cercar dins l’istoric
urlbar-result-action-search-tabs = Cercar pels onglets
urlbar-result-action-search-actions = Accions de recèrca
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Dobrir { $group }

## Used in the menu of a urlbar result.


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
    .label = Suggestions { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Accions rapidas
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Recèrcas recentas
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Tendéncias sus { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Mostrar pas las recèrcas popularas
    .accesskey = M
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Mostrar pas las recèrcas popularas
    .accesskey = M

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Entrar dins la vista de lectura
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Tampar la vista de lectura

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Dobrir la vidèo incrustada ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Tampar la vidèo incrustada ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Dobrir la vidèo incrustada
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Tampar la vidèo incrustada
picture-in-picture-panel-header = Vidèo incrustada
picture-in-picture-panel-headline = Aqueste site web recomanda pas l’usatge de la foncion vidèo incrustada
picture-in-picture-panel-body = S’activatz la foncion de vidèo incrustada, es possible que las vidèos s‘afichen pas coma los desvolopaires desiran.
picture-in-picture-enable-toggle =
    .label = Activar malgrat tot

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> es en ecran complèt
fullscreen-warning-no-domain = Ara, aqueste document es en ecran complèt
fullscreen-exit-button = Sortir del mòde ecran complèt (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Sortir del mòde ecran complèt (Esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> a lo contra-ròtle sus la vòstra mirga. Quichatz sus Esc per tornar recuperar lo contra-ròtle.
pointerlock-warning-no-domain = Aqueste document a lo contraròtle sul vòstre gredon. Quichatz Esc per tornar prendre lo contra-ròtle.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Gerir los marcapaginas
bookmarks-recent-bookmarks-panel-subheader = Marcapaginas recents
bookmarks-toolbar-chevron =
    .tooltiptext = Afichar mai de marcapaginas
bookmarks-sidebar-content =
    .aria-label = Marcapaginas
bookmarks-menu-button =
    .label = Menú dels marcapaginas
bookmarks-other-bookmarks-menu =
    .label = Autres marcapaginas
bookmarks-mobile-bookmarks-menu =
    .label = Marcapaginas del mobile

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Amagar la barra laterala d'onglets
           *[other] Afichar la barra laterala d'onglets
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Amagar la barra personala
           *[other] Afichar la barra personala
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Amagar la barra personala
           *[other] Afichar la barra personala
        }

##

bookmarks-search =
    .label = Recercar dins los marcapaginas
bookmarks-tools =
    .label = Aisinas dels marcapaginas
bookmarks-subview-edit-bookmark =
    .label = Modificar aqueste marcapagina…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Marcapaginas
    .toolbarname = Barra personala
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Barra personala
bookmarks-toolbar-placeholder =
    .title = Elements de la barra personala
bookmarks-toolbar-placeholder-button =
    .label = Elements de la barra personala
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Marcar l’onglet actual…

## Library Panel items

library-bookmarks-menu =
    .label = Marcapaginas

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Reparar l’encodatge del tèxte
    .tooltiptext = Devinar l’encodatge de tèxte corrècte amb lo contengut de la pagina

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Paramètres
    .tooltiptext =
        { PLATFORM() ->
            [macos] Dobrir los paramètres ({ $shortcut })
           *[other] Dobrir los paramètres
        }
toolbar-overflow-customize-button =
    .label = Personalizar la barra d'aisinas…
    .accesskey = P
toolbar-button-email-link =
    .label = Madar per corrièr electronic un ligam cap a la pagina…
    .tooltiptext = Enviar per corrièl lo ligam d’aquesta pagina
toolbar-button-logins =
    .label = Senhals
    .tooltiptext = Veire e gerir los senhals salvats
toolbar-button-save-page =
    .label = Enregistrar la pagina
    .tooltiptext = Enregistrar aquesta pagina ({ $shortcut })
toolbar-button-open-file =
    .label = Dobrir lo fichièr
    .tooltiptext = Dobrir un fichièr ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Onglets sincronizats
    .tooltiptext = Mostrar los onglets dels autres periferics
toolbar-button-new-private-window =
    .label = Novèla fenèstra de navegacion privada
    .tooltiptext = Novèla fenèstra de navegacion privada ({ $shortcut })
toolbar-button-history =
    .label = Istoric
    .tooltiptext = Afichar vòstre istoric ({ $shortcut })
toolbar-button-find =
    .label = Recercar
    .tooltiptext = Recercar dins aquesta pagina ({ $shortcut })
toolbar-button-developer =
    .label = Desvolopaire
    .tooltiptext = Aisinas de desvolopament web ({ $shortcut })
toolbar-button-forget =
    .label = Oblidar
    .tooltiptext = Oblidar las donadas de l'istoric de navegacion
toolbar-zoom-controls =
    .label = Nivèl de zoom
    .title = Nivèl de zoom
toolbar-button-zoom-out =
    .label = Zoom arrièr
    .tooltiptext = Zoom arrièr ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Reïnicializar lo nivèl de zoom ({ $shortcut })
toolbar-button-zoom-in =
    .label = Zoom avant
    .tooltiptext = Zoom avant ({ $shortcut })
toolbar-edit-controls =
    .label = Contraròtles d'edicion
    .title = Contraròtles d'edicion
toolbar-button-cut =
    .label = Talhar
    .tooltiptext = Talhar ({ $shortcut })
toolbar-button-copy =
    .label = Copiar
    .tooltiptext = Copiar ({ $shortcut })
toolbar-button-paste =
    .label = Pegar
    .tooltiptext = Pegar ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Enregistrar la pagina
    .tooltiptext = Enregistrar aquesta pagina
toolbar-button-open-file-without-shortcut =
    .label = Dobrir lo fichièr
    .tooltiptext = Dobrir un fichièr
toolbar-button-new-private-window-without-shortcut =
    .label = Novèla fenèstra de navegacion privada
    .tooltiptext = Novèla fenèstra de navegacion privada
toolbar-button-history-without-shortcut =
    .label = Istoric
    .tooltiptext = Afichar vòstre istoric
toolbar-button-find-without-shortcut =
    .label = Recercar
    .tooltiptext = Recercar dins aquesta pagina
toolbar-button-developer-without-shortcut =
    .label = Desvolopaire
    .tooltiptext = Aisinas de desvolopament web
toolbar-button-zoom-out-without-shortcut =
    .label = Zoom arrièr
    .tooltiptext = Zoom arrièr
toolbar-button-zoom-reset-without-shortcut-tooltip = Reïnicializar lo nivèl de zoom
toolbar-button-zoom-in-without-shortcut =
    .label = Zoom avant
    .tooltiptext = Zoom avant

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Afichar vòstres marcapaginas ({ $shortcut })
dynamic-shortcut-tooltip-reload = Actualizar la pagina correnta ({ $shortcut })
dynamic-shortcut-tooltip-stop = Arrestar lo cargament d'aquesta pagina ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Afichar la progression dels telecargaments en cors ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Afichar la fenèstra en ecran complèt ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Dobrir una fenèstra novèla ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Dobrir un onglet novèl ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Dobrir un onglet novèl ({ $shortcut })
    Mantenètz quichat per dobrir un onglet contextual novèl
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Reïnicializar lo nivèl de zoom ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Reïnicializar lo nivèl de zoom ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Zoom avant ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Zoom arrièr ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Activar/Desactivar lo mòde lectura ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Seleccionar un contèxte per dobrir un onglet novèl

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = Aqueste site conten d'àudio o de vidèo qu'utiliza de DRM, aquò pòt limitar çò que { -brand-short-name } vos permet de far.
eme-notifications-drm-content-playing-manage = Gerir los paramètres
eme-notifications-drm-content-playing-manage-accesskey = G
eme-notifications-drm-content-playing-dismiss = Ignorar
eme-notifications-drm-content-playing-dismiss-accesskey = I

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Cal activar lo DRM per legir d'àudio e de vidèo sus aquela pagina.
eme-notifications-drm-content-disabled-button =
    .label = Activar lo DRM
    .accesskey = A
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } installa de mesas a jorn necessàrias a la lectura d'elements àudio o vidèo sus aquesta pagina. Ensajatz tornamai mai tard.
decoder-doctor-no-codecs-linux-message = Per legir la vidèo, benlèu vos cal installar los codècs de vidèos necessaris.
decoder-doctor-no-hw-acceleration-message = Per melhorar la qualitat de la vidèo, benlèu vos cal installar Microsoft’s Media Feature Pack.
decoder-doctor-no-pulse-audio-message = Per legir l'àudio, benlèu vos cal installar lo logicial PulseAudio necessari.
decoder-doctor-unsupported-libavcodec-message = Lo libavcodec es benlèu vulnerable o non compatible, e deuriatz l'actualizar per legir la vidèo.
decoder-doctor-decode-error-message = Una error s'es producha pendent lo descodatge d'una font mèdia.
decoder-doctor-decode-warning-message = Una error corregibla s'es producha pendent lo descodatge d'una font mèdia.
decoder-doctor-learn-how-link = Ne saber mai
decoder-doctor-report-issue-button =
    .label = Reportar lo problèma del site
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Lo plugin { $pluginName } a plantat.
plugin-crashed-notification-reload-button =
    .label = Actualizar la pagina
    .accesskey = A
plugin-crashed-notification-submit-button =
    .label = Mandar un rapòrt de fracàs
    .accesskey = M

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Site enganaire !
safebrowsing-reported-attack-site-message = Aqueste site es estat senhalat coma una malvolent !
safebrowsing-reported-unwanted-site-message = Site que compòrta de logicials pas desirats !
safebrowsing-reported-harmful-site-message = Site denonciat coma malfasent !
safebrowsing-get-me-out-of-here-button =
    .label = Sortissètz-me d'aicí !
    .accesskey = S
safebrowsing-not-a-deceptive-site-button =
    .label = Aqueste site es pas enganaire…
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = Aqueste site es pas malvolent…
    .accesskey = A

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Cal se connectar al ret per poder accedir a Internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Dobrir la pagina de connexion al malhum

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Voliatz anar a { $hostName } ?
keyword-uri-fixup-go-to-button =
    .label = Òc, dobrir { $hostName }
    .accesskey = O

## Password save/update panel

panel-save-update-username-2 =
    .label = Nom d’utilizaire
panel-save-update-password-2 =
    .label = Senhal

##

# "More" item in macOS share menu
menu-share-more =
    .label = Mai…
ui-tour-info-panel-close =
    .tooltiptext = Tampar

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##

picture-in-picture-hide-toggle =
    .label = Amagar lo boton Imatge incrustada
    .accesskey = A

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Desplaçar lo boton de la vidèo incrustada a man drecha
    .accesskey = D
picture-in-picture-move-toggle-left =
    .label = Desplaçar lo boton de la vidèo incrustada a man esquèrra
    .accesskey = D

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navegacion
navbar-downloads =
    .label = Telecargaments
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Imprimir
    .tooltiptext = Imprimir aquesta pagina… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Imprimir
    .tooltiptext = Imprimir aquesta pagina…
navbar-home =
    .label = Acuèlh
    .tooltiptext = Acuèlh de { -brand-short-name }
navbar-library =
    .label = Bibliotèca
    .tooltiptext = Veire l'istoric, salvar los marcapaginas, e mai
navbar-search =
    .title = Recercar
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Onglets del navegador
tabs-toolbar-new-tab =
    .label = Onglet novèl
tabs-toolbar-list-all-tabs =
    .label = Far la lista de totes los onglets
    .tooltiptext = Far la lista de totes los onglets

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Tornar dobrir los onglets precedents ?</strong> Podètz restablir vòstra session precedenta del menú d’aplicacion de { -brand-short-name } <img data-l10n-name="icon"/> estant jos Istoric.
restore-session-startup-suggestion-button = Cossí far

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-dismiss = Plan comprés

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } manda automaticament d'unas informacions a { -vendor-short-name } per tal que poscam melhorar vòstra experiéncia.
data-reporting-notification-button =
    .label = Causir çò que mandi
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Navegacion privada
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Navegacion privada
content-analysis-panel-title = Proteccion de donadas

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Extensions
    .tooltiptext = Extensions

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Extensions
    .tooltiptext =
        Extensions
        Autorizacion requerida

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Extensions
    .tooltiptext =
        Extensions
        D’unas son pas premesas

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Extensions
    .tooltiptext =
        Extensions,
        d’unas extensions son desactivadas

## Private browsing reset button

reset-pbm-panel-heading2 = Escafar las donadas e començar una session privada nòva ?
reset-pbm-panel-description3 = Aquò escafa vòstre istoric e vòstres cookies, e vos desconnècta dels sites. Vòstras fenèstras privadas se tamparàn e una fenèstra novèla s’obrirà.
reset-pbm-panel-always-ask-checkbox =
    .label = Totjorn demandar
    .accesskey = T
reset-pbm-panel-cancel-button =
    .label = Anullar
    .accesskey = A
reset-pbm-panel-confirm-button2 =
    .label = Escafar la session privada
    .accesskey = E
reset-pbm-panel-complete = Donadas de session privada suprimidas
reset-pbm-toolbar-button2 =
    .label = Escafar la session privada
    .tooltiptext = Escafar la session privada

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } a empachat lo recargament automatic d'aquesta pagina.
refresh-blocked-redirect-label = { -brand-short-name } a empachat la redireccion automatica cap a una autra pagina.
refresh-blocked-allow =
    .label = Autorizar
    .accesskey = A

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Nòstres aliàs segurs e facils d’utilizar protegisson vòstra identitat e blocan lo spam en amagant vòstra adreça electronica.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Totes los corrièls enviats a vòstres aliàs de messatjariá seràn transferits a <strong>{ $useremail }</strong> (levat se decidissètz de los blocar).
firefox-relay-offer-legal-notice = En clicant « Utilizar los aliàs de messatjariá », acceptatz las <label data-l10n-name="tos-url">Condicions d’utilizacion</label> e la <label data-l10n-name="privacy-url">Politica de confidencialitat</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Pas verificat)
popup-notification-xpinstall-prompt-learn-more = Ne saber mai sus l’installacion de moduls de fòrma segura
popup-notification-xpinstall-prompt-block-url = Afichar los detalhs
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Permetre a l’extension de s’executar en fenèstras privadas
    .accesskey = P

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } a empachat aqueste site de dobrir una fenèstra sorgissenta.
       *[other] { -brand-short-name } a empachat aqueste site de dobrir { $popupCount } fenèstras sorgissenta.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } a empachat aqueste site de dobrir mai de  { $popupCount } fenèstras sorgissentas.
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Opcions
           *[other] Preferéncias
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Afichar « { $popupURI } »

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Mostrar dins lo dossièr
    .accessKey = M

## Unsigned add-ons notification

unsigned-addons-disabled-message = Un o mai moduls installats an pas pogut èsser verificats e foguèron doncas desactivats.
unsigned-addons-disabled-learn-more =
    .label = Ne saber mai
    .accesskey = s

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Aquesta pagina alentís { -brand-short-name }. Per accelerar vòstre navegador, arrestatz aquesta pagina.
process-hang-nonspecific-tab-message = Una pagina web alentís { -brand-short-name }. Per accelerar vòstre navegador, arrestatz aquela pagina.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = « { $title } » alentís { -brand-short-name }. Per accelerar vòstre navegador, arrestatz aquesta pagina.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = « { $addonName } » alentís { -brand-short-name }. Per accelerar vòstre navegador, arrestatz aquesta extension.
process-hang-addon-learn-more =
    .value = Ne saber mai
process-hang-stop-button =
    .label = Arrestar
    .accesskey = A

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Pas segur
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label = { $count } a blocat un traçador
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip = { $count } traçadors blocats aquesta sus aqueste site

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-social-tracking-blocking-tab-header = { -brand-product-name } a blocat { $count } traçadors de ret social
trustpanel-tracking-content-blocking-tab-header = { -brand-product-name } a blocat { $count } traçadors
trustpanel-blocker-section-header2 = <span data-l10n-name="count">{ $count }</span> traçadors blocats sus aqueste site

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } fa venir mai complicat de vos pistar per las entrepresas. Dobrissètz l’escut per veire qual traçador avèm blocat.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign = { -brand-short-name } a blocat <span data-l10n-name="count">{ $count }</span> traçadors sus aqueste site

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

