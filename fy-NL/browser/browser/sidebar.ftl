# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AI-chatbot
menu-view-contextual-password-manager =
    .label = Wachtwurden
menu-view-resource-monitor =
    .label = Boarnemonitor
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Iepen ljepblêden
sidebar-options-menu-button =
    .title = Menu iepenje
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Formaat sydbalke wizigje
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Nammeleaze groep

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Hjoed – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Juster – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (lokale bestannen)
sidebar-history-delete =
    .title = Fuortsmite út skiednis
sidebar-history-clear =
    .label = Skiednis wiskje
sidebar-history-sort-by-heading-menucaption =
    .label = Sortearje op:
sidebar-history-sort-option-date =
    .label = Datum
sidebar-history-sort-option-site =
    .label = Website
sidebar-history-sort-option-date-and-site =
    .label = Datum en website
sidebar-history-sort-option-last-visited =
    .label = Lêst besocht
sidebar-history-sort-option-most-visited =
    .label = Meast besocht
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Misse jo wat? Helje skiednis fan in oare browser út.
sidebar-history-import-promo-button =
    .label = Ymportearje yn { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Sykresultaten foar ‘{ $query }’

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = { -brand-short-name }-ynstellingen beheare
sidebar-vertical-tabs =
    .label = Fertikale ljepblêden
sidebar-settings2 =
    .label = Ynstellingen
sidebar-hide-tabs-and-sidebar =
    .label = Ljepblêden en sydbalke ferstopje
sidebar-open-tools-from-sidebar =
    .label = Ark fan sydbalke út iepenje
sidebar-show-on-the-right =
    .label = Sydbalke nei rjochts ferpleatse
sidebar-show-on-the-left =
    .label = Sydbalke nei links ferpleatse
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Sydbalke by oanwizen útklappe
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Foarbyld toane by oanwizen
sidebar-manage-extensions2 = Alle útwreidingen beheare
sidebar-customize-extensions-header2 = Utwreidingen
sidebar-customize-firefox-tools-header2 =
    .label = Ark

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Utwreiding beheare
sidebar-context-menu-report-extension =
    .label = Utwreiding rapportearje
sidebar-context-menu-open-in-tab2 =
    .label = Iepenje yn nij ljepblêd
    .accesskey = n
sidebar-context-menu-open-in-container-tab2 =
    .label = Iepenje yn nij kontenerljepblêd
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = Iepenje yn nij finster
    .accesskey = f
sidebar-context-menu-open-in-private-window2 =
    .label = Iepenje yn nij priveefinster
    .accesskey = p
sidebar-context-menu-forget-site2 =
    .label = Alle gegevens foar website wiskje…
    .accesskey = A
sidebar-context-menu-bookmark-tab2 =
    .label = Blêdwizer foar ljepblêd meitsje…
    .accesskey = B
sidebar-context-menu-copy-link2 =
    .label = Keppeling kopiearje
    .accesskey = K
sidebar-context-menu-open-in-tab =
    .label = Iepenje yn nij ljepblêd
sidebar-context-menu-open-in-container-tab =
    .label = Iepenje yn nij kontenerljepblêd
sidebar-context-menu-open-in-window =
    .label = Iepenje yn nij finster
sidebar-context-menu-open-in-private-window =
    .label = Iepenje yn nij priveefinster
sidebar-context-menu-forget-site =
    .label = Alle gegevens foar website wiskje…
sidebar-context-menu-bookmark-tab =
    .label = Blêdwizer foar ljepblêd meitsje…
sidebar-context-menu-copy-link =
    .label = Keppeling kopiearje
sidebar-context-menu-hide-sidebar =
    .label = Sydbalke ferstopje
sidebar-context-menu-enable-vertical-tabs =
    .label = Fertikale ljepblêden ynskeakelje
sidebar-context-menu-customize-sidebar =
    .label = Sydbalke oanpasse
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Ljepblêd op { $deviceName } slute
    .accesskey = L
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Ljepblêd op { $deviceName } slute
sidebar-context-menu-remove-extension2 =
    .label = Fuortsmite út { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Fuortsmite út sydbalke

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Side út skiednis fuortsmite
sidebar-history-context-menu-bookmark-page =
    .label = Blêdwizer foar side meitsje…
sidebar-history-context-menu-delete-pages =
    .label = Siden út skiednis fuortsmite
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Fuortsmite
sidebar-history-context-menu-delete-page-3 =
    .label = Side út skiednis fuortsmite
    .accesskey = S
sidebar-history-context-menu-bookmark-page2 =
    .label = Blêdwizer foar side meitsje…
    .accesskey = B
sidebar-history-context-menu-delete-pages2 =
    .label = Siden út skiednis fuortsmite
    .accesskey = S
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Fuortsmite
    .accesskey = F

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Blêdwizer bewurkje…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Blêdwizers fuortsmite
sidebar-bookmarks-context-menu-delete-separator =
    .label = Fuortsmite
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Blêdwizer bewurkje…
    .accesskey = b
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Blêdwizer fuortsmite
    .accesskey = f
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Fuortsmite
    .accesskey = F

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Ljepblêd slute
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Ljepblêd slute
    .accesskey = L

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Sortearje op
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Ljepblêdfolchoarder
    .accesskey = L
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Koartlyn aktyf
    .accesskey = K
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Ljepblêdfolchoarder
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Koartlyn aktyf

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Resinte ljepblêden
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = { $tabTitle } slute
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Ljepblêd dôvje
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Ljepblêd dôvje opheffe

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AI-chatbot
sidebar-menu-history-label =
    .label = Skiednis
sidebar-menu-synced-tabs-label =
    .label = Ljepblêden fan oare apparaten
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Iepen ljepblêden
sidebar-menu-bookmarks-label =
    .label = Blêdwizers
sidebar-menu-customize-label =
    .label = Sydbalke oanpasse
sidebar-menu-contextual-password-manager-label =
    .label = Wachtwurden
sidebar-menu-resource-monitor-label =
    .label = Boarnemonitor
sidebar-menu-more-tools-label =
    .label = Mear ark

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Skiednis iepenje ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Skiednis slute ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Blêdwizers iepenje ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Blêdwizers slute ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = AI-chatbot iepenje ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = { $provider } iepenje ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = AI-chatbot slute ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = { $provider } slute ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Sydbalke oanpasse
sidebar-menu-history-header =
    .heading = Skiednis
sidebar-menu-syncedtabs-header =
    .heading = Ljepblêden fan oare apparaten
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Iepen ljepblêden
sidebar-menu-cpm-header =
    .heading = Wachtwurden
sidebar-menu-bookmarks-header =
    .heading = Blêdwizers
sidebar-panel-header-close-button =
    .tooltiptext = Slute

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Blêdwizermenu
sidebar-bookmarks-folder-toolbar = Blêdwizerarkbalke
sidebar-bookmarks-folder-other = Oare blêdwizers
sidebar-bookmarks-folder-mobile = Mobyl-blêdwizers

## Titles for sidebar menu panels.

sidebar-customize-title = Sydbalke oanpasse
sidebar-history-title = Skiednis
sidebar-syncedtabs-title = Ljepblêden fan oare apparaten
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Iepen ljepblêden
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Fêstmakke ljepblêden
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Finster { $winID } (aktuele)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Finster { $winID }
sidebar-bookmarks-title = Blêdwizers

## Menu in the header of the Custom Widgets sidebar.


## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Op dit apparaat duplisearje
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Keppeling nei groep kopiearje
            [one] { $linkCount } keppelingen nei groep kopiearje
           *[other] { $linkCount } keppelingen nei groep kopiearje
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
    .title = Ljepblêd op { $deviceName } slute
show-sidebars =
    .label = Sydbalken
    .tooltiptext = Sydbalken toane

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Sydbalken
    .tooltiptext = Sydbalke útklappe ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Sydbalken
    .tooltiptext = Sydbalke ynklappe ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Sydbalken
    .tooltiptext = Sydbalke toane ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Sydbalken
    .tooltiptext = Sydbalke ferstopje ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Sydbalken
    .tooltiptext = Sydbalke útklappe
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Sydbalken
    .tooltiptext = Sydbalke ynklappe
sidebar-widget-show-sidebar-without-shortcut =
    .label = Sydbalken
    .tooltiptext = Sydbalke toane
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Sydbalken
    .tooltiptext = Sydbalke ferstopje
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Sleep wichtige ljepblêden hjirhinne om se foar de hân te hâlden
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Sleep wichtige ljepblêden hjirhinne om se foar de hân te hâlden
