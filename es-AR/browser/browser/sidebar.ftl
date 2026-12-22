# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Chatbot de IA
menu-view-custom-widgets =
    .label = Widgets personalizados
menu-view-contextual-password-manager =
    .label = Contraseñas
menu-view-resource-monitor =
    .label = Monitor de recursos
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Pestañas abiertas
sidebar-options-menu-button =
    .title = Abrir menú
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Cambiar tamaño de barra lateral
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Grupo sin nombre

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Hoy  { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Ayer  { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (archivos locales)
sidebar-history-delete =
    .title = Eliminar del historial
sidebar-history-clear =
    .label = Limpiar historial
sidebar-history-sort-by-heading-menucaption =
    .label = Ordenar por:
sidebar-history-sort-option-date =
    .label = Fecha
sidebar-history-sort-option-site =
    .label = Sitio
sidebar-history-sort-option-date-and-site =
    .label = Fecha y sitio
sidebar-history-sort-option-last-visited =
    .label = Última visita
sidebar-history-sort-option-most-visited =
    .label = Más visitados
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = ¿Falta algo? Traiga el historial de otro navegador.
sidebar-history-import-promo-button =
    .label = Importar a { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Resultados de búsqueda para “{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Administrar configuración de { -brand-short-name }
sidebar-vertical-tabs =
    .label = Pestañas verticales
sidebar-settings2 =
    .label = Configuración
sidebar-hide-tabs-and-sidebar =
    .label = Ocultar pestañas y barra lateral
sidebar-open-tools-from-sidebar =
    .label = Abrir herramientas desde la barra lateral
sidebar-show-on-the-right =
    .label = Mover barra hacia la derecha
sidebar-show-on-the-left =
    .label = Mover barra hacia la izquierda
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Expandir la barra lateral al pasar el mouse
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Mostrar vista previa al pasar el mouse
sidebar-manage-extensions2 = Administrar todas las extensiones
sidebar-customize-extensions-header2 = Extensiones
sidebar-customize-firefox-tools-header2 =
    .label = Herramientas

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Administrar extensión
sidebar-context-menu-report-extension =
    .label = Informar extensión
sidebar-context-menu-open-in-tab2 =
    .label = Abrir en nueva pestaña
    .accesskey = n
sidebar-context-menu-open-in-container-tab2 =
    .label = Abrir en una nueva pestaña contenedora
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = Abrir en nueva ventana
    .accesskey = N
sidebar-context-menu-open-in-private-window2 =
    .label = Abrir en nueva ventana privada
    .accesskey = P
sidebar-context-menu-forget-site2 =
    .label = Eliminar todos los datos del sitio web…
    .accesskey = E
sidebar-context-menu-bookmark-tab2 =
    .label = Agregar pestaña a marcadores…
    .accesskey = m
sidebar-context-menu-copy-link2 =
    .label = Copiar enlace
    .accesskey = L
sidebar-context-menu-open-in-tab =
    .label = Abrir en nueva pestaña
sidebar-context-menu-open-in-container-tab =
    .label = Abrir en una nueva pestaña contenedora
sidebar-context-menu-open-in-window =
    .label = Abrir en nueva ventana
sidebar-context-menu-open-in-private-window =
    .label = Abrir en nueva ventana privada
sidebar-context-menu-forget-site =
    .label = Eliminar todos los datos del sitio web…
sidebar-context-menu-bookmark-tab =
    .label = Agregar pestaña a marcadores…
sidebar-context-menu-copy-link =
    .label = Copiar enlace
sidebar-context-menu-hide-sidebar =
    .label = Ocultar barra lateral
sidebar-context-menu-enable-vertical-tabs =
    .label = Habilitar pestañas verticales
sidebar-context-menu-customize-sidebar =
    .label = Personalizar barra lateral
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Cerrar pestaña en { $deviceName }
    .accesskey = C
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Cerrar pestaña en { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Eliminar de { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Eliminar de la barra lateral

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Eliminar página del historial
sidebar-history-context-menu-bookmark-page =
    .label = Agregar página a marcadores…
sidebar-history-context-menu-delete-pages =
    .label = Eliminar páginas del historial
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Borrar
sidebar-history-context-menu-delete-page-3 =
    .label = Eliminar página del historial
    .accesskey = E
sidebar-history-context-menu-bookmark-page2 =
    .label = Agregar página a marcadores…
    .accesskey = m
sidebar-history-context-menu-delete-pages2 =
    .label = Eliminar páginas del historial
    .accesskey = E
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Borrar
    .accesskey = B

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Editar marcador…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Borrar marcador
sidebar-bookmarks-context-menu-delete-separator =
    .label = Borrar
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Editar marcador…
    .accesskey = i
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Borrar marcador
    .accesskey = B
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Borrar
    .accesskey = B

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Cerrar pestaña
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Cerrar pestaña
    .accesskey = C

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Ordenar por
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Orden de pestañas
    .accesskey = O
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Activo recientemente
    .accesskey = A
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Orden de pestañas
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Activo recientemente

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Pestañas recientes
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Cerrar { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Enmudecer pestaña
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Desenmudecer pestaña

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Chatbot IA
sidebar-menu-custom-widgets-label =
    .label = Widgets personalizados
sidebar-menu-history-label =
    .label = Historial
sidebar-menu-synced-tabs-label =
    .label = Pestañas de otros dispositivos
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Pestañas abiertas
sidebar-menu-bookmarks-label =
    .label = Marcadores
sidebar-menu-customize-label =
    .label = Personalizar barra lateral
sidebar-menu-contextual-password-manager-label =
    .label = Contraseñas
sidebar-menu-resource-monitor-label =
    .label = Monitor de recursos
sidebar-menu-more-tools-label =
    .label = Más herramientas

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Abrir historial ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Cerrar historial ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Abrir marcadores ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Cerrar marcadores ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Abrir chatbot IA ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Abrir { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Cerrar chatbot IA ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Cerrar { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Personalizar barra lateral
sidebar-menu-history-header =
    .heading = Historial
sidebar-menu-syncedtabs-header =
    .heading = Pestañas de otros dispositivos
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Pestañas abiertas
sidebar-menu-cpm-header =
    .heading = Contraseñas
sidebar-menu-bookmarks-header =
    .heading = Marcadores
sidebar-panel-header-close-button =
    .tooltiptext = Cerrar

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Menú de marcadores
sidebar-bookmarks-folder-toolbar = Barra de marcadores
sidebar-bookmarks-folder-other = Otros marcadores
sidebar-bookmarks-folder-mobile = Marcadores de celular

## Titles for sidebar menu panels.

sidebar-customize-title = Personalizar barra lateral
sidebar-history-title = Historial
sidebar-syncedtabs-title = Pestañas de otros dispositivos
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Pestañas abiertas
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Widgets personalizados
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Pestañas pegadas
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Ventana { $winID } (actual)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Ventana { $winID }
sidebar-bookmarks-title = Marcadores

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Compartir opinión
# Opens the support page about custom widgets.
widget-studio-menu-about = Acerca de widgets personalizados

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Duplicar en este dispositivo
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Copiar enlace en grupo
            [one] Copiar enlace en grupo
           *[other] Copiar { $linkCount } enlaces en grupo
        }
# The name of a tab group duplicated from another device. A number is added
# to tell the copies apart, starting at 1.
# Variables:
#   $groupName (String) - The name of the original tab group.
#   $copyNumber (Number) - The number of this copy.
sidebar-syncedtabs-duplicate-tab-group-name = { $groupName } ({ $copyNumber })

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = Cerrar pestaña en { $deviceName }
show-sidebars =
    .label = Barras laterales
    .tooltiptext = Mostrar barras laterales

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Barras laterales
    .tooltiptext = Expandir la barra lateral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Barras laterales
    .tooltiptext = Colapsar la barra lateral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Barras laterales
    .tooltiptext = Mostrar barra lateral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Barras laterales
    .tooltiptext = Ocultar barra lateral ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Barras laterales
    .tooltiptext = Expandir la barra lateral
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Barras laterales
    .tooltiptext = Colapsar la barra lateral
sidebar-widget-show-sidebar-without-shortcut =
    .label = Barras laterales
    .tooltiptext = Mostrar barra lateral
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Barras laterales
    .tooltiptext = Ocultar barra lateral
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Arrastre las pestañas importantes acá para tenerlas al alcance
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Arrastre las pestañas importantes acá para tenerlas al alcance
