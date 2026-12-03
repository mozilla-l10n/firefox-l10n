# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = UI-klepetalnik
menu-view-contextual-password-manager =
    .label = Gesla
menu-view-resource-monitor =
    .label = Nadzornik sredstev
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Odprti zavihki
sidebar-options-menu-button =
    .title = Odpri meni
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Spremeni velikost stranske vrstice

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Danes – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Včeraj – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (krajevne datoteke)
sidebar-history-delete =
    .title = Izbriši iz zgodovine
sidebar-history-clear =
    .label = Počisti zgodovino
sidebar-history-sort-by-heading-menucaption =
    .label = Razvrsti po:
sidebar-history-sort-option-date =
    .label = datumu
sidebar-history-sort-option-site =
    .label = spletnem mestu
sidebar-history-sort-option-date-and-site =
    .label = datumu in spletnem mestu
sidebar-history-sort-option-last-visited =
    .label = času zadnjega obiska
sidebar-history-sort-option-most-visited =
    .label = Najbolj obiskano
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Pogrešate kaj? Uvozite zgodovino iz drugega brskalnika.
sidebar-history-import-promo-button =
    .label = Uvozi v { -brand-short-name(sklon: "tozilnik") }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Zadetki iskanja za "{ $query }"

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Upravljanje nastavitev { -brand-short-name(sklon: "rodilnik") }
sidebar-vertical-tabs =
    .label = Navpični zavihki
sidebar-settings2 =
    .label = Nastavitve
sidebar-hide-tabs-and-sidebar =
    .label = Skrij zavihke in stransko vrstico
sidebar-open-tools-from-sidebar =
    .label = Odpri orodja v stranski vrstici
sidebar-show-on-the-right =
    .label = Premakni stransko vrstico na desno
sidebar-show-on-the-left =
    .label = Premakni stransko vrstico na levo
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Razširi stransko vrstico ob preletu z miško
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Prikaži predogled ob preletu miškinega kazalca
sidebar-manage-extensions2 = Upravljanje vseh razširitev
sidebar-customize-extensions-header2 = Razširitve
sidebar-customize-firefox-tools-header2 =
    .label = Orodja

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Upravljanje razširitve
sidebar-context-menu-report-extension =
    .label = Prijavi razširitev
sidebar-context-menu-open-in-tab2 =
    .label = Odpri v novem zavihku
    .accesskey = z
sidebar-context-menu-open-in-container-tab2 =
    .label = Odpri v novem zavihku vsebnika
    .accesskey = v
sidebar-context-menu-open-in-window2 =
    .label = Odpri v novem oknu
    .accesskey = o
sidebar-context-menu-open-in-private-window2 =
    .label = Odpri v novem zasebnem oknu
    .accesskey = a
sidebar-context-menu-forget-site2 =
    .label = Počisti vse podatke spletnega mesta …
    .accesskey = P
sidebar-context-menu-bookmark-tab2 =
    .label = Dodaj zavihek med zaznamke …
    .accesskey = z
sidebar-context-menu-copy-link2 =
    .label = Kopiraj povezavo
    .accesskey = i
sidebar-context-menu-open-in-tab =
    .label = Odpri v novem zavihku
sidebar-context-menu-open-in-container-tab =
    .label = Odpri v novem zavihku vsebnika
sidebar-context-menu-open-in-window =
    .label = Odpri v novem oknu
sidebar-context-menu-open-in-private-window =
    .label = Odpri v novem zasebnem oknu
sidebar-context-menu-forget-site =
    .label = Počisti vse podatke spletnega mesta …
sidebar-context-menu-bookmark-tab =
    .label = Dodaj zavihek med zaznamke …
sidebar-context-menu-copy-link =
    .label = Kopiraj povezavo
sidebar-context-menu-hide-sidebar =
    .label = Skrij stransko vrstico
sidebar-context-menu-enable-vertical-tabs =
    .label = Vklopi navpične zavihke
sidebar-context-menu-customize-sidebar =
    .label = Prilagodi stransko vrstico
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Zapri zavihek na napravi { $deviceName }
    .accesskey = Z
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Zapri zavihek na napravi { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Odstrani iz { -brand-short-name(sklon: "rodilnik") }
sidebar-context-menu-unpin-extension =
    .label = Odstrani iz stranske vrstice

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Izbriši stran iz zgodovine
sidebar-history-context-menu-bookmark-page =
    .label = Dodaj stran med zaznamke …
sidebar-history-context-menu-delete-pages =
    .label = Izbriši strani iz zgodovine
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Izbriši
sidebar-history-context-menu-delete-page-3 =
    .label = Izbriši stran iz zgodovine
    .accesskey = b
sidebar-history-context-menu-bookmark-page2 =
    .label = Dodaj stran med zaznamke …
    .accesskey = Z
sidebar-history-context-menu-delete-pages2 =
    .label = Izbriši strani iz zgodovine
    .accesskey = b
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Izbriši
    .accesskey = B

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Uredi zaznamek …
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Izbriši zaznamek
sidebar-bookmarks-context-menu-delete-separator =
    .label = Izbriši
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Uredi zaznamek …
    .accesskey = U
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Izbriši zaznamek
    .accesskey = b
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Izbriši
    .accesskey = B

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Zapri zavihek
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Zapri zavihek
    .accesskey = Z

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Razvrsti po
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Vrstnem redu zavihkov
    .accesskey = V
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Času zadnje uporabe
    .accesskey = Č
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Vrstnem redu zavihkov
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Času zadnje uporabe

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Nedavni zavihki
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Zapri { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Utišaj zavihek
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Povrni glasnost zavihka

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = UI-klepetalnik
sidebar-menu-history-label =
    .label = Zgodovina
sidebar-menu-synced-tabs-label =
    .label = Zavihki z drugih naprav
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Odprti zavihki
sidebar-menu-bookmarks-label =
    .label = Zaznamki
sidebar-menu-customize-label =
    .label = Prilagodi stransko vrstico
sidebar-menu-contextual-password-manager-label =
    .label = Gesla
sidebar-menu-resource-monitor-label =
    .label = Nadzornik sredstev
sidebar-menu-more-tools-label =
    .label = Več orodij

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Odpri zgodovino ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Zapri zgodovino ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Odpri zaznamke ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Zapri zaznamke ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Odpri UI-klepetalnik ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Odpri { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Zapri UI-klepetalnik ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Zapri { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Prilagodi stransko vrstico
sidebar-menu-history-header =
    .heading = Zgodovina
sidebar-menu-syncedtabs-header =
    .heading = Zavihki z drugih naprav
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Odprti zavihki
sidebar-menu-cpm-header =
    .heading = Gesla
sidebar-menu-bookmarks-header =
    .heading = Zaznamki
sidebar-panel-header-close-button =
    .tooltiptext = Zapri

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Meni zaznamkov
sidebar-bookmarks-folder-toolbar = Vrstica zaznamkov
sidebar-bookmarks-folder-other = Drugi zaznamki
sidebar-bookmarks-folder-mobile = Mobilni zaznamki

## Titles for sidebar menu panels.

sidebar-customize-title = Prilagodi stransko vrstico
sidebar-history-title = Zgodovina
sidebar-syncedtabs-title = Zavihki z drugih naprav
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Odprti zavihki
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Pripeti zavihki
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Okno { $winID } (trenutno)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Okno { $winID }
sidebar-bookmarks-title = Zaznamki

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = Zapri zavihek na napravi { $deviceName }
show-sidebars =
    .label = Stranske vrstice
    .tooltiptext = Prikaži stranske vrstice

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Stranske vrstice
    .tooltiptext = Razširi stransko vrstico ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Stranske vrstice
    .tooltiptext = Skrči stransko vrstico ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Stranske vrstice
    .tooltiptext = Prikaži stransko vrstico ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Stranske vrstice
    .tooltiptext = Skrij stransko vrstico ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .tooltiptext = Razširi stransko vrstico
    .label = Stranske vrstice
sidebar-widget-collapse-sidebar-without-shortcut =
    .tooltiptext = Skrči stransko vrstico
    .label = Stranske vrstice
sidebar-widget-show-sidebar-without-shortcut =
    .tooltiptext = Prikaži stransko vrstico
    .label = Stranske vrstice
sidebar-widget-hide-sidebar-without-shortcut =
    .tooltiptext = Skrij stransko vrstico
    .label = Stranske vrstice
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Pomaknite pomembne zavihke sem, da bodo vedno pri roki.
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Pomaknite pomembne zavihke sem, da bodo vedno pri roki.
