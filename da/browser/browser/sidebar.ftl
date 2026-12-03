# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AI-Chatbot
menu-view-contextual-password-manager =
    .label = Adgangskoder
menu-view-resource-monitor =
    .label = Ressourceovervågning
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Åbne faneblade
sidebar-options-menu-button =
    .title = Åbn menu
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Skift størrelse på sidepanel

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
    .title = Slet fra historik
sidebar-history-clear =
    .label = Ryd historik
sidebar-history-sort-by-heading-menucaption =
    .label = Sorter efter:
sidebar-history-sort-option-date =
    .label = Dato
sidebar-history-sort-option-site =
    .label = Websted
sidebar-history-sort-option-date-and-site =
    .label = Dato og websted
sidebar-history-sort-option-last-visited =
    .label = Senest besøgt
sidebar-history-sort-option-most-visited =
    .label = Mest besøgte
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Mangler du noget? Hent historikken fra en anden browser.
sidebar-history-import-promo-button =
    .label = Importer til { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Søgeresultater for "{ $query }"

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Håndter { -brand-short-name }- indstillinger
sidebar-vertical-tabs =
    .label = Lodrette faneblade
sidebar-settings2 =
    .label = Indstillinger
sidebar-hide-tabs-and-sidebar =
    .label = Skjul faneblade og sidepanel
sidebar-open-tools-from-sidebar =
    .label = Åbn funktioner fra sidepanelet
sidebar-show-on-the-right =
    .label = Flyt sidepanelet til højre
sidebar-show-on-the-left =
    .label = Flyt sidepanelet til venstre
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Udvid sidepanel, når markøren holdes over
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Vis forhåndsvisning, når markøren holdes over
sidebar-manage-extensions2 = Håndter alle udvidelser
sidebar-customize-extensions-header2 = Udvidelser
sidebar-customize-firefox-tools-header2 =
    .label = Funktioner

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Håndter udvidelse
sidebar-context-menu-report-extension =
    .label = Rapporter udvidelse
sidebar-context-menu-open-in-tab2 =
    .label = Åbn i nyt faneblad
    .accesskey = f
sidebar-context-menu-open-in-container-tab2 =
    .label = Åbn i nyt kontekst-faneblad
    .accesskey = n
sidebar-context-menu-open-in-window2 =
    .label = Åbn i et nyt vindue
    .accesskey = v
sidebar-context-menu-open-in-private-window2 =
    .label = Åbn i et nyt privat vindue
    .accesskey = p
sidebar-context-menu-forget-site2 =
    .label = Ryd alle data for websted…
    .accesskey = R
sidebar-context-menu-bookmark-tab2 =
    .label = Bogmærk faneblad…
    .accesskey = B
sidebar-context-menu-copy-link2 =
    .label = Kopier link
    .accesskey = K
sidebar-context-menu-open-in-tab =
    .label = Åbn i nyt faneblad
sidebar-context-menu-open-in-container-tab =
    .label = Åbn i nyt kontekst-faneblad
sidebar-context-menu-open-in-window =
    .label = Åbn i et nyt vindue
sidebar-context-menu-open-in-private-window =
    .label = Åbn i et nyt privat vindue
sidebar-context-menu-forget-site =
    .label = Ryd alle data for websted…
sidebar-context-menu-bookmark-tab =
    .label = Bogmærk faneblad…
sidebar-context-menu-copy-link =
    .label = Kopier link
sidebar-context-menu-hide-sidebar =
    .label = Skjul sidepanel
sidebar-context-menu-enable-vertical-tabs =
    .label = Slå lodrette faneblade til
sidebar-context-menu-customize-sidebar =
    .label = Tilpas sidepanel
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Luk fanebladet på { $deviceName }
    .accesskey = L
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Luk fanebladet på { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Fjern fra { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Fjern fra sidepanel

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Slet side fra historik
sidebar-history-context-menu-bookmark-page =
    .label = Bogmærk side…
sidebar-history-context-menu-delete-pages =
    .label = Slet sider fra historik
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Slet
sidebar-history-context-menu-delete-page-3 =
    .label = Slet side fra historik
    .accesskey = S
sidebar-history-context-menu-bookmark-page2 =
    .label = Bogmærk side…
    .accesskey = B
sidebar-history-context-menu-delete-pages2 =
    .label = Slet sider fra historik
    .accesskey = S
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Slet
    .accesskey = S

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Rediger bogmærke…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Slet bogmærke
sidebar-bookmarks-context-menu-delete-separator =
    .label = Slet
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Rediger bogmærke…
    .accesskey = R
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Slet bogmærke
    .accesskey = S
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Slet
    .accesskey = S

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Luk faneblad
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Luk faneblad
    .accesskey = L

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Sorter efter
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Fanebladsrækkefølge
    .accesskey = F
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Senest aktiv
    .accesskey = S
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Fanebladsrækkefølge
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Senest aktiv

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Seneste faneblade
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Luk { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Slå lyden fra i faneblad
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Slå lyden til i faneblad

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AI-chatbot
sidebar-menu-history-label =
    .label = Historik
sidebar-menu-synced-tabs-label =
    .label = Faneblade fra andre enheder
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Åbne faneblade
sidebar-menu-bookmarks-label =
    .label = Bogmærker
sidebar-menu-customize-label =
    .label = Tilpas sidepanel
sidebar-menu-contextual-password-manager-label =
    .label = Adgangskoder
sidebar-menu-resource-monitor-label =
    .label = Ressourceovervågning
sidebar-menu-more-tools-label =
    .label = Flere værktøjer

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Åbn historik ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Luk historik ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Åbn bogmærker ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Luk bogmærker ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Åbn AI-chatbot ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Åbn { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Luk AI-chatbot ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Luk { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Tilpas sidepanel
sidebar-menu-history-header =
    .heading = Historik
sidebar-menu-syncedtabs-header =
    .heading = Faneblade fra andre enheder
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Åbne faneblade
sidebar-menu-cpm-header =
    .heading = Adgangskoder
sidebar-menu-bookmarks-header =
    .heading = Bogmærker
sidebar-panel-header-close-button =
    .tooltiptext = Luk

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Bogmærke-menuen
sidebar-bookmarks-folder-toolbar = Bogmærkelinje
sidebar-bookmarks-folder-other = Andre bogmærker
sidebar-bookmarks-folder-mobile = Mobil-bogmærker

## Titles for sidebar menu panels.

sidebar-customize-title = Tilpas sidepanel
sidebar-history-title = Historik
sidebar-syncedtabs-title = Faneblade fra andre enheder
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Åbne faneblade
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Fastgjorte faneblade
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Vindue { $winID } (aktuelle)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Vindue { $winID }
sidebar-bookmarks-title = Bogmærker

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = Luk fanebladet på { $deviceName }
show-sidebars =
    .label = Sidepaneler
    .tooltiptext = Vis sidepaneler

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Sidepaneler
    .tooltiptext = Udvid sidepanel ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Sidepaneler
    .tooltiptext = Sammenfold sidepanel ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Sidepaneler
    .tooltiptext = Vis sidepanel ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Sidepaneler
    .tooltiptext = Skjul sidepanel ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .tooltiptext = Udvid sidepanel
    .label = Sidepaneler
sidebar-widget-collapse-sidebar-without-shortcut =
    .tooltiptext = Sammenfold sidepanel
    .label = Sidepaneler
sidebar-widget-show-sidebar-without-shortcut =
    .tooltiptext = Vis sidepanel
    .label = Sidepaneler
sidebar-widget-hide-sidebar-without-shortcut =
    .tooltiptext = Skjul sidepanel
    .label = Sidepaneler
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Træk vigtige faneblade her hen for at have dem inden for rækkevidde
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Træk vigtige faneblade her hen for at have dem inden for rækkevidde
