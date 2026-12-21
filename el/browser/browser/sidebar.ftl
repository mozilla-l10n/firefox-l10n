# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Chatbot ΤΝ
menu-view-contextual-password-manager =
    .label = Κωδικοί πρόσβασης
menu-view-resource-monitor =
    .label = Εποπτεία πόρων
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Ανοικτές καρτέλες
sidebar-options-menu-button =
    .title = Άνοιγμα μενού
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Αλλαγή μεγέθους πλαϊνής γραμμής
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Ομάδα χωρίς όνομα

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Σήμερα - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Χθες - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (τοπικά αρχεία)
sidebar-history-delete =
    .title = Διαγραφή από ιστορικό
sidebar-history-clear =
    .label = Απαλοιφή ιστορικού
sidebar-history-sort-by-heading-menucaption =
    .label = Ταξινόμηση κατά:
sidebar-history-sort-option-date =
    .label = Ημερομηνία
sidebar-history-sort-option-site =
    .label = Ιστότοπο
sidebar-history-sort-option-date-and-site =
    .label = Ημερομηνία και ιστότοπο
sidebar-history-sort-option-last-visited =
    .label = Τελευταία επίσκεψη
sidebar-history-sort-option-most-visited =
    .label = Περισσότερες επισκέψεις
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Λείπει κάτι; Εισαγάγετε το ιστορικό από άλλο πρόγραμμα περιήγησης.
sidebar-history-import-promo-button =
    .label = Εισαγωγή στο { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Αποτελέσματα αναζήτησης για «{ $query }»

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Διαχείριση ρυθμίσεων του { -brand-short-name }
sidebar-vertical-tabs =
    .label = Κάθετες καρτέλες
sidebar-settings2 =
    .label = Ρυθμίσεις
sidebar-hide-tabs-and-sidebar =
    .label = Απόκρυψη καρτελών και πλαϊνής γραμμής
sidebar-open-tools-from-sidebar =
    .label = Άνοιγμα εργαλείων από την πλαϊνή γραμμή
sidebar-show-on-the-right =
    .label = Μετακίνηση πλαϊνής γραμμής στα δεξιά
sidebar-show-on-the-left =
    .label = Μετακίνηση πλαϊνής γραμμής στα αριστερά
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Ανάπτυξη πλαϊνής γραμμής με το πέρασμα του κέρσορα
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Εμφάνιση προεπισκόπησης με κατάδειξη
sidebar-manage-extensions2 = Διαχείριση όλων των επεκτάσεων
sidebar-customize-extensions-header2 = Επεκτάσεις
sidebar-customize-firefox-tools-header2 =
    .label = Εργαλεία

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Διαχείριση επέκτασης
sidebar-context-menu-report-extension =
    .label = Αναφορά επέκτασης
sidebar-context-menu-open-in-tab2 =
    .label = Άνοιγμα σε νέα καρτέλα
    .accesskey = μ
sidebar-context-menu-open-in-container-tab2 =
    .label = Άνοιγμα σε νέα θεματική καρτέλα
    .accesskey = ι
sidebar-context-menu-open-in-window2 =
    .label = Άνοιγμα σε νέο παράθυρο
    .accesskey = ν
sidebar-context-menu-open-in-private-window2 =
    .label = Άνοιγμα σε νέο ιδιωτικό παράθυρο
    .accesskey = μ
sidebar-context-menu-forget-site2 =
    .label = Διαγραφή όλων των δεδομένων για τον ιστότοπο…
    .accesskey = Δ
sidebar-context-menu-bookmark-tab2 =
    .label = Προσθήκη σελιδοδείκτη…
    .accesskey = θ
sidebar-context-menu-copy-link2 =
    .label = Αντιγραφή συνδέσμου
    .accesskey = σ
sidebar-context-menu-open-in-tab =
    .label = Άνοιγμα σε νέα καρτέλα
sidebar-context-menu-open-in-container-tab =
    .label = Άνοιγμα σε νέα θεματική καρτέλα
sidebar-context-menu-open-in-window =
    .label = Άνοιγμα σε νέο παράθυρο
sidebar-context-menu-open-in-private-window =
    .label = Άνοιγμα σε νέο ιδιωτικό παράθυρο
sidebar-context-menu-forget-site =
    .label = Διαγραφή όλων των δεδομένων για τον ιστότοπο…
sidebar-context-menu-bookmark-tab =
    .label = Προσθήκη σελιδοδείκτη…
sidebar-context-menu-copy-link =
    .label = Αντιγραφή συνδέσμου
sidebar-context-menu-hide-sidebar =
    .label = Απόκρυψη πλαϊνής γραμμής
sidebar-context-menu-enable-vertical-tabs =
    .label = Ενεργοποίηση κάθετων καρτελών
sidebar-context-menu-customize-sidebar =
    .label = Προσαρμογή πλαϊνής γραμμής
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Κλείσιμο καρτέλας στο «{ $deviceName }»
    .accesskey = Κ
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Κλείσιμο καρτέλας στο «{ $deviceName }»
sidebar-context-menu-remove-extension2 =
    .label = Αφαίρεση από το { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Αφαίρεση από την πλαϊνή γραμμή

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Διαγραφή σελίδας από το ιστορικό
sidebar-history-context-menu-bookmark-page =
    .label = Προσθήκη σελιδοδείκτη…
sidebar-history-context-menu-delete-pages =
    .label = Διαγραφή σελίδων από το ιστορικό
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Διαγραφή
sidebar-history-context-menu-delete-page-3 =
    .label = Διαγραφή σελίδας από το ιστορικό
    .accesskey = Δ
sidebar-history-context-menu-bookmark-page2 =
    .label = Προσθήκη σελιδοδείκτη…
    .accesskey = Π
sidebar-history-context-menu-delete-pages2 =
    .label = Διαγραφή σελίδων από το ιστορικό
    .accesskey = Δ
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Διαγραφή
    .accesskey = Δ

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Επεξεργασία σελιδοδείκτη…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Διαγραφή σελιδοδείκτη
sidebar-bookmarks-context-menu-delete-separator =
    .label = Διαγραφή
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Επεξεργασία σελιδοδείκτη…
    .accesskey = ξ
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Διαγραφή σελιδοδείκτη
    .accesskey = Δ
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Διαγραφή
    .accesskey = Δ

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Κλείσιμο καρτέλας
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Κλείσιμο καρτέλας
    .accesskey = Κ

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Ταξινόμηση κατά
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Ταξινόμηση καρτελών
    .accesskey = Τ
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Πρόσφατα ενεργές
    .accesskey = Π
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Ταξινόμηση καρτελών
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Πρόσφατα ενεργές

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Πρόσφατες καρτέλες
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Κλείσιμο του «{ $tabTitle }»
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Σίγαση καρτέλας
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Άρση σίγασης καρτέλας

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Chatbot ΤΝ
sidebar-menu-history-label =
    .label = Ιστορικό
sidebar-menu-synced-tabs-label =
    .label = Καρτέλες από άλλες συσκευές
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Ανοικτές καρτέλες
sidebar-menu-bookmarks-label =
    .label = Σελιδοδείκτες
sidebar-menu-customize-label =
    .label = Προσαρμογή πλαϊνής γραμμής
sidebar-menu-contextual-password-manager-label =
    .label = Κωδικοί πρόσβασης
sidebar-menu-resource-monitor-label =
    .label = Εποπτεία πόρων
sidebar-menu-more-tools-label =
    .label = Περισσότερα εργαλεία

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Άνοιγμα ιστορικού ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Κλείσιμο ιστορικού ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Άνοιγμα σελιδοδεικτών ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Κλείσιμο σελιδοδεικτών ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Άνοιγμα chatbot ΤΝ ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Άνοιγμα { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Κλείσιμο chatbot ΤΝ ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Κλείσιμο { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Προσαρμογή πλαϊνής γραμμής
sidebar-menu-history-header =
    .heading = Ιστορικό
sidebar-menu-syncedtabs-header =
    .heading = Καρτέλες από άλλες συσκευές
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Ανοικτές καρτέλες
sidebar-menu-cpm-header =
    .heading = Κωδικοί πρόσβασης
sidebar-menu-bookmarks-header =
    .heading = Σελιδοδείκτες
sidebar-panel-header-close-button =
    .tooltiptext = Κλείσιμο

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Μενού σελιδοδεικτών
sidebar-bookmarks-folder-toolbar = Γραμμή σελιδοδεικτών
sidebar-bookmarks-folder-other = Άλλοι σελιδοδείκτες
sidebar-bookmarks-folder-mobile = Σελιδοδείκτες κινητού

## Titles for sidebar menu panels.

sidebar-customize-title = Προσαρμογή πλαϊνής γραμμής
sidebar-history-title = Ιστορικό
sidebar-syncedtabs-title = Καρτέλες από άλλες συσκευές
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Ανοικτές καρτέλες
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Καρφιτσωμένες καρτέλες
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Παράθυρο { $winID } (τρέχον)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Παράθυρο { $winID }
sidebar-bookmarks-title = Σελιδοδείκτες

## Menu in the header of the Custom Widgets sidebar.


## Labels for the synced tabs panel

# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Αντιγραφή συνδέσμου στην ομάδα
           *[other] Αντιγραφή { $linkCount } συνδέσμων στην ομάδα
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
    .title = Κλείσιμο καρτέλας στο «{ $deviceName }»
show-sidebars =
    .label = Πλαϊνές γραμμές
    .tooltiptext = Εμφάνιση πλαϊνών γραμμών

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Πλαϊνές γραμμές
    .tooltiptext = Ανάπτυξη πλαϊνής γραμμής ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Πλαϊνές γραμμές
    .tooltiptext = Σύμπτυξη πλαϊνής γραμμής ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Πλαϊνές γραμμές
    .tooltiptext = Εμφάνιση πλαϊνής γραμμής ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Πλαϊνές γραμμές
    .tooltiptext = Απόκρυψη πλαϊνής γραμμής ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Πλαϊνές γραμμές
    .tooltiptext = Ανάπτυξη πλαϊνής γραμμής
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Πλαϊνές γραμμές
    .tooltiptext = Σύμπτυξη πλαϊνής γραμμής
sidebar-widget-show-sidebar-without-shortcut =
    .label = Πλαϊνές γραμμές
    .tooltiptext = Εμφάνιση πλαϊνής γραμμής
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Πλαϊνές γραμμές
    .tooltiptext = Απόκρυψη πλαϊνής γραμμής
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Σύρετε τις σημαντικές καρτέλες εδώ για να τις έχετε κοντά σας
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Σύρετε τις σημαντικές καρτέλες εδώ για να τις έχετε κοντά σας
