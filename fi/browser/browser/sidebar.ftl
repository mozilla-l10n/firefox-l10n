# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AI-chatbotti
menu-view-contextual-password-manager =
    .label = Salasanat
menu-view-resource-monitor =
    .label = Resurssien valvonta
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Avoimet välilehdet
sidebar-options-menu-button =
    .title = Avaa valikko
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Muuta sivupaneelin kokoa

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Tänään - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Eilen - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (paikalliset tiedostot)
sidebar-history-delete =
    .title = Poista historiasta
sidebar-history-clear =
    .label = Tyhjennä historia
sidebar-history-sort-by-heading-menucaption =
    .label = Järjestys:
sidebar-history-sort-option-date =
    .label = Päiväys
sidebar-history-sort-option-site =
    .label = Sivusto
sidebar-history-sort-option-date-and-site =
    .label = Päiväys ja sivusto
sidebar-history-sort-option-last-visited =
    .label = Viimeksi vierailtu
sidebar-history-sort-option-most-visited =
    .label = Useimmin vierailtu
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Puuttuuko jotain? Hae historiatiedot toisesta selaimesta.
sidebar-history-import-promo-button =
    .label = Tuo { -brand-short-name }iin

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Tulokset haulle “{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Hallitse { -brand-short-name }-asetuksia
sidebar-vertical-tabs =
    .label = Pystysuuntaiset välilehdet
sidebar-settings2 =
    .label = Asetukset
sidebar-hide-tabs-and-sidebar =
    .label = Piilota välilehdet ja sivupaneeli
sidebar-open-tools-from-sidebar =
    .label = Avaa työkalut sivupaneelista
sidebar-show-on-the-right =
    .label = Siirrä sivupaneeli oikealle
sidebar-show-on-the-left =
    .label = Siirrä sivupaneeli vasemmalle
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Laajenna sivupaneeli hiiren päällä
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Näytä esikatselu hiiren osoittimen ollessa päällä
sidebar-manage-extensions2 = Hallitse kaikkia laajennuksia
sidebar-customize-extensions-header2 = Laajennukset
sidebar-customize-firefox-tools-header2 =
    .label = Työkalut

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Hallitse laajennusta
sidebar-context-menu-report-extension =
    .label = Raportoi laajennus
sidebar-context-menu-open-in-tab2 =
    .label = Avaa uuteen välilehteen
    .accesskey = u
sidebar-context-menu-open-in-container-tab2 =
    .label = Avaa uuteen eristettyyn välilehteen
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = Avaa uudessa ikkunassa
    .accesskey = v
sidebar-context-menu-open-in-private-window2 =
    .label = Avaa uuteen yksityiseen ikkunaan
    .accesskey = y
sidebar-context-menu-forget-site2 =
    .label = Tyhjennä kaikki verkkosivuston tiedot…
    .accesskey = T
sidebar-context-menu-bookmark-tab2 =
    .label = Lisää välilehti kirjanmerkkeihin…
    .accesskey = L
sidebar-context-menu-copy-link2 =
    .label = Kopioi linkki
    .accesskey = K
sidebar-context-menu-open-in-tab =
    .label = Avaa uuteen välilehteen
sidebar-context-menu-open-in-container-tab =
    .label = Avaa uuteen eristettyyn välilehteen
sidebar-context-menu-open-in-window =
    .label = Avaa uudessa ikkunassa
sidebar-context-menu-open-in-private-window =
    .label = Avaa uuteen yksityiseen ikkunaan
sidebar-context-menu-forget-site =
    .label = Tyhjennä kaikki verkkosivuston tiedot…
sidebar-context-menu-bookmark-tab =
    .label = Lisää välilehti kirjanmerkkeihin…
sidebar-context-menu-copy-link =
    .label = Kopioi linkki
sidebar-context-menu-hide-sidebar =
    .label = Piilota sivupaneeli
sidebar-context-menu-enable-vertical-tabs =
    .label = Ota pystysuuntaiset välilehdet käyttöön
sidebar-context-menu-customize-sidebar =
    .label = Mukauta sivupaneelia
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Sulje välilehti laitteella { $deviceName }
    .accesskey = S
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Sulje välilehti laitteella { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Poista { -brand-short-name }ista
sidebar-context-menu-unpin-extension =
    .label = Poista sivupaneelista

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Poista sivu historiasta
sidebar-history-context-menu-bookmark-page =
    .label = Lisää sivu kirjanmerkkeihin…
sidebar-history-context-menu-delete-pages =
    .label = Poista sivut historiasta
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Poista
sidebar-history-context-menu-delete-page-3 =
    .label = Poista sivu historiasta
    .accesskey = P
sidebar-history-context-menu-bookmark-page2 =
    .label = Lisää sivu kirjanmerkkeihin…
    .accesskey = L
sidebar-history-context-menu-delete-pages2 =
    .label = Poista sivut historiasta
    .accesskey = P
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Poista
    .accesskey = o

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Muokkaa kirjanmerkkiä…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Poista kirjanmerkki
sidebar-bookmarks-context-menu-delete-separator =
    .label = Poista
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Muokkaa kirjanmerkkiä…
    .accesskey = j
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Poista kirjanmerkki
    .accesskey = r
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Poista
    .accesskey = o

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Sulje välilehti
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Sulje välilehti
    .accesskey = S

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Lajitteluperuste
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Välilehtien järjestys
    .accesskey = V
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Äskettäin aktiivinen
    .accesskey = Ä
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Välilehtien järjestys
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Äskettäin aktiivinen

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Viimeisimmät välilehdet
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Sulje { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Vaimenna välilehti
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Palauta ääni

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AI-chatbotti
sidebar-menu-history-label =
    .label = Historia
sidebar-menu-synced-tabs-label =
    .label = Välilehdet muista laitteista
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Avoimet välilehdet
sidebar-menu-bookmarks-label =
    .label = Kirjanmerkit
sidebar-menu-customize-label =
    .label = Muokkaa sivupaneelia
sidebar-menu-contextual-password-manager-label =
    .label = Salasanat
sidebar-menu-resource-monitor-label =
    .label = Resurssien valvonta
sidebar-menu-more-tools-label =
    .label = Lisää työkaluja

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Avaa historia ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Sulje historia ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Avaa kirjanmerkit ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Sulje kirjanmerkit ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Avaa AI-chatbotti ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Avaa { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Sulje AI-chatbotti ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Sulje { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Muokkaa sivupaneelia
sidebar-menu-history-header =
    .heading = Historia
sidebar-menu-syncedtabs-header =
    .heading = Välilehdet muista laitteista
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Avoimet välilehdet
sidebar-menu-cpm-header =
    .heading = Salasanat
sidebar-menu-bookmarks-header =
    .heading = Kirjanmerkit
sidebar-panel-header-close-button =
    .tooltiptext = Sulje

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Kirjanmerkkivalikko
sidebar-bookmarks-folder-toolbar = Kirjanmerkkipalkki
sidebar-bookmarks-folder-other = Muut kirjanmerkit
sidebar-bookmarks-folder-mobile = Kannettavan laitteen kirjanmerkit

## Titles for sidebar menu panels.

sidebar-customize-title = Muokkaa sivupaneelia
sidebar-history-title = Sivuhistoria
sidebar-syncedtabs-title = Välilehdet muista laitteista
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Avoimet välilehdet
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Kiinnitetyt välilehdet
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Ikkuna { $winID } (nykyinen)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Ikkuna { $winID }
sidebar-bookmarks-title = Kirjanmerkit

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = Sulje välilehti laitteella { $deviceName }
show-sidebars =
    .label = Sivupaneelit
    .tooltiptext = Näytä sivupaneelit

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Sivupaneelit
    .tooltiptext = Laajenna sivupalkki ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Sivupaneelit
    .tooltiptext = Supista sivupalkki ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Sivupaneelit
    .tooltiptext = Näytä sivupalkki ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Sivupaneelit
    .tooltiptext = Piilota sivupalkki ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .tooltiptext = Laajenna sivupalkki
    .label = Sivupaneelit
sidebar-widget-collapse-sidebar-without-shortcut =
    .tooltiptext = Supista sivupalkki
    .label = Sivupaneelit
sidebar-widget-show-sidebar-without-shortcut =
    .tooltiptext = Näytä sivupalkki
    .label = Sivupaneelit
sidebar-widget-hide-sidebar-without-shortcut =
    .tooltiptext = Piilota sivupalkki
    .label = Sivupaneelit
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Vedä tärkeät välilehdet tänne pitääksesi ne käden ulottuvilla
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Vedä tärkeät välilehdet tänne pitääksesi ne käden ulottuvilla
