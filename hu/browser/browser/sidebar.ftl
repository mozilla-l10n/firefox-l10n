# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = MI csevegőbot
menu-view-custom-widgets =
    .label = Egyéni kisalkalmazások
menu-view-contextual-password-manager =
    .label = Jelszavak
menu-view-resource-monitor =
    .label = Erőforrás-figyelő
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Nyitott lapok
sidebar-options-menu-button =
    .title = Menü megnyitása
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Oldalsáv átméretezése
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Névtelen csoport

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Ma – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Tegnap – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (helyi fájlok)
sidebar-history-delete =
    .title = Törlés az előzményekből
sidebar-history-clear =
    .label = Előzmények törlése
sidebar-history-sort-by-heading-menucaption =
    .label = Rendezés szempontja:
sidebar-history-sort-option-date =
    .label = Dátum
sidebar-history-sort-option-site =
    .label = Webhely
sidebar-history-sort-option-date-and-site =
    .label = Dátum és idő
sidebar-history-sort-option-last-visited =
    .label = Utoljára látogatva
sidebar-history-sort-option-most-visited =
    .label = Legtöbbször látogatott
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Hiányzik valami? Importálja az előzményeket egy másik böngészőből.
sidebar-history-import-promo-button =
    .label = Importálás a { -brand-short-name }ba

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Találatok a következőre: „{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = A { -brand-short-name } beállításainak kezelése
sidebar-vertical-tabs =
    .label = Függőleges lapok
sidebar-settings2 =
    .label = Beállítások
sidebar-hide-tabs-and-sidebar =
    .label = Lapok és oldalsáv elrejtése
sidebar-open-tools-from-sidebar =
    .label = Eszközök megnyitása az oldalsávból
sidebar-show-on-the-right =
    .label = Oldalsáv áthelyezése jobbra
sidebar-show-on-the-left =
    .label = Oldalsáv áthelyezése balra
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Oldalsáv kibontása rámutatáskor
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Előnézet megjelenítése rámutatáskor
sidebar-manage-extensions2 = Összes kiegészítő kezelése
sidebar-customize-extensions-header2 = Kiegészítők
sidebar-customize-firefox-tools-header2 =
    .label = Eszközök

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Kiegészítő kezelése
sidebar-context-menu-report-extension =
    .label = Kiegészítő jelentése
sidebar-context-menu-open-in-tab2 =
    .label = Megnyitás új lapon
    .accesskey = l
sidebar-context-menu-open-in-container-tab2 =
    .label = Megnyitás új konténerlapban
    .accesskey = j
sidebar-context-menu-open-in-window2 =
    .label = Megnyitás új ablakban
    .accesskey = a
sidebar-context-menu-open-in-private-window2 =
    .label = Megnyitás új privát ablakban
    .accesskey = p
sidebar-context-menu-forget-site2 =
    .label = Webhely összes adatának törlése…
    .accesskey = W
sidebar-context-menu-bookmark-tab2 =
    .label = Lap könyvjelzőzése…
    .accesskey = k
sidebar-context-menu-copy-link2 =
    .label = Hivatkozás másolása
    .accesskey = m
sidebar-context-menu-open-in-tab =
    .label = Megnyitás új lapon
sidebar-context-menu-open-in-container-tab =
    .label = Megnyitás új konténerlapban
sidebar-context-menu-open-in-window =
    .label = Megnyitás új ablakban
sidebar-context-menu-open-in-private-window =
    .label = Megnyitás új privát ablakban
sidebar-context-menu-forget-site =
    .label = Webhely összes adatának törlése…
sidebar-context-menu-bookmark-tab =
    .label = Lap könyvjelzőzése…
sidebar-context-menu-copy-link =
    .label = Hivatkozás másolása
sidebar-context-menu-hide-sidebar =
    .label = Oldalsáv elrejtése
sidebar-context-menu-enable-vertical-tabs =
    .label = Függőleges lapok bekapcsolása
sidebar-context-menu-customize-sidebar =
    .label = Oldalsáv testreszabása
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Lap bezárása itt: { $deviceName }
    .accesskey = L
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Lap bezárása itt: { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Eltávolítás a { -brand-short-name }ból
sidebar-context-menu-unpin-extension =
    .label = Eltávolítás az oldalsávról

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Oldal törlése az előzményekből
sidebar-history-context-menu-bookmark-page =
    .label = Lap könyvjelzőzése…
sidebar-history-context-menu-delete-pages =
    .label = Oldalak törlése az előzményekből
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Törlés
sidebar-history-context-menu-delete-page-3 =
    .label = Oldal törlése az előzményekből
    .accesskey = t
sidebar-history-context-menu-bookmark-page2 =
    .label = Lap könyvjelzőzése…
    .accesskey = k
sidebar-history-context-menu-delete-pages2 =
    .label = Oldalak törlése az előzményekből
    .accesskey = t
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Törlés
    .accesskey = s

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Könyvjelző szerkesztése…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Könyvjelző törlése
sidebar-bookmarks-context-menu-delete-separator =
    .label = Törlés
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Könyvjelző szerkesztése…
    .accesskey = e
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Könyvjelző törlése
    .accesskey = t
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Törlés
    .accesskey = s

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Lap bezárása
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Lap bezárása
    .accesskey = L

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Rendezés
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Lapsorrend
    .accesskey = L
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Nemrég aktív
    .accesskey = N
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Lapsorrend
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Nemrég aktív

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Nemrég használt lapok
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = A(z) { $tabTitle } bezárása
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Lap némítása
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Lap visszahangosítása

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = MI csevegőbot
sidebar-menu-custom-widgets-label =
    .label = Egyéni kisalkalmazások
sidebar-menu-history-label =
    .label = Előzmények
sidebar-menu-synced-tabs-label =
    .label = Lapok más eszközökről
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Nyitott lapok
sidebar-menu-bookmarks-label =
    .label = Könyvjelzők
sidebar-menu-customize-label =
    .label = Oldalsáv testreszabása
sidebar-menu-contextual-password-manager-label =
    .label = Jelszavak
sidebar-menu-resource-monitor-label =
    .label = Erőforrás-figyelő
sidebar-menu-more-tools-label =
    .label = További eszközök

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Előzmények megnyitása ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Előzmények bezárása ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Könyvjelzők megnyitása ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Könyvjelzők bezárása ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = MI csevegőbot megnyitása ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = { $provider } megnyitása ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = MI csevegőbot bezárása ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = A(z) { $provider } bezárása ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Oldalsáv testreszabása
sidebar-menu-history-header =
    .heading = Előzmények
sidebar-menu-syncedtabs-header =
    .heading = Lapok más eszközökről
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Nyitott lapok
sidebar-menu-cpm-header =
    .heading = Jelszavak
sidebar-menu-bookmarks-header =
    .heading = Könyvjelzők
sidebar-panel-header-close-button =
    .tooltiptext = Bezárás

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Könyvjelzők menü
sidebar-bookmarks-folder-toolbar = Könyvjelzők eszköztár
sidebar-bookmarks-folder-other = Más könyvjelzők
sidebar-bookmarks-folder-mobile = Mobilos könyvjelzők

## Titles for sidebar menu panels.

sidebar-customize-title = Oldalsáv testreszabása
sidebar-history-title = Előzmények
sidebar-syncedtabs-title = Lapok más eszközökről
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Nyitott lapok
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Egyéni kisalkalmazások
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Rögzített lapok
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = { $winID }. ablak (jelenlegi)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = { $winID }. ablak
sidebar-bookmarks-title = Könyvjelzők

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Visszajelzés megosztása
# Opens the support page about custom widgets.
widget-studio-menu-about = Egyéni kisalkalmazások névjegye

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Másolat megnyitása ezen az eszközön
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Hivatkozás másolása a csoportból
            [one] { $linkCount } hivatkozás másolása a csoportból
           *[other] { $linkCount } hivatkozás másolása a csoportból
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
    .title = Lap bezárása itt: { $deviceName }
show-sidebars =
    .label = Oldalsávok
    .tooltiptext = Oldalsávok megjelenítése

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Oldalsávok
    .tooltiptext = Oldalsáv kibontása ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Oldalsávok
    .tooltiptext = Oldalsáv összecsukása ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Oldalsávok
    .tooltiptext = Oldalsáv megjelenítése ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Oldalsávok
    .tooltiptext = Oldalsáv elrejtése ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Oldalsávok
    .tooltiptext = Oldalsáv kibontása
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Oldalsávok
    .tooltiptext = Oldalsáv összecsukása
sidebar-widget-show-sidebar-without-shortcut =
    .label = Oldalsávok
    .tooltiptext = Oldalsáv megjelenítése
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Oldalsávok
    .tooltiptext = Oldalsáv elrejtése
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Húzza ide a fontos lapokat, hogy kéznél legyenek
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Húzza ide a fontos lapokat, hogy kéznél legyenek
