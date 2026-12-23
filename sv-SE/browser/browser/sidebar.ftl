# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AI Chatbot
menu-view-custom-widgets =
    .label = Anpassade widgetar
menu-view-contextual-password-manager =
    .label = Lösenord
menu-view-resource-monitor =
    .label = Resursövervakare
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Öppna flikar
sidebar-options-menu-button =
    .title = Öppna meny
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Ändra storlek på sidofält
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Namnlös grupp

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Idag - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Igår - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (lokala filer)
sidebar-history-delete =
    .title = Ta bort från historik
sidebar-history-clear =
    .label = Rensa historik
sidebar-history-sort-by-heading-menucaption =
    .label = Sortera efter:
sidebar-history-sort-option-date =
    .label = Datum
sidebar-history-sort-option-site =
    .label = Webbplats
sidebar-history-sort-option-date-and-site =
    .label = Datum och plats
sidebar-history-sort-option-last-visited =
    .label = Senast besökt
sidebar-history-sort-option-most-visited =
    .label = Mest besökta
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Saknar du något? Hämta historik från en annan webbläsare.
sidebar-history-import-promo-button =
    .label = Importera till { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Sökresultat för "{ $query }"

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Hantera inställningar för { -brand-short-name }
sidebar-vertical-tabs =
    .label = Vertikala flikar
sidebar-settings2 =
    .label = Inställningar
sidebar-hide-tabs-and-sidebar =
    .label = Dölj flikar och sidofält
sidebar-open-tools-from-sidebar =
    .label = Öppna verktyg från sidofält
sidebar-show-on-the-right =
    .label = Flytta sidofältet till höger
sidebar-show-on-the-left =
    .label = Flytta sidofältet till vänster
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Expandera sidofält vid hovring
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Visa förhandsgranskning vid hovring
sidebar-manage-extensions2 = Hantera alla tillägg
sidebar-customize-extensions-header2 = Tillägg
sidebar-customize-firefox-tools-header2 =
    .label = Verktyg

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Hantera tillägg
sidebar-context-menu-report-extension =
    .label = Rapportera tillägg
sidebar-context-menu-open-in-tab2 =
    .label = Öppna i ny flik
    .accesskey = f
sidebar-context-menu-open-in-container-tab2 =
    .label = Öppna i ny innehållsflik
    .accesskey = n
sidebar-context-menu-open-in-window2 =
    .label = Öppna i nytt fönster
    .accesskey = f
sidebar-context-menu-open-in-private-window2 =
    .label = Öppna i nytt privat fönster
    .accesskey = p
sidebar-context-menu-forget-site2 =
    .label = Rensa all data för webbplatsen…
    .accesskey = R
sidebar-context-menu-bookmark-tab2 =
    .label = Bokmärk flik…
    .accesskey = B
sidebar-context-menu-copy-link2 =
    .label = Kopiera länk
    .accesskey = K
sidebar-context-menu-open-in-tab =
    .label = Öppna i ny flik
sidebar-context-menu-open-in-container-tab =
    .label = Öppna i ny innehållsflik
sidebar-context-menu-open-in-window =
    .label = Öppna i nytt fönster
sidebar-context-menu-open-in-private-window =
    .label = Öppna i nytt privat fönster
sidebar-context-menu-forget-site =
    .label = Rensa all data för webbplatsen…
sidebar-context-menu-bookmark-tab =
    .label = Bokmärk flik…
sidebar-context-menu-copy-link =
    .label = Kopiera länk
sidebar-context-menu-hide-sidebar =
    .label = Dölj sidofält
sidebar-context-menu-enable-vertical-tabs =
    .label = Aktivera vertikala flikar
sidebar-context-menu-customize-sidebar =
    .label = Anpassa sidofält
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Stäng fliken på { $deviceName }
    .accesskey = S
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Stäng fliken på { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Ta bort från { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Ta bort från sidofält

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Ta bort sida från historiken
sidebar-history-context-menu-bookmark-page =
    .label = Bokmärk sida…
sidebar-history-context-menu-delete-pages =
    .label = Ta bort sidor från historiken
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Ta bort
sidebar-history-context-menu-delete-page-3 =
    .label = Ta bort sida från historiken
    .accesskey = T
sidebar-history-context-menu-bookmark-page2 =
    .label = Bokmärk sida…
    .accesskey = B
sidebar-history-context-menu-delete-pages2 =
    .label = Ta bort sidor från historiken
    .accesskey = T
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Ta bort
    .accesskey = T

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Redigera bokmärke…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Ta bort bokmärke
sidebar-bookmarks-context-menu-delete-separator =
    .label = Ta bort
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Redigera bokmärke…
    .accesskey = R
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Ta bort bokmärke
    .accesskey = b
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Ta bort
    .accesskey = T

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Stäng flik
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Stäng flik
    .accesskey = S

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Ordna efter
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Flikordning
    .accesskey = F
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Nyligen aktiv
    .accesskey = N
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Flikordning
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Nyligen aktiv

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Senaste flikar
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Stäng { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Ljud av för flik
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Ljud på för flik

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AI chatbot
sidebar-menu-custom-widgets-label =
    .label = Anpassade widgetar
sidebar-menu-history-label =
    .label = Historik
sidebar-menu-synced-tabs-label =
    .label = Flikar från andra enheter
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Öppna flikar
sidebar-menu-bookmarks-label =
    .label = Bokmärken
sidebar-menu-customize-label =
    .label = Anpassa sidofält
sidebar-menu-contextual-password-manager-label =
    .label = Lösenord
sidebar-menu-resource-monitor-label =
    .label = Resursövervakare
sidebar-menu-more-tools-label =
    .label = Fler verktyg

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Öppna historik ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Stäng historik ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Öppna bokmärken ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Stäng bokmärken ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Öppna AI chatbot ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Öppna { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Stäng AI chatbot ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Stäng { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Anpassa sidofält
sidebar-menu-history-header =
    .heading = Historik
sidebar-menu-syncedtabs-header =
    .heading = Flikar från andra enheter
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Öppna flikar
sidebar-menu-cpm-header =
    .heading = Lösenord
sidebar-menu-bookmarks-header =
    .heading = Bokmärken
sidebar-panel-header-close-button =
    .tooltiptext = Stäng

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Bokmärkesmeny
sidebar-bookmarks-folder-toolbar = Verktygsfältet bokmärken
sidebar-bookmarks-folder-other = Andra bokmärken
sidebar-bookmarks-folder-mobile = Mobila bokmärken

## Titles for sidebar menu panels.

sidebar-customize-title = Anpassa sidofält
sidebar-history-title = Historik
sidebar-syncedtabs-title = Flikar från andra enheter
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Öppna flikar
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Anpassade widgetar
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Fästa flikar
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Fönster { $winID } (aktuellt)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Fönster { $winID }
sidebar-bookmarks-title = Bokmärken

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Lämna synpunkter
# Opens the support page about custom widgets.
widget-studio-menu-about = Om anpassade widgetar

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Duplicera på den här enheten
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Kopiera länk i gruppen
           *[other] Kopiera { $linkCount } länkar i gruppen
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
    .title = Stäng fliken på { $deviceName }
show-sidebars =
    .label = Sidofält
    .tooltiptext = Visa sidopanel

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Sidofält
    .tooltiptext = Expandera sidofältet ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Sidofält
    .tooltiptext = Komprimera sidofältet ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Sidofält
    .tooltiptext = Visa sidofält ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Sidofält
    .tooltiptext = Dölj sidofält ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Sidofält
    .tooltiptext = Expandera sidofältet
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Sidofält
    .tooltiptext = Komprimera sidofältet
sidebar-widget-show-sidebar-without-shortcut =
    .label = Sidofält
    .tooltiptext = Visa sidofält
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Sidofält
    .tooltiptext = Dölj sidofält
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Dra viktiga flikar hit för att hålla dem inom räckhåll
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Dra viktiga flikar hit för att hålla dem inom räckhåll
