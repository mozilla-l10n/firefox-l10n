# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Chatbot IA
menu-view-custom-widgets =
    .label = Widgets personalisate
menu-view-contextual-password-manager =
    .label = Contrasignos
menu-view-resource-monitor =
    .label = Monitor de ressources
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Schedas aperte
sidebar-options-menu-button =
    .title = Aperir menu
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Redimensionar barra lateral
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Gruppo sin nomine

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Hodie - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Heri - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (files local)
sidebar-history-delete =
    .title = Deler ab chronologia
sidebar-history-clear =
    .label = Vacuar le chronologia
sidebar-history-sort-by-heading-menucaption =
    .label = Ordinar per:
sidebar-history-sort-option-date =
    .label = Data
sidebar-history-sort-option-site =
    .label = Sito
sidebar-history-sort-option-date-and-site =
    .label = Data a sito
sidebar-history-sort-option-last-visited =
    .label = Ultime visita
sidebar-history-sort-option-most-visited =
    .label = Le plus visitate
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Manca qualcosa? Collige le chronologia ab un altere navigator.
sidebar-history-import-promo-button =
    .label = Importar ab { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Resultatos del recerca pro “{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Gerer parametros de { -brand-short-name }
sidebar-vertical-tabs =
    .label = Schedas vertical
sidebar-settings2 =
    .label = Parametros
sidebar-hide-tabs-and-sidebar =
    .label = Celar schedas e barra lateral
sidebar-open-tools-from-sidebar =
    .label = Aperi utensiles ab le barra lateral
sidebar-show-on-the-right =
    .label = Mover le barra lateral a dextra
sidebar-show-on-the-left =
    .label = Mover le barra lateral a sinistra
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Expander le barra lateral al passage del mouse
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Monstrar previsualisation al survolo
sidebar-manage-extensions2 = Gerer tote le extensiones
sidebar-customize-extensions-header2 = Extensiones
sidebar-customize-firefox-tools-header2 =
    .label = Instrumentos

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Gerer extension
sidebar-context-menu-report-extension =
    .label = Signalar extension
sidebar-context-menu-open-in-tab2 =
    .label = Aperir in un nove scheda
    .accesskey = v
sidebar-context-menu-open-in-container-tab2 =
    .label = Aperir in nove scheda contentor
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = Aperir in un nove fenestra
    .accesskey = n
sidebar-context-menu-open-in-private-window2 =
    .label = Aperir in un nove fenestra private
    .accesskey = p
sidebar-context-menu-forget-site2 =
    .label = Vacuar tote le datos pro le sito web…
    .accesskey = V
sidebar-context-menu-bookmark-tab2 =
    .label = Marcante pagina…
    .accesskey = M
sidebar-context-menu-copy-link2 =
    .label = Copiar ligamine
    .accesskey = l
sidebar-context-menu-open-in-tab =
    .label = Aperir in un nove scheda
sidebar-context-menu-open-in-container-tab =
    .label = Aperir in nove scheda contentor
sidebar-context-menu-open-in-window =
    .label = Aperir in un nove fenestra
sidebar-context-menu-open-in-private-window =
    .label = Aperir in un nove fenestra private
sidebar-context-menu-forget-site =
    .label = Vacuar tote le datos pro le sito web…
sidebar-context-menu-bookmark-tab =
    .label = Adder le scheda al marcapaginas
sidebar-context-menu-copy-link =
    .label = Copiar ligamine
sidebar-context-menu-hide-sidebar =
    .label = Celar le barra lateral
sidebar-context-menu-enable-vertical-tabs =
    .label = Activar le schedas vertical
sidebar-context-menu-customize-sidebar =
    .label = Personalisar le barra lateral
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Clauder schedas in { $deviceName }
    .accesskey = C
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Clauder schedas in { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Remover de { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Remover del barra lateral

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Deler pagina de chronologia
sidebar-history-context-menu-bookmark-page =
    .label = Adder pagina al marcapaginas…
sidebar-history-context-menu-delete-pages =
    .label = Deler paginas del chronologia
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Deler
sidebar-history-context-menu-delete-page-3 =
    .label = Deler pagina del chronologia
    .accesskey = D
sidebar-history-context-menu-bookmark-page2 =
    .label = Adder pagina al marcapaginas…
    .accesskey = A
sidebar-history-context-menu-delete-pages2 =
    .label = Deler paginas del chronologia
    .accesskey = D
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Deler
    .accesskey = D

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Modificar marcapagina…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Deler marcapagina
sidebar-bookmarks-context-menu-delete-separator =
    .label = Deler
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Modificar marcapagina…
    .accesskey = i
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Deler marcapagina
    .accesskey = D
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Deler
    .accesskey = D

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Clauder le scheda
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Clauder scheda
    .accesskey = C

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Ordinar per
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Ordine del schedas
    .accesskey = O
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Recentemente active
    .accesskey = R
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Ordine del schedas
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Recentemente active

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Schedas recente
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Clauder { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Silentiar scheda
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Non plus silentiar scheda

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Chatbot IA
sidebar-menu-custom-widgets-label =
    .label = Widgets personalisate
sidebar-menu-history-label =
    .label = Chronologia
sidebar-menu-synced-tabs-label =
    .label = Schedas de altere apparatos
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Schedas aperte
sidebar-menu-bookmarks-label =
    .label = Marcapaginas
sidebar-menu-customize-label =
    .label = Personalisar le barra lateral
sidebar-menu-contextual-password-manager-label =
    .label = Contrasignos
sidebar-menu-resource-monitor-label =
    .label = Monitor de ressources
sidebar-menu-more-tools-label =
    .label = Altere utensiles

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Aperir chronologia ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Clauder chronologia ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Aperir marcapaginas ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Clauder marcapaginas ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Aperir robot confabulator IA ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Aperir { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Clauder robot confabulator IA ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Clauder { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Personalisar le barra lateral
sidebar-menu-history-header =
    .heading = Chronologia
sidebar-menu-syncedtabs-header =
    .heading = Schedas ab altere apparatos
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Schedas aperte
sidebar-menu-cpm-header =
    .heading = Contrasignos
sidebar-menu-bookmarks-header =
    .heading = Marcapaginas
sidebar-panel-header-close-button =
    .tooltiptext = Clauder

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Menu de marcapaginas
sidebar-bookmarks-folder-toolbar = Barra de marcapaginas
sidebar-bookmarks-folder-other = Altere marcapaginas
sidebar-bookmarks-folder-mobile = Marcapaginas mobile

## Titles for sidebar menu panels.

sidebar-customize-title = Personalisar le barra lateral
sidebar-history-title = Chronologia
sidebar-syncedtabs-title = Schedas de altere apparatos
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Schedas aperte
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Widgets personalisate
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Scedas fixate per spinula
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Fenestra { $winID } (actual)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Fenestra { $winID }
sidebar-bookmarks-title = Marcapaginas

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Condivider commentario
# Opens the support page about custom widgets.
widget-studio-menu-about = A proposito de widgets personalisate

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Duplicar sur iste apparato
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Copiar ligamine in gruppo
            [one] Copiar ligamine in gruppo
           *[other] Copiar { $linkCount } ligamines in gruppo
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
    .title = Clauder schedas in { $deviceName }
show-sidebars =
    .label = Barras lateral
    .tooltiptext = Monstrar le barras lateral

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Barras lateral
    .tooltiptext = Expander barra lateral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Barras lateral
    .tooltiptext = Collaber barra lateral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Barras lateral
    .tooltiptext = Monstrar barra lateral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Barras lateral
    .tooltiptext = Celar barra lateral ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Barras lateral
    .tooltiptext = Expander barra lateral
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Barras lateral
    .tooltiptext = Collaber barra lateral
sidebar-widget-show-sidebar-without-shortcut =
    .label = Barras lateral
    .tooltiptext = Monstrar barra lateral
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Barras lateral
    .tooltiptext = Celar barra lateral
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Trahe ci schedas importante pro mantener los a portata
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Trahe ci schedas importante pro mantener los a portata
