# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##

urlbar-identity-button =
    .aria-label = Kune´ya tu´un sitio

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Síne panel tu´un chu´un
urlbar-web-notification-anchor =
    .tooltiptext = Sama de kene notificaciones sitio
urlbar-midi-notification-anchor =
    .tooltiptext = Síne panel MIDI
urlbar-eme-notification-anchor =
    .tooltiptext = Tetiñu naja ni´i software DRM
urlbar-web-authn-anchor =
    .tooltiptext = Síne panel auntenticación web
urlbar-canvas-notification-anchor =
    .tooltiptext = Tetiñu permiso extración canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Tetiñu kua´a micrófono ji sitio
urlbar-default-notification-anchor =
    .tooltiptext = Síne panel da mensajes
urlbar-geolocation-notification-anchor =
    .tooltiptext = Síne panel jiniñu´u ubicación
urlbar-xr-notification-anchor =
    .tooltiptext = Sine panel permisos realidad virtual
urlbar-storage-access-anchor =
    .tooltiptext = Síne panel permisos actividad navegación
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Tetiñu kua´a ventana a xiin pantalla ji sitio
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Síne panel mensajes nchuva´a ntu íyo conexión
urlbar-password-notification-anchor =
    .tooltiptext = Síne panel da mensajes da contraseñas nchuva´a
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Tetiñu kua´a ka̱a̱ natava / micrófono ji sitio
urlbar-autoplay-notification-anchor =
    .tooltiptext = Sine panel reproducción automática
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Chuva´a datos kino kue´e kivɨ
urlbar-addons-notification-anchor =
    .tooltiptext = Síne panel da mensajes chu´un nachisó-kúmani
urlbar-search-tips-confirm = OK, vatu!
urlbar-search-tips-confirm-short = Kuka´nu inini
urlbar-result-menu-button =
    .title = Síne menu
urlbar-result-menu-learn-more2 = Ka´vi kue´eka
    .accesskey = S
urlbar-result-menu-remove-from-history2 = Xita nuu historial
    .accesskey = E
urlbar-result-menu-tip-get-help2 = Nánuku chineída noo´o
    .accesskey = O
urlbar-result-menu-learn-more =
    .label = Ka´vi kue´eka
    .accesskey = S
urlbar-result-menu-remove-from-history =
    .label = Xita nuu historial
    .accesskey = E
urlbar-result-menu-tip-get-help =
    .label = Nánuku chineída noo´o
    .accesskey = O

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Tee mati´i, nani´i kue´e: Nánuku { $engineName } nee barra direccion.
urlbar-search-tips-redirect-2 = Kajie´e nánuku nuu ya´a je kuni tu'un kuvi { $engineName } je da nnánukunu.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Kaji acceso directo ya´a sa nani´inu ñama da a jiniñu´unu.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = A ta´a ini noo´o
urlbar-search-mode-tabs = Da sukua
urlbar-search-mode-history = Historial
urlbar-search-mode-actions = Acciones

##

urlbar-geolocation-blocked =
    .tooltiptext = Nasɨ información nuu iñɨ noo´o nuu web ya´a.
urlbar-xr-blocked =
    .tooltiptext = Nñasɨnɨ kivɨ da ka̱a̱ realidad virtual nuu sitio web ya´a.
urlbar-web-notifications-blocked =
    .tooltiptext = Nasɨ da notificaciones nuu sitio web ya´a.
urlbar-camera-blocked =
    .tooltiptext = Ka̱a̱ natava nasɨ nuu sitio web ya´a.
urlbar-microphone-blocked =
    .tooltiptext = Microfono noo´o nasɨ nuu  web ya´a.
urlbar-screen-blocked =
    .tooltiptext = Nuu web ya´a nasɨ je nkuvi kua´a pantalla.
urlbar-persistent-storage-blocked =
    .tooltiptext = Nñasɨnɨ nchuva´a nuu sitio web ya´a.
urlbar-autoplay-media-blocked =
    .tooltiptext = Nñasɨnɨ nkajie´e kata nasun nuu web ya´a.
urlbar-canvas-blocked =
    .tooltiptext = Noo´o nakasɨ tava datos canvas nuu sitio ya´a.
urlbar-midi-blocked =
    .tooltiptext = Nñasɨnɨ acceso nuu MIDI nuu web ya´a.
urlbar-install-blocked =
    .tooltiptext = Nñasɨnɨ nchu´un ka̱a̱ chunta´an nuu web ya´a.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Natee a ta´an ini noo´o ya´a ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Tee página ya´a nuu a ta´an ini noo´o ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Natee a ta´an ini noo´o ya´a
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Tee página ya´a nuu a ta´an ini noo´o

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Tee je & kuán´án
    .accesskey = T

## Searchbar context menu


## Page Action Context Menu

page-action-manage-extension2 =
    .label = Administrar extensión…
    .accesskey = E
page-action-remove-extension2 =
    .label = Xina extensión
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = Chiyu´u barra ka̱a̱
    .accesskey = C
full-screen-exit =
    .label = Kene nuu pantalla ka'nu
    .accesskey = K

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Nánuku ji:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Sama naja nánuku
search-one-offs-context-open-new-tab =
    .label = Nánuku nuu iin pestaña jíía
    .accesskey = j
search-one-offs-context-set-as-default =
    .label = Tee tuku ka̱a̱ nánuku kua vaji
    .accesskey = k
search-one-offs-context-set-as-default-private =
    .label = Tee kua ka̱a̱ nánuku xinañu´u nuu da ventanas yu´u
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
    .aria-label = Tee ka̱a̱ nánuku “{ $engineName }”
    .label = Tee “{ $engineName }”
    .tooltiptext = Tee ka̱a̱ nánuku “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Chisó ka̱a̱ nánuku
    .accesskey = C
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Chisó ka̱a̱ nánuku

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = A ta´a ini noo´o ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Da sukua ({ $restrict })
search-one-offs-history =
    .tooltiptext = Da sukua ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Kune´yá ka̱a̱ chunta´an
# Opens the bookmarks library window
quickactions-bookmarks2 = Tetiñu da marcadores
quickactions-cmd-bookmarks = A ta´an ini noo´o
# Opens about:downloads page
quickactions-downloads2 = Kune´ya a nxinuu
quickactions-cmd-downloads = Da nxinú
# Opens about:addons page in the extensions section
quickactions-extensions = Tetiñu extensión
# Opens the devtools web inspector
quickactions-inspector2 = Síne ka̱a̱ ñɨvɨ sá´á sofware
# Opens about:logins
quickactions-logins2 = Tetiñu da contraseñas
quickactions-cmd-logins = Nuu kajie´e sesión, contraseñas
# Opens the print dialog
quickactions-print2 = Natava página
quickactions-cmd-print = Nátava
# Opens a new private browsing window
quickactions-private2 = Síne iin ventana yu´u
quickactions-cmd-private = Nánuku yu´u
quickactions-cmd-restart = Nákajie´e

## Bookmark Panel

bookmarks-add-bookmark = Tee a ta´a ini noo´o
bookmarks-edit-bookmark = Tee da a ta´an noo'o
bookmark-panel-cancel =
    .label = Nkuvi-ka
    .accesskey = C
bookmark-panel-show-editor-checkbox =
    .label = Xituvi natee saa chuva´a
    .accesskey = S
bookmark-panel-save-button =
    .label = Chuva´a
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Tu'un sitio { $host }
identity-connection-not-secure = Conexión ntu va´a.
identity-connection-secure = Conexión va´a
identity-connection-failure = Ntu nkuvi kivɨ
identity-connection-internal = Ya´a kuvi iin página { -brand-short-name } va´a.
identity-connection-file = Página ya´a nchuva´a nuu ka̱a̱ tee nɨnuu noo´o.
identity-extension-page = Nuu ya´a nakivɨ tuku ji iin extensión.
identity-active-blocked = { -brand-short-name } nñasɨ yaku ka̱a̱ nuu ya´a jiee ntu tuvi vatu da ya´a.
identity-custom-root = Conexión verificada ji iin vetiñu taji certificados je Mozilla ntu nakuni.
identity-passive-loaded = Sava página ya´a ntu iyo vatu (kua da tutu nátava).
identity-active-loaded = Nnakasɨnɨ a kumi noo´o nuu página ya´a.
identity-weak-encryption = Nuu ya´a ni´i encriptación ntu nakui.
identity-https-only-connection-upgraded = (actualizado a HTTPS)
identity-https-only-dropdown-on =
    .label = Activado
identity-https-only-dropdown-off =
    .label = Xina´va
identity-https-only-info-no-upgrade = Nkuvi sa actualizar conexión ji HTTP.
identity-permissions-storage-access-header = Cookies ji da sitios
identity-permissions-storage-access-learn-more = Ka´vi kue´eka
identity-permissions-reload-hint = Sana nejika nakivɨ tuku página saa kuvi sama nke´inu
identity-clear-site-data =
    .label = Xina cookies ji datos sitio...
identity-connection-not-secure-security-view = Ntu nkuvi sá´á iin conexión va´a ji sitio ya´a.
identity-connection-verified = Nkuvi sá´á iin conexión vatu ji sitio ya´a.
identity-ev-owner-label = Certificado ntava ji sivɨ:
identity-description-custom-root2 = Mozilla ntu nakuni vetiñu certificados ya´a. Sana ka̱a̱ operativo a xiin ñivɨ tetiñu ntemaja.
identity-cert-exception-overridden = Nchisónu iin excepción kumiji noo´o nu ya´a.
identity-remove-cert-exception =
    .label = Xina excepción
    .accesskey = E
identity-description-insecure = Conexión noo´o ntu íyo yu´u. Tu´un chu´un íchinu sana kutuvi nuu inka ñivɨ (contraseñas, mensajes, da tutu xu´un, etc.).
identity-description-weak-cipher-intro = Conexión noo´o ji nuu web ya´a ni´i encriptación ntu nakui je ntu íyo yu´u.
identity-description-weak-cipher-risk = Inka ñivɨ kuvi kune´ya tu´un noo´o a xiin sama naja satiñu nuu web ya´a.
identity-description-active-blocked2 = { -brand-short-name } nñasɨ sava página ya´a a ntu íyo vatu.
identity-description-passive-loaded = Conexión noo´o ntu yu´u je tu´un kua´anu ji nuu ya´a kuvi kutuvi nuu inka ñivɨ.
identity-description-passive-loaded-insecure2 = Nuu web ya´a kumi tu´un ntu íyo va´a (kua tutu natava).
identity-description-passive-loaded-mixed2 = { -brand-short-name } nñasɨ yaku tu´un, íyo tu´un nuu página ntu íyo va´a (kua tutu natava).
identity-description-active-loaded = Nuu web ya´a kumi tu´un ntu va´a (kua scripts) je conexión noo´o ji da ya´a ntu yu´u.
identity-description-active-loaded-insecure = Información jia´anu ji nuu ya´a kuvi kune´ya inka ñivɨ (kua contraseñas, mensajes, tutu crédito, etc.).
identity-more-info-link-text =
    .label = Kue´eka tu´un
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Iyo vatu nkachi: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certificado ntava ji sivɨ: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Conexión ntu va´a.
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Extension ({ $extensionName })

## Window controls

browser-window-minimize-button =
    .tooltiptext = Nasa´a luli
browser-window-maximize-button =
    .tooltiptext = Sá'á ka'nu
browser-window-restore-down-button =
    .tooltiptext = Nate chuve
browser-window-close-button =
    .tooltiptext = Kasɨ

## Bookmarks toolbar items

browser-import-button2 =
    .label = Kuiso da marcadores...
    .tooltiptext = Kuiso da marcadores vaji nu inka ka̱a̱ nánuku { -brand-short-name }.
bookmarks-toolbar-empty-message = Sa síne ñama, kune'ya da marcadores nu barra da ka̱a̱ marcadores.  <a data-l10n-name="manage-bookmarks"> Tetiñu da marcadores...</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Ka̱a̱ natava
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = Ka̱a̱ natava
popup-select-microphone-device =
    .value = Micrófono:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Micrófono
popup-select-speaker-icon =
    .tooltiptext = Altavoces
popup-all-windows-shared = Kuaiyo da ventanas tuvi nu pantalla noo'o kuvi kua'a.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Noo'o jia'a { -brand-short-name }. Da inka ñivɨ kuvi kune'ya sa samanu iin pestaña jíía.
sharing-warning-screen = Noo'o jia'a kuaiyo pantalla. Da inka ñivɨ kuvi kune'ya sa samanu iin pestaña jíía.
sharing-warning-proceed-to-tab =
    .label = Kaka nuu sukua
sharing-warning-disable-for-session =
    .label = Xita protección de ni'i sa kua'a nu sesión ya'a

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Nakasɨ
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Nánuku a xíín chu´un iin nuu
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Nánuku nuu Web { $name }
    .placeholder = Nánuku nuu Web
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Nánuku { $name }
    .placeholder = Tee a nánukunu
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Nánuku marcadores
    .placeholder = Tee a nánukunu
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Nánuku historia
    .placeholder = Tee a nánukunu
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Nánuku pestañas
    .placeholder = Tee a nánukunu
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Nánuku ji { $name } a xíín chu'un iin nuu
urlbar-permissions-granted =
    .tooltiptext = Nña'anu permiso nuu web ya´a
urlbar-switch-to-tab =
    .value = Sama su̱ku̱a:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Extension:
urlbar-go-button2 =
    .title = Kaka nu barra nuu.
urlbar-page-action-button =
    .tooltiptext = Acciones de la página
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
urlbar-result-action-search-in-private-w-engine = Nánuku ji { $engine } nuu iin ventana yu´u
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Nánuku nuu iin ventana yu´u
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Nánuku ji { $engine }
urlbar-result-action-sponsored = Patrocinado
urlbar-result-action-switch-tab = Sama su̱ku̱a
urlbar-result-action-visit = Ne'en kune'ya
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Kuaxín Tab sa nánuku ji { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Kuaxín Tab sa nánuku ji { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Nánuku ji { $engine } barra da nuu
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Nánuku ji { $engine } barra nuu
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Tɨɨn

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

urlbar-searchmode-bookmarks4 = A ta´a ini noo´o
urlbar-searchmode-tabs4 = Da sukua
urlbar-searchmode-history4 = Historial
urlbar-searchmode-actions4 = Acciones
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Tee “{ $engineName }”
    .title = Tee ka̱a̱ nánuku “{ $engineName }”

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Nánuku a ta´a ini noo´o
urlbar-result-action-search-history = Nánuku historial
urlbar-result-action-search-tabs = Nánuku sukua

## Used in the menu of a urlbar result.


## Labels shown above groups of urlbar results

# A label shown above the "Firefox Suggest" (bookmarks/history) group in the
# urlbar results.
urlbar-group-firefox-suggest =
    .label = { -firefox-suggest-brand-name }

## Reader View toolbar buttons


## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ntañu'u kuvi pantalla ka'nu
fullscreen-warning-no-domain = Tutu ya'a ntañu'u íyo nu pantalla ka'nu
fullscreen-exit-button = Kene nuu pantalla ka'nu (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Kene nuu pantalla ka'nu (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> tetiñu puntero noo'o. Kuaxin Esc sa kuvi nake'enuma.
pointerlock-warning-no-domain = Documento ya'a kumi control puntero noo'o. Kuaxin Esc sa kuvi nake'enuma.

## Bookmarks panels, menus and toolbar

bookmarks-toolbar-chevron =
    .tooltiptext = Xituvi kuaiyo a ta´a ini noo´o
bookmarks-sidebar-content =
    .aria-label = A ta´a ini noo´o
bookmarks-menu-button =
    .label = A ta´a ini noo´o Menu
bookmarks-other-bookmarks-menu =
    .label = Inka a ta´a ini noo´o
bookmarks-mobile-bookmarks-menu =
    .label = A ta´a ini noo´o móviles

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Chiyu'u barra kuá´á marcadores
           *[other] Síne barra kuá´á marcadores
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Chiyu'u barra a ta´a ini noo´o
           *[other] Kune'ya barra a ta´a ini noo´o
        }

##

bookmarks-search =
    .label = Nánuku a ta´a ini noo´o
bookmarks-tools =
    .label = Da ka̱a̱ ta'a ini noo'o
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = A ta´a ini noo´o
    .toolbarname = A ta´a ini noo´o
    .accesskey = B
bookmarks-toolbar-menu =
    .label = A ta´a ini noo´o
bookmarks-toolbar-placeholder =
    .title = Nantiñu da barra marcadores
bookmarks-toolbar-placeholder-button =
    .label = Nantiñu da barra marcadores

## Library Panel items

library-bookmarks-menu =
    .label = A ta´a ini noo´o

## Repair text encoding toolbar button


## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Ke´i
    .tooltiptext =
        { PLATFORM() ->
            [macos] Síne nu kajie'e ({ $shortcut })
           *[other] Síne nu kajie'e
        }
toolbar-overflow-customize-button =
    .label = Sá´á vii barra ka̱a̱...
    .accesskey = C
toolbar-button-email-link =
    .label = Chu´un íchi enlace
    .tooltiptext = Chu´un íchi iin enlace nu página ya'a
toolbar-button-save-page =
    .label = Chuva´a página
    .tooltiptext = Chuva´a página ya´a ({ $shortcut })
toolbar-button-open-file =
    .label = Sine tutu
    .tooltiptext = Síne archivo ({ $shortcut })
toolbar-button-new-private-window =
    .label = Ventana jíía yu´u
    .tooltiptext = Síne iin ventana jíía yu'u ({ $shortcut })
toolbar-button-find =
    .label = Nánuku
    .tooltiptext = Nánuku nuu página ya´a ({ $shortcut })
toolbar-button-zoom-out =
    .label = Sá'á luli Zoom
    .tooltiptext = Sá'á luli ({ $shortcut })
toolbar-button-cut =
    .label = Ke´ne
    .tooltiptext = Ke´ne ({ $shortcut })
toolbar-button-copy =
    .label = Tɨɨn
    .tooltiptext = Tɨɨn ({ $shortcut })
toolbar-button-paste =
    .label = Tee
    .tooltiptext = Tee ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Chuva´a página
    .tooltiptext = Chuva´a página ya´a
toolbar-button-open-file-without-shortcut =
    .label = Sine tutu
    .tooltiptext = Síne archivo
toolbar-button-new-private-window-without-shortcut =
    .label = Ventana jíía yu´u
    .tooltiptext = Síne iin ventana jíía yu'u
toolbar-button-find-without-shortcut =
    .label = Nánuku
    .tooltiptext = Nánuku nuu página ya´a
toolbar-button-zoom-out-without-shortcut =
    .label = Sá'á luli Zoom
    .tooltiptext = Sá'á luli Zoom

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Xituvi kuaiyo a ta´a ini noo´o ({ $shortcut })
dynamic-shortcut-tooltip-reload = Nachu'un tuku página ya'a ({ $shortcut })
dynamic-shortcut-tooltip-stop = Siankuiñi a nachu'un tuku página ya´a ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Xituvi naja kumani da a xinuun ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Síne iin ventana jíía ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Síne iin sukua jíía ({ $shortcut })
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Nate nivel zoom ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Sá'á ka´nu ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.


## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing-manage = Tetiñu da nuu kei´i
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = Xita
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-button =
    .label = Tee DRM
    .accesskey = H
decoder-doctor-learn-how-link = Sikua´a naja
decoder-doctor-report-issue-button =
    .label = Kachi de íyo iin tixi ji nuu ya´a
    .accesskey = R
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Ntu íyo tiñu plugin { $pluginName }.
plugin-crashed-notification-reload-button =
    .label = Nachu'un tuku página
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = Chu'un íchi tutu kachi ntivɨ ya'a
    .accesskey = E

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Ntu túvi va´a nu ya´a!
safebrowsing-reported-attack-site-message = ¡Nuu ya´a nkachida a kuvi sá´á xeen!
safebrowsing-reported-unwanted-site-message = ¡Nuu ya´a nkachida a kumi software ntu íyo va´a!
safebrowsing-get-me-out-of-here-button =
    .label = ¡Tava nuu´u nu ya´a!
    .accesskey = S
safebrowsing-not-a-deceptive-site-button =
    .label = Ya´a ntu kuvi iin nuu kantu´un…
    .accesskey = e

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Síne nuu nu kajie´e sesión red

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = ¿Sana kuvinu kachinu { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Aja, kuiso nuu'u { $hostName }
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = Sɨvu ñɨvu
panel-save-update-password-2 =
    .label = Contraseña

##

# "More" item in macOS share menu
menu-share-more =
    .label = Kue'eka…
ui-tour-info-panel-close =
    .tooltiptext = Nakasɨ

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##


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
    .label = Da nxinú
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Nátava
    .tooltiptext = Natava página ya´a…({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Nátava
    .tooltiptext = Natava página ya´a…
navbar-home =
    .label = Nuu kajie´e
    .tooltiptext = Página nu kajie´e { -brand-short-name }
navbar-library =
    .label = Biblioteca
    .tooltiptext = Kune'ya historial, marcadores nchuva'a jee kue'eka
navbar-search =
    .title = Nánuku
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Da sukua ka̱a̱ nánuku
tabs-toolbar-new-tab =
    .label = Sukua jíía
tabs-toolbar-list-all-tabs =
    .label = Kutuvi kuaiyo pestañas
    .tooltiptext = Kutuvi kuaiyo pestañas

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore

restore-session-startup-suggestion-button = Xituvi kua

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-button =
    .label = Kaji naku kuvi kua´a
    .accesskey = C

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

refresh-blocked-allow =
    .label = Kuvi
    .accesskey = A

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Ntu íyo verificado)

## Pop-up warning

# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } nuu ya´a ntu nkuni sínenu { $popupCount } ventanas nava.
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Kaji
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
    .label = Xituvi '{ $popupURI }'

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-learn-more =
    .label = Ka´vi kue´eka
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-addon-learn-more =
    .value = Ka´vi kue´eka
process-hang-stop-button =
    .label = Siankuiñi
    .accesskey = S

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Ntu va'a

## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

