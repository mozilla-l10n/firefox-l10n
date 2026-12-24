# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AI Chatbot
menu-view-custom-widgets =
    .label = Swójske asistenty
menu-view-contextual-password-manager =
    .label = Gronidła
menu-view-resource-monitor =
    .label = Resursowy monitor
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Wócynjone rejtariki
sidebar-options-menu-button =
    .title = Meni wócyniś
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Wjelikosć bocnice změniś
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Kupka bźez mjenja

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Źinsa – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Cora – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (lokalne dataje)
sidebar-history-delete =
    .title = Z historije lašowaś
sidebar-history-clear =
    .label = Historiju wulašowaś
sidebar-history-sort-by-heading-menucaption =
    .label = Sortěrowaś pó:
sidebar-history-sort-option-date =
    .label = Datum
sidebar-history-sort-option-site =
    .label = Sedło
sidebar-history-sort-option-date-and-site =
    .label = Datum a sedło
sidebar-history-sort-option-last-visited =
    .label = Slědny raz woglědany
sidebar-history-sort-option-most-visited =
    .label = Nejcesćej woglědane
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Felujo něco? Importěrujśo historiju z drugego wobglědowaka.
sidebar-history-import-promo-button =
    .label = Do { -brand-short-name } importěrowaś

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Pytańske wuslědki za „{ $query }“

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Nastajenja { -brand-short-name } zastojaś
sidebar-vertical-tabs =
    .label = Wertikalne rejtariki
sidebar-settings2 =
    .label = Nastajenja
sidebar-hide-tabs-and-sidebar =
    .label = Rejtariki a bocnicu schowaś
sidebar-open-tools-from-sidebar =
    .label = Rědy z bocnice wócyniś
sidebar-show-on-the-right =
    .label = Bocnicu napšawo pśesunuś
sidebar-show-on-the-left =
    .label = Bocnicu nalěwo pśesunuś
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Bocnicu pód kursorom pokazaś
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Pśeglěd pśi pśejěźenju z cursorom pokazaś
sidebar-manage-extensions2 = Wšykne rozšyrjenja zastojaś
sidebar-customize-extensions-header2 = Rozšyrjenja
sidebar-customize-firefox-tools-header2 =
    .label = Rědy

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Rozšyrjenje zastojaś
sidebar-context-menu-report-extension =
    .label = Rozšyrjenje k wěsći daś
sidebar-context-menu-open-in-tab2 =
    .label = W nowem rejtariku wócyniś
    .accesskey = n
sidebar-context-menu-open-in-container-tab2 =
    .label = W nowem kontejnerowem rejtariku wócyniś
    .accesskey = k
sidebar-context-menu-open-in-window2 =
    .label = W nowem woknje wócyniś
    .accesskey = o
sidebar-context-menu-open-in-private-window2 =
    .label = W nowem priwatnem woknje wócyniś
    .accesskey = r
sidebar-context-menu-forget-site2 =
    .label = Wšykne daty za websedło lašowaś…
    .accesskey = W
sidebar-context-menu-bookmark-tab2 =
    .label = Rejtarik ako cytańske znamje składowaś …
    .accesskey = R
sidebar-context-menu-copy-link2 =
    .label = Wótkaz kopěrowaś
    .accesskey = z
sidebar-context-menu-open-in-tab =
    .label = W nowem rejtariku wócyniś
sidebar-context-menu-open-in-container-tab =
    .label = W nowem kontejnerowem rejtariku wócyniś
sidebar-context-menu-open-in-window =
    .label = W nowem woknje wócyniś
sidebar-context-menu-open-in-private-window =
    .label = W nowem priwatnem woknje wócyniś
sidebar-context-menu-forget-site =
    .label = Wšykne daty za websedło lašowaś…
sidebar-context-menu-bookmark-tab =
    .label = Rejtarik ako cytańske znamje składowaś …
sidebar-context-menu-copy-link =
    .label = Wótkaz kopěrowaś
sidebar-context-menu-hide-sidebar =
    .label = Bocnicu schowaś
sidebar-context-menu-enable-vertical-tabs =
    .label = Wertikalne rejtariki wužywaś
sidebar-context-menu-customize-sidebar =
    .label = Bocnicu pśiměriś
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Rejtarik na { $deviceName } zacyniś
    .accesskey = R
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Rejtarik na { $deviceName } zacyniś
sidebar-context-menu-remove-extension2 =
    .label = Z { -brand-short-name } wótwónoźeś
sidebar-context-menu-unpin-extension =
    .label = Z bocnice wótwónoźeś

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Bok z historije lašowaś
sidebar-history-context-menu-bookmark-page =
    .label = Bok ako cytańske znamje składowaś …
sidebar-history-context-menu-delete-pages =
    .label = Boki z historije lašowaś
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Lašowaś
sidebar-history-context-menu-delete-page-3 =
    .label = Bok z historije lašowaś
    .accesskey = B
sidebar-history-context-menu-bookmark-page2 =
    .label = Bok ako cytańske znamje składowaś …
    .accesskey = B
sidebar-history-context-menu-delete-pages2 =
    .label = Boki z historije lašowaś
    .accesskey = B
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Lašowaś
    .accesskey = L

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Cytańske znamje wobźěłaś…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Cytańske znamje lašowaś
sidebar-bookmarks-context-menu-delete-separator =
    .label = Lašowaś
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Cytańske znamje wobźěłaś…
    .accesskey = b
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Cytańske znamje lašowaś
    .accesskey = l
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Lašowaś
    .accesskey = L

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Rejtarik zacyniś
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Rejtarik zacyniś
    .accesskey = R

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Sortěrowaś pó
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Pórěd rejtarikow
    .accesskey = P
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Njedawno aktiwny
    .accesskey = N
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Pórěd rejtarikow
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Njedawno aktiwny

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Nejnowše rejtariki
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = { $tabTitle } zacyniś
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Rejtarik nimy cyniś
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Rejtarik głosny cyniś

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AI chatbot
sidebar-menu-custom-widgets-label =
    .label = Swójske asistenty
sidebar-menu-history-label =
    .label = Historija
sidebar-menu-synced-tabs-label =
    .label = Rejtariki z drugich rědow
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Wócynjone rejtariki
sidebar-menu-bookmarks-label =
    .label = Cytańske znamjenja
sidebar-menu-customize-label =
    .label = Bocnicu pśiměriś
sidebar-menu-contextual-password-manager-label =
    .label = Gronidła
sidebar-menu-resource-monitor-label =
    .label = Resursowy monitor
sidebar-menu-more-tools-label =
    .label = Dalšne rědy

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Historiju wócyniś ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Historiju zacyniś ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Cytańske znamjenja wócyniś ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Cytańske znamjenja zacyniś ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = AI chatbot ({ $shortcut }) wócyniś
sidebar-menu-open-ai-chatbot-provider-tooltip = { $provider } ({ $shortcut }) wócyniś
sidebar-menu-close-ai-chatbot-tooltip-generic = AI chatbot ({ $shortcut }) zacyniś
sidebar-menu-close-ai-chatbot-provider-tooltip = { $provider } ({ $shortcut }) zacyniś

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Bocnicu pśiměriś
sidebar-menu-history-header =
    .heading = Historija
sidebar-menu-syncedtabs-header =
    .heading = Rejtariki z drugich rědow
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Wócynjone rejtariki
sidebar-menu-cpm-header =
    .heading = Gronidła
sidebar-menu-bookmarks-header =
    .heading = Cytańske znamjenja
sidebar-panel-header-close-button =
    .tooltiptext = Zacyniś

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Meni cytańskich znamjenjow
sidebar-bookmarks-folder-toolbar = Rědka cytańskich znamjenjow
sidebar-bookmarks-folder-other = Druge cytańske znamjenja
sidebar-bookmarks-folder-mobile = Mobilne cytańske znamjenja

## Titles for sidebar menu panels.

sidebar-customize-title = Bocnicu pśiměriś
sidebar-history-title = Historija
sidebar-syncedtabs-title = Rejtariki z drugich rědow
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Wócynjone rejtariki
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Swójske asistenty
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Pśipěte rejtariki
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Wokno { $winID } (aktualne)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Wokno { $winID }
sidebar-bookmarks-title = Cytańske znamjenja

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Měnjenje źěliś
# Opens the support page about custom widgets.
widget-studio-menu-about = Wó swójskich asistentach

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Na toś tom rěźe pódwójś
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Wótkaz w kupce kopěrowaś
            [one] { $linkCount } wótkaz w kupce kopěrowaś
            [two] { $linkCount } wótkaza w kupce kopěrowaś
            [few] { $linkCount } wótkaze w kupce kopěrowaś
           *[other] { $linkCount } wótkazow w kupce kopěrowaś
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
    .title = Rejtarik na { $deviceName } zacyniś
show-sidebars =
    .label = Bocnice
    .tooltiptext = Bocnice pokazaś

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Bocnice
    .tooltiptext = Bocnicu pokazaś ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Bocnice
    .tooltiptext = Bocnicu schowaś ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Bocnice
    .tooltiptext = Bocnicu pokazaś ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Bocnice
    .tooltiptext = Bocnicu schowaś ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Bocnice
    .tooltiptext = Bocnicu pokazaś
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Bocnice
    .tooltiptext = Bocnicu schowaś
sidebar-widget-show-sidebar-without-shortcut =
    .label = Bocnice
    .tooltiptext = Bocnicu pokazaś
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Bocnice
    .tooltiptext = Bocnicu schowaś
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Śěgniśo wažne rejtariki sem, aby je k ruce měł
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Śěgniśo wažne rejtariki sem, aby je k ruce měł
