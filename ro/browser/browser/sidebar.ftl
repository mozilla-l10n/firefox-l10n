# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Chatbot AI
menu-view-custom-widgets =
    .label = Widgeturi personalizate
menu-view-contextual-password-manager =
    .label = Parole
menu-view-resource-monitor =
    .label = Monitor de resurse
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = File deschise
sidebar-options-menu-button =
    .title = Deschide meniul
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Redimensionează bara laterală
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Grup fără nume

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Azi - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Ieri - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (fișiere locale)
sidebar-history-delete =
    .title = Șterge din istoric
sidebar-history-clear =
    .label = Șterge istoricul
sidebar-history-sort-by-heading-menucaption =
    .label = Sortează după:
sidebar-history-sort-option-date =
    .label = Dată
sidebar-history-sort-option-site =
    .label = Site
sidebar-history-sort-option-date-and-site =
    .label = Dată și site
sidebar-history-sort-option-last-visited =
    .label = Ultimul vizitat
sidebar-history-sort-option-most-visited =
    .label = Cele mai vizitate
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Lipsește ceva? Ia-ți istoricul din alt browser.
sidebar-history-import-promo-button =
    .label = Importă în { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Caută rezultate pentru „{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Gestionează setările { -brand-short-name }
sidebar-vertical-tabs =
    .label = File verticale
sidebar-settings2 =
    .label = Setări
sidebar-hide-tabs-and-sidebar =
    .label = Ascunde filele și bara laterală
sidebar-open-tools-from-sidebar =
    .label = Deschide instrumentele din bara laterală
sidebar-show-on-the-right =
    .label = Mută bara laterală la dreapta
sidebar-show-on-the-left =
    .label = Mută bara laterală la stânga
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Extinde bara laterală în momentul plasării cursorului pe ea
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Afișează previzualizarea la trecerea cu mouse-ul peste
sidebar-manage-extensions2 = Gestionează toate extensiile
sidebar-customize-extensions-header2 = Extensii
sidebar-customize-firefox-tools-header2 =
    .label = Instrumente

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Gestionează extensia
sidebar-context-menu-report-extension =
    .label = Raportează extensia
sidebar-context-menu-open-in-tab2 =
    .label = Deschide într-o filă nouă
    .accesskey = D
sidebar-context-menu-open-in-container-tab2 =
    .label = Deschide într-o filă container nouă
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = Deschide într-o fereastră nouă
    .accesskey = N
sidebar-context-menu-open-in-private-window2 =
    .label = Deschide într-o fereastră privată nouă
    .accesskey = P
sidebar-context-menu-forget-site2 =
    .label = Șterge toate datele pentru site-ul web…
    .accesskey = Ș
sidebar-context-menu-bookmark-tab2 =
    .label = Marchează fila…
    .accesskey = M
sidebar-context-menu-copy-link2 =
    .label = Copiază linkul
    .accesskey = L
sidebar-context-menu-open-in-tab =
    .label = Deschide într-o filă nouă
sidebar-context-menu-open-in-container-tab =
    .label = Deschide într-o filă container nouă
sidebar-context-menu-open-in-window =
    .label = Deschide într-o fereastră nouă
sidebar-context-menu-open-in-private-window =
    .label = Deschide într-o fereastră privată nouă
sidebar-context-menu-forget-site =
    .label = Șterge toate datele pentru site-ul web…
sidebar-context-menu-bookmark-tab =
    .label = Marchează fila…
sidebar-context-menu-copy-link =
    .label = Copiază linkul
sidebar-context-menu-hide-sidebar =
    .label = Ascunde bara laterală
sidebar-context-menu-enable-vertical-tabs =
    .label = Activează filele verticale
sidebar-context-menu-customize-sidebar =
    .label = Personalizează bara laterală
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Închide fila pe { $deviceName }
    .accesskey = Î
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Închide fila pe { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Elimină din { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Elimină din bara laterală

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Șterge pagina din istoric
sidebar-history-context-menu-bookmark-page =
    .label = Marchează pagina...
sidebar-history-context-menu-delete-pages =
    .label = Șterge paginile din istoric
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Șterge
sidebar-history-context-menu-delete-page-3 =
    .label = Șterge pagina din istoric
    .accesskey = D
sidebar-history-context-menu-bookmark-page2 =
    .label = Marchează pagina...
    .accesskey = M
sidebar-history-context-menu-delete-pages2 =
    .label = Șterge paginile din istoric
    .accesskey = D
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Șterge
    .accesskey = Ș

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Editează marcajul…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Șterge marcajul
sidebar-bookmarks-context-menu-delete-separator =
    .label = Șterge
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Editează marcajul…
    .accesskey = i
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Șterge marcajul
    .accesskey = Ș
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Șterge
    .accesskey = Ș

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Închide fila
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Închide fila
    .accesskey = Î

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Sortează după
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Ordine file
    .accesskey = O
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Active recent
    .accesskey = A
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Ordine file
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Active recent

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = File recente
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Închide { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Dezactivează sonorul filei
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Redă sonorul filei

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Chatbot AI
sidebar-menu-custom-widgets-label =
    .label = Widgeturi personalizate
sidebar-menu-history-label =
    .label = Istoric
sidebar-menu-synced-tabs-label =
    .label = File de pe alte dispozitive
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = File deschise
sidebar-menu-bookmarks-label =
    .label = Marcaje
sidebar-menu-customize-label =
    .label = Personalizează bara laterală
sidebar-menu-contextual-password-manager-label =
    .label = Parole
sidebar-menu-resource-monitor-label =
    .label = Monitor de resurse
sidebar-menu-more-tools-label =
    .label = Mai multe instrumente

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Deschide istoricul ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Închide istoricul ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Deschide marcajele ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Închide marcajele ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Deschide chatbot AI ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Deschide { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Închide chatbotul AI ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Închide { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Personalizează bara laterală
sidebar-menu-history-header =
    .heading = Istoric
sidebar-menu-syncedtabs-header =
    .heading = File de pe alte dispozitive
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = File deschise
sidebar-menu-cpm-header =
    .heading = Parole
sidebar-menu-bookmarks-header =
    .heading = Marcaje
sidebar-panel-header-close-button =
    .tooltiptext = Închide

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Meniu de marcaje
sidebar-bookmarks-folder-toolbar = Bară de marcaje
sidebar-bookmarks-folder-other = Alte marcaje
sidebar-bookmarks-folder-mobile = Marcaje mobile

## Titles for sidebar menu panels.

sidebar-customize-title = Personalizează bara laterală
sidebar-history-title = Istoric
sidebar-syncedtabs-title = File de pe alte dispozitive
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = File deschise
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Widgeturi personalizate
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = File fixate
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Fereastra { $winID } (actuală)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Fereastra { $winID }
sidebar-bookmarks-title = Marcaje

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Dă feedback
# Opens the support page about custom widgets.
widget-studio-menu-about = Despre widgeturile personalizate

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Duplicat pe acest dispozitiv
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Copiază linkul în grup
            [one] Copiază { $linkCount } link în grup
            [few] Copiază { $linkCount } linkuri în grup
           *[other] Copiază { $linkCount } de linkuri în grup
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
    .title = Închide fila pe { $deviceName }
show-sidebars =
    .label = Bare laterale
    .tooltiptext = Afișează barele laterale

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Bare laterale
    .tooltiptext = Extinde bara laterală ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Bare laterale
    .tooltiptext = Restrânge bara laterală ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Bare laterale
    .tooltiptext = Afișează bara laterală ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Bare laterale
    .tooltiptext = Ascunde bara laterală ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Bare laterale
    .tooltiptext = Extinde bara laterală
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Bare laterale
    .tooltiptext = Restrânge bara laterală
sidebar-widget-show-sidebar-without-shortcut =
    .label = Bare laterale
    .tooltiptext = Afișează bara laterală
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Bare laterale
    .tooltiptext = Ascunde bara laterală
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Trage filele importante aici ca să le ai la îndemână
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Trage filele importante aici ca să le ai la îndemână
