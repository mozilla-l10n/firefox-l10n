# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##

urlbar-identity-button =
    .aria-label = Amostrar a información d'o puesto

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Ubrir lo panel de mensaches d'instalación
urlbar-web-notification-anchor =
    .tooltiptext = Cambiar a opción de recibir notificacions dende iste puesto
urlbar-midi-notification-anchor =
    .tooltiptext = Ubrir lo panel MIDI
urlbar-eme-notification-anchor =
    .tooltiptext = Chestionar l'uso de software de DRM
urlbar-web-authn-anchor =
    .tooltiptext = Ubrir panel d'autenticación web
urlbar-canvas-notification-anchor =
    .tooltiptext = Chestionar lo permiso d'extracción d'o lienzo
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Chestiona a compartición d'o microfono con iste puesto
urlbar-default-notification-anchor =
    .tooltiptext = Ubrir lo panel d'o mensache
urlbar-geolocation-notification-anchor =
    .tooltiptext = Ubrir lo panel de requesta de localización
urlbar-xr-notification-anchor =
    .tooltiptext = Ubrir lo panel de permisos d'a realidat virtual
urlbar-storage-access-anchor =
    .tooltiptext = Ubrir lo panel de permisos de navegación
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Chestiona a compartición d'as finestras u a pantalla con iste puesto
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Ubrir lo panel de mensaches d'almagazenamiento difuera de linia
urlbar-password-notification-anchor =
    .tooltiptext = Ubrir lo panel de mensaches d'alzar claus
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Chestiona a compartición d'a camera u microfono con iste puesto
urlbar-autoplay-notification-anchor =
    .tooltiptext = Ubrir panel de reproducción automatica
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Alzar los datos en l'almagazenamiento persistent
urlbar-addons-notification-anchor =
    .tooltiptext = Ubrir lo panel de mensaches d'instalación de complementos
urlbar-search-tips-confirm = Vale, entendiu!

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Escribe menos pa trobar mas cosas: Fe busquedas con { $engineName } dreitament dende la barra d'adrezas.
urlbar-search-tips-redirect-2 = Empecipia la tuya busqueda en a barra d'adrezas pa veyer las sucherencias de { $engineName } y lo tuyo historial de busqueda.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Marcapachinas
urlbar-search-mode-tabs = Pestanyas
urlbar-search-mode-history = Historial

##

urlbar-geolocation-blocked =
    .tooltiptext = Ha blocau la información de localización pa iste puesto web.
urlbar-xr-blocked =
    .tooltiptext = Has blocau l'acceso d'os dispositivos de realidat virtual en este puesto web.
urlbar-web-notifications-blocked =
    .tooltiptext = Ha blocau las notificacions pa iste puesto web.
urlbar-camera-blocked =
    .tooltiptext = Ha blocau la suya camara pa iste puesto web.
urlbar-microphone-blocked =
    .tooltiptext = Ha blocau lo suyo microfono pa iste puesto web.
urlbar-screen-blocked =
    .tooltiptext = Ha blocau la compartición d'a pantalla en iste puesto web.
urlbar-persistent-storage-blocked =
    .tooltiptext = Ha blocau l'almagazenamiento persistent de datos pa iste puesto web.
urlbar-autoplay-media-blocked =
    .tooltiptext = Has blocau la lectura automatica de contenius multimedia con soniu en este puesto.
urlbar-canvas-blocked =
    .tooltiptext = Has blocau la extracción de datos de lienzo pa este puesto web.
urlbar-midi-blocked =
    .tooltiptext = Tiens blocau l'acceso MIDI en esta web.
urlbar-install-blocked =
    .tooltiptext = Has blocau la instalación de complementos dende este puesto web.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Editar iste marcapachinas ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Marcar ista pachina con o marcapachinas ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Editar iste marcapachinas
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Marcar ista pachina con o marcapachinas

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Apegar-lo y ir-ie
    .accesskey = A

## Searchbar context menu

clear-search-history =
    .label = Limpiar l'historial de busca
    .accesskey = L

## Page Action Context Menu


## Auto-hide Context Menu

full-screen-autohide =
    .label = Amagar as barras de ferramientas
    .accesskey = f
full-screen-exit =
    .label = Salir d'o modo pantalla completa
    .accesskey = m

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Esta vegada, mira con:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Cambiar los achustes de busca
search-one-offs-context-open-new-tab =
    .label = Busca en una pestanya nueva
    .accesskey = t
search-one-offs-context-set-as-default =
    .label = Definir como o motor de busca por defecto
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = Definir como motor de busqueda per defecto en finestras privadas
    .accesskey = D
# Search engine one-off buttons with an @alias shortcut/keyword.
# Variables:
#  $engineName (String): The name of the engine.
#  $alias (String): The @alias shortcut/keyword.
search-one-offs-engine-with-alias =
    .tooltiptext = { $engineName } ({ $alias })
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Adhibir buscador
    .accesskey = A
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Adhibir buscador

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Marcapachinas ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Pestanyas ({ $restrict })
search-one-offs-history =
    .tooltiptext = Historial ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,


## Bookmark Panel

bookmark-panel-cancel =
    .label = Cancelar
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Eliminar o marcapachinas
           *[other] Eliminar os { $count } marcapachinas
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Amostrar l'editor mientres se grava
    .accesskey = A
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Información de puesto de { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Seguranza de connexión de { $host }
identity-connection-not-secure = Connexión insegura
identity-connection-secure = Connexión segura
identity-connection-internal = Ista ye una pachina segura de { -brand-short-name }.
identity-connection-file = Ista pachina s'alza en o suyo ordinadora
identity-extension-page = Esta pachina ye estada cargada dende una extensión.
identity-active-blocked = { -brand-short-name } ha blocau partes d'ista pachina que no son seguras.
identity-custom-root = Connexión verificada per un emisor de certificaus que no ye reconoixiu per Mozilla.
identity-passive-loaded = Bella parte d'ista pachina no ye segura (p. eix. imachens)
identity-active-loaded = Ha desactivau a protección en ista pachina.
identity-weak-encryption = Ista pachina fa servir zifrau feble.
identity-permissions-reload-hint = Talment haiga de recargar la pachina pa que s'apliquen los cambios.
identity-clear-site-data =
    .label = Borrar cookies y datos d'o puesto…
identity-connection-not-secure-security-view = No yes connectau de traza segura a este puesto:
identity-connection-verified = Yes connectau de traza segura a este puesto:
identity-ev-owner-label = Certificau emitiu a:
identity-description-custom-root2 = Mozila no reconoix este emisor de certificaus. Talment te l'haiga anyadiu lo tuyo sistema operativo u bell administrador.
identity-cert-exception-overridden = Ha adhibiu una excepción de seguranza ta iste puesto.
identity-remove-cert-exception =
    .label = Eliminar la excepción
    .accesskey = x
identity-description-insecure = A connexión ta iste puesto no ye privada. A información que ninvia podría estar visualizada por atras personas (como claus, mensaches, tarchetas de credito, etc.).
identity-description-weak-cipher-intro = A suya connexión ta ista web fa servir un zifrau feble y no ye privada.
identity-description-weak-cipher-risk = Atras personas podrían visualizar la información u modificar lo comportamiento d'o puesto
identity-description-active-blocked2 = { -brand-short-name } ha blocau partes d'ista pachina que no son seguras.
identity-description-passive-loaded = A connexión no ye privada y a información que comparte con o puesto podría estar visualizada por atras personas.
identity-description-passive-loaded-insecure2 = Iste puesto web inclui contenius que no son seguros (p. eix. imachens).
identity-description-passive-loaded-mixed2 = Tot y que { -brand-short-name } ha blocau bell conteniu, encara queda conteniu no seguro en a pachina (p.eix. imachens).
identity-description-active-loaded = Iste puesto web tien contenius que no son seguros (p. eix. scripts) y a suya connexión no ye privada.
identity-description-active-loaded-insecure = A información que comparte con iste puesto podría estar vista por atros (como claus, mensaches, tarchetas de credito, etc.).
identity-more-info-link-text =
    .label = Mas información
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Verificau por: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certificau emitiu a: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = La connexión no ye segura
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Extensión ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Cargau per la extensión: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimizar
browser-window-maximize-button =
    .tooltiptext = Maximizar
browser-window-restore-down-button =
    .tooltiptext = Restaurar
browser-window-close-button =
    .tooltiptext = Zarrar

## Bookmarks toolbar items


## WebRTC Pop-up notifications

popup-all-windows-shared = Se compartirán todas as finestras visibles en a suya pantalla.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Yes compartindo { -brand-short-name }. Atras personas pueden veyer quán te mueves ta una nueva pestanya.
sharing-warning-screen = Yes compartindo tota la pantalla. Atras personas pueden veyer quan cambias ta unatra pestanya.
sharing-warning-proceed-to-tab =
    .label = Pasar a la pestanya
sharing-warning-disable-for-session =
    .label = Desactivar la protección de compartición pa esta sesión

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Zarrar
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Termen a mirar u adreza
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Mirar con { $name }
    .placeholder = Mirar en o Web
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Mirar { $name }
    .placeholder = Escribe los termens de busqueda
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Buscar marcapachinas
    .placeholder = Escribe los termens de busqueda
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Historial de busqueda
    .placeholder = Escribe los termens de busqueda
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Pestanyas de busqueda
    .placeholder = Escribe los termens de busqueda
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Mirar con { $name } u escribir una adreza
urlbar-permissions-granted =
    .tooltiptext = Has dau permisos adicionals a este web.
urlbar-switch-to-tab =
    .value = Ir ta la pestanya:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Extensión:
urlbar-go-button2 =
    .title = Ir ta la URL d'a barra d'adrezas
urlbar-page-action-button =
    .tooltiptext = Accions de pachina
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
urlbar-result-action-search-in-private-w-engine = Mirar con { $engine } en una finestra privada
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Mirar en una finestra privada
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Mirar con { $engine }
urlbar-result-action-switch-tab = Cambiar t'a pestanya
urlbar-result-action-visit = Vesitar

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.


## These strings are used for suggestions of important dates in the urlbar.


## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

urlbar-searchmode-bookmarks4 = Marcapachinas
urlbar-searchmode-tabs4 = Pestanyas
urlbar-searchmode-history4 = Historial

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.


## Used in the menu of a urlbar result.


## Labels shown above groups of urlbar results


## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Dentrar en a vista d'o lector
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Zarrar a Vista de Lectura

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ye a pantalla completa
fullscreen-warning-no-domain = Iste documento ye a pantalla completa
fullscreen-exit-button = Salir d'a pantalla completa (esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Salir d'a pantalla completa (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> tien lo control d'o puntero. Prete Esc pa recuperar-ne lo control
pointerlock-warning-no-domain = Iste documento tien lo control d'o puntero. Prete Esc pa recuperar-ne lo control.

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = Amostrar mas marcapachinas
bookmarks-sidebar-content =
    .aria-label = Marcapachinas
bookmarks-menu-button =
    .label = Menu de marcapachinas
bookmarks-other-bookmarks-menu =
    .label = Atros marcapachinas
bookmarks-mobile-bookmarks-menu =
    .label = Marcapachinas d'o mobil

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Amagar la barra lateral de marcapachinas
           *[other] Amostrar a barra lateral de marcapachinas
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Amagar la barra de ferramientas de marcapachinas
           *[other] Veyer a barra de marcapachinas
        }

##

bookmarks-search =
    .label = Trobar marcapachinas
bookmarks-tools =
    .label = Ferramientas d'os marcapachinas
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Marcapachinas
    .toolbarname = Barra de ferramientas de marcapachinas
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Barra de ferramientas de marcapachinas
bookmarks-toolbar-placeholder =
    .title = Elementos d'a barra de ferramientas de marcapachinas
bookmarks-toolbar-placeholder-button =
    .label = Elementos d'a barra de ferramientas de marcapachinas

## Library Panel items

library-bookmarks-menu =
    .label = Marcapachinas

## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-overflow-customize-button =
    .label = Personalizar la barra de ferramientas…
    .accesskey = C
toolbar-button-email-link =
    .label = Ninviar un vinclo
    .tooltiptext = Ninvia por correu un vinclo ta ista pachina
toolbar-button-save-page =
    .label = Alzar a pachina
    .tooltiptext = Alza ista pachina ({ $shortcut })
toolbar-button-open-file =
    .label = Ubrir un fichero
    .tooltiptext = Ubre un fichero ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Pestanyas sincronizadas
    .tooltiptext = Amostrar las pestanyas d'atros dispositivos
toolbar-button-new-private-window =
    .label = Nueva finestra privada
    .tooltiptext = Ubrir una nueva finestra de navegación privada ({ $shortcut })
toolbar-button-history =
    .label = Historial
    .tooltiptext = Amuestre o suyo historial ({ $shortcut })
toolbar-button-find =
    .label = Buscar
    .tooltiptext = Mira en ista pachina ({ $shortcut })
toolbar-button-developer =
    .label = Desembolicador
    .tooltiptext = Ubre ferramientas d'o desembolicador web ({ $shortcut })
toolbar-button-forget =
    .label = Xublidar
    .tooltiptext = Xublidar bella historia de navego
toolbar-zoom-controls =
    .label = Controls d'o zoom
    .title = Controls d'o zoom
toolbar-button-zoom-out =
    .label = Achiquir
    .tooltiptext = Achiquir ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Reiniciar o libel de zoom ({ $shortcut })
toolbar-button-zoom-in =
    .label = Agrandir
    .tooltiptext = Agrandir ({ $shortcut })
toolbar-edit-controls =
    .label = Controls d'edición
    .title = Controls d'edición
toolbar-button-cut =
    .label = Retallar
    .tooltiptext = Retallar ({ $shortcut })
toolbar-button-copy =
    .label = Copiar
    .tooltiptext = Copiar ({ $shortcut })
toolbar-button-paste =
    .label = Apegar
    .tooltiptext = Apegar ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Alzar a pachina
    .tooltiptext = Alza ista pachina
toolbar-button-open-file-without-shortcut =
    .label = Ubrir un fichero
    .tooltiptext = Ubre un fichero
toolbar-button-new-private-window-without-shortcut =
    .label = Nueva finestra privada
    .tooltiptext = Ubrir una nueva finestra de navegación privada
toolbar-button-history-without-shortcut =
    .label = Historial
    .tooltiptext = Amuestre o suyo historial
toolbar-button-find-without-shortcut =
    .label = Buscar
    .tooltiptext = Mira en ista pachina
toolbar-button-developer-without-shortcut =
    .label = Desembolicador
    .tooltiptext = Ubre ferramientas d'o desembolicador web
toolbar-button-zoom-out-without-shortcut =
    .label = Achiquir
    .tooltiptext = Achiquir
toolbar-button-zoom-reset-without-shortcut-tooltip = Reiniciar o libel de zoom
toolbar-button-zoom-in-without-shortcut =
    .label = Agrandir
    .tooltiptext = Agrandir

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Amostrar os suyos marcapachinas ({ $shortcut })
dynamic-shortcut-tooltip-reload = Recargar la pachina actual ({ $shortcut })
dynamic-shortcut-tooltip-stop = Deixar de cargar ista pachina ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Amostrar o progreso d'as descargas en curso ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Amostrar a finestra en pantalla completa ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Ubrir una finestra nueva ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Ubrir una nueva etiqueta ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Ubrir una nueva pestanya ({ $shortcut })
    Preta y mantiene pa ubrir una nueva pestanya contenedera
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Reiniciar lo nivel de zoom ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Reiniciar lo nivel de zoom ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Agrandir ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Achiquir ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Cambiar la vista de lectura ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Triar un contenedor pa ubirr una nuevas pestanya

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = Bell audio u video d'iste puesto fan servir software DRM, o qual puet limitar o que { -brand-short-name } le deixará fer con ell.

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = Activar DRM
    .accesskey = A
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } ye instalando components necesarias ta reproducir l'audio u o video d'ista pachina. Intente-lo dimpués.
decoder-doctor-no-codecs-linux-message = Pa reproducir video, talment le calga instalar los codecs de video requiestos.
decoder-doctor-no-hw-acceleration-message = Pa amillorar la qualidat de video, talment le calga instalar lo Microsoft’s Media Feature Pack.
decoder-doctor-no-pulse-audio-message = Pa reproducir audio, talment le calga instalar el programa PuleAudio necesario.
decoder-doctor-unsupported-libavcodec-message = libavcodec puet estar vulnerable u no ye soportau, y habría d'actualizar-se a play video.
decoder-doctor-decode-error-message = Ha ocurriu una error entre que descodificaba un recurso multimedia.
decoder-doctor-decode-warning-message = Una error recuperabla ha ocurriu entre que se descodificaba un recuso multimedia.
decoder-doctor-learn-how-link = Aprenda cómo
decoder-doctor-report-issue-button =
    .label = Reportar un problema con o puesto
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = O plugin { $pluginName } ha fallau.
plugin-crashed-notification-reload-button =
    .label = Recargar a imachen
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Ninviar un reporte de fallo
    .accesskey = N

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Iste puesto puet estar malicioso!
safebrowsing-reported-attack-site-message = S'ha informau que iste ye un puesto web atacant!
safebrowsing-reported-unwanted-site-message = Puesto denunciau como de Softwar no deseyau!
safebrowsing-reported-harmful-site-message = Puesto reportau como perchudicial!
safebrowsing-get-me-out-of-here-button =
    .label = Saca-me d'aquí!
    .accesskey = S
safebrowsing-not-a-deceptive-site-button =
    .label = Iste no ye un puesto malicioso…
    .accesskey = m
safebrowsing-not-an-attack-site-button =
    .label = Isto no ye un puesto atacant…
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Ha d'iniciar la sesión en iste ret antes que no pueda acceder a Internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Ubrir la pachina d'Inicio de ret

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = No querría ir ta { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Sí, leva me enta { $hostName }
    .accesskey = S

## Password save/update panel


##

ui-tour-info-panel-close =
    .tooltiptext = Zarrar

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##

picture-in-picture-hide-toggle =
    .label = Amaga lo commutador d'imachen incrustada
    .accesskey = A

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,


##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navegación
navbar-downloads =
    .label = Descargas
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Imprentar
    .tooltiptext = Imprente ista pachina... ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Imprentar
    .tooltiptext = Imprente ista pachina...
navbar-home =
    .label = Inicio
    .tooltiptext = Pachina d'inicio de { -brand-short-name }
navbar-library =
    .label = Reposte
    .tooltiptext = Veyer lo historial, los marcapachinas alzaus, y mas
navbar-search =
    .title = Mirar
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Pestanyas d'o navegador
tabs-toolbar-new-tab =
    .label = Nueva pestanya
tabs-toolbar-list-all-tabs =
    .label = Amostrar todas as pestanyas
    .tooltiptext = Amostrar todas as pestanyas

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore


## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } ninvia automaticament bells datos ta { -vendor-short-name } pa que podamos amillorar a suya experiencia.
data-reporting-notification-button =
    .label = Deixar-me trigar o que quiero compartir
    .accesskey = c

## Unified extensions (toolbar) button


## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.


## Private browsing reset button


## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } ha privau que ista pachina se recargase automaticament.
refresh-blocked-redirect-label = { -brand-short-name } privó que ista pachina se reendrezase automaticament enta unatra.
refresh-blocked-allow =
    .label = Permitir
    .accesskey = P

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (No verificau)
popup-notification-xpinstall-prompt-learn-more = Aprende mas sobre instalar complementos de manera segura

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } privó que iste puesto ubrise una finestra emerchent.
       *[other] { -brand-short-name } privó que iste puesto ubrise { $popupCount } finestras emerchents.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } ha privau que este puesto ubrise mas de { $popupCount } finestras emerchents.
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Opcions
           *[other] Preferencias
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] f
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Amostrar '{ $popupURI }'

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = Uno u mas complementos instalaus no se pueden verificar y s'han desactivau.
unsigned-addons-disabled-learn-more =
    .label = Saber-ne mas
    .accesskey = S

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = Saber-ne mas

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Inseguro

## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

