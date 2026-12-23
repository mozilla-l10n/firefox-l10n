# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Sgwrsfot AI
menu-view-custom-widgets =
    .label = Teclynnau Personol
menu-view-contextual-password-manager =
    .label = Cyfrineiriau
menu-view-resource-monitor =
    .label = Monitor Adnoddau
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Tabiau Agored
sidebar-options-menu-button =
    .title = Agor dewislen
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Newid maint y bar ochr
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Grŵp dienw

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Heddiw - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Ddoe - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (ffeiliau lleol)
sidebar-history-delete =
    .title = Dileu o'r Hanes
sidebar-history-clear =
    .label = Clirio'r hanes
sidebar-history-sort-by-heading-menucaption =
    .label = Trefnu yn ôl:
sidebar-history-sort-option-date =
    .label = Dyddiad
sidebar-history-sort-option-site =
    .label = Gwefan
sidebar-history-sort-option-date-and-site =
    .label = Dyddiad a gwefan
sidebar-history-sort-option-last-visited =
    .label = Ymwelwyd ddiwethaf
sidebar-history-sort-option-most-visited =
    .label = Ymwelwyd amlaf
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Wedi colli  rhywbeth? Cymrwch yr hanes o borwr arall.
sidebar-history-import-promo-button =
    .label = Mewnforio i { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Canlyniadau chwilio “{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Rheoli gosodiadau { -brand-short-name }
sidebar-vertical-tabs =
    .label = Tabiau fertigol
sidebar-settings2 =
    .label = Gosodiadau
sidebar-hide-tabs-and-sidebar =
    .label = Cuddio tabiau a bar ochr
sidebar-open-tools-from-sidebar =
    .label = Agor offer o'r bar ochr
sidebar-show-on-the-right =
    .label = Symud y bar ochr i'r dde
sidebar-show-on-the-left =
    .label = Symud y bar ochr i'r chwith
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Ehangu'r bar ochr wrth hofran
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Dangos rhagolwg wrth hofran
sidebar-manage-extensions2 = Rheoli pob estyniad
sidebar-customize-extensions-header2 = Estyniadau
sidebar-customize-firefox-tools-header2 =
    .label = Offer

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Rheoli estyniadau
sidebar-context-menu-report-extension =
    .label = Adrodd am yr estyniad
sidebar-context-menu-open-in-tab2 =
    .label = Agor mewn Tab Newydd
    .accesskey = A
sidebar-context-menu-open-in-container-tab2 =
    .label = Agor mewn Tab Cynhwysydd Newydd
    .accesskey = A
sidebar-context-menu-open-in-window2 =
    .label = Agor mewn Ffenestr Newydd
    .accesskey = N
sidebar-context-menu-open-in-private-window2 =
    .label = Agor mewn Ffenestr Breifat Newydd
    .accesskey = B
sidebar-context-menu-forget-site2 =
    .label = Clirio'r Holl Ddata ar gyfer y Wefan…
    .accesskey = C
sidebar-context-menu-bookmark-tab2 =
    .label = Gosod Nod Tudalen i'r Tab…
    .accesskey = T
sidebar-context-menu-copy-link2 =
    .label = Copïo'r Ddolen
    .accesskey = C
sidebar-context-menu-open-in-tab =
    .label = Agor mewn Tab Newydd
sidebar-context-menu-open-in-container-tab =
    .label = Agor mewn Tab Cynhwysydd Newydd
sidebar-context-menu-open-in-window =
    .label = Agor mewn Ffenestr Newydd
sidebar-context-menu-open-in-private-window =
    .label = Agor mewn Ffenestr Breifat Newydd
sidebar-context-menu-forget-site =
    .label = Clirio'r Holl Ddata ar gyfer y Wefan…
sidebar-context-menu-bookmark-tab =
    .label = Gosod Nod Tudalen i'r Tab…
sidebar-context-menu-copy-link =
    .label = Copïo'r Ddolen
sidebar-context-menu-hide-sidebar =
    .label = Cuddio'r bar ochr
sidebar-context-menu-enable-vertical-tabs =
    .label = Troi Tabiau Fertigol ymlaen
sidebar-context-menu-customize-sidebar =
    .label = Cyfaddasu'r Bar Offer
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Cau tab ar { $deviceName }
    .accesskey = C
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Cau tab ar { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Tynnu o { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Tynnu o'r Bar Ochr

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Dileu Tudalen o Hanes
sidebar-history-context-menu-bookmark-page =
    .label = Gosod Nod i Dudalen…
sidebar-history-context-menu-delete-pages =
    .label = Dileu Tudalennau o Hanes
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Dileu
sidebar-history-context-menu-delete-page-3 =
    .label = Dileu Tudalen o Hanes
    .accesskey = D
sidebar-history-context-menu-bookmark-page2 =
    .label = Gosod Nod i Dudalen…
    .accesskey = N
sidebar-history-context-menu-delete-pages2 =
    .label = Dileu Tudalennau o Hanes
    .accesskey = D
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Dileu
    .accesskey = i

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Golygu Nod Tudalen…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Dileu Nod Tudalen
sidebar-bookmarks-context-menu-delete-separator =
    .label = Dileu
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Golygu Nod Tudalen…
    .accesskey = G
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Dileu Nod Tudalen
    .accesskey = D
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Dileu
    .accesskey = i

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Cau Tab
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Cau Tab
    .accesskey = C

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Trefnu yn ôl
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Trefn tabiau
    .accesskey = T
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Yn weithgar yn ddiweddar
    .accesskey = Y
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Trefn tabiau
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Yn weithgar yn ddiweddar

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Tabiau diweddar
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Cau { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Tewi tab
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Dad-dewi tab

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Sgwrsfot AI
sidebar-menu-custom-widgets-label =
    .label = Teclynnau personol
sidebar-menu-history-label =
    .label = Hanes
sidebar-menu-synced-tabs-label =
    .label = Tabiau o ddyfeisiau eraill
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Tabiau agored
sidebar-menu-bookmarks-label =
    .label = Nodau Tudalen
sidebar-menu-customize-label =
    .label = Cyfaddasu'r bar offer
sidebar-menu-contextual-password-manager-label =
    .label = Cyfrineiriau
sidebar-menu-resource-monitor-label =
    .label = Monitor adnoddau
sidebar-menu-more-tools-label =
    .label = Rhagor o offer

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Agor hanes ( { $shortcut } )
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Cau hanes ( { $shortcut } )
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Agor nodau tudalen ( { $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Cau nodau tudalen ( { $shortcut } )

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Agor sgwrsfot AI ( { $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Agor { $provider } ( { $shortcut } )
sidebar-menu-close-ai-chatbot-tooltip-generic = Cau sgwrsfot AI ( { $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Cau { $provider } ( { $shortcut } )

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Cyfaddasu'r bar offer
sidebar-menu-history-header =
    .heading = Hanes
sidebar-menu-syncedtabs-header =
    .heading = Tabiau o ddyfeisiau eraill
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Tabiau agored
sidebar-menu-cpm-header =
    .heading = Cyfrineiriau
sidebar-menu-bookmarks-header =
    .heading = Nodau Tudalen
sidebar-panel-header-close-button =
    .tooltiptext = Cau

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Dewislen Nodau Tudalen
sidebar-bookmarks-folder-toolbar = Bar Offer Nodau Tudalen
sidebar-bookmarks-folder-other = Nodau Tudalen Eraill
sidebar-bookmarks-folder-mobile = Nodau Tudalen Symudol

## Titles for sidebar menu panels.

sidebar-customize-title = Cyfaddasu'r bar offer
sidebar-history-title = Hanes
sidebar-syncedtabs-title = Tabiau o ddyfeisiau eraill
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Tabiau agored
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Teclynnau personol
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Tabiau wedi'u pinio
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Ffenestr { $winID } (Cyfredol)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Ffenest { $winID }
sidebar-bookmarks-title = Nodau Tudalen

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Rhannu adborth
# Opens the support page about custom widgets.
widget-studio-menu-about = Ynghylch Teclynnau Personol

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Dyblyg ar y ddyfais hon
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Copïo dolen yn y grŵp
            [zero] Copïo { $linkCount } dolen yn y grŵp
            [one] Copïo { $linkCount } dolen yn y grŵp
            [two] Copïo { $linkCount } ddolen yn y grŵp
            [few] Copïo { $linkCount } dolen yn y grŵp
            [many] Copïo { $linkCount } dolen yn y grŵp
           *[other] Copïo { $linkCount } dolen yn y grŵp
        }
# The name of a tab group duplicated from another device. A number is added
# to tell the copies apart, starting at 1.
# Variables:
#   $groupName (String) - The name of the original tab group.
#   $copyNumber (Number) - The number of this copy.
sidebar-syncedtabs-duplicate-tab-group-name = { $groupName } ( { $copyNumber } )

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = Cau tab ar { $deviceName }
show-sidebars =
    .label = Barrau Ochr
    .tooltiptext = Dangos barau ochr

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Barrau Ochr
    .tooltiptext = Ehangu'r bar ochr ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Barrau Ochr
    .tooltiptext = Cau'r bar ochr ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Barrau Ochr
    .tooltiptext = Dangos y bar ochr ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Barrau Ochr
    .tooltiptext = Cuddio'r bar ochr ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Barrau Ochr
    .tooltiptext = Ehangu'r bar ochr
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Barrau Ochr
    .tooltiptext = Cau'r bar ochr
sidebar-widget-show-sidebar-without-shortcut =
    .label = Barrau Ochr
    .tooltiptext = Dangos y bar ochr
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Barrau Ochr
    .tooltiptext = Cuddio'r bar ochr
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Llusgwch dabiau pwysig yma i'w cadw o fewn gafael
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Llusgwch dabiau pwysig yma i'w cadw o fewn gafael
