# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Czatbot SI
menu-view-contextual-password-manager =
    .label = Hasła
menu-view-resource-monitor =
    .label = Monitor zasobów
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Otwarte karty
sidebar-options-menu-button =
    .title = Otwórz menu
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Zmień rozmiar panelu bocznego

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Dzisiaj – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Wczoraj – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (pliki lokalne)
sidebar-history-delete =
    .title = Usuń z historii
sidebar-history-clear =
    .label = Wyczyść historię
sidebar-history-sort-by-heading-menucaption =
    .label = Sortuj według:
sidebar-history-sort-option-date =
    .label = Data
sidebar-history-sort-option-site =
    .label = Witryna
sidebar-history-sort-option-date-and-site =
    .label = Data i witryna
sidebar-history-sort-option-last-visited =
    .label = Ostatnio odwiedzane
sidebar-history-sort-option-most-visited =
    .label = Często odwiedzane
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Czegoś brakuje? Przenieś historię z innej przeglądarki.
sidebar-history-import-promo-button =
    .label = Importuj do { -brand-short-name(case: "gen") }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Wyniki wyszukiwania „{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Ustawienia { -brand-short-name(case: "gen") }
sidebar-vertical-tabs =
    .label = Karty pionowe
sidebar-settings2 =
    .label = Ustawienia
sidebar-hide-tabs-and-sidebar =
    .label = Ukryj karty i panel boczny
sidebar-open-tools-from-sidebar =
    .label = Otwórz narzędzia z panelu bocznego
sidebar-show-on-the-right =
    .label = Przenieś panel boczny na prawo
sidebar-show-on-the-left =
    .label = Przenieś panel boczny na lewo
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Rozwijaj panel boczny po najechaniu kursorem
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Podgląd po najechaniu kursorem
sidebar-manage-extensions2 = Zarządzaj wszystkimi rozszerzeniami
sidebar-customize-extensions-header2 = Rozszerzenia
sidebar-customize-firefox-tools-header2 =
    .label = Narzędzia

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Zarządzaj rozszerzeniem
sidebar-context-menu-report-extension =
    .label = Zgłoś rozszerzenie
sidebar-context-menu-open-in-tab2 =
    .label = Otwórz w nowej karcie
    .accesskey = w
sidebar-context-menu-open-in-container-tab2 =
    .label = Otwórz w nowej karcie w kontenerze
    .accesskey = k
sidebar-context-menu-open-in-window2 =
    .label = Otwórz w nowym oknie
    .accesskey = n
sidebar-context-menu-open-in-private-window2 =
    .label = Otwórz w nowym oknie prywatnym
    .accesskey = z
sidebar-context-menu-forget-site2 =
    .label = Usuń wszystkie dane witryny…
    .accesskey = U
sidebar-context-menu-bookmark-tab2 =
    .label = Dodaj zakładkę do karty…
    .accesskey = D
sidebar-context-menu-copy-link2 =
    .label = Kopiuj odnośnik
    .accesskey = o
sidebar-context-menu-open-in-tab =
    .label = Otwórz w nowej karcie
sidebar-context-menu-open-in-container-tab =
    .label = Otwórz w nowej karcie w kontenerze
sidebar-context-menu-open-in-window =
    .label = Otwórz w nowym oknie
sidebar-context-menu-open-in-private-window =
    .label = Otwórz w nowym oknie prywatnym
sidebar-context-menu-forget-site =
    .label = Usuń wszystkie dane witryny…
sidebar-context-menu-bookmark-tab =
    .label = Dodaj zakładkę do karty…
sidebar-context-menu-copy-link =
    .label = Kopiuj odnośnik
sidebar-context-menu-hide-sidebar =
    .label = Ukryj panel boczny
sidebar-context-menu-enable-vertical-tabs =
    .label = Włącz pionowe karty
sidebar-context-menu-customize-sidebar =
    .label = Dostosuj panel boczny
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Zamknij kartę na „{ $deviceName }”
    .accesskey = Z
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Zamknij kartę na „{ $deviceName }”
sidebar-context-menu-remove-extension2 =
    .label = Usuń z { -brand-short-name(case: "gen") }
sidebar-context-menu-unpin-extension =
    .label = Usuń z panelu bocznego

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Usuń stronę z historii
sidebar-history-context-menu-bookmark-page =
    .label = Dodaj zakładkę do tej strony…
sidebar-history-context-menu-delete-pages =
    .label = Usuń strony z historii
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Usuń
sidebar-history-context-menu-delete-page-3 =
    .label = Usuń stronę z historii
    .accesskey = s
sidebar-history-context-menu-bookmark-page2 =
    .label = Dodaj zakładkę do tej strony…
    .accesskey = D
sidebar-history-context-menu-delete-pages2 =
    .label = Usuń strony z historii
    .accesskey = s
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Usuń
    .accesskey = U

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Edytuj zakładkę…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Usuń zakładkę
sidebar-bookmarks-context-menu-delete-separator =
    .label = Usuń
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Edytuj zakładkę…
    .accesskey = E
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Usuń zakładkę
    .accesskey = U
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Usuń
    .accesskey = U

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Zamknij kartę
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Zamknij kartę
    .accesskey = Z

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Sortuj według
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Kolejność kart na pasku
    .accesskey = K
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Ostatnio używane
    .accesskey = O
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Kolejność kart na pasku
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Ostatnio używane

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Ostatnio używane karty
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Zamknij kartę „{ $tabTitle }”
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Wycisz kartę
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Włącz dźwięk

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Czatbot SI
sidebar-menu-history-label =
    .label = Historia
sidebar-menu-synced-tabs-label =
    .label = Karty z innych urządzeń
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Otwarte karty
sidebar-menu-bookmarks-label =
    .label = Zakładki
sidebar-menu-customize-label =
    .label = Dostosuj panel boczny
sidebar-menu-contextual-password-manager-label =
    .label = Hasła
sidebar-menu-resource-monitor-label =
    .label = Monitor zasobów
sidebar-menu-more-tools-label =
    .label = Więcej narzędzi

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Otwórz historię ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Zamknij historię ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Otwórz zakładki ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Zamknij zakładki ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Otwórz czatbota SI ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Otwórz { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Zamknij czatbota SI ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Zamknij { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Dostosuj panel boczny
sidebar-menu-history-header =
    .heading = Historia
sidebar-menu-syncedtabs-header =
    .heading = Karty z innych urządzeń
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Otwarte karty
sidebar-menu-cpm-header =
    .heading = Hasła
sidebar-menu-bookmarks-header =
    .heading = Zakładki
sidebar-panel-header-close-button =
    .tooltiptext = Zamknij

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Menu Zakładki
sidebar-bookmarks-folder-toolbar = Pasek zakładek
sidebar-bookmarks-folder-other = Pozostałe zakładki
sidebar-bookmarks-folder-mobile = Zakładki z telefonu

## Titles for sidebar menu panels.

sidebar-customize-title = Dostosuj panel boczny
sidebar-history-title = Historia
sidebar-syncedtabs-title = Karty z innych urządzeń
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Otwarte karty
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Przypięte karty
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Okno { $winID } (bieżące)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Okno { $winID }
sidebar-bookmarks-title = Zakładki

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = Zamknij kartę na „{ $deviceName }”
show-sidebars =
    .label = Panele boczne
    .tooltiptext = Wyświetl panele boczne

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Panele boczne
    .tooltiptext = Rozwiń panel boczny ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Panele boczne
    .tooltiptext = Zwiń panel boczny ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Panele boczne
    .tooltiptext = Wyświetl panel boczny ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Panele boczne
    .tooltiptext = Ukryj panel boczny ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .tooltiptext = Rozwiń panel boczny
    .label = Panele boczne
sidebar-widget-collapse-sidebar-without-shortcut =
    .tooltiptext = Zwiń panel boczny
    .label = Panele boczne
sidebar-widget-show-sidebar-without-shortcut =
    .tooltiptext = Wyświetl panel boczny
    .label = Panele boczne
sidebar-widget-hide-sidebar-without-shortcut =
    .tooltiptext = Ukryj panel boczny
    .label = Panele boczne
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Przeciągnij tu ważne karty, aby mieć je pod ręką
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Przeciągnij tu ważne karty, aby mieć je pod ręką
