# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AI-chatbot
menu-view-custom-widgets =
    .label = Aangepaste widgets
menu-view-contextual-password-manager =
    .label = Wachtwoorden
menu-view-resource-monitor =
    .label = Bronnenmonitor
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Open tabbladen
sidebar-options-menu-button =
    .title = Menu openen
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Formaat zijbalk wijzigen
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Naamloze groep

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Vandaag – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Gisteren – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (lokale bestanden)
sidebar-history-delete =
    .title = Verwijderen uit geschiedenis
sidebar-history-clear =
    .label = Geschiedenis wissen
sidebar-history-sort-by-heading-menucaption =
    .label = Sorteren op:
sidebar-history-sort-option-date =
    .label = Datum
sidebar-history-sort-option-site =
    .label = Website
sidebar-history-sort-option-date-and-site =
    .label = Datum en website
sidebar-history-sort-option-last-visited =
    .label = Laatst bezocht
sidebar-history-sort-option-most-visited =
    .label = Meest bezocht
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Mist u iets? Haal geschiedenis op uit een andere browser.
sidebar-history-import-promo-button =
    .label = Importeren in { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Zoekresultaten voor ‘{ $query }’

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = { -brand-short-name }-instellingen beheren
sidebar-vertical-tabs =
    .label = Verticale tabbladen
sidebar-settings2 =
    .label = Instellingen
sidebar-hide-tabs-and-sidebar =
    .label = Tabbladen en zijbalk verbergen
sidebar-open-tools-from-sidebar =
    .label = Hulpmiddelen vanuit zijbalk openen
sidebar-show-on-the-right =
    .label = Zijbalk naar rechts verplaatsen
sidebar-show-on-the-left =
    .label = Zijbalk naar links verplaatsen
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Zijbalk bij aanwijzen uitvouwen
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Voorbeeld tonen bij aanwijzen
sidebar-manage-extensions2 = Alle extensies beheren
sidebar-customize-extensions-header2 = Extensies
sidebar-customize-firefox-tools-header2 =
    .label = Hulpmiddelen

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Extensie beheren
sidebar-context-menu-report-extension =
    .label = Extensie rapporteren
sidebar-context-menu-open-in-tab2 =
    .label = Openen in nieuw tabblad
    .accesskey = w
sidebar-context-menu-open-in-container-tab2 =
    .label = Openen in nieuw containertabblad
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = Openen in nieuw venster
    .accesskey = u
sidebar-context-menu-open-in-private-window2 =
    .label = Openen in nieuw privévenster
    .accesskey = r
sidebar-context-menu-forget-site2 =
    .label = Alle gegevens voor website wissen…
    .accesskey = A
sidebar-context-menu-bookmark-tab2 =
    .label = Bladwijzer voor tabblad maken…
    .accesskey = B
sidebar-context-menu-copy-link2 =
    .label = Koppeling kopiëren
    .accesskey = K
sidebar-context-menu-open-in-tab =
    .label = Openen in nieuw tabblad
sidebar-context-menu-open-in-container-tab =
    .label = Openen in nieuw containertabblad
sidebar-context-menu-open-in-window =
    .label = Openen in nieuw venster
sidebar-context-menu-open-in-private-window =
    .label = Openen in nieuw privévenster
sidebar-context-menu-forget-site =
    .label = Alle gegevens voor website wissen…
sidebar-context-menu-bookmark-tab =
    .label = Bladwijzer voor tabblad maken…
sidebar-context-menu-copy-link =
    .label = Koppeling kopiëren
sidebar-context-menu-hide-sidebar =
    .label = Zijbalk verbergen
sidebar-context-menu-enable-vertical-tabs =
    .label = Verticale tabbladen inschakelen
sidebar-context-menu-customize-sidebar =
    .label = Zijbalk aanpassen
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Tabblad op { $deviceName } sluiten
    .accesskey = T
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Tabblad op { $deviceName } sluiten
sidebar-context-menu-remove-extension2 =
    .label = Verwijderen uit { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Verwijderen uit zijbalk

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Pagina uit geschiedenis verwijderen
sidebar-history-context-menu-bookmark-page =
    .label = Bladwijzer voor pagina maken…
sidebar-history-context-menu-delete-pages =
    .label = Pagina’s uit geschiedenis verwijderen
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Verwijderen
sidebar-history-context-menu-delete-page-3 =
    .label = Pagina uit geschiedenis verwijderen
    .accesskey = w
sidebar-history-context-menu-bookmark-page2 =
    .label = Bladwijzer voor pagina maken…
    .accesskey = B
sidebar-history-context-menu-delete-pages2 =
    .label = Pagina’s uit geschiedenis verwijderen
    .accesskey = w
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Verwijderen
    .accesskey = V

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Bladwijzer bewerken…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Bladwijzer verwijderen
sidebar-bookmarks-context-menu-delete-separator =
    .label = Verwijderen
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Bladwijzer bewerken…
    .accesskey = b
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Bladwijzer verwijderen
    .accesskey = v
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Verwijderen
    .accesskey = V

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Tabblad sluiten
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Tabblad sluiten
    .accesskey = T

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Sorteren op
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Tabbladvolgorde
    .accesskey = T
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Onlangs actief
    .accesskey = O
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Tabbladvolgorde
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Onlangs actief

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Recente tabbladen
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = { $tabTitle } sluiten
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Tabblad dempen
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Tabblad dempen opheffen

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AI-chatbot
sidebar-menu-custom-widgets-label =
    .label = Aangepaste widgets
sidebar-menu-history-label =
    .label = Geschiedenis
sidebar-menu-synced-tabs-label =
    .label = Tabbladen van andere apparaten
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Open tabbladen
sidebar-menu-bookmarks-label =
    .label = Bladwijzers
sidebar-menu-customize-label =
    .label = Zijbalk aanpassen
sidebar-menu-contextual-password-manager-label =
    .label = Wachtwoorden
sidebar-menu-resource-monitor-label =
    .label = Bronnenmonitor
sidebar-menu-more-tools-label =
    .label = Meer hulpmiddelen

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Geschiedenis openen ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Geschiedenis sluiten ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Bladwijzers openen ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Bladwijzers sluiten ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = AI-chatbot openen ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = { $provider } openen ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = AI-chatbot sluiten ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = { $provider } sluiten ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Zijbalk aanpassen
sidebar-menu-history-header =
    .heading = Geschiedenis
sidebar-menu-syncedtabs-header =
    .heading = Tabbladen van andere apparaten
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Open tabbladen
sidebar-menu-cpm-header =
    .heading = Wachtwoorden
sidebar-menu-bookmarks-header =
    .heading = Bladwijzers
sidebar-panel-header-close-button =
    .tooltiptext = Sluiten

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Bladwijzermenu
sidebar-bookmarks-folder-toolbar = Bladwijzerwerkbalk
sidebar-bookmarks-folder-other = Andere bladwijzers
sidebar-bookmarks-folder-mobile = Mobiel-bladwijzers

## Titles for sidebar menu panels.

sidebar-customize-title = Zijbalk aanpassen
sidebar-history-title = Geschiedenis
sidebar-syncedtabs-title = Tabbladen van andere apparaten
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Open tabbladen
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Aangepaste widgets
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Vastgemaakte tabbladen
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Venster { $winID } (huidige)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Venster { $winID }
sidebar-bookmarks-title = Bladwijzers

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Feedback delen
# Opens the support page about custom widgets.
widget-studio-menu-about = Over aangepaste widgets

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Op dit apparaat dupliceren
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Koppeling naar groep kopiëren
            [one] { $linkCount } koppelingen naar groep kopiëren
           *[other] { $linkCount } koppelingen naar groep kopiëren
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
    .title = Tabblad op { $deviceName } sluiten
show-sidebars =
    .label = Zijbalken
    .tooltiptext = Zijbalken tonen

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Zijbalken
    .tooltiptext = Zijbalk uitvouwen ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Zijbalken
    .tooltiptext = Zijbalk samenvouwen ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Zijbalken
    .tooltiptext = Zijbalk tonen ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Zijbalken
    .tooltiptext = Zijbalk verbergen ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Zijbalken
    .tooltiptext = Zijbalk uitvouwen
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Zijbalken
    .tooltiptext = Zijbalk samenvouwen
sidebar-widget-show-sidebar-without-shortcut =
    .label = Zijbalken
    .tooltiptext = Zijbalk tonen
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Zijbalken
    .tooltiptext = Zijbalk verbergen
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Sleep belangrijke tabbladen hierheen om ze binnen handbereik te houden
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Sleep belangrijke tabbladen hierheen om ze binnen handbereik te houden
