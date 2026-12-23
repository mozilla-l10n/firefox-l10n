# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AI chatbot
menu-view-custom-widgets =
    .label = Vlastní widgety
menu-view-contextual-password-manager =
    .label = Hesla
menu-view-resource-monitor =
    .label = Správce procesů
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Otevřené panely
sidebar-options-menu-button =
    .title = Otevřít nabídku
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Změnit velikosti postranní lišty
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Nepojmenovaná skupina

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Dnes – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Včera – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (místní soubor)
sidebar-history-delete =
    .title = Smazat z historie
sidebar-history-clear =
    .label = Vymazat historii
sidebar-history-sort-by-heading-menucaption =
    .label = Řazení:
sidebar-history-sort-option-date =
    .label = Datum
sidebar-history-sort-option-site =
    .label = Server
sidebar-history-sort-option-date-and-site =
    .label = Datum a název
sidebar-history-sort-option-last-visited =
    .label = Poslední návštěva
sidebar-history-sort-option-most-visited =
    .label = Nejnavštěvovanější
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Něco vám tu chybí? Importujte historii z jiného prohlížeče.
sidebar-history-import-promo-button =
    .label =
        { -brand-short-name.case-status ->
            [with-cases] Importovat do { -brand-short-name(case: "gen") }
           *[no-cases] Importovat do aplikace { -brand-short-name }
        }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Výsledky vyhledávání pro “{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings =
    { -brand-short-name.case-status ->
        [with-cases] Spravovat nastavení { -brand-short-name(case: "gen") }
       *[no-cases] Spravovat nastavení aplikace { -brand-short-name }
    }
sidebar-vertical-tabs =
    .label = Svislé panely
sidebar-settings2 =
    .label = Nastavení
sidebar-hide-tabs-and-sidebar =
    .label = Skrýt panely a postranní lištu
sidebar-open-tools-from-sidebar =
    .label = Otevřít nástroje z postranní lišty
sidebar-show-on-the-right =
    .label = Přesunout postranní lištu doprava
sidebar-show-on-the-left =
    .label = Přesunout postranní lištu doleva
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Rozbalit postranní lištu při najetí myší
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Zobrazit náhled při najetí myší
sidebar-manage-extensions2 = Spravovat všechna rozšíření
sidebar-customize-extensions-header2 = Rozšíření
sidebar-customize-firefox-tools-header2 =
    .label = Nástroje

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Spravovat rozšíření
sidebar-context-menu-report-extension =
    .label = Nahlásit rozšíření
sidebar-context-menu-open-in-tab2 =
    .label = Otevřít v novém panelu
    .accesskey = p
sidebar-context-menu-open-in-container-tab2 =
    .label = Otevřít v novém kontejnerovém panelu
    .accesskey = j
sidebar-context-menu-open-in-window2 =
    .label = Otevřít v novém okně
    .accesskey = n
sidebar-context-menu-open-in-private-window2 =
    .label = Otevřít v novém anonymním okně
    .accesskey = t
sidebar-context-menu-forget-site2 =
    .label = Vymazat všechna data stránky…
    .accesskey = V
sidebar-context-menu-bookmark-tab2 =
    .label = Přidat panel do záložek…
    .accesskey = P
sidebar-context-menu-copy-link2 =
    .label = Kopírovat odkaz
    .accesskey = a
sidebar-context-menu-open-in-tab =
    .label = Otevřít v novém panelu
sidebar-context-menu-open-in-container-tab =
    .label = Otevřít v novém kontejnerovém panelu
sidebar-context-menu-open-in-window =
    .label = Otevřít v novém okně
sidebar-context-menu-open-in-private-window =
    .label = Otevřít v novém anonymním okně
sidebar-context-menu-forget-site =
    .label = Vymazat všechna data stránky…
sidebar-context-menu-bookmark-tab =
    .label = Přidat panel do záložek…
sidebar-context-menu-copy-link =
    .label = Kopírovat odkaz
sidebar-context-menu-hide-sidebar =
    .label = Skrýt postranní lištu
sidebar-context-menu-enable-vertical-tabs =
    .label = Zapnout svislé panely
sidebar-context-menu-customize-sidebar =
    .label = Přizpůsobit postranní lištu
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Zavřít panel v { $deviceName }
    .accesskey = Z
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Zavřít panel v { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label =
        { -brand-short-name.case-status ->
            [with-cases] Odebrat z { -brand-short-name(case: "gen") }
           *[no-cases] Odebrat z aplikace { -brand-short-name }
        }
sidebar-context-menu-unpin-extension =
    .label = Odebrat z postranní lišty

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Smazat stránku z historie
sidebar-history-context-menu-bookmark-page =
    .label = Přidat stránku do záložek…
sidebar-history-context-menu-delete-pages =
    .label = Smazat stránky z historie
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Smazat
sidebar-history-context-menu-delete-page-3 =
    .label = Smazat stránku z historie
    .accesskey = m
sidebar-history-context-menu-bookmark-page2 =
    .label = Přidat stránku do záložek…
    .accesskey = P
sidebar-history-context-menu-delete-pages2 =
    .label = Smazat stránky z historie
    .accesskey = m
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Smazat
    .accesskey = m

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Upravit záložku…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Smazat záložku
sidebar-bookmarks-context-menu-delete-separator =
    .label = Smazat
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Upravit záložku…
    .accesskey = U
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Smazat záložku
    .accesskey = m
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Smazat
    .accesskey = m

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Zavřít panel
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Zavřít panel
    .accesskey = Z

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Seřadit podle
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Pořadí panelů
    .accesskey = P
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Nedávno aktivní
    .accesskey = N
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Pořadí panelů
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Nedávno aktivní

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Nedávné panely
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Zavře panel { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Vypne zvuk panelu
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Zapne zvuk panelu

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AI chatbot
sidebar-menu-custom-widgets-label =
    .label = Vlastní widgety
sidebar-menu-history-label =
    .label = Historie
sidebar-menu-synced-tabs-label =
    .label = Panely z jiných zařízení
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Otevřené panely
sidebar-menu-bookmarks-label =
    .label = Záložky
sidebar-menu-customize-label =
    .label = Přizpůsobit postranní lištu
sidebar-menu-contextual-password-manager-label =
    .label = Hesla
sidebar-menu-resource-monitor-label =
    .label = Správce procesů
sidebar-menu-more-tools-label =
    .label = Další nástroje

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Otevřít historii ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Zavřít historii ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Otevřít záložky ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Zavřít záložky ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Otevře AI chatbota ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Otevře { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Zavře AI chatbota ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Zavře { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Přizpůsobení postranní lišty
sidebar-menu-history-header =
    .heading = Historie
sidebar-menu-syncedtabs-header =
    .heading = Panely z jiných zařízení
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Otevřené panely
sidebar-menu-cpm-header =
    .heading = Hesla
sidebar-menu-bookmarks-header =
    .heading = Záložky
sidebar-panel-header-close-button =
    .tooltiptext = Zavřít

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Nabídka záložek
sidebar-bookmarks-folder-toolbar = Lišta záložek
sidebar-bookmarks-folder-other = Ostatní záložky
sidebar-bookmarks-folder-mobile = Záložky z mobilu

## Titles for sidebar menu panels.

sidebar-customize-title = Přizpůsobit postranní lištu
sidebar-history-title = Historie
sidebar-syncedtabs-title = Panely z jiných zařízení
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Otevřené panely
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Vlastní widgety
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Připnuté panely
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Okno { $winID } (aktuální)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Okno { $winID }
sidebar-bookmarks-title = Záložky

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Sdílet zpětnou vazbu
# Opens the support page about custom widgets.
widget-studio-menu-about = O vlastních widgetech

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Duplikovat na tomto zařízení
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Kopírovat odkaz ve skupiny
            [one] Kopírovat { $linkCount } odkaz ve skupině
            [few] Kopírovat { $linkCount } odkazy ve skupině
           *[other] Kopírovat { $linkCount } odkazů ve skupině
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
    .title = Zavřít panel v { $deviceName }
show-sidebars =
    .label = Postranní lišty
    .tooltiptext = Zobrazí postranní lišty

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Postranní lišty
    .tooltiptext = Rozbalit postranní lištu ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Postranní lišty
    .tooltiptext = Sbalit postranní lištu ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Postranní lišty
    .tooltiptext = Zobrazit postranní lištu ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Postranní lišty
    .tooltiptext = Skrýt postranní lištu ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Postranní lišty
    .tooltiptext = Rozbalit postranní lištu
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Postranní lišty
    .tooltiptext = Sbalit postranní lištu
sidebar-widget-show-sidebar-without-shortcut =
    .label = Postranní lišty
    .tooltiptext = Zobrazit postranní lištu
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Postranní lišty
    .tooltiptext = Skrýt postranní lištu
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Přetáhněte sem důležité panely, abyste je měli na dosah.
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Přetáhněte sem důležité panely, abyste je měli na dosah.
