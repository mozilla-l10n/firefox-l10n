# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Chatbot IA
menu-view-contextual-password-manager =
    .label = Gerioù-tremen
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Ivinelloù digor
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Strollad dizanv

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Hiziv - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Dec’h - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-delete =
    .title = Dilemel eus ar roll istor
sidebar-history-clear =
    .label = Skarzhañ ar roll istor
sidebar-history-sort-by-heading-menucaption =
    .label = Rummañ dre:
sidebar-history-sort-option-last-visited =
    .label = Gweladenn diwezhañ
sidebar-history-sort-option-most-visited =
    .label = Gweladennoù aliesañ

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Merañ arventennoù { -brand-short-name }
sidebar-vertical-tabs =
    .label = Ivinelloù a-serzh
sidebar-settings2 =
    .label = Arventennoù
sidebar-show-on-the-right =
    .label = Dilec’hiañ ar varrenn gostez war an tu dehoù
sidebar-show-on-the-left =
    .label = Dilec’hiañ ar varrenn-gostez war an tu kleiz

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Merañ an askouezh
sidebar-context-menu-report-extension =
    .label = Danevelliñ an askouezh
sidebar-context-menu-open-in-tab2 =
    .label = Digeriñ e-barzh un ivinell nevez
    .accesskey = D
sidebar-context-menu-open-in-container-tab2 =
    .label = Digeriñ en un ivinell endalc’her nevez
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = Digeriñ e-barzh ur prenestr nevez
    .accesskey = n
sidebar-context-menu-open-in-private-window2 =
    .label = Digeriñ e-barzh ur prenestr merdeiñ prevez nevez
    .accesskey = r
sidebar-context-menu-bookmark-tab2 =
    .label = Ouzhpennañ er sinedoù…
    .accesskey = O
sidebar-context-menu-copy-link2 =
    .label = Eilañ an ere
    .accesskey = E
sidebar-context-menu-open-in-tab =
    .label = Digeriñ e-barzh un ivinell nevez
sidebar-context-menu-open-in-container-tab =
    .label = Digeriñ en un ivinell endalc’her nevez
sidebar-context-menu-open-in-window =
    .label = Digeriñ e-barzh ur prenestr nevez
sidebar-context-menu-open-in-private-window =
    .label = Digeriñ e-barzh ur prenestr merdeiñ prevez nevez
sidebar-context-menu-bookmark-tab =
    .label = Ouzhpennañ er sinedoù…
sidebar-context-menu-copy-link =
    .label = Eilañ an ere
sidebar-context-menu-hide-sidebar =
    .label = Kuzhat ar varrenn gostez
sidebar-context-menu-enable-vertical-tabs =
    .label = Lakaat an ivinelloù a-serzh
sidebar-context-menu-customize-sidebar =
    .label = Personelaat ar varrenn gostez
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Serriñ an ivinell war { $deviceName }
    .accesskey = S
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Serriñ an ivinell war { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Lemel diouzh { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Lemel diouzh ar varrenn gostez

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Dilemel ar bajenn eus ar roll istor
sidebar-history-context-menu-bookmark-page =
    .label = Lakaat ar bajenn-mañ er sinedoù…
sidebar-history-context-menu-delete-pages =
    .label = Dilemel ar pajennoù eus ar roll istor
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Dilemel
sidebar-history-context-menu-delete-page-3 =
    .label = Dilemel ar bajenn eus ar roll istor
    .accesskey = D
sidebar-history-context-menu-bookmark-page2 =
    .label = Lakaat ar bajenn-mañ er sinedoù…
    .accesskey = s
sidebar-history-context-menu-delete-pages2 =
    .label = Dilemel ar pajennoù eus ar roll istor
    .accesskey = D
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Dilemel
    .accesskey = D

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Kemmañ ar sined…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Dilemel ar sined
sidebar-bookmarks-context-menu-delete-separator =
    .label = Dilemel
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Kemmañ ar sined…
    .accesskey = K
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Dilemel ar sined
    .accesskey = D
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Dilemel
    .accesskey = D

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Serriñ an ivinell
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Serriñ an ivinell
    .accesskey = S

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Rummañ dre
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Urzh an ivinelloù
    .accesskey = i
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Urzh an ivinelloù

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Ivinelloù nevesañ
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Serriñ { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Mudañ an ivinell
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Divudañ an ivinell

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Chatbot IA
sidebar-menu-history-label =
    .label = Roll istor
sidebar-menu-synced-tabs-label =
    .label = Ivinelloù an trevnadoù all
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Ivinelloù digor
sidebar-menu-bookmarks-label =
    .label = Sinedoù
sidebar-menu-customize-label =
    .label = Personelaat ar varrenn gostez
sidebar-menu-contextual-password-manager-label =
    .label = Gerioù-tremen

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Digeriñ ar roll-istor ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Serriñ ar roll-istor ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Digeriñ ar sinedoù ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Serriñ ar sinedoù ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Digeriñ an chatbot IA ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Digeriñ { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Serriñ an chatbot IA ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Serriñ { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Personelaat ar varrenn gostez
sidebar-menu-history-header =
    .heading = Roll istor
sidebar-menu-syncedtabs-header =
    .heading = Ivinelloù an trevnadoù all
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Ivinelloù digor
sidebar-menu-cpm-header =
    .heading = Gerioù-tremen
sidebar-menu-bookmarks-header =
    .heading = Sinedoù
sidebar-panel-header-close-button =
    .tooltiptext = Serriñ

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-mobile = Sinedoù hezoug

## Titles for sidebar menu panels.

sidebar-customize-title = Personelaat ar varrenn gostez
sidebar-history-title = Roll istor
sidebar-syncedtabs-title = Ivinelloù an trevnadoù all
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Ivinelloù digor
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Ivinelloù spilhennet
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Prenestr { $winID } (a-vremañ)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Prenestr { $winID }

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Reiñ hoc’h ali

## Labels for the synced tabs panel

# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Eilañ liamm ar strollad
            [one] Eilañ liamm ar strollad
            [two] Eilañ { $linkCount } liamm ar strollad
            [few] Eilañ { $linkCount } liamm ar strollad
            [many] Eilañ { $linkCount } liamm ar strollad
           *[other] Eilañ { $linkCount } liamm ar strollad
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
    .title = Serriñ an ivinell war { $deviceName }
show-sidebars =
    .label = Barrennoù kostez
    .tooltiptext = Diskouez ar barrennoù kostez

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Barrennoù kostez
    .tooltiptext = Dispakañ ar varrenn gostez ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Barrennoù kostez
    .tooltiptext = Serriñ ar varrenn gostez ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Barrennoù kostez
    .tooltiptext = Diskouez ar varrenn gostez ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Barrennoù kostez
    .tooltiptext = Kuzhat ar varrenn gostez ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Barrennoù kostez
    .tooltiptext = Dispakañ ar varrenn gostez
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Barrennoù kostez
    .tooltiptext = Serriñ ar varrenn gostez
sidebar-widget-show-sidebar-without-shortcut =
    .label = Barrennoù kostez
    .tooltiptext = Diskouez ar varrenn gostez
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Barrennoù kostez
    .tooltiptext = Kuzhat ar varrenn gostez
