# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AI chatbot
menu-view-contextual-password-manager =
    .label = Ñe’ẽñemikuéra
menu-view-resource-monitor =
    .label = Monitor porupyrã
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Tendaykeita ijurujáva
sidebar-options-menu-button =
    .title = Eike poravorãme
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Emoambue tenda yke tuichakue
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Aty hera’ỹva

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Ko’ára - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Kuehe - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (marandurenda pypegua)
sidebar-history-delete =
    .title = Emboguete tembiasakuégui
sidebar-history-clear =
    .label = Embogue tembiasakue
sidebar-history-sort-by-heading-menucaption =
    .label = Oñemoĩporã:
sidebar-history-sort-option-date =
    .label = Mba’ekuaarã
sidebar-history-sort-option-site =
    .label = Tenda
sidebar-history-sort-option-date-and-site =
    .label = Arange ha tenda
sidebar-history-sort-option-last-visited =
    .label = Jeike paha
sidebar-history-sort-option-most-visited =
    .label = Ojeikevehague
sidebar-history-import-promo-button =
    .label = Emba’egueru { -brand-short-name }-pe

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Jeheka rapykuere “{ $query }-pe g̃uarã”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Eñangareko { -brand-short-name } ñemboheko rehe
sidebar-vertical-tabs =
    .label = Tendayke ñembo’y
sidebar-settings2 =
    .label = Ñemboheko
sidebar-hide-tabs-and-sidebar =
    .label = Eñomi tendayke ha tenda yke
sidebar-open-tools-from-sidebar =
    .label = Embojuruja tembiporu tenda yke guive
sidebar-show-on-the-right =
    .label = Emongu'e tenda yke akatúa gotyo
sidebar-show-on-the-left =
    .label = Emongu'e tenda yke asu gotyo
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Emyasãi tenda yke embohasávo anguja’i
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Jehechaha ypy tojekuaa ohasávo anguja
sidebar-manage-extensions2 = Eñangareko jepysokueitáre
sidebar-customize-extensions-header2 = Jepysokue
sidebar-customize-firefox-tools-header2 =
    .label = Tembipuru

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Eñangareko jepysokuére
sidebar-context-menu-report-extension =
    .label = Marandu’i pukukue
sidebar-context-menu-open-in-tab2 =
    .label = Embojuruja tendayke pyahúpe
    .accesskey = w
sidebar-context-menu-open-in-container-tab2 =
    .label = Embojuruja tendayke pyahu mbyatyhápe
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = Eike Ovetã Pyahúpe
    .accesskey = N
sidebar-context-menu-open-in-private-window2 =
    .label = Eike Ovetã Ñemigua Pyahúpe
    .accesskey = P
sidebar-context-menu-forget-site2 =
    .label = Emboguepa mba’ekuaarã ñanduti roguégui…
    .accesskey = f
sidebar-context-menu-bookmark-tab2 =
    .label = Embojuaju kuatiarogue techaukaháre…
    .accesskey = B
sidebar-context-menu-copy-link2 =
    .label = Emonguatia juajuha
    .accesskey = L
sidebar-context-menu-open-in-tab =
    .label = Embojuruja tendayke pyahúpe
sidebar-context-menu-open-in-container-tab =
    .label = Embojuruja tendayke pyahu mbyatyhápe
sidebar-context-menu-open-in-window =
    .label = Eike Ovetã Pyahúpe
sidebar-context-menu-open-in-private-window =
    .label = Eike Ovetã Ñemigua Pyahúpe
sidebar-context-menu-forget-site =
    .label = Emboguepa mba’ekuaarã ñanduti roguégui…
sidebar-context-menu-bookmark-tab =
    .label = Embojuaju kuatiarogue techaukaháre…
sidebar-context-menu-copy-link =
    .label = Emonguatia juajuha
sidebar-context-menu-hide-sidebar =
    .label = Eñomi tenda yke
sidebar-context-menu-enable-vertical-tabs =
    .label = Emyandy tendayke oñembo’ýva
sidebar-context-menu-customize-sidebar =
    .label = Embohéra pe tenda yke
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Emboty tendayke { $deviceName }-pe
    .accesskey = C
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Emboty tendayke { $deviceName }-pe
sidebar-context-menu-remove-extension2 =
    .label = Embogue { -brand-short-name }-gui
sidebar-context-menu-unpin-extension =
    .label = Embogue tenda ykégui

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Emboguete tembiasakue kuatiaroguégui
sidebar-history-context-menu-bookmark-page =
    .label = Embojuaju kuatiarogue techaukaháre…
sidebar-history-context-menu-delete-pages =
    .label = Emboguete kuatiarogu rembiasakue
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Mboguete
sidebar-history-context-menu-delete-page-3 =
    .label = Emboguete tembiasakue kuatiaroguégui
    .accesskey = D
sidebar-history-context-menu-bookmark-page2 =
    .label = Embojuaju kuatiarogue techaukaháre…
    .accesskey = B
sidebar-history-context-menu-delete-pages2 =
    .label = Emboguete kuatiarogu rembiasakue
    .accesskey = D
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Mboguete
    .accesskey = D

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Embosako’i Techaukaha…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Emboguete Techaukaha
sidebar-bookmarks-context-menu-delete-separator =
    .label = Mboguete
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Embosako’i Techaukaha…
    .accesskey = E
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Emboguete Techaukaha
    .accesskey = D
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Mboguete
    .accesskey = D

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Emboty Tendayke
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Emboty Tendayke
    .accesskey = C

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Omoĩporã:
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Tendayke oĩha
    .accesskey = T
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Ramoite hendýva
    .accesskey = R
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Tendayke oĩha
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Ramoite hendýva

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Tendayke ramovéva
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Emboty { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Tendayke Kirirĩ
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Tendayke myandyjey

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AI chatbot
sidebar-menu-history-label =
    .label = Tembiasakue
sidebar-menu-synced-tabs-label =
    .label = Tendaykekuéra ambue mba’e’okagua
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Embojuruja tendaykeita
sidebar-menu-bookmarks-label =
    .label = Techaukaha
sidebar-menu-customize-label =
    .label = Embohéra ta’ãngarupa ykegua
sidebar-menu-contextual-password-manager-label =
    .label = Ñe’ẽñemi
sidebar-menu-resource-monitor-label =
    .label = Porupyrã monitor
sidebar-menu-more-tools-label =
    .label = Heta tembiporu

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Embojuruja tembiasakue ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Emboty tembiasakue ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Embojuruja techaukaha ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Emboty techaukaha ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Embojuruja chatbot IA ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Embojuruja { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Emboty chatbot IA ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Emboty { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Embohéra ta’ãngarupa ykegua
sidebar-menu-history-header =
    .heading = Tembiasakue
sidebar-menu-syncedtabs-header =
    .heading = Tendaykekuéra ambue mba’e’okagua
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Embojuruja tendaykeita
sidebar-menu-cpm-header =
    .heading = Ñe’ẽñemikuéra
sidebar-menu-bookmarks-header =
    .heading = Techaukahaita
sidebar-panel-header-close-button =
    .tooltiptext = Mboty

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Techaukaha Poravorã
sidebar-bookmarks-folder-toolbar = Techaukaha rembiporu renda
sidebar-bookmarks-folder-other = Ambuekuéra Techaukaha
sidebar-bookmarks-folder-mobile = Pumbyry Rechaukaha

## Titles for sidebar menu panels.

sidebar-customize-title = Embohéra ta’ãngarupa ykegua
sidebar-history-title = Tembiasakue
sidebar-syncedtabs-title = Tendaykekuéra ambue mba’e’okaygua
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Embojuruja tendaykeita
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Tendayke japyre
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Ovetã { $winID } (ag̃agua)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Ovetã { $winID }
sidebar-bookmarks-title = Techaukahaita

## Menu in the header of the Custom Widgets sidebar.


## Labels for the synced tabs panel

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
    .title = Emboty tendayke { $deviceName }-pe
show-sidebars =
    .label = Tenda yke
    .tooltiptext = Tenda yke jehechauka

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Tenda yke
    .tooltiptext = Emyasãi tenda yke ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Tenda yke
    .tooltiptext = Ta’ãngarupa yke momichĩ ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Tenda yke
    .tooltiptext = Ehechauka tenda yke ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Tenda yke
    .tooltiptext = Eñomi tenda yke ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Tenda yke
    .tooltiptext = Emyasãi tenda yke
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Tenda yke
    .tooltiptext = Ta’ãngarupa yke momichĩ
sidebar-widget-show-sidebar-without-shortcut =
    .label = Tenda yke
    .tooltiptext = Ehechauka tenda yke
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Tenda yke
    .tooltiptext = Eñomi tenda yke
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Embosyryry tendayke oikóva ko’ápe ereko hag̃ua ag̃ui
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Embosyryry tendayke oikóva ko’ápe ereko hag̃ua ag̃ui
