# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = KI-chatbot
menu-view-custom-widgets =
    .label = Tilpassa widgetar
menu-view-contextual-password-manager =
    .label = Passord
menu-view-resource-monitor =
    .label = Ressursovervaking
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Opne faner
sidebar-options-menu-button =
    .title = Opne meny
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Endre storleik på sidestolpen
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Namnlaus gruppe

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = I dag - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = I går - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (lokale filer)
sidebar-history-delete =
    .title = Slett frå historikk
sidebar-history-clear =
    .label = Tøm historikk
sidebar-history-sort-by-heading-menucaption =
    .label = Sorter etter:
sidebar-history-sort-option-date =
    .label = Dato
sidebar-history-sort-option-site =
    .label = Nettstad
sidebar-history-sort-option-date-and-site =
    .label = Dasto og nettstad
sidebar-history-sort-option-last-visited =
    .label = Sist besøkt
sidebar-history-sort-option-most-visited =
    .label = Mest besøkte
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Manglar du noko? Hent historikk frå ein annan nettlesar.
sidebar-history-import-promo-button =
    .label = Importer til { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Søkjeresultat for «{ $query }»

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Handsame { -brand-short-name }-innstillingar
sidebar-vertical-tabs =
    .label = Vertikale faner
sidebar-settings2 =
    .label = Innstillingar
sidebar-hide-tabs-and-sidebar =
    .label = Skjul faner og sidestolpe
sidebar-open-tools-from-sidebar =
    .label = Opne verktøy frå sidestolpen
sidebar-show-on-the-right =
    .label = Flytt sidestolpen til høgre
sidebar-show-on-the-left =
    .label = Flytt sidestolpen til venstre
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Utvid sidestolpen ved å halde musepeikaren over
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Vis førehandsvisning når du held musepeikaren over
sidebar-manage-extensions2 = Handsam alle utvidingar
sidebar-customize-extensions-header2 = Utvidingar
sidebar-customize-firefox-tools-header2 =
    .label = Verktøy

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Handsam utviding
sidebar-context-menu-report-extension =
    .label = Rapporter utviding
sidebar-context-menu-open-in-tab2 =
    .label = Opne i ny fane
    .accesskey = O
sidebar-context-menu-open-in-container-tab2 =
    .label = Opne i ny behaldarfane
    .accesskey = O
sidebar-context-menu-open-in-window2 =
    .label = Opne i nytt vindauge
    .accesskey = v
sidebar-context-menu-open-in-private-window2 =
    .label = Opne i nytt privat vindauge
    .accesskey = p
sidebar-context-menu-forget-site2 =
    .label = Fjern alle data for nettstaden…
    .accesskey = F
sidebar-context-menu-bookmark-tab2 =
    .label = Bokmerk fane…
    .accesskey = B
sidebar-context-menu-copy-link2 =
    .label = Kopier lenke
    .accesskey = l
sidebar-context-menu-open-in-tab =
    .label = Opne i ny fane
sidebar-context-menu-open-in-container-tab =
    .label = Opne i ny behaldarfane
sidebar-context-menu-open-in-window =
    .label = Opne i nytt vindauge
sidebar-context-menu-open-in-private-window =
    .label = Opne i nytt privat vindauge
sidebar-context-menu-forget-site =
    .label = Fjern alle data for nettstaden…
sidebar-context-menu-bookmark-tab =
    .label = Bokmerk fane…
sidebar-context-menu-copy-link =
    .label = Kopier lenke
sidebar-context-menu-hide-sidebar =
    .label = Skjul sidestolpe
sidebar-context-menu-enable-vertical-tabs =
    .label = Slå på vertikale faner
sidebar-context-menu-customize-sidebar =
    .label = Tilpass sidestolpen
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Lat att fana på { $deviceName }
    .accesskey = L
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Lat att fana på { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Fjern frå { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Fjern frå sidestolpe

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Slett side frå historikken
sidebar-history-context-menu-bookmark-page =
    .label = Bokmerk side…
sidebar-history-context-menu-delete-pages =
    .label = Slett sider frå historikken
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Slett
sidebar-history-context-menu-delete-page-3 =
    .label = Slett side frå historikken
    .accesskey = S
sidebar-history-context-menu-bookmark-page2 =
    .label = Bokmerk side…
    .accesskey = B
sidebar-history-context-menu-delete-pages2 =
    .label = Slett sider frå historikken
    .accesskey = S
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Slett
    .accesskey = t

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Rediger bokmerke…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Slett bokmerke
sidebar-bookmarks-context-menu-delete-separator =
    .label = Slett
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Rediger bokmerke…
    .accesskey = R
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Slett bokmerke
    .accesskey = S
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Slett
    .accesskey = t

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Lat att fane
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Lat att fane
    .accesskey = L

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Sorter etter
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Fanerekkjefølgje
    .accesskey = F
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Nyleg aktiv
    .accesskey = N
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Fanerekkjefølgje
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Nyleg aktiv

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Nylege faner
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Lat att { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Lyd av i fane
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Lyd på i fane

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = KI-chatbot
sidebar-menu-custom-widgets-label =
    .label = Tilpassa widgetar
sidebar-menu-history-label =
    .label = Historikk
sidebar-menu-synced-tabs-label =
    .label = Faner frå andre einingar
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Opne faner
sidebar-menu-bookmarks-label =
    .label = Bokmerke
sidebar-menu-customize-label =
    .label = Tilpass sidestolpen
sidebar-menu-contextual-password-manager-label =
    .label = Passord
sidebar-menu-resource-monitor-label =
    .label = Ressursovervaking
sidebar-menu-more-tools-label =
    .label = Fleire verktøy

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Opne historikk ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Lat att historikk ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Opne bokmerke ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Lat att bokmerke ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Opne KI-chatbot ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Opne { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Lat att KI-chatbot ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Lat att { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Tilpass sidestolpen
sidebar-menu-history-header =
    .heading = Historikk
sidebar-menu-syncedtabs-header =
    .heading = Faner frå andre einingar
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Opne faner
sidebar-menu-cpm-header =
    .heading = Passord
sidebar-menu-bookmarks-header =
    .heading = Bokmerke
sidebar-panel-header-close-button =
    .tooltiptext = Lat att

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Bokmerkemeny
sidebar-bookmarks-folder-toolbar = Bokmerkelinje
sidebar-bookmarks-folder-other = Andre bokmerke
sidebar-bookmarks-folder-mobile = Mobile bokmerke

## Titles for sidebar menu panels.

sidebar-customize-title = Tilpass sidestolpen
sidebar-history-title = Historikk
sidebar-syncedtabs-title = Faner frå andre einingar
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Opne faner
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Tilpassa widgetar
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Festa faner
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Vindauge { $winID } (gjeldande)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Vindauge { $winID }
sidebar-bookmarks-title = Bokmerke

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Del tilbakemelding
# Opens the support page about custom widgets.
widget-studio-menu-about = Om tilpassa widgetar

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Duplikat på denne eininga
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Kopier lenke i gruppa
           *[other] Kopier { $linkCount } lenker i gruppa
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
    .title = Lat att fana på { $deviceName }
show-sidebars =
    .label = Sidestolpar
    .tooltiptext = Vis sidestolpar

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Sidestolpar
    .tooltiptext = Utvid sidestolpen ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Sidestolpar
    .tooltiptext = Skjul sidestolpen ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Sidestolpar
    .tooltiptext = Vis sidestolpe ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Sidestolpar
    .tooltiptext = Skjul sidestolpe ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Sidestolpar
    .tooltiptext = Utvid sidestolpen
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Sidestolpar
    .tooltiptext = Skjul sidestolpen
sidebar-widget-show-sidebar-without-shortcut =
    .label = Sidestolpar
    .tooltiptext = Vis sidestolpe
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Sidestolpar
    .tooltiptext = Skjul sidestolpe
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Dra viktige faner hit for å halde dei innan rekkjevidde
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Dra viktige faner hit for å halde dei innan rekkjevidde
