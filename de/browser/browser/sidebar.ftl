# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = KI-Chatbot
menu-view-custom-widgets =
    .label = Benutzerdefinierte Widgets
menu-view-contextual-password-manager =
    .label = Passwörter
menu-view-resource-monitor =
    .label = Ressourcen-Monitor
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Offene Tabs
sidebar-options-menu-button =
    .title = Menü öffnen
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Größe der Sidebar ändern
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Gruppe ohne Namen

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Heute - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Gestern - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (lokale Dateien)
sidebar-history-delete =
    .title = Aus Chronik löschen
sidebar-history-clear =
    .label = Chronik löschen
sidebar-history-sort-by-heading-menucaption =
    .label = Sortieren nach:
sidebar-history-sort-option-date =
    .label = Datum
sidebar-history-sort-option-site =
    .label = Website
sidebar-history-sort-option-date-and-site =
    .label = Datum und Website
sidebar-history-sort-option-last-visited =
    .label = Zuletzt besucht
sidebar-history-sort-option-most-visited =
    .label = Meistbesuchte Seiten
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Fehlt etwas? Importieren Sie die Chronik aus einem anderen Browser.
sidebar-history-import-promo-button =
    .label = In { -brand-short-name } importieren

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Suchergebnisse für "{ $query }"

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = { -brand-short-name }-Einstellungen verwalten
sidebar-vertical-tabs =
    .label = Vertikale Tabs
sidebar-settings2 =
    .label = Einstellungen
sidebar-hide-tabs-and-sidebar =
    .label = Tabs und Sidebar ausblenden
sidebar-open-tools-from-sidebar =
    .label = Werkzeuge über Sidebar öffnen
sidebar-show-on-the-right =
    .label = Sidebar nach rechts verschieben
sidebar-show-on-the-left =
    .label = Sidebar nach links verschieben
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Sidebar ausklappen, wenn der Mauszeiger darauf liegt
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Vorschau beim Darüberfahren anzeigen
sidebar-manage-extensions2 = Alle Erweiterungen verwalten
sidebar-customize-extensions-header2 = Erweiterungen
sidebar-customize-firefox-tools-header2 =
    .label = Werkzeuge

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Erweiterung verwalten
sidebar-context-menu-report-extension =
    .label = Erweiterung melden
sidebar-context-menu-open-in-tab2 =
    .label = In neuem Tab öffnen
    .accesskey = T
sidebar-context-menu-open-in-container-tab2 =
    .label = In neuem Tab in Umgebung öffnen
    .accesskey = U
sidebar-context-menu-open-in-window2 =
    .label = In neuem Fenster öffnen
    .accesskey = F
sidebar-context-menu-open-in-private-window2 =
    .label = In neuem privaten Fenster öffnen
    .accesskey = p
sidebar-context-menu-forget-site2 =
    .label = Alle Daten für Website löschen…
    .accesskey = A
sidebar-context-menu-bookmark-tab2 =
    .label = Tab als Lesezeichen hinzufügen…
    .accesskey = L
sidebar-context-menu-copy-link2 =
    .label = Link kopieren
    .accesskey = k
sidebar-context-menu-open-in-tab =
    .label = In neuem Tab öffnen
sidebar-context-menu-open-in-container-tab =
    .label = In neuem Tab in Umgebung öffnen
sidebar-context-menu-open-in-window =
    .label = In neuem Fenster öffnen
sidebar-context-menu-open-in-private-window =
    .label = In neuem privaten Fenster öffnen
sidebar-context-menu-forget-site =
    .label = Alle Daten für Website löschen…
sidebar-context-menu-bookmark-tab =
    .label = Tab als Lesezeichen hinzufügen…
sidebar-context-menu-copy-link =
    .label = Link kopieren
sidebar-context-menu-hide-sidebar =
    .label = Sidebar ausblenden
sidebar-context-menu-enable-vertical-tabs =
    .label = Vertikale Tabs aktivieren
sidebar-context-menu-customize-sidebar =
    .label = Sidebar anpassen
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Tab auf { $deviceName } schließen
    .accesskey = T
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Tab auf { $deviceName } schließen
sidebar-context-menu-remove-extension2 =
    .label = Aus { -brand-short-name } entfernen
sidebar-context-menu-unpin-extension =
    .label = Aus Sidebar entfernen

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Seite aus Chronik löschen
sidebar-history-context-menu-bookmark-page =
    .label = Lesezeichen für Seite hinzufügen…
sidebar-history-context-menu-delete-pages =
    .label = Seiten aus Chronik löschen
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Löschen
sidebar-history-context-menu-delete-page-3 =
    .label = Seite aus Chronik löschen
    .accesskey = e
sidebar-history-context-menu-bookmark-page2 =
    .label = Lesezeichen für Seite hinzufügen…
    .accesskey = L
sidebar-history-context-menu-delete-pages2 =
    .label = Seiten aus Chronik löschen
    .accesskey = e
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Löschen
    .accesskey = L

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Lesezeichen bearbeiten…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Lesezeichen löschen
sidebar-bookmarks-context-menu-delete-separator =
    .label = Löschen
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Lesezeichen bearbeiten…
    .accesskey = b
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Lesezeichen löschen
    .accesskey = s
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Löschen
    .accesskey = L

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Tab schließen
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Tab schließen
    .accesskey = T

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Sortieren nach
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Tab-Reihenfolge
    .accesskey = T
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Kürzlich aktiv
    .accesskey = K
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Tab-Reihenfolge
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Kürzlich aktiv

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Zuletzt geöffnete Tabs
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = { $tabTitle } schließen
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Tab stummschalten
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Stummschaltung für Tab aufheben

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = KI-Chatbot
sidebar-menu-custom-widgets-label =
    .label = Benutzerdefinierte Widgets
sidebar-menu-history-label =
    .label = Chronik
sidebar-menu-synced-tabs-label =
    .label = Tabs von anderen Geräten
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Offene Tabs
sidebar-menu-bookmarks-label =
    .label = Lesezeichen
sidebar-menu-customize-label =
    .label = Sidebar anpassen
sidebar-menu-contextual-password-manager-label =
    .label = Passwörter
sidebar-menu-resource-monitor-label =
    .label = Ressourcen-Monitor
sidebar-menu-more-tools-label =
    .label = Weitere Werkzeuge

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Chronik öffnen ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Chronik schließen ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Lesezeichen öffnen ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Lesezeichen schließen ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = KI-Chatbot öffnen ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = { $provider } öffnen ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = KI-Chatbot schließen ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = { $provider } schließen ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Sidebar anpassen
sidebar-menu-history-header =
    .heading = Chronik
sidebar-menu-syncedtabs-header =
    .heading = Tabs von anderen Geräten
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Offene Tabs
sidebar-menu-cpm-header =
    .heading = Passwörter
sidebar-menu-bookmarks-header =
    .heading = Lesezeichen
sidebar-panel-header-close-button =
    .tooltiptext = Schließen

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Lesezeichen-Menü
sidebar-bookmarks-folder-toolbar = Lesezeichen-Symbolleiste
sidebar-bookmarks-folder-other = Weitere Lesezeichen
sidebar-bookmarks-folder-mobile = Mobile Lesezeichen

## Titles for sidebar menu panels.

sidebar-customize-title = Sidebar anpassen
sidebar-history-title = Chronik
sidebar-syncedtabs-title = Tabs von anderen Geräten
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Offene Tabs
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Benutzerdefinierte Widgets
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Angeheftete Tabs
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Fenster { $winID } (aktuell)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Fenster { $winID }
sidebar-bookmarks-title = Lesezeichen

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Sagen Sie uns Ihre Meinung
# Opens the support page about custom widgets.
widget-studio-menu-about = Über benutzerdefinierte Widgets

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Auf diesem Gerät duplizieren
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Link in der Gruppe kopieren
            [one] { $linkCount } Link in der Gruppe kopieren
           *[other] { $linkCount } Links in der Gruppe kopieren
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
    .title = Tab auf { $deviceName } schließen
show-sidebars =
    .label = Sidebars
    .tooltiptext = Sidebars anzeigen

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Sidebars
    .tooltiptext = Sidebar ausklappen ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Sidebars
    .tooltiptext = Sidebar einklappen ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Sidebars
    .tooltiptext = Sidebar anzeigen ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Sidebars
    .tooltiptext = Sidebar ausblenden ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Sidebars
    .tooltiptext = Sidebar ausklappen
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Sidebars
    .tooltiptext = Sidebar einklappen
sidebar-widget-show-sidebar-without-shortcut =
    .label = Sidebars
    .tooltiptext = Sidebar anzeigen
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Sidebars
    .tooltiptext = Sidebar ausblenden
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Ziehen Sie wichtige Tabs hierher, um sie in Reichweite zu behalten
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Ziehen Sie wichtige Tabs hierher, um sie in Reichweite zu behalten
