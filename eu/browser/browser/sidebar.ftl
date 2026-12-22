# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AA txatbota
menu-view-custom-widgets =
    .label = Widget pertsonalizatuak
menu-view-contextual-password-manager =
    .label = Pasahitzak
menu-view-resource-monitor =
    .label = Baliabideen monitorea
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Irekitako fitxak
sidebar-options-menu-button =
    .title = Ireki menua
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Aldatu tamainaz alboko barra
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Talde izengabea

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Gaur - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Atzo - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (fitxategi lokalak)
sidebar-history-delete =
    .title = Ezabatu historiatik
sidebar-history-clear =
    .label = Garbitu historia
sidebar-history-sort-by-heading-menucaption =
    .label = Ordenatze-irizpidea:
sidebar-history-sort-option-date =
    .label = Data
sidebar-history-sort-option-site =
    .label = Gunea
sidebar-history-sort-option-date-and-site =
    .label = Data eta gunea
sidebar-history-sort-option-last-visited =
    .label = Bisitatutako azkena
sidebar-history-sort-option-most-visited =
    .label = Gehien bisitatutakoak
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Zerbait falta da? Hartu historia beste nabigatzaile batetik.
sidebar-history-import-promo-button =
    .label = Inportatu { -brand-short-name }(e)ra

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = "{ $query }" bilaketaren emaitzak

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Kudeatu { -brand-short-name } ezarpenak
sidebar-vertical-tabs =
    .label = Fitxa bertikalak
sidebar-settings2 =
    .label = Ezarpenak
sidebar-hide-tabs-and-sidebar =
    .label = Ezkutatu fitxak eta alboko barra
sidebar-open-tools-from-sidebar =
    .label = Ireki tresnak alboko barratik
sidebar-show-on-the-right =
    .label = Eraman alboko barra eskuinera
sidebar-show-on-the-left =
    .label = Eraman alboko barra ezkerrera
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Zabaldu alboko barra sagua gainetik pasatzean
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Erakutsi aurrebista sagua gainetik pasatzean
sidebar-manage-extensions2 = Kudeatu hedapen guztiak
sidebar-customize-extensions-header2 = Hedapenak
sidebar-customize-firefox-tools-header2 =
    .label = Tresnak

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Kudeatu hedapena
sidebar-context-menu-report-extension =
    .label = Eman hedapenaren berri
sidebar-context-menu-open-in-tab2 =
    .label = Ireki fitxa berrian
    .accesskey = b
sidebar-context-menu-open-in-container-tab2 =
    .label = Ireki edukiontzi-fitxa berrian
    .accesskey = k
sidebar-context-menu-open-in-window2 =
    .label = Ireki leiho berrian
    .accesskey = b
sidebar-context-menu-open-in-private-window2 =
    .label = Ireki leiho pribatu berrian
    .accesskey = r
sidebar-context-menu-forget-site2 =
    .label = Garbitu webgunearen datu guztiak…
    .accesskey = G
sidebar-context-menu-bookmark-tab2 =
    .label = Egin fitxaren laster-marka…
    .accesskey = m
sidebar-context-menu-copy-link2 =
    .label = Kopiatu lotura
    .accesskey = K
sidebar-context-menu-open-in-tab =
    .label = Ireki fitxa berrian
sidebar-context-menu-open-in-container-tab =
    .label = Ireki edukiontzi-fitxa berrian
sidebar-context-menu-open-in-window =
    .label = Ireki leiho berrian
sidebar-context-menu-open-in-private-window =
    .label = Ireki leiho pribatu berrian
sidebar-context-menu-forget-site =
    .label = Garbitu webgunearen datu guztiak…
sidebar-context-menu-bookmark-tab =
    .label = Egin fitxaren laster-marka…
sidebar-context-menu-copy-link =
    .label = Kopiatu lotura
sidebar-context-menu-hide-sidebar =
    .label = Ezkutatu alboko barra
sidebar-context-menu-enable-vertical-tabs =
    .label = Aktibatu fitxa bertikalak
sidebar-context-menu-customize-sidebar =
    .label = Pertsonalizatu alboko barra
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Itxi { $deviceName } gailuko fitxa
    .accesskey = t
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Itxi { $deviceName } gailuko fitxa
sidebar-context-menu-remove-extension2 =
    .label = Kendu { -brand-short-name }(e)tik
sidebar-context-menu-unpin-extension =
    .label = Kendu alboko barratik

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Ezabatu orria historiatik
sidebar-history-context-menu-bookmark-page =
    .label = Egin orriaren laster-marka…
sidebar-history-context-menu-delete-pages =
    .label = Ezabatu orriak historiatik
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Ezabatu
sidebar-history-context-menu-delete-page-3 =
    .label = Ezabatu orria historiatik
    .accesskey = E
sidebar-history-context-menu-bookmark-page2 =
    .label = Egin orriaren laster-marka…
    .accesskey = m
sidebar-history-context-menu-delete-pages2 =
    .label = Ezabatu orriak historiatik
    .accesskey = E
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Ezabatu
    .accesskey = z

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Editatu laster-marka…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Ezabatu-laster-marka
sidebar-bookmarks-context-menu-delete-separator =
    .label = Ezabatu
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Editatu laster-marka…
    .accesskey = i
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Ezabatu-laster-marka
    .accesskey = E
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Ezabatu
    .accesskey = z

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Itxi fitxa
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Itxi fitxa
    .accesskey = t

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Ordenatzeko irizpidea
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Fitxen ordena
    .accesskey = F
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Aktibo izandako azkenak
    .accesskey = A
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Fitxen ordena
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Aktibo izandako azkenak

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Azken fitxak
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Itxi { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Mututu fitxa
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Ez mututu fitxa

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AA txatbota
sidebar-menu-custom-widgets-label =
    .label = Widget pertsonalizatuak
sidebar-menu-history-label =
    .label = Historia
sidebar-menu-synced-tabs-label =
    .label = Beste gailuetako fitxak
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Irekitako fitxak
sidebar-menu-bookmarks-label =
    .label = Laster-markak
sidebar-menu-customize-label =
    .label = Pertsonalizatu alboko barra
sidebar-menu-contextual-password-manager-label =
    .label = Pasahitzak
sidebar-menu-resource-monitor-label =
    .label = Baliabideen monitorea
sidebar-menu-more-tools-label =
    .label = Tresna gehiago

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Ireki historia ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Itxi historia ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Ireki laster-markak ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Itxi laster-markak ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Ireki AA txatbota ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Ireki { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Itxi AA txatbota ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Itxi { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Pertsonalizatu alboko barra
sidebar-menu-history-header =
    .heading = Historia
sidebar-menu-syncedtabs-header =
    .heading = Beste gailuetako fitxak
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Irekitako fitxak
sidebar-menu-cpm-header =
    .heading = Pasahitzak
sidebar-menu-bookmarks-header =
    .heading = Laster-markak
sidebar-panel-header-close-button =
    .tooltiptext = Itxi

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Laster-marken menua
sidebar-bookmarks-folder-toolbar = Laster-marken tresna-barra
sidebar-bookmarks-folder-other = Beste laster-markak
sidebar-bookmarks-folder-mobile = Mugikorreko laster-markak

## Titles for sidebar menu panels.

sidebar-customize-title = Pertsonalizatu alboko barra
sidebar-history-title = Historia
sidebar-syncedtabs-title = Beste gailuetako fitxak
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Irekitako fitxak
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Widget pertsonalizatuak
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Ainguratutako fitxak
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = { $winID } leihoa (unekoa)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = { $winID } leihoa
sidebar-bookmarks-title = Laster-markak

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Partekatu iritzia
# Opens the support page about custom widgets.
widget-studio-menu-about = Widget pertsonalizatuei buruz

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Bikoiztu gailu honetan
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Kopiatu taldeko lotura
           *[other] Kopiatu taldeko { $linkCount } lotura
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
    .title = Itxi { $deviceName } gailuko fitxa
show-sidebars =
    .label = Alboko barrak
    .tooltiptext = Erakutsi alboko barrak

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Alboko barrak
    .tooltiptext = Zabaldu alboko barra ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Alboko barrak
    .tooltiptext = Tolestu alboko barra ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Alboko barrak
    .tooltiptext = Erakutsi alboko barra ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Alboko barrak
    .tooltiptext = Ezkutatu alboko barra ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Alboko barrak
    .tooltiptext = Zabaldu alboko barra
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Alboko barrak
    .tooltiptext = Tolestu alboko barra
sidebar-widget-show-sidebar-without-shortcut =
    .label = Alboko barrak
    .tooltiptext = Erakutsi alboko barra
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Alboko barrak
    .tooltiptext = Ezkutatu alboko barra
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Arrastatu hona fitxa garrantzitsuak hauek esku-eskura izateko
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Arrastatu hona fitxa garrantzitsuak hauek esku-eskura izateko
