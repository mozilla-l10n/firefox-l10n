# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = A.I. dialoganto
menu-view-contextual-password-manager =
    .label = Pasvortoj
menu-view-resource-monitor =
    .label = Rimeda kontrolilo
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Malfermitaj langetoj
sidebar-options-menu-button =
    .title = Malfermi menuon
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Ŝanĝi grandon de flanka strio

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Hodiaŭ - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Hieraŭ - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (lokaj dosieroj)
sidebar-history-delete =
    .title = Forigi el la historio
sidebar-history-clear =
    .label = Viŝi historion
sidebar-history-sort-by-heading-menucaption =
    .label = Ordigi laŭ:
sidebar-history-sort-option-date =
    .label = Dato
sidebar-history-sort-option-site =
    .label = Retejo
sidebar-history-sort-option-date-and-site =
    .label = Dato kaj retejo
sidebar-history-sort-option-last-visited =
    .label = Lasta vizito
sidebar-history-sort-option-most-visited =
    .label = Plej ofte vizititaj
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Ĉu vi ne trovas ion? Importu la historion de alia retumilo.
sidebar-history-import-promo-button =
    .label = Importi en { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Serĉaj rezultoj por “{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Administri agordojn de { -brand-short-name }
sidebar-vertical-tabs =
    .label = Vertikalaj langetoj
sidebar-settings2 =
    .label = Agordoj
sidebar-hide-tabs-and-sidebar =
    .label = Kaŝi langetojn kaj flankan strion
sidebar-open-tools-from-sidebar =
    .label = Malfermi ilojn el la flanka strio
sidebar-show-on-the-right =
    .label = Movi flankan strion dekstren
sidebar-show-on-the-left =
    .label = Movi flankan strion maldekstren
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Malfaldi flankan strion kiam la muso iras super ĝi
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Montri antaŭvidon dum pasigo de muso
sidebar-manage-extensions2 = Administri ĉiujn etendaĵojn
sidebar-customize-extensions-header2 = Etendaĵoj
sidebar-customize-firefox-tools-header2 =
    .label = Iloj

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Administri etendaĵon
sidebar-context-menu-report-extension =
    .label = Denunci etendaĵon
sidebar-context-menu-open-in-tab2 =
    .label = Malfermi en nova langeto
    .accesskey = M
sidebar-context-menu-open-in-container-tab2 =
    .label = Malfermi en nova inga langeto
    .accesskey = n
sidebar-context-menu-open-in-window2 =
    .label = Malfermi en nova fenestro
    .accesskey = f
sidebar-context-menu-open-in-private-window2 =
    .label = Malfermi en nova privata fenestro
    .accesskey = p
sidebar-context-menu-forget-site2 =
    .label = Viŝi ĉiujn datumojn por retejo…
    .accesskey = V
sidebar-context-menu-bookmark-tab2 =
    .label = Aldoni langeton al legosignoj…
    .accesskey = l
sidebar-context-menu-copy-link2 =
    .label = Kopii ligilon
    .accesskey = l
sidebar-context-menu-open-in-tab =
    .label = Malfermi en nova langeto
sidebar-context-menu-open-in-container-tab =
    .label = Malfermi en nova inga langeto
sidebar-context-menu-open-in-window =
    .label = Malfermi en nova fenestro
sidebar-context-menu-open-in-private-window =
    .label = Malfermi en nova privata fenestro
sidebar-context-menu-forget-site =
    .label = Viŝi ĉiujn datumojn por retejo…
sidebar-context-menu-bookmark-tab =
    .label = Aldoni langeton al legosignoj…
sidebar-context-menu-copy-link =
    .label = Kopii ligilon
sidebar-context-menu-hide-sidebar =
    .label = Kaŝi flankan strion
sidebar-context-menu-enable-vertical-tabs =
    .label = Ŝalti vertikalajn langetojn
sidebar-context-menu-customize-sidebar =
    .label = Personecigi la flankan strion
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Fermi langeton en { $deviceName }
    .accesskey = F
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Fermi langeton en { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Forigi el { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Forigi el la flanka strio

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Forigu paĝon el la historio
sidebar-history-context-menu-bookmark-page =
    .label = Aldoni paĝon al legosignoj…
sidebar-history-context-menu-delete-pages =
    .label = Forigi paĝojn el la historio
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Forigi
sidebar-history-context-menu-delete-page-3 =
    .label = Forigu paĝon el la historio
    .accesskey = F
sidebar-history-context-menu-bookmark-page2 =
    .label = Aldoni paĝon al legosignoj…
    .accesskey = p
sidebar-history-context-menu-delete-pages2 =
    .label = Forigi paĝojn el la historio
    .accesskey = F
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Forigi
    .accesskey = F

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Modifi legosignon…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Forigi legosignon
sidebar-bookmarks-context-menu-delete-separator =
    .label = Forigi
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Modifi legosignon…
    .accesskey = l
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Forigi legosignon
    .accesskey = l
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Forigi
    .accesskey = F

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Fermi langeton
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Fermi langeton
    .accesskey = F

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Ordigi laŭ
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Taba ordo
    .accesskey = T
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Ĵuse aktivaj
    .accesskey = Ĵ
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Taba ordo
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Ĵuse aktivaj

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Ĵusaj langetoj
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Fermi { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Silentigi langeton
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Malsilentigi langeton

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = A.I. dialoganto
sidebar-menu-history-label =
    .label = Historio
sidebar-menu-synced-tabs-label =
    .label = Langetoj el aliaj aparatoj
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Malfermitaj langetoj
sidebar-menu-bookmarks-label =
    .label = Legosignoj
sidebar-menu-customize-label =
    .label = Personecigi la flankan strion
sidebar-menu-contextual-password-manager-label =
    .label = Pasvortoj
sidebar-menu-resource-monitor-label =
    .label = Rimeda kontrolilo
sidebar-menu-more-tools-label =
    .label = Pli da iloj

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Malfermi historion ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Fermi historion ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Malfermi legosignojn ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Fermi legosignojn ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Malfermi dialoganton A.I. ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Malfermi { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Fermi dialoganton A.I. ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Fermi { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Personecigi la flankan strion
sidebar-menu-history-header =
    .heading = Historio
sidebar-menu-syncedtabs-header =
    .heading = Langetoj el aliaj aparatoj
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Malfermitaj langetoj
sidebar-menu-cpm-header =
    .heading = Pasvortoj
sidebar-menu-bookmarks-header =
    .heading = Legosignoj
sidebar-panel-header-close-button =
    .tooltiptext = Fermi

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Menuo de legosignoj
sidebar-bookmarks-folder-toolbar = Ilaro de legosignoj
sidebar-bookmarks-folder-other = Aliaj legosignoj
sidebar-bookmarks-folder-mobile = Poŝaparataj legosignoj

## Titles for sidebar menu panels.

sidebar-customize-title = Personecigi la flankan strion
sidebar-history-title = Historio
sidebar-syncedtabs-title = Langetoj el aliaj aparatoj
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Malfermitaj langetoj
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Alpinglitaj langetoj
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Fenestro { $winID } (nuna)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Fenestro { $winID }
sidebar-bookmarks-title = Legosignoj

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = Fermi langeton en { $deviceName }
show-sidebars =
    .label = Flankaj strioj
    .tooltiptext = Montri flankajn striojn

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Flankaj strioj
    .tooltiptext = Malfaldi flankan strion ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Flankaj strioj
    .tooltiptext = Faldi flankan strion ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Flankaj strioj
    .tooltiptext = Montri flankan strion ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Flankaj strioj
    .tooltiptext = Kaŝi flankan strion ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .tooltiptext = Malfaldi flankan strion
    .label = Flankaj strioj
sidebar-widget-collapse-sidebar-without-shortcut =
    .tooltiptext = Faldi flankan strion
    .label = Flankaj strioj
sidebar-widget-show-sidebar-without-shortcut =
    .tooltiptext = Montri flankan strion
    .label = Flankaj strioj
sidebar-widget-hide-sidebar-without-shortcut =
    .tooltiptext = Kaŝi flankan strion
    .label = Flankaj strioj
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Trenu gravajn langetojn ĉi tien por havi ilin ĉemane
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Trenu gravajn langetojn ĉi tien por havi ilin ĉemane
