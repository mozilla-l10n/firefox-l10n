# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Bot de conversa d’IA
menu-view-contextual-password-manager =
    .label = Contrasenyes
menu-view-resource-monitor =
    .label = Monitor de recursos
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Pestanyes obertes
sidebar-options-menu-button =
    .title = Obre el menú
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Canvia la mida de la barra lateral
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Grup sense nom

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Avui - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Ahir - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (fitxers locals)
sidebar-history-delete =
    .title = Suprimeix de l'historial
sidebar-history-clear =
    .label = Buida l'historial
sidebar-history-sort-by-heading-menucaption =
    .label = Ordena per:
sidebar-history-sort-option-date =
    .label = Data
sidebar-history-sort-option-site =
    .label = Lloc
sidebar-history-sort-option-date-and-site =
    .label = Data i lloc
sidebar-history-sort-option-last-visited =
    .label = Última visita
sidebar-history-sort-option-most-visited =
    .label = Més visitats
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Hi trobeu a faltar alguna cosa? Importeu l'historial d'un altre navegador.
sidebar-history-import-promo-button =
    .label = Importa al { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Resultats de la cerca «{ $query }»

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Gestiona els paràmetres del { -brand-short-name }
sidebar-vertical-tabs =
    .label = Pestanyes verticals
sidebar-settings2 =
    .label = Paràmetres
sidebar-hide-tabs-and-sidebar =
    .label = Amaga les pestanyes i la barra lateral
sidebar-open-tools-from-sidebar =
    .label = Obre les eines des de la barra lateral
sidebar-show-on-the-right =
    .label = Mou la barra lateral a la dreta
sidebar-show-on-the-left =
    .label = Mou la barra lateral a l'esquerra
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Desplega la barra lateral en passar-hi el ratolí per sobre
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Mostra la vista prèvia en passar el cursor per sobre
sidebar-manage-extensions2 = Gestiona totes les extensions
sidebar-customize-extensions-header2 = Extensions
sidebar-customize-firefox-tools-header2 =
    .label = Eines

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Gestiona l'extensió
sidebar-context-menu-report-extension =
    .label = Informa sobre l'extensió
sidebar-context-menu-open-in-tab2 =
    .label = Obre en una pestanya nova
    .accesskey = v
sidebar-context-menu-open-in-container-tab2 =
    .label = Obre en una pestanya de contenidor nova
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = Obre en una finestra nova
    .accesskey = f
sidebar-context-menu-open-in-private-window2 =
    .label = Obre en una finestra privada nova
    .accesskey = p
sidebar-context-menu-forget-site2 =
    .label = Esborra totes les dades del lloc web…
    .accesskey = E
sidebar-context-menu-bookmark-tab2 =
    .label = Afegeix la pestanya a les adreces d'interès…
    .accesskey = i
sidebar-context-menu-copy-link2 =
    .label = Copia l'enllaç
    .accesskey = l
sidebar-context-menu-open-in-tab =
    .label = Obre en una pestanya nova
sidebar-context-menu-open-in-container-tab =
    .label = Obre en una pestanya de contenidor nova
sidebar-context-menu-open-in-window =
    .label = Obre en una finestra nova
sidebar-context-menu-open-in-private-window =
    .label = Obre en una finestra privada nova
sidebar-context-menu-forget-site =
    .label = Esborra totes les dades del lloc web…
sidebar-context-menu-bookmark-tab =
    .label = Afegeix la pestanya a les adreces d'interès…
sidebar-context-menu-copy-link =
    .label = Copia l'enllaç
sidebar-context-menu-hide-sidebar =
    .label = Amaga la barra lateral
sidebar-context-menu-enable-vertical-tabs =
    .label = Activa les pestanyes verticals
sidebar-context-menu-customize-sidebar =
    .label = Personalitza la barra lateral
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Tanca la pestanya a { $deviceName }
    .accesskey = T
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Tanca la pestanya a { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Elimina del { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Elimina de la barra lateral

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Suprimeix la pàgina de l'historial
sidebar-history-context-menu-bookmark-page =
    .label = Afegeix la pàgina a les adreces d'interès…
sidebar-history-context-menu-delete-pages =
    .label = Suprimeix les pàgines de l'historial
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Suprimeix
sidebar-history-context-menu-delete-page-3 =
    .label = Suprimeix la pàgina de l'historial
    .accesskey = S
sidebar-history-context-menu-bookmark-page2 =
    .label = Afegeix la pàgina a les adreces d'interès…
    .accesskey = x
sidebar-history-context-menu-delete-pages2 =
    .label = Suprimeix les pàgines de l'historial
    .accesskey = S
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Suprimeix
    .accesskey = u

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Edita l'adreça d'interès…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Suprimeix l’adreça d’interès
sidebar-bookmarks-context-menu-delete-separator =
    .label = Suprimeix
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Edita l'adreça d'interès…
    .accesskey = E
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Suprimeix l’adreça d’interès
    .accesskey = S
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Suprimeix
    .accesskey = u

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Tanca la pestanya
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Tanca la pestanya
    .accesskey = T

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Ordena per
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Ordenació de les pestanyes
    .accesskey = O
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Actives recentment
    .accesskey = A
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Ordenació de les pestanyes
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Actives recentment

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Pestanyes recents
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Tanca { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Silencia la pestanya
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = No silenciïs la pestanya

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Bot de conversa d’IA
sidebar-menu-history-label =
    .label = Historial
sidebar-menu-synced-tabs-label =
    .label = Pestanyes d'altres dispositius
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Pestanyes obertes
sidebar-menu-bookmarks-label =
    .label = Adreces d'interès
sidebar-menu-customize-label =
    .label = Personalitza la barra lateral
sidebar-menu-contextual-password-manager-label =
    .label = Contrasenyes
sidebar-menu-resource-monitor-label =
    .label = Monitor de recursos
sidebar-menu-more-tools-label =
    .label = Més eines

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Obre l'historial ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Tanca l'historial ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Obre les adreces d'interès ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Tanca les adreces d'interès ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Obre el bot de conversa d’IA ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Obre { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Tanca el bot de conversa d’IA ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Tanca { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Personalitza la barra lateral
sidebar-menu-history-header =
    .heading = Historial
sidebar-menu-syncedtabs-header =
    .heading = Pestanyes d'altres dispositius
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Pestanyes obertes
sidebar-menu-cpm-header =
    .heading = Contrasenyes
sidebar-menu-bookmarks-header =
    .heading = Adreces d'interès
sidebar-panel-header-close-button =
    .tooltiptext = Tanca

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Menú de les adreces d'interès
sidebar-bookmarks-folder-toolbar = Barra de les adreces d'interès
sidebar-bookmarks-folder-other = Altres adreces d'interès
sidebar-bookmarks-folder-mobile = Adreces d'interès del mòbil

## Titles for sidebar menu panels.

sidebar-customize-title = Personalitza la barra lateral
sidebar-history-title = Històrial
sidebar-syncedtabs-title = Pestanyes d'altres dispositius
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Pestanyes obertes
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Pestanyes fixes
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Finestra { $winID } (actual)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Finestra { $winID }
sidebar-bookmarks-title = Adreces d'interès

## Menu in the header of the Custom Widgets sidebar.


## Labels for the synced tabs panel

# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [one] Copia un enllaç del grup
           *[other] Copia { $linkCount } enllaços del grup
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
    .title = Tanca la pestanya a { $deviceName }
show-sidebars =
    .label = Barres laterals
    .tooltiptext = Mostra les barres laterals

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Barres laterals
    .tooltiptext = Expandeix la barra lateral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Barres laterals
    .tooltiptext = Replega la barra lateral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Barres laterals
    .tooltiptext = Mostra la barra lateral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Barres laterals
    .tooltiptext = Amaga la barra lateral ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Barres laterals
    .tooltiptext = Expandeix la barra lateral
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Barres laterals
    .tooltiptext = Replega la barra lateral
sidebar-widget-show-sidebar-without-shortcut =
    .label = Barres laterals
    .tooltiptext = Mostra la barra lateral
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Barres laterals
    .tooltiptext = Amaga la barra lateral
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Arrossega les pestanyes importants aquí per tenir-les a l'abast
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Arrossega les pestanyes importants aquí per tenir-les a l'abast
