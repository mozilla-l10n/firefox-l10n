# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Chatbot IA
menu-view-custom-widgets =
    .label = Widget personalizzati
menu-view-contextual-password-manager =
    .label = Password
menu-view-resource-monitor =
    .label = Monitor risorse
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Schede aperte
sidebar-options-menu-button =
    .title = Apri menu
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Ridimensiona la barra laterale
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Gruppo senza nome

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Oggi — { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Ieri — { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (file locali)
sidebar-history-delete =
    .title = Elimina dalla cronologia
sidebar-history-clear =
    .label = Cancella cronologia
sidebar-history-sort-by-heading-menucaption =
    .label = Ordina per:
sidebar-history-sort-option-date =
    .label = Data
sidebar-history-sort-option-site =
    .label = Sito
sidebar-history-sort-option-date-and-site =
    .label = Data e sito
sidebar-history-sort-option-last-visited =
    .label = Ultima visita
sidebar-history-sort-option-most-visited =
    .label = Più visitati
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Manca qualcosa? Recupera la cronologia da un altro browser.
sidebar-history-import-promo-button =
    .label = Importa in { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Risultati per “{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Gestisci le impostazioni di { -brand-short-name }
sidebar-vertical-tabs =
    .label = Schede verticali
sidebar-settings2 =
    .label = Impostazioni
sidebar-hide-tabs-and-sidebar =
    .label = Nascondi schede e barra laterale
sidebar-open-tools-from-sidebar =
    .label = Apri strumenti dalla barra laterale
sidebar-show-on-the-right =
    .label = Sposta barra laterale a destra
sidebar-show-on-the-left =
    .label = Sposta barra laterale a sinistra
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Espandi la barra laterale al passaggio del mouse
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Mostra anteprima al passaggio del mouse
sidebar-manage-extensions2 = Gestisci tutte le estensioni
sidebar-customize-extensions-header2 = Estensioni
sidebar-customize-firefox-tools-header2 =
    .label = Strumenti

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Gestisci estensione
sidebar-context-menu-report-extension =
    .label = Segnala estensione
sidebar-context-menu-open-in-tab2 =
    .label = Apri in nuova scheda
    .accesskey = h
sidebar-context-menu-open-in-container-tab2 =
    .label = Apri in nuova scheda contenitore
    .accesskey = o
sidebar-context-menu-open-in-window2 =
    .label = Apri in nuova finestra
    .accesskey = f
sidebar-context-menu-open-in-private-window2 =
    .label = Apri in nuova finestra anonima
    .accesskey = n
sidebar-context-menu-forget-site2 =
    .label = Elimina tutti i dati per il sito web…
    .accesskey = E
sidebar-context-menu-bookmark-tab2 =
    .label = Aggiungi scheda ai segnalibri…
    .accesskey = s
sidebar-context-menu-copy-link2 =
    .label = Copia link
    .accesskey = a
sidebar-context-menu-open-in-tab =
    .label = Apri in nuova scheda
sidebar-context-menu-open-in-container-tab =
    .label = Apri in nuova scheda contenitore
sidebar-context-menu-open-in-window =
    .label = Apri in nuova finestra
sidebar-context-menu-open-in-private-window =
    .label = Apri in nuova finestra anonima
sidebar-context-menu-forget-site =
    .label = Elimina tutti i dati per il sito web…
sidebar-context-menu-bookmark-tab =
    .label = Aggiungi scheda ai segnalibri…
sidebar-context-menu-copy-link =
    .label = Copia link
sidebar-context-menu-hide-sidebar =
    .label = Nascondi barra laterale
sidebar-context-menu-enable-vertical-tabs =
    .label = Attiva schede verticali
sidebar-context-menu-customize-sidebar =
    .label = Personalizza barra laterale
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Chiudi scheda su { $deviceName }
    .accesskey = C
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Chiudi scheda su { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Rimuovi da { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Rimuovi dalla barra laterale

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Elimina pagina dalla cronologia
sidebar-history-context-menu-bookmark-page =
    .label = Aggiungi pagina ai segnalibri…
sidebar-history-context-menu-delete-pages =
    .label = Elimina pagine dalla cronologia
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Elimina
sidebar-history-context-menu-delete-page-3 =
    .label = Elimina pagina dalla cronologia
    .accesskey = E
sidebar-history-context-menu-bookmark-page2 =
    .label = Aggiungi pagina ai segnalibri…
    .accesskey = A
sidebar-history-context-menu-delete-pages2 =
    .label = Elimina pagine dalla cronologia
    .accesskey = E
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Elimina
    .accesskey = E

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Modifica segnalibro…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Elimina segnalibro
sidebar-bookmarks-context-menu-delete-separator =
    .label = Elimina
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Modifica segnalibro…
    .accesskey = M
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Elimina segnalibro
    .accesskey = E
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Elimina
    .accesskey = E

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Chiudi scheda
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Chiudi scheda
    .accesskey = C

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Ordina per
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Ordine delle schede
    .accesskey = O
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Attività recente
    .accesskey = A
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Ordine delle schede
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Attività recente

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Schede recenti
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Chiudi { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Disattiva audio nella scheda
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Attiva audio nella scheda

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Chatbot IA
sidebar-menu-custom-widgets-label =
    .label = Widget personalizzati
sidebar-menu-history-label =
    .label = Cronologia
sidebar-menu-synced-tabs-label =
    .label = Schede da altri dispositivi
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Schede aperte
sidebar-menu-bookmarks-label =
    .label = Segnalibri
sidebar-menu-customize-label =
    .label = Personalizza barra laterale
sidebar-menu-contextual-password-manager-label =
    .label = Password
sidebar-menu-resource-monitor-label =
    .label = Monitor risorse
sidebar-menu-more-tools-label =
    .label = Altri strumenti

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Apri cronologia ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Chiudi cronologia ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Apri segnalibri ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Chiudi segnalibri ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Apri chatbot IA ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Apri { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Chiudi chatbot IA ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Chiudi { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Personalizza barra laterale
sidebar-menu-history-header =
    .heading = Cronologia
sidebar-menu-syncedtabs-header =
    .heading = Schede da altri dispositivi
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Schede aperte
sidebar-menu-cpm-header =
    .heading = Password
sidebar-menu-bookmarks-header =
    .heading = Segnalibri
sidebar-panel-header-close-button =
    .tooltiptext = Chiudi

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Menu segnalibri
sidebar-bookmarks-folder-toolbar = Barra dei segnalibri
sidebar-bookmarks-folder-other = Altri segnalibri
sidebar-bookmarks-folder-mobile = Segnalibri da dispositivi mobile

## Titles for sidebar menu panels.

sidebar-customize-title = Personalizzazione barra laterale
sidebar-history-title = Cronologia
sidebar-syncedtabs-title = Schede da altri dispositivi
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Schede aperte
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Widget personalizzati
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Schede appuntate
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Finestra { $winID } (attuale)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Finestra { $winID }
sidebar-bookmarks-title = Segnalibri

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Condividi feedback
# Opens the support page about custom widgets.
widget-studio-menu-about = Informazioni sui widget personalizzati

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Duplica su questo dispositivo
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Copia il link nel gruppo
           *[other] Copia { $linkCount } link nel gruppo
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
    .title = Chiudi scheda su { $deviceName }
show-sidebars =
    .label = Barre laterali
    .tooltiptext = Visualizza le barre laterali

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Barre laterali
    .tooltiptext = Espandi la barra laterale ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Barre laterali
    .tooltiptext = Comprimi la barra laterale ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Barre laterali
    .tooltiptext = Mostra la barra laterale ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Barre laterali
    .tooltiptext = Nascondi la barra laterale ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Barre laterali
    .tooltiptext = Espandi la barra laterale
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Barre laterali
    .tooltiptext = Comprimi la barra laterale
sidebar-widget-show-sidebar-without-shortcut =
    .label = Barre laterali
    .tooltiptext = Mostra la barra laterale
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Barre laterali
    .tooltiptext = Nascondi la barra laterale
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Trascina qui le schede più importanti per averle sempre a portata di mano
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Trascina qui le schede più importanti per averle sempre a portata di mano

