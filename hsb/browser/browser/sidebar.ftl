# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AI Chatbot
menu-view-custom-widgets =
    .label = Swójske asistenty
menu-view-contextual-password-manager =
    .label = Hesła
menu-view-resource-monitor =
    .label = Resursowy monitor
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Wočinjene rajtarki
sidebar-options-menu-button =
    .title = Meni wočinić
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Wulkosć bóčnicy změnić
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Skupina bjez mjena

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Dźensa – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Wčera – { DATETIME($date, dateStyle: "full") }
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
    .title = Z historije zhašeć
sidebar-history-clear =
    .label = Historiju zhašeć
sidebar-history-sort-by-heading-menucaption =
    .label = Sortěrować po:
sidebar-history-sort-option-date =
    .label = Datum
sidebar-history-sort-option-site =
    .label = Sydło
sidebar-history-sort-option-date-and-site =
    .label = Datum a sydło
sidebar-history-sort-option-last-visited =
    .label = Posledni raz wopytany
sidebar-history-sort-option-most-visited =
    .label = Najhusćišo wopytane
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Falujo něšto? Importujće historiju z druheho wobhladowaka.
sidebar-history-import-promo-button =
    .label = Do { -brand-short-name } importować

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Pytanske wuslědki za „{ $query }“

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Nastajenja { -brand-short-name } rjadować
sidebar-vertical-tabs =
    .label = Wertikalne rajtarki
sidebar-settings2 =
    .label = Nastajenja
sidebar-hide-tabs-and-sidebar =
    .label = Rajtarki a bóčnicu schować
sidebar-open-tools-from-sidebar =
    .label = Nastroje z bóčnicy wočinić
sidebar-show-on-the-right =
    .label = Bóčnicu doprawa přesunyć
sidebar-show-on-the-left =
    .label = Bóčnicu dolěwa přesunyć
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Bóčnicu pod kursorom pokazać
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Přehlad při přejězdźenju z cursorom pokazać
sidebar-manage-extensions2 = Wšě rozšěrjenja rjadować
sidebar-customize-extensions-header2 = Rozšěrjenja
sidebar-customize-firefox-tools-header2 =
    .label = Nastroje

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Rozšěrjenje rjadować
sidebar-context-menu-report-extension =
    .label = Rozšěrjenje zdźělić
sidebar-context-menu-open-in-tab2 =
    .label = W nowym rajtarku wočinić
    .accesskey = n
sidebar-context-menu-open-in-container-tab2 =
    .label = W nowym kontejnerowym rajtarku wočinić
    .accesskey = k
sidebar-context-menu-open-in-window2 =
    .label = W nowym woknje wočinić
    .accesskey = o
sidebar-context-menu-open-in-private-window2 =
    .label = W nowym priwatnym woknje wočinić
    .accesskey = p
sidebar-context-menu-forget-site2 =
    .label = Wšě daty za websydło zhašeć…
    .accesskey = W
sidebar-context-menu-bookmark-tab2 =
    .label = Rajtark jako zapołožku składować …
    .accesskey = R
sidebar-context-menu-copy-link2 =
    .label = Wotkaz kopěrować
    .accesskey = k
sidebar-context-menu-open-in-tab =
    .label = W nowym rajtarku wočinić
sidebar-context-menu-open-in-container-tab =
    .label = W nowym kontejnerowym rajtarku wočinić
sidebar-context-menu-open-in-window =
    .label = W nowym woknje wočinić
sidebar-context-menu-open-in-private-window =
    .label = W nowym priwatnym woknje wočinić
sidebar-context-menu-forget-site =
    .label = Wšě daty za websydło zhašeć…
sidebar-context-menu-bookmark-tab =
    .label = Rajtark jako zapołožku składować …
sidebar-context-menu-copy-link =
    .label = Wotkaz kopěrować
sidebar-context-menu-hide-sidebar =
    .label = Bóčnicu schować
sidebar-context-menu-enable-vertical-tabs =
    .label = Wertikalne rajtarki wužiwać
sidebar-context-menu-customize-sidebar =
    .label = Bóčnicu přiměrić
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Rajtark na { $deviceName } začinić
    .accesskey = R
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Rajtark na { $deviceName } začinić
sidebar-context-menu-remove-extension2 =
    .label = Z { -brand-short-name } wotstronić
sidebar-context-menu-unpin-extension =
    .label = Z bóčnicy wotstronić

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Stronu z historije zhašeć
sidebar-history-context-menu-bookmark-page =
    .label = Stronu jako zapołožku składować …
sidebar-history-context-menu-delete-pages =
    .label = Strony z historije zhašeć
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Zhašeć
sidebar-history-context-menu-delete-page-3 =
    .label = Stronu z historije zhašeć
    .accesskey = S
sidebar-history-context-menu-bookmark-page2 =
    .label = Stronu jako zapołožku składować …
    .accesskey = S
sidebar-history-context-menu-delete-pages2 =
    .label = Strony z historije zhašeć
    .accesskey = S
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Zhašeć
    .accesskey = Z

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Zapołožku wobdźěłać…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Zapołožku zhašeć
sidebar-bookmarks-context-menu-delete-separator =
    .label = Zhašeć
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Zapołožku wobdźěłać…
    .accesskey = b
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Zapołožku zhašeć
    .accesskey = Z
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Zhašeć
    .accesskey = Z

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Rajtark začinić
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Rajtark začinić
    .accesskey = R

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Sortěrować po
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Porjad rajtarkow
    .accesskey = P
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Njedawno aktiwny
    .accesskey = N
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Porjad rajtarkow
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Njedawno aktiwny

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Najnowše rajtarki
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = { $tabTitle } začinić
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Rajtark zněmić
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Zněmjenje rajtarka anulować

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AI chatbot
sidebar-menu-custom-widgets-label =
    .label = Swójske asistenty
sidebar-menu-history-label =
    .label = Historija
sidebar-menu-synced-tabs-label =
    .label = Rajtarki z druhich gratow
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Wočinjene rajtarki
sidebar-menu-bookmarks-label =
    .label = Zapołožki
sidebar-menu-customize-label =
    .label = Bóčnicu přiměrić
sidebar-menu-contextual-password-manager-label =
    .label = Hesła
sidebar-menu-resource-monitor-label =
    .label = Resursowy monitor
sidebar-menu-more-tools-label =
    .label = Dalše nastroje

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Historiju wočinić ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Historiju začinić ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Zapołožki wočinić ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Zapołožki začinić ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = AI chatbot ({ $shortcut }) wočinić
sidebar-menu-open-ai-chatbot-provider-tooltip = { $provider } ({ $shortcut }) wočinić
sidebar-menu-close-ai-chatbot-tooltip-generic = AI chatbot ({ $shortcut }) začinić
sidebar-menu-close-ai-chatbot-provider-tooltip = { $provider } ({ $shortcut }) začinić

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Bóčnicu přiměrić
sidebar-menu-history-header =
    .heading = Historija
sidebar-menu-syncedtabs-header =
    .heading = Rajtarki z druhich gratow
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Wočinjene rajtarki
sidebar-menu-cpm-header =
    .heading = Hesła
sidebar-menu-bookmarks-header =
    .heading = Zapołožki
sidebar-panel-header-close-button =
    .tooltiptext = Začinić

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Meni zapołožkow
sidebar-bookmarks-folder-toolbar = Lajsta zapołožkow
sidebar-bookmarks-folder-other = Druhe zapołožki
sidebar-bookmarks-folder-mobile = Mobilne zapołožki

## Titles for sidebar menu panels.

sidebar-customize-title = Bóčnicu přiměrić
sidebar-history-title = Historija
sidebar-syncedtabs-title = Rajtarki z druhich gratow
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Wočinjene rajtarki
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Swójske asistenty
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Připjate rajtarki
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
sidebar-bookmarks-title = Zapołožki

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Měnjenje zdźělić
# Opens the support page about custom widgets.
widget-studio-menu-about = Wo swójskich asistentach

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Na tutym graće podwojić
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Wotkaz w skupinje kopěrować
            [one] { $linkCount } wotkaz w skupinje kopěrować
            [two] { $linkCount } wotkazaj w skupinje kopěrować
            [few] { $linkCount } wotkazy w skupinje kopěrować
           *[other] { $linkCount } wotkazow w skupinje kopěrować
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
    .title = Rajtark na { $deviceName } začinić
show-sidebars =
    .label = Bóčnicy
    .tooltiptext = Bóčnicy pokazać

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Bóčnicy
    .tooltiptext = Bóčnicu pokazać ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Bóčnicy
    .tooltiptext = Bóčnicu schować ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Bóčnicy
    .tooltiptext = Bóčnicu pokazać ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Bóčnicy
    .tooltiptext = Bóčnicu schować ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Bóčnicy
    .tooltiptext = Bóčnicu pokazać
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Bóčnicy
    .tooltiptext = Bóčnicu schować
sidebar-widget-show-sidebar-without-shortcut =
    .label = Bóčnicy
    .tooltiptext = Bóčnicu pokazać
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Bóčnicy
    .tooltiptext = Bóčnicu schować
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Ćehńće wažne rajtarki sem, zo byšće je k ruce měł
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Ćehńće wažne rajtarki sem, zo byšće je k ruce měł
