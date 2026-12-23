# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Navegación privada con { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Navegación web rápida y privada
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Navegación Privada
       *[other] Navegación Privada de { -brand-full-name }
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Navegación privada
popups-infobar-dont-show-message2 =
    .label = No mostrar este mensaje cuando las ventanas emergentes o las redirecciones de terceros estén bloqueadas
    .accesskey = D
edit-popup-settings2 =
    .label = Administrar la configuración de ventanas emergentes y redireccionamientos de terceros…
    .accesskey = M
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Ver información del sitio
            [1] Ver información del sitio ({ $count } rastreador bloqueado)
            [one] Ver información del sitio ({ $count } rastreador bloqueado)
           *[other] Ver información del sitio ({ $count } rastreadores bloqueados)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } enlace
           *[other] { $count } enlaces
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, Mensajes y más…
    .accesskey = M
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Mensajes, correo y más…
    .accesskey = M
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Compartir…
    .accesskey = h

##

urlbar-identity-button =
    .aria-label = Ver información del sitio

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Abrir panel de mensaje de instalación
urlbar-web-notification-anchor =
    .tooltiptext = Cambiar si puedes recibir o no notificaciones del sitio
urlbar-midi-notification-anchor =
    .tooltiptext = Abra panel MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Abrir panel de serie
urlbar-eme-notification-anchor =
    .tooltiptext = Gestionar uso de software DRM
urlbar-web-authn-anchor =
    .tooltiptext = Abrir panel de autenticación web
urlbar-canvas-notification-anchor =
    .tooltiptext = Gestionar permisos de extracción de canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Gestionar compartición de micrófono con el sitio
urlbar-default-notification-anchor =
    .tooltiptext = Abrir panel de mensajes
urlbar-geolocation-notification-anchor =
    .tooltiptext = Abrir panel de solicitud de ubicación
urlbar-localhost-notification-anchor =
    .tooltiptext = Gestionar el acceso al dispositivo local para este sitio
urlbar-local-network-notification-anchor =
    .tooltiptext = Gestionar el uso compartido de tu acceso a la red local con este sitio
urlbar-xr-notification-anchor =
    .tooltiptext = Abrir el panel de permisos de realidad virtual
urlbar-storage-access-anchor =
    .tooltiptext = Abrir panel de permisos de actividad de navegación
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Gestionar compartición de ventanas o pantalla con el sitio
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Abrir panel de mensaje de almacenamiento sin conexión
urlbar-password-notification-anchor =
    .tooltiptext = Abrir panel de mensaje de almacenamiento de contraseñas
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Gestionar compartición de la cámara y/o micrófono con el sitio
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Gestionar compartición de otros parlantes con el sitio
urlbar-autoplay-notification-anchor =
    .tooltiptext = Abrir panel de reproducción automática
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Almacenar datos en almacenamiento persistente
urlbar-addons-notification-anchor =
    .tooltiptext = Abrir panel de mensaje de instalación de complemento
urlbar-search-tips-confirm = Ok, ¡ya caché!
urlbar-search-tips-confirm-short = Entendido
urlbar-result-menu-button =
    .title = Abrir menú
urlbar-result-menu-button-feedback = Comentarios
    .title = Abrir menú
urlbar-result-menu-learn-more2 = Aprender más
    .accesskey = L
urlbar-result-menu-remove-from-history2 = Eliminar del historial
    .accesskey = R
urlbar-result-menu-tip-get-help2 = Obtener ayuda
    .accesskey = h
urlbar-result-menu-dismiss-suggestion2 = Ignorar esta sugerencia
    .accesskey = D
urlbar-result-menu-remove-top-site = Eliminar este sitio favorito
    .accesskey = T
urlbar-result-menu-manage-firefox-suggest2 = Gestionar { -firefox-suggest-brand-name }
    .accesskey = M
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Informar ubicación inexacta
    .accesskey = n
urlbar-result-menu-show-less-frequently3 = Mostrar con menos frecuencia
    .accesskey = M
urlbar-result-menu-dont-show-weather-suggestions3 = No mostrar condiciones meterológicas
    .accesskey = N
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Ignorar esta sugerencia
    .accesskey = i
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Eliminar del historial
    .accesskey = e
urlbar-result-menu-learn-more =
    .label = Aprender más
    .accesskey = L
urlbar-result-menu-remove-from-history =
    .label = Eliminar del historial
    .accesskey = R
urlbar-result-menu-tip-get-help =
    .label = Obtener ayuda
    .accesskey = h
urlbar-result-menu-dismiss-suggestion =
    .label = Ignorar esta sugerencia
    .accesskey = D
urlbar-result-menu-manage-firefox-suggest =
    .label = Gestionar { -firefox-suggest-brand-name }
    .accesskey = M
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Informar ubicación inexacta
urlbar-result-menu-show-less-frequently =
    .label = Mostrar con menos frecuencia
urlbar-result-menu-dont-show-weather-suggestions =
    .label = No mostrar condiciones meterológicas
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Abrir menú
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Gracias por tus comentarios
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Gracias por tu opinión. Ya no verás las condiciones meterológicas.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Escribe menos, encuentra más: Busca con { $engineName } directo desde tu barra de direcciones.
urlbar-search-tips-redirect-2 = Empieza tu búsqueda en la barra de direcciones para ver sugerencias sacadas de { $engineName } y de tu historial de navegación.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Selecciona este acceso directo para encontrar lo que necesitas más rápido.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Marcadores
urlbar-search-mode-tabs = Pestañas
urlbar-search-mode-history = Historial
urlbar-search-mode-actions = Acciones

##

urlbar-geolocation-blocked =
    .tooltiptext = Has bloqueado la información de ubicación para este sitio.
urlbar-localhost-blocked =
    .tooltiptext = Has bloqueado las conexiones a dispositivos locales para este sitio.
urlbar-local-network-blocked =
    .tooltiptext = Has bloqueado las conexiones a la red local para este sitio.
urlbar-xr-blocked =
    .tooltiptext = Has bloqueado el acceso de dispositivos de realidad virtual para este sitio.
urlbar-web-notifications-blocked =
    .tooltiptext = Has bloqueado las notificaciones para este sitio.
urlbar-camera-blocked =
    .tooltiptext = Has bloqueado tu cámara para este sitio.
urlbar-microphone-blocked =
    .tooltiptext = Has bloqueado tu micrófono para este sitio.
urlbar-screen-blocked =
    .tooltiptext = Has bloqueado a este sitio la posibilidad de compartir tu pantalla.
urlbar-persistent-storage-blocked =
    .tooltiptext = Has bloqueado el almacenamiento persistente para este sitio.
urlbar-popup-blocked2 =
    .tooltiptext = Has bloqueado las ventanas emergentes y las redirecciones de terceros para este sitio web.
urlbar-autoplay-media-blocked =
    .tooltiptext = Has bloqueado la reproducción automática de medios con sonido para este sitio web.
urlbar-canvas-blocked =
    .tooltiptext = Has bloqueado la extracción de datos de canvas para este sitio.
urlbar-midi-blocked =
    .tooltiptext = Has bloqueado el acceso MIDI para este sitio.
urlbar-serial-blocked =
    .tooltiptext = Has bloqueado el acceso al puerto serie para este sitio web.
urlbar-install-blocked =
    .tooltiptext = Has bloqueado la instalación de complementos para este sitio.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Editar este marcador ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Guardar esta página  en marcadores ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Editar este marcador
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Guardar esta página  en marcadores
urlbar-split-view-button =
    .aria-label = Vista dividida
    .tooltiptext = Vista dividida

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Pegar e ir
    .accesskey = P
urlbar-menuitem-paste-and-search =
    .label = Pegar y buscar
    .accesskey = S

## Searchbar context menu

clear-search-history =
    .label = Limpiar el historial de búsqueda
    .accesskey = L

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Gestionar extensión…
    .accesskey = E
page-action-remove-extension2 =
    .label = Eliminar extensión
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = Esconder barras de herramientas
    .accesskey = h
full-screen-exit =
    .label = Salir del modo de pantalla completa
    .accesskey = S

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Esta vez, buscar con:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Cambiar ajustes de búsqueda
search-one-offs-context-open-new-tab =
    .label = Buscar en nueva pestaña
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = Ajustar como motor de búsqueda predeterminado
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = Establecer como motor de búsqueda predeterminado para ventanas privadas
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
    .aria-label = Añadir motor de búsqueda "{ $engineName }"
    .label = Añadir "{ $engineName }"
    .tooltiptext = Añadir motor de búsqueda "{ $engineName }"
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Añadir motor de búsqueda
    .accesskey = A
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Añadir motor de búsqueda

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Marcadores ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Pestañas ({ $restrict })
search-one-offs-history =
    .tooltiptext = Historial ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Acciones ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Ver complementos
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = extensiones, temas, complementos
# Opens preferences page at AI controls
quickactions-manageai = Gestionar los controles de IA
quickactions-cmd-manageai = deshabilitar IA, desactivar IA, administrar IA, gestionar IA
# Opens the bookmarks library window
quickactions-bookmarks2 = Gestionar marcadores
quickactions-cmd-bookmarks = marcadores
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Limpiar el historial reciente
quickactions-cmd-clearrecenthistory2 = cookies, borrar cookies, caché, borrar caché, datos de navegación, borrar datos de navegación, historial, borrar historial reciente
# Opens about:downloads page
quickactions-downloads2 = Ver descargas
quickactions-cmd-downloads = descargas
# Opens about:addons page in the extensions section
quickactions-extensions = Gestionar extensiones
quickactions-cmd-extensions2 = extensiones, complementos
# Opens Firefox View
quickactions-firefoxview = Abrir { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = abrir { -firefoxview-brand-name }, { -firefoxview-brand-name }, abrir vista, ver
# Opens SUMO home page
quickactions-help = Ayuda de { -brand-product-name }
quickactions-cmd-help = ayuda, soporte
# Opens the devtools web inspector
quickactions-inspector2 = Abrir herramientas de desarrollador
quickactions-cmd-inspector2 = inspector, devtools, herramientas de desarrollo
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Elige un color
quickactions-cmd-colorpicker = selector de color, cuentagotas, elegir color
# Opens Firefox Library
quickactions-cmd-library = biblioteca
quickactions-library = Biblioteca Abierta
# Opens about:logins
quickactions-logins2 = Gestionar contraseñas
quickactions-cmd-logins = Credenciales, contraseñas
# Mutes all tabs playing audio
quickactions-mute = Silenciar las pestañas que reproducen audio
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = mute, silencio, shhhh, sssssh
# Opens the print dialog
quickactions-print2 = Imprimir página
quickactions-cmd-print = imprimir
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Guardar página como PDF
quickactions-cmd-savepdf2 = pdf, guardar página
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Abrir editor de PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Abrir ventana privada
quickactions-cmd-private = navegación privada
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Refrescar { -brand-short-name }
quickactions-cmd-refresh = refrescar
# Restarts the browser
quickactions-restart = Reiniciar { -brand-short-name }
quickactions-cmd-restart = reiniciar
# Opens the screenshot tool
quickactions-screenshot3 = Tomar una captura de pantalla
quickactions-cmd-screenshot2 = captura de pantalla, tomar una captura de pantalla, screenshot
# Opens about:translations
quickactions-translate = Traducir
quickactions-cmd-translate = traducir
# Opens about:preferences
quickactions-settings2 = Administrar ajustes
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = ajustes, preferencias, gestionar
# Opens about:addons page in the themes section
quickactions-themes = Gestionar temas
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = temas, complementos
# Opens a SUMO article explaining how to update the browser
quickactions-update = Actualizar { -brand-short-name }
quickactions-cmd-update = actualización
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Ver código fuente de la página
quickactions-cmd-viewsource2 = ver código fuente, fuente, código fuente de la página
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Abrir { -firefoxlabs-brand-name }
quickactions-cmd-labs = laboratorios, experimento
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Aprender más sobre las acciones rápidas
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Presiona tabulador para seleccionar:

## Bookmark Panel

bookmarks-add-bookmark = Añadir marcador
bookmarks-edit-bookmark = Editar marcador
bookmark-panel-cancel =
    .label = Cancelar
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Borrar marcador
           *[other] Borrar marcadores ({ $count })
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = Mostrar editor al guardar
    .accesskey = S
bookmark-panel-save-button2 =
    .label = Guardar
    .accesskey = a
bookmark-panel-save-button =
    .label = Guardar
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Información de sitio para { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Seguridad de la conexión para { $host }
identity-connection-not-secure = Conexión no segura
identity-connection-secure = Conexión segura
identity-connection-failure = Fallo de conexión
identity-connection-internal = Esta es una página segura de { -brand-short-name }.
identity-connection-file = Esta página está almacenada en tu computador.
identity-connection-associated = Esta página es cargada desde otra página.
identity-extension-page = Esta página es cargada desde una extensión.
identity-active-blocked = { -brand-short-name } ha bloqueado partes de esta página que no son seguras.
identity-custom-root = Conexión verificada por un emisor de certificados que no es reconocido por Mozilla.
identity-passive-loaded = Partes de esta página no son seguras (por ejemplo: imágenes).
identity-active-loaded = Has desactivado la protección en esta página.
identity-weak-encryption = Esta página usa un cifrado débil.
identity-https-only-connection-upgraded = (actualizado a HTTPS)
identity-https-only-label2 = Cambiar automáticamente este sitio a una conexión segura
identity-https-only-dropdown-on =
    .label = Activado
identity-https-only-dropdown-off =
    .label = Desactivado
identity-https-only-dropdown-off-temporarily =
    .label = Desactivado temporalmente
identity-https-only-info-turn-on3 = Activa el cambio a HTTPS para este sitio si quieres que { -brand-short-name } cambie la conexión cuando sea posible.
identity-https-only-info-turn-off3 = Si la página no funciona correctamente, es posible que quieras desactivar el cambio a HTTPS para este sitio para volver a cargarlo usando una conexión HTTP insegura.
identity-https-only-info-no-upgrade = No se pudo actualizar la conexión desde HTTP.
identity-permissions-storage-access-header = Cookies de sitios cruzados
identity-permissions-storage-access-hint = Estas partes pueden usar cookies y datos de sitios cruzados mientras estás en este sitio.
identity-permissions-storage-access-learn-more = Aprender más
identity-permissions-reload-hint = Puede que tengas que recargar la página para que los cambios se apliquen.
identity-clear-site-data =
    .label = Limpiar cookies y datos del sitio…
identity-connection-not-secure-security-view = No estás conectado de forma segura a este sitio.
identity-connection-verified = Está conectado de forma segura a este sitio.
identity-ev-owner-label2 = Certificado emitido para
identity-verifier-label2 = Verificado por
identity-ev-owner-label = Certificado emitido para:
identity-verifier-label = Verificado por:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Cualificado según lo especificado en el Reglamento (UE) 2024/1183.
identity-description-custom-root2 = Mozilla no reconoce al emisor de este certificado. Puede haber sido agregado desde tu sistema operativo o por un administrador.
identity-cert-exception-overridden = Has añadido una excepción de seguridad para este sitio
identity-remove-cert-exception =
    .label = Eliminar excepción
    .accesskey = R
identity-description-insecure = Tu conexión a este sitio no es privada. La información que envíes puede ser vista por otros (por ejemplo: contraseñas, mensajes, tarjetas de crédito, etc.).
identity-description-weak-cipher-intro = Tu conexión a este sitio web usa un cifrado débil y no es privada.
identity-description-weak-cipher-risk = Otras personas pueden ver tu información o modificar el comportamiento del sitio web.
identity-description-active-blocked2 = { -brand-short-name } ha bloqueado partes de esta página que no son seguras.
identity-description-passive-loaded = Tu conexión no es privada y la información que compartas con el sitio puede ser vista por otros.
identity-description-passive-loaded-insecure2 = Este sitio web contiene contenido que no es seguro (por ejemplo: imágenes).
identity-description-passive-loaded-mixed2 = Aunque { -brand-short-name } ha bloqueado parte del contenido, aún hay contenido en la página que no es seguro (por ejemplo: imágenes).
identity-description-active-loaded = Este sitio contiene contenido que no es seguro (por ejemplo: scripts) y tu conexión a éste no es privada.
identity-description-active-loaded-insecure = La información que compartas con este sitio puede ser vista por otros (por ejemplo: contraseñas, mensajes, tarjetas de crédito, etc.).
identity-description-tls-key-logging-heading = Tu conexión podría no ser privada
identity-description-tls-key-logging-message = Es posible que alguna aplicación o servicio vea tu tráfico cifrado procedente de este sitio.
identity-more-info-link-text =
    .label = Más información
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Verificado por: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certificado emitido para: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Conexión no segura
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Extensión ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Cargado por una extensión: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimizar
browser-window-maximize-button =
    .tooltiptext = Maximizar
browser-window-restore-down-button =
    .tooltiptext = Restaurar abajo
browser-window-close-button =
    .tooltiptext = Cerrar
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Regresar

## Bookmarks toolbar items

browser-import-button2 =
    .label = Importar marcadores…
    .tooltiptext = Importar marcadores desde otro navegador a { -brand-short-name }.
bookmarks-toolbar-empty-message = Para un acceso rápido, coloca tus marcadores aquí en la barra de herramientas de marcadores. <a data-l10n-name="manage-bookmarks">Gestionar marcadores…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Cámara:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = Cámara
popup-select-microphone-device =
    .value = Micrófono:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Micrófono
popup-select-speaker-icon =
    .tooltiptext = Salida de audio
popup-select-window-or-screen =
    .label = Ventana o pantalla:
    .accesskey = V
popup-all-windows-shared = Todas las ventanas visibles en tu pantalla serán compartidas.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Estás compartiendo { -brand-short-name }. Otras personas pueden ver cuando cambias a una pestaña nueva.
sharing-warning-screen = Estás compartiendo tu pantalla completa. Otras personas pueden ver cuando cambias a una pestaña nueva.
sharing-warning-proceed-to-tab =
    .label = Ve a la pestaña
sharing-warning-disable-for-session =
    .label = Desactivar la protección de compatir durante esta sesión

## WebSerial "select a port" popup

webserial-select-port-label = Selecciona un puerto serie:
webserial-no-ports-available = No hay puertos serie disponibles

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Cerrar
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Buscar o ingresar dirección
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Ingresar dirección
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Buscar con { $name }
    .placeholder = Buscar en la Web
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Buscar en { $name }
    .placeholder = Ingresa los términos de búsqueda
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Buscar en marcadores
    .placeholder = Ingresa los términos de búsqueda
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Buscar en el historial
    .placeholder = Ingresa los términos de búsqueda
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Buscar en las pestañas
    .placeholder = Ingresa los términos de búsqueda
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Buscar acciones
    .placeholder = Ingresa los términos de búsqueda
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Busca con { $name } o ingresa una dirección
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = El navegador está bajo control remoto (razón: { $component })
urlbar-permissions-granted =
    .tooltiptext = Has dado permisos adicionales a este sitio.
urlbar-switch-to-tab =
    .value = Cambiar a pestaña:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Extensión:
urlbar-go-button2 =
    .title = Ir a la dirección en la barra de direcciones
urlbar-page-action-button =
    .tooltiptext = Acciones de la página
urlbar-revert-button =
    .tooltiptext = Mostrar la dirección en la barra de direcciones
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
urlbar-result-action-search-in-private-w-engine = Buscar con { $engine } en una ventana privada
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Buscar en una ventana privada
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Buscar con { $engine }
urlbar-result-action-sponsored = Patrocinado
urlbar-result-action-switch-tab = Cambiar a la pestaña
urlbar-result-action-move-tab-to-split-view = Mover pestaña a vista dividida
urlbar-result-action-visit = Visitar
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Cambiar a pestaña · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Grupo sin nombre
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Visitar desde el portapapeles
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Presione Tab para buscar con { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Presiona Tab para buscar en { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Buscar con { $engine } directamente desde la barra de direcciones
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Buscar en { $engine } directamente desde la barra de direcciones
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Copiar
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = indefinido
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Extensión de { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Recomendado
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
urlbar-result-weather-provider-sponsored = { $provider } · Patrocinado
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Pregunta

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Tu última visita fue { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Tu última visita fue hace { $daysAgo } día
       *[other] Tu última visita fue hace { $daysAgo } días
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Tu última visita fue hace { $weeksAgo } semana
       *[other] Tu última visita fue hace { $weeksAgo } semanas
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Tu última visita fue hace { $monthsAgo } mese
       *[other] Tu última visita fue hace { $monthsAgo } meses
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Tu última visita fue el { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Marcado como favorito { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Última visita { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Última visita { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Última visita { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Obtén datos del mercado de valores directamente en tu barra de búsqueda
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Muestra actualizaciones del mercado y más de nuestros socios al compartir datos de consultas de búsqueda con { -vendor-short-name }. <a data-l10n-name="learn-more-link">Aprender más</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Mostrar sugerencias
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Ahora no
urlbar-result-realtime-opt-in-dismiss = Ocultar
urlbar-result-realtime-opt-in-dismiss-all2 = No mostrar estas sugerencias
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = No mostrar sugerencias de mercado
    .accesskey = N
urlbar-result-realtime-opt-in-dismiss-all =
    .label = No mostrar estas sugerencias
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = No mostrar sugerencias de mercado
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Gracias por tu opinión. Ya no verás sugerencias de mercado.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Sugerencias del mercado de valores
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Gracias por tu opinión. Ya no verás estas sugerencias.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · En { $daysUntilStart } día
       *[other] { $name } · En { $daysUntilStart } días
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Empieza en { $daysUntilStart } día
       *[other] { $name } · Empieza en { $daysUntilStart } días
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Termina en { $daysUntilEnd } día
       *[other] { $name } · Termina en { $daysUntilEnd } días
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Hoy
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Termina hoy

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = { $timeLeft } restantes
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
    .aria-label = Sugerencias sobre el estado del vuelo

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } vs { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } a las { $time }
urlbar-result-sports-status-live = En vivo
urlbar-result-sports-status-final = Final
urlbar-result-menu-dont-show-sports = No mostrar sugerencias deportivas
    .accesskey = n
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Sugerencias deportivas

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Buscar con { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Buscar en { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Buscar con { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, elegir un motor de búsqueda
urlbar-searchmode-button-no-engine2 =
    .title = No se ha seleccionado ningún acceso directo, elige un acceso directo
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Búsqueda de palabras clave deshabilitada
urlbar-searchmode-dropmarker2 =
    .title = Elegir un motor de búsqueda
urlbar-searchmode-bookmarks4 = Marcadores
urlbar-searchmode-tabs4 = Pestañas
urlbar-searchmode-history4 = Historial
urlbar-searchmode-actions4 = Acciones
urlbar-searchmode-bookmarks3 = Marcadores
    .accesskey = B
urlbar-searchmode-tabs3 = Pestañas
    .accesskey = T
urlbar-searchmode-history3 = Historial
    .accesskey = H
urlbar-searchmode-actions3 = Acciones
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = Cerrar
urlbar-searchmode-default2 =
    .title = Motor de búsqueda predeterminado
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Añadir "{ $engineName }"
    .title = Añadir motor de búsqueda "{ $engineName }"
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Esta vez buscar con:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Buscar con:
urlbar-searchmode-popup-search-settings2 = Ajustes de búsqueda
urlbar-searchmode-popup-settings2 = Ajustes
urlbar-searchmode-popup-search-settings = Ajustes de búsqueda
    .accesskey = S
urlbar-searchmode-popup-settings = Ajustes
    .accesskey = S

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Buscar en marcadores
urlbar-result-action-search-history = Buscar en historial
urlbar-result-action-search-tabs = Buscar pestañas
urlbar-result-action-search-actions = Buscar acciones
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Cambiar a { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Abrir { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Abrir en una nueva pestaña
    .accesskey = w
urlbar-view-context-menu-open-in-container-tab =
    .label = Abrir en nueva pestaña contenedora
    .accesskey = i
urlbar-view-context-menu-open-in-window =
    .label = Abrir en una nueva ventana
    .accesskey = N
urlbar-view-context-menu-open-in-private-window =
    .label = Abrir en una nueva ventana privada
    .accesskey = P
urlbar-view-context-menu-open-in-tab2 = Abrir en una nueva pestaña
    .accesskey = w
urlbar-view-context-menu-open-in-container-tab2 = Abrir en nueva pestaña contenedora
    .accesskey = i
urlbar-view-context-menu-open-in-window2 = Abrir en una nueva ventana
    .accesskey = N
urlbar-view-context-menu-open-in-private-window2 = Abrir en una nueva ventana privada
    .accesskey = P
urlbar-view-context-menu-search-in-tab = Buscar en nueva pestaña
    .accesskey = w
urlbar-view-context-menu-search-in-container-tab = Buscar en nueva pestaña contenedora
    .accesskey = i
urlbar-view-context-menu-search-in-window = Buscar en una nueva ventana
    .accesskey = N
urlbar-view-context-menu-search-in-private-window = Buscar en una nueva ventana privada
    .accesskey = P
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Omite este menú cuando uses la tecla tab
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
    .label = Sugerencias de { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Acciones rápidas
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Búsquedas recientes
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Atajos
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Popular en { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = No mostrar las búsquedas más populares
    .accesskey = N
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = No mostrar las búsquedas más populares
    .accesskey = D
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Gracias por tu opinión. Ya no verás las búsquedas más populares.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Ingresar a la vista del lector
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Cerrar la vista del lector

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Abrir Picture-in-Picture ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Cerrar Picture-in-Picture ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Abrir Picture-in-Picture
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Cerrar Picture-in-Picture
picture-in-picture-panel-header = Picture-in-Picture
picture-in-picture-panel-headline = Este sitio web no recomienda Picture-in-Picture
picture-in-picture-panel-body = Es posible que los videos no se muestren como el desarrollador pretendía mientras Picture-in-Picture esté activado.
picture-in-picture-enable-toggle =
    .label = Activar de todas formas

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> está ahora a pantalla completa
fullscreen-warning-no-domain = Este documento está ahora a pantalla completa
fullscreen-exit-button = Salir de pantalla completa (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Salir de pantalla completa (esc)
fullscreen-keyboardlock-exit-button = Salir del modo de pantalla completa (mantén pulsada la tecla Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Salir del modo de pantalla completa (mantén pulsada la tecla esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> tiene el control de tu puntero. Presiona Esc para recuperarlo.
pointerlock-warning-no-domain = Este documento tiene el control de tu puntero. Presiona  Esc para recuperarlo.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Gestionar marcadores
bookmarks-recent-bookmarks-panel-subheader = Marcadores recientes
bookmarks-toolbar-chevron =
    .tooltiptext = Mostrar más marcadores
bookmarks-sidebar-content =
    .aria-label = Marcadores
bookmarks-menu-button =
    .label = Menú de marcadores
bookmarks-other-bookmarks-menu =
    .label = Otros marcadores
bookmarks-mobile-bookmarks-menu =
    .label = Marcadores en dispositivo móvil

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Ocultar barra lateral de marcadores
           *[other] Ver barra lateral de marcadores
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Ocultar barra de herramientas de marcadores
           *[other] Ver barra de marcadores
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Ocultar barra de marcadores
           *[other] Mostrar barra de marcadores
        }

##

bookmarks-search =
    .label = Buscar marcadores
bookmarks-tools =
    .label = Herramientas de marcadores
bookmarks-subview-edit-bookmark =
    .label = Editar este marcador…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Marcadores
    .toolbarname = Barra de marcadores
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Barra de marcadores
bookmarks-toolbar-placeholder =
    .title = Elementos de la barra de marcadores
bookmarks-toolbar-placeholder-button =
    .label = Elementos de la barra de marcadores
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Marcar la pestaña actual…

## Library Panel items

library-bookmarks-menu =
    .label = Marcadores

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Reparar codificación de texto
    .tooltiptext = Inferir la codificación de texto desde el contenido de la página

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Ajustes
    .tooltiptext =
        { PLATFORM() ->
            [macos] Abrir ajustes ({ $shortcut })
           *[other] Abrir ajustes
        }
toolbar-overflow-customize-button =
    .label = Personalizar barra de herramientas…
    .accesskey = C
toolbar-button-email-link =
    .label = Enviar enlace
    .tooltiptext = Enviar un enlace a esta página…
toolbar-button-logins =
    .label = Contraseñas
    .tooltiptext = Revisa y gestiona tus contraseñas guardadas
qrcode-panel-error =
    .message = No se pudo generar el código QR. Por favor, vuelve a intentarlo.
qrcode-copy-button =
    .label = Copiar
qrcode-copy-success =
    .message = Código QR copiado al portapapeles.
qrcode-copy-error =
    .message = No se pudo copiar el código QR.
qrcode-save-button =
    .label = Guardar
qrcode-window-title = Código QR
qrcode-dialog-title = Código QR
qrcode-dialog-title-download-mobile = Bajar { -brand-product-name } para dispositivos móviles
qrcode-image =
    .aria-label = Código QR
qrcode-close-button =
    .aria-label = Cerrar
toolbar-button-save-page =
    .label = Guardar página
    .tooltiptext = Guardar esta página ({ $shortcut })
toolbar-button-open-file =
    .label = Abrir archivo
    .tooltiptext = Abrir archivo ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Pestañas sincronizadas
    .tooltiptext = Mostrar pestañas de otros dispositivos
toolbar-button-send-tab =
    .label = Envía pestaña
    .tooltiptext = Envía la pestaña actual a otro dispositivo
toolbar-button-new-private-window =
    .label = Nueva ventana privada
    .tooltiptext = Abrir una nueva ventana de navegación privada ({ $shortcut })
toolbar-button-share-tab =
    .label = Compartir
    .tooltiptext = Compartir esta página
toolbar-button-tab-groups =
    .label = Grupos de pestañas
    .tooltiptext = Mostrar tus grupos de pestañas
toolbar-button-history =
    .label = Historial
    .tooltiptext = Mostrar el historial ({ $shortcut })
toolbar-button-find =
    .label = Buscar
    .tooltiptext = Buscar en esta página… ({ $shortcut })
toolbar-button-developer =
    .label = Desarrollador
    .tooltiptext = Abrir herramientas de desarrollador web ({ $shortcut })
toolbar-button-forget =
    .label = Olvidar
    .tooltiptext = Olvidarse de parte del historial de navegación
toolbar-zoom-controls =
    .label = Controles de zoom
    .title = Controles de zoom
toolbar-button-zoom-out =
    .label = Alejar
    .tooltiptext = Alejar ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Reiniciar nivel de zoom ({ $shortcut })
toolbar-button-zoom-in =
    .label = Acercar
    .tooltiptext = Acercar ({ $shortcut })
toolbar-edit-controls =
    .label = Controles de edición
    .title = Controles de edición
toolbar-button-cut =
    .label = Cortar
    .tooltiptext = Cortar ({ $shortcut })
toolbar-button-copy =
    .label = Copiar
    .tooltiptext = Copiar ({ $shortcut })
toolbar-button-paste =
    .label = Pegar
    .tooltiptext = Pegar ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Guardar página
    .tooltiptext = Guardar esta página
toolbar-button-open-file-without-shortcut =
    .label = Abrir archivo
    .tooltiptext = Abrir archivo
toolbar-button-new-private-window-without-shortcut =
    .label = Nueva ventana privada
    .tooltiptext = Abrir una nueva ventana de navegación privada
toolbar-button-history-without-shortcut =
    .label = Historial
    .tooltiptext = Mostrar el historial
toolbar-button-find-without-shortcut =
    .label = Buscar
    .tooltiptext = Buscar en esta página…
toolbar-button-developer-without-shortcut =
    .label = Desarrollador
    .tooltiptext = Abrir herramientas de desarrollador web
toolbar-button-zoom-out-without-shortcut =
    .label = Alejar
    .tooltiptext = Alejar
toolbar-button-zoom-reset-without-shortcut-tooltip = Reiniciar nivel de zoom
toolbar-button-zoom-in-without-shortcut =
    .label = Acercar
    .tooltiptext = Acercar

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Mostrar marcadores ({ $shortcut })
dynamic-shortcut-tooltip-reload = Recargar página actual ({ $shortcut })
dynamic-shortcut-tooltip-stop = Dejar de cargar esta página ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Muestra el progreso de las descargas en curso ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Mostrar la ventana a pantalla completa ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Abrir una nueva ventana ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Abre una nueva pestaña ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Abrir una nueva pestaña ({ $shortcut })
    Mantén presionado para abrir una nueva pestaña contenedora
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Restaurar nivel de aumento ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Reiniciar nivel de zoom ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Acercar ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Alejar ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Cambiar vista de lectura ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Selecciona un contenedor para abrir una pestaña nueva

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Algunos audios o videos de este sitio usan software con DRM, lo que puede limitar lo que { -brand-short-name } puede hacer con él.
eme-notifications-drm-content-playing-manage = Administrar ajustes
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = Ocultar
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Debes activar DRM para reproducir algunos audios o videos de esta página.
eme-notifications-drm-content-disabled-button =
    .label = Activar DRM
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } está instalando los componentes necesarios para reproducir los audios o videos de esta página. Por favor, vuelve a intentarlo más tarde.
decoder-doctor-no-codecs-linux-message = Para reproducir el video, puede que debas instalar los códecs de video requeridos.
decoder-doctor-no-hw-acceleration-message = Para mejorar la calidad del video, puedes que deba instalar el Media Feature Pack de Microsoft.
decoder-doctor-no-pulse-audio-message = Para reproducir audio, puede que debas instalar el software PulseAudio requerido.
decoder-doctor-unsupported-libavcodec-message = libavcodec puede ser vulnerable o no estar soportado, y debiera ser actualizado para reproducir video.
decoder-doctor-decode-error-message = Ocurrió un error mientras se decodificaba un recurso multimedia.
decoder-doctor-decode-warning-message = Ocurrió un error recuperable mientras se decodificaba un recurso multimedia.
decoder-doctor-learn-how-link = Aprender cómo
decoder-doctor-report-issue-button =
    .label = Reportar problema con el sitio
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = El complemento { $pluginName } ha fallado.
plugin-crashed-notification-reload-button =
    .label = Recargar la página
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Enviar un reporte de fallos
    .accesskey = E

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = ¡Sitio fraudulento!
safebrowsing-reported-attack-site-message = ¡Sospecha de sitio malicioso!
safebrowsing-reported-unwanted-site-message = ¡Sitio sospechoso de software indeseable!
safebrowsing-reported-harmful-site-message = ¡Sitio peligroso reportado!
safebrowsing-get-me-out-of-here-button =
    .label = ¡Sácame de aquí!
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = Este no es un sitio fraudulento…
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = Este no es un sitio peligroso…
    .accesskey = A

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Debes conectarte a esta red antes de que puedas acceder a Internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Abrir página de conexión de la red

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = ¿Quizá querías ir a { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Sí, llevarme a { $hostName }
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = Nombre de usuario
panel-save-update-password-2 =
    .label = Contraseña

##

# "More" item in macOS share menu
menu-share-more =
    .label = Más…
menu-share-windows =
    .label = Más opciones
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Copiar enlace
           *[other] Copiar { $count } enlaces
        }
    .accesskey = L
menu-share-windows2 =
    .label = Más opciones
    .accesskey = M
ui-tour-info-panel-close =
    .tooltiptext = Cerrar

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Permitir ventanas emergentes y redirecciones de terceros para { $uriHost }
    .accesskey = p

##

picture-in-picture-hide-toggle =
    .label = Ocultar botón de Picture-in-Picture (PIP)
    .accesskey = H

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Mover botón de Picture-in-Picture al lado derecho
    .accesskey = R
picture-in-picture-move-toggle-left =
    .label = Mover botón de Picture-in-Picture al lado izquierdo
    .accesskey = L

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navegación
navbar-downloads =
    .label = Descargas
navbar-overflow-2 =
    .tooltiptext = Más herramientas
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Imprimir
    .tooltiptext = Imprimir esta página… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Imprimir
    .tooltiptext = Imprimir esta página…
navbar-home =
    .label = Inicio
    .tooltiptext = Página de inicio de { -brand-short-name }
navbar-library =
    .label = Biblioteca
    .tooltiptext = Ver historial, marcadores guardados y más
navbar-search =
    .title = Buscar
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Pestañas del navegador
tabs-toolbar-new-tab =
    .label = Nueva pestaña
tabs-toolbar-list-all-tabs-2 =
    .label = Buscar y gestionar pestañas
    .tooltiptext = Buscar y gestionar pestañas
tabs-toolbar-list-all-tabs =
    .label = Listar todas las pestañas
    .tooltiptext = Listar todas las pestañas

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Suelta la pestaña aquí para fijarla

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>¿Abrir pestañas anteriores?</strong> Puedes restaurar tu sesión anterior desde el menú de la aplicación { -brand-short-name } <img data-l10n-name = "icon" />, bajo Historial.
restore-session-startup-suggestion-button = Mostrar cómo

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Tu organización ha bloqueado el acceso a archivos locales en este computador

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } ahora busca en las pestañas
urlbar-addons-shortcut-moved-description = Para abrir extensiones y temas, utiliza { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Administrar accesos directos
urlbar-addons-shortcut-moved-dismiss = Entendido

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } envía automáticamente algunos datos a { -vendor-short-name } para que podamos mejorar tu experiencia.
data-reporting-notification-button =
    .label = Escoger que compartir
    .accesskey = C
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Navegación privada
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Navegación privada
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Información sobre navegación privada
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Estás en una ventana privada
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Esto ayuda a mantener tu navegación oculta para otros en este dispositivo, pero no te hace invisible en línea. <a data-l10n-name="learn-more">¿Quién podría ver mi actividad?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Prevención de pérdida de datos (DLP) por { $agentName }. Haz clic para obtener más información.
content-analysis-panel-title2 = Prevención de pérdida de datos
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Tu organización utiliza <b>{ $agentName }</b> para controlar cómo se pueden compartir los datos sensibles. <a data-l10n-name="info">Aprender más</a>
content-analysis-panel-title = Protección de Datos
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Tu organización utiliza <b>{ $agentName }</b> para protegerse contra la pérdida de datos. <a data-l10n-name="info">Aprender más</a>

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
        Permisos requeridos

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Extensiones
    .tooltiptext =
        Extensiones
        Algunas extensiones no están permitidas

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Extensiones
    .tooltiptext =
        Extensiones
        Algunas extensiones están deshabilitadas

## Private browsing reset button

reset-pbm-panel-heading2 = ¿Borrar datos y comenzar una nueva sesión privada?
reset-pbm-panel-description3 = Esto borra tu historial y las cookies, y cierra tu sesión en los sitios web. Tu ventana privada se cerrará y se abrirá una nueva.
reset-pbm-panel-description2 = Esto elimina el historial, las cookies y todos los demás datos del sitio sin cerrar la ventana privada.
reset-pbm-panel-always-ask-checkbox =
    .label = Preguntarme siempre
    .accesskey = A
reset-pbm-panel-cancel-button =
    .label = Cancelar
    .accesskey = C
reset-pbm-panel-confirm-button2 =
    .label = Limpiar sesión privada
    .accesskey = l
reset-pbm-panel-complete = Datos de sesión privada eliminados
reset-pbm-toolbar-button2 =
    .label = Limpiar sesión privada
    .tooltiptext = Limpiar sesión privada

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = ¿Eliminar todos los datos de navegación?
fire-button-panel-description = Esto borra el historial, las cookies y los datos del sitio. Se cerrará la sesión en los sitios. Esta ventana se cerrará y { -brand-short-name } abrirá una nueva.
fire-button-panel-choose-description = Si no quieres borrarlo todo, elige datos específicos.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Elegir…
fire-button-panel-cancel-button =
    .label = Cancelar
    .accesskey = C
fire-button-panel-confirm-button =
    .label = Eliminar todo
    .accesskey = D
fire-button-panel-complete = Datos de navegación eliminados
fire-button-toolbar-button2 =
    .label = Eliminar algunos o todos los datos
    .tooltiptext = Elimina parte o la totalidad de tus datos de navegación

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } ha evitado que esta página se recargue automáticamente.
refresh-blocked-redirect-label = { -brand-short-name } ha evitado que esta página redireccionara automáticamente hacia otra.
refresh-blocked-allow =
    .label = Permitir
    .accesskey = P

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Nuestras máscaras seguras y fáciles de usar protegen tu identidad y evitan el spam al ocultar tu dirección de correo electrónico.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Todos los correos electrónicos enviados a tus máscaras de correo electrónico se reenviarán a <strong>{ $useremail }</strong> (a menos que decidas bloquearlos).
firefox-relay-offer-legal-notice = Al hacer clic en "Usar máscara de correo", aceptas los <label data-l10n-name="tos-url">Términos de servicio</label> y el <label data-l10n-name="privacy-url">aviso de privacidad</label>.
firefox-relay-offer-legal-notice-1 = Al registrarte y crear una máscara de correo, aceptas los <label data-l10n-name="tos-url">Términos de servicio</label> y el <label data-l10n-name="privacy-url">aviso de privacidad</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (No verificado)
popup-notification-xpinstall-prompt-learn-more = Aprender más acerca de instalar complementos de forma segura
popup-notification-xpinstall-prompt-block-url = Ver detalles
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Permitir a la extensión ejecutarse en ventanas privadas
    .accesskey = p
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Compartir datos técnicos y de interacción con el desarrollador de la extensión
    .accesskey = S

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } ha evitado que este sitio abra una ventana emergente.
       *[other] { -brand-short-name } ha evitado que este sitio abra { $popupCount } ventanas emergentes.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } ha evitado que este sitio redireccionara.
        [1] { -brand-short-name } ha evitado que este sitio abra { $popupCount } ventana emergente y redireccionara.
        [one] { -brand-short-name } ha evitado que este sitio abra { $popupCount } ventana emergente y redireccionara.
       *[other] { -brand-short-name } ha evitado que este sitio abra { $popupCount } ventanas emergentes y redireccionara.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } ha evitado que este sitio abra más de { $popupCount } ventanas emergentes.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } ha evitado que este sitio abra { $popupCount } ventana emergente y redireccionara.
       *[other] { -brand-short-name } ha evitado que este sitio abra más de { $popupCount } ventanas emergentes y redireccionara.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Opciones
           *[other] Preferencias
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Mostrar '{ $popupURI }'
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Mostrar “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = El diálogo de archivo de Windows no pudo ser abierto. No se pudo seleccionar ningún archivo o carpeta.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = El diálogo de archivo de Windows no pudo ser abierto. El archivo se guardará en { $path }.
file-picker-failed-save-nowhere = El diálogo de archivo de Windows no pudo ser abierto. No se pudo encontrar ninguna carpeta predeterminada; el archivo no se guardará.
file-picker-crashed-open = El diálogo de archivo de Windows ha fallado. No se pudo seleccionar ningún archivo o carpeta.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = El diálogo de archivo de Windows ha fallado. El archivo se guardará en { $path }.
file-picker-crashed-save-nowhere = El diálogo de archivo de Windows ha fallado. No se pudo encontrar ninguna carpeta predeterminada; el archivo no se guardará.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Mostrar en carpeta
    .accessKey = F

## Unsigned add-ons notification

unsigned-addons-disabled-message = Uno o más de los complementos instalados no pudieron ser verificados y fueron desactivados.
unsigned-addons-disabled-learn-more =
    .label = Aprender más
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Esta página está ralentizando { -brand-short-name }. Para acelerar el navegador, detén esta página.
process-hang-nonspecific-tab-message = Una página web está ralentizando { -brand-short-name }. Para acelerar el navegador, detén esa página.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = "{ $title }" está ralentizando { -brand-short-name }. Para acelerar el navegador, detén esa página.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = "{ $addonName }" está ralentizando { -brand-short-name }. Para acelerar el navegador, detén esa extensión.
process-hang-addon-learn-more =
    .value = Aprender más
process-hang-stop-button =
    .label = Detener
    .accesskey = S

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Finalizar la configuración
onboarding-aw-finish-setup-button =
    .label = Finalizar la configuración
    .tooltiptext = Finalizar la configuración de { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Protección de seguimiento mejorada activada
trustpanel-etp-label-disabled = Protección de seguimiento mejorada desactivada
trustpanel-etp-label-redesign = Protección de seguimiento mejorada
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Protección de seguimiento mejorada: Activada para { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Protección de seguimiento mejorada: Desactivada para { $host }
trustpanel-etp-description-enabled = Si algo parece corrupto en este sitio, prueba a desactivar las protecciones.
trustpanel-etp-description-disabled = { -brand-product-name } cree que las empresas deberían seguirte menos. Bloqueamos todos los rastreadores posibles cuando activas las protecciones.
trustpanel-trackercount-label = Mostrar rastreadores bloqueados en la barra de direcciones
trustpanel-trackercount-toggle =
    .aria-label = Mostrar rastreadores bloqueados en la barra de direcciones
trustpanel-connection-label-secure = Conexión segura
trustpanel-connection-label-insecure = Conexión no segura
trustpanel-header-enabled = { -brand-product-name } está en guardia
trustpanel-description-enabled2 = Estás bajo protección. Si detectamos algo, te lo haremos saber.
trustpanel-header-enabled-insecure = Ten cuidado en este sitio
trustpanel-description-enabled-insecure = { -brand-product-name } notó algo sospechoso.
trustpanel-header-disabled = Desactivaste las protecciones
trustpanel-description-disabled = { -brand-product-name } está en descanso. Sugerimos reactivar las protecciones.
trustpanel-clear-cookies-button = Limpiar cookies y datos del sitio
trustpanel-delete-site-data-button = Eliminar datos del sitio
trustpanel-fix-site-issue-button = Solucionar problema del sitio
trustpanel-privacy-link = Ajustes de privacidad
trustpanel-manage-settings-button = Administrar ajustes
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Borrar cookies y datos del sitio para { $host }
trustpanel-clear-cookies-description = Eliminar cookies y datos del sitio podría cerrar su sesión en los sitios web y borrar los carritos de compras.
trustpanel-clear-cookies-subview-button-clear = Limpiar
trustpanel-clear-cookies-subview-button-cancel = Cancelar
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Eliminar datos del sitio para { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Protecciones de conexión para { $host }
trustpanel-siteinformation-morelink = Más información del sitio
trustpanel-blocker-see-all = Ver todos
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Protecciones de seguimiento para { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Inseguro
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } rastreador bloqueado
       *[other] { $count } rastreadores bloqueados
    }

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } cree que las empresas deberían seguirte menos. Por eso bloqueamos a todas las que podemos.
trustpanel-blocked-header = { -brand-product-name } bloqueó estas cosas por ti:
trustpanel-tracking-header = { -brand-product-name } permitió estas cosas para que los sitios no fallasen:
trustpanel-tracking-description = Sin rastreadores, algunos botones, formularios y campos de conexión podrían no funcionar.
trustpanel-insecure-section-header = Tu conexión no es segura
trustpanel-insecure-description = Los datos que envías a este sitio no están cifrados. Podrían ser vistos, robados o alterados.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } cookie de rastreo de sitios cruzados
       *[other] { $count } cookies de rastreo de sitios cruzados
    }
trustpanel-list-label-tracking-content = Contenido de rastreo
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } creador de huellas (Fingerprinters)
       *[other] { $count } creadores de huellas (Fingerprinters)
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } rastreador de redes sociales
       *[other] { $count } rastreadores de redes sociales
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } criptomineros
       *[other] { $count } criptomineros
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } bloqueó { $count } rastreador de redes sociales
       *[other] { -brand-product-name } bloqueó { $count } rastreadores de redes sociales
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permitió { $count } rastreador de redes sociales
       *[other] { -brand-product-name } permitió { $count } rastreadores de redes sociales
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } bloqueó { $count } cookie de seguimiento entre sitios
       *[other] { -brand-product-name } bloqueó { $count } cookies de seguimiento entre sitios
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permitió { $count } cookie de seguimiento entre sitios
       *[other] { -brand-product-name } permitió { $count } cookies de seguimiento entre sitios
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } bloqueó { $count } rastreador
       *[other] { -brand-product-name } bloqueó { $count } rastreadores
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permitió { $count } rastreador
       *[other] { -brand-product-name } permitió { $count } rastreadores
    }
trustpanel-tracking-content-tab-list-header = Estos sitios están intentando rastrearte:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } bloqueó { $count } creador de huellas (Fingerprinter)
       *[other] { -brand-product-name } bloqueó { $count } creadores de huellas (Fingerprinters)
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permitió { $count } creador de huellas (Fingerprinters)
       *[other] { -brand-product-name } permitió { $count } creadores de huellas (Fingerprinters)
    }
trustpanel-fingerprinter-list-header = Estos sitios están tratando de identificarte:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } bloqueó { $count } criptominero
       *[other] { -brand-product-name } bloqueó { $count } criptomineros
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } permitió { $count } criptominero
       *[other] { -brand-product-name } permitió { $count } criptomineros
    }
trustpanel-cryptominer-tab-list-header = Estos sitios están intentando minar criptomonedas:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = ¿Tienes una cuenta en este sitio?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } descubrió que este sitio sufrió una filtración de datos en los últimos 12 meses. Averigua si te viste afectado.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Ocultar
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Iniciar escaneo gratuito
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> rastreador bloqueado en este sitio
       *[other] <span data-l10n-name="count">{ $count }</span> rastreadores bloqueados en este sitio
    }

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Extensiones
trustpanel-site-issue-step-vpn = VPN integrada
trustpanel-site-issue-step-etp = Protección de seguimiento mejorada

##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>¿El sitio web parece estar roto?</strong> Recarga la página para reducir temporalmente tu protección de seguimiento.
reduced-protection-infobar-reload-button = Recargar
    .accesskey = R
reduced-protection-infobar-never-show-button = No volver a mostrar
    .accesskey = D
