# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AI-თანამოსაუბრე
menu-view-custom-widgets =
    .label = მორგებული ჩანამატები
menu-view-contextual-password-manager =
    .label = პაროლები
menu-view-resource-monitor =
    .label = დატვირთვის მეთვალყურეობა
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = გახსნილი ჩანართები
sidebar-options-menu-button =
    .title = მენიუს გახსნა
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = გვერდითი ზოლის ზომის ცვლა
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = უსახელო ჯგუფი

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = დღეს - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = გუშინ - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (ადგილობრივი ფაილები)
sidebar-history-delete =
    .title = ისტორიიდან ამოშლა
sidebar-history-clear =
    .label = ისტორიის გასუფთავება
sidebar-history-sort-by-heading-menucaption =
    .label = დალაგება:
sidebar-history-sort-option-date =
    .label = თარიღით
sidebar-history-sort-option-site =
    .label = საიტით
sidebar-history-sort-option-date-and-site =
    .label = თარიღითა და საიტით
sidebar-history-sort-option-last-visited =
    .label = ბოლოს ნანახით
sidebar-history-sort-option-most-visited =
    .label = ხშირად მონახულებული
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = დანაკლისს გრძნობთ? გადმოიტანეთ ისტორია სხვა ბრაუზერიდან.
sidebar-history-import-promo-button =
    .label = გადმოტანა – { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = ძიების შედეგი ფრაზისთვის „{ $query }“

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = გამართეთ { -brand-short-name }
sidebar-vertical-tabs =
    .label = შვეული ჩანართები
sidebar-settings2 =
    .label = პარამეტრები
sidebar-hide-tabs-and-sidebar =
    .label = ჩანართების და გვერდითი ზოლის დამალვა
sidebar-open-tools-from-sidebar =
    .label = ხელსაწყოების გახსნა გვერდითი ზოლიდან
sidebar-show-on-the-right =
    .label = გვერდითი ზოლის მარჯვნივ გადატანა
sidebar-show-on-the-left =
    .label = გვერდითი ზოლის მარჯვნივ გადატანა
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = გვერდითი ზოლის გაშლა მაჩვენებლის გადატარებისას
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = შეთვალიერება მაჩვენებლის ზედ გადატარებისას
sidebar-manage-extensions2 = ყველა გაფართოების მართვა
sidebar-customize-extensions-header2 = გაფართოებები
sidebar-customize-firefox-tools-header2 =
    .label = ხელსაწყოები

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = გაფართოების მართვა
sidebar-context-menu-report-extension =
    .label = გაფართოების გასაჩივრება
sidebar-context-menu-open-in-tab2 =
    .label = გახსნა ახალ ჩანართში
    .accesskey = ლ
sidebar-context-menu-open-in-container-tab2 =
    .label = გახსნა ახალ სათავს ჩანართში
    .accesskey = ვ
sidebar-context-menu-open-in-window2 =
    .label = გახსნა ახალ ფანჯარაში
    .accesskey = ფ
sidebar-context-menu-open-in-private-window2 =
    .label = გახსნა ახალ პირად ფანჯარაში
    .accesskey = პ
sidebar-context-menu-forget-site2 =
    .label = ყველა მონაცემის წაშლა საიტისთვის…
    .accesskey = ყ
sidebar-context-menu-bookmark-tab2 =
    .label = ჩანართის ჩანიშვნა…
    .accesskey = ნ
sidebar-context-menu-copy-link2 =
    .label = ბმულის ასლი
    .accesskey = ბ
sidebar-context-menu-open-in-tab =
    .label = გახსნა ახალ ჩანართში
sidebar-context-menu-open-in-container-tab =
    .label = გახსნა ახალ სათავს ჩანართში
sidebar-context-menu-open-in-window =
    .label = გახსნა ახალ ფანჯარაში
sidebar-context-menu-open-in-private-window =
    .label = გახსნა ახალ პირად ფანჯარაში
sidebar-context-menu-forget-site =
    .label = ყველა მონაცემის წაშლა საიტისთვის…
sidebar-context-menu-bookmark-tab =
    .label = ჩანართის ჩანიშვნა…
sidebar-context-menu-copy-link =
    .label = ბმულის ასლი
sidebar-context-menu-hide-sidebar =
    .label = გვერდითი ზოლის დამალვა
sidebar-context-menu-enable-vertical-tabs =
    .label = შვეული ჩანართების ჩართვა
sidebar-context-menu-customize-sidebar =
    .label = გვერდითი ზოლის მორგება
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = ჩანართის დახურვა – { $deviceName }
    .accesskey = ჩ
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = ჩანართის დახურვა – { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = მოიცილებს { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = მოცილება გვერდითი ზოლიდან

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = გვერდის ისტორიიდან ამოშლა
sidebar-history-context-menu-bookmark-page =
    .label = გვერდის ჩანიშვნა…
sidebar-history-context-menu-delete-pages =
    .label = გვერდების ისტორიიდან ამოშლა
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = წაშლა
sidebar-history-context-menu-delete-page-3 =
    .label = გვერდის ისტორიიდან ამოშლა
    .accesskey = გ
sidebar-history-context-menu-bookmark-page2 =
    .label = გვერდის ჩანიშვნა…
    .accesskey = ნ
sidebar-history-context-menu-delete-pages2 =
    .label = გვერდების ისტორიიდან ამოშლა
    .accesskey = გ
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = წაშლა
    .accesskey = წ

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = სანიშნის ჩასწორება…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = სანიშნის წაშლა
sidebar-bookmarks-context-menu-delete-separator =
    .label = წაშლა
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = სანიშნის ჩასწორება…
    .accesskey = წ
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = სანიშნის წაშლა
    .accesskey = წ
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = წაშლა
    .accesskey = წ

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = ჩანართის დახურვა
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = ჩანართის დახურვა
    .accesskey = ჩ

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = დალაგება
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = ჩანართების მიმდევრობა
    .accesskey = ჩ
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = ბოლოს მოქმედი
    .accesskey = ბ
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = ჩანართების მიმდევრობა
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = ბოლოს მოქმედი

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = ბოლო ჩანართები
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = დაიხუროს { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = ჩანართის დადუმება
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = ჩანართის ახმოვანება

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AI-თანამოსაუბრე
sidebar-menu-custom-widgets-label =
    .label = მორგებული ჩანამატები
sidebar-menu-history-label =
    .label = ისტორია
sidebar-menu-synced-tabs-label =
    .label = ჩანართები სხვა მოწყობილობებიდან
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = გახსნილი ჩანართები
sidebar-menu-bookmarks-label =
    .label = სანიშნები
sidebar-menu-customize-label =
    .label = გვერდითი ზოლის მორგება
sidebar-menu-contextual-password-manager-label =
    .label = პაროლები
sidebar-menu-resource-monitor-label =
    .label = დატვირთვის მეთვალყურეობა
sidebar-menu-more-tools-label =
    .label = სხვა ხელსაწყოები

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = ისტორიის გახსნა ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = ისტორიის დახურვა ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = სანიშნების გახსნა ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = სანიშნების დახურვა ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = გაიხსნას AI-თანამოსაუბრე ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = გაიხსნას { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = დაიხუროს AI-თანამოსაუბრე ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = დაიხუროს { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = გვერდითი ზოლის მორგება
sidebar-menu-history-header =
    .heading = ისტორია
sidebar-menu-syncedtabs-header =
    .heading = ჩანართები სხვა მოწყობილობებიდან
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = გახსნილი ჩანართები
sidebar-menu-cpm-header =
    .heading = პაროლები
sidebar-menu-bookmarks-header =
    .heading = სანიშნები
sidebar-panel-header-close-button =
    .tooltiptext = დახურვა

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = სანიშნების მენიუ
sidebar-bookmarks-folder-toolbar = სანიშნების ხელსაწყოთა ზოლი
sidebar-bookmarks-folder-other = სხვა სანიშნები
sidebar-bookmarks-folder-mobile = მობილურის სანიშნები

## Titles for sidebar menu panels.

sidebar-customize-title = გვერდითი ზოლის მორგება
sidebar-history-title = ისტორია
sidebar-syncedtabs-title = ჩანართები სხვა მოწყობილობებიდან
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = გახსნილი ჩანართები
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = მორგებული ჩანამატები
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = მიმაგრებული ჩანართები
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = ფანჯარა { $winID } (მიმდინარე)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = ფანჯარა { $winID }
sidebar-bookmarks-title = სანიშნები

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = გამოგვეხმაურეთ
# Opens the support page about custom widgets.
widget-studio-menu-about = მორგებული ჩანამატების შესახებ

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = გაორმაგება ამ მოწყობილობაზე
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [one] ბმულის ასლი ჯგუფში
           *[other] { $linkCount } ბმულის ასლი ჯგუფში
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
    .title = ჩანართის დახურვა – { $deviceName }
show-sidebars =
    .label = გვერდითი ზოლები
    .tooltiptext = გვერდითი ზოლების ჩვენება

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = გვერდითი ზოლები
    .tooltiptext = გვერდითი ზოლის გაშლა ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = გვერდითი ზოლები
    .tooltiptext = გვერდითი ზოლის ჩაკეცვა ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = გვერდითი ზოლები
    .tooltiptext = გვერდითი ზოლის ჩვენება ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = გვერდითი ზოლები
    .tooltiptext = გვერდითი ზოლის დამალვა ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = გვერდითი ზოლები
    .tooltiptext = გვერდითი ზოლის გაშლა
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = გვერდითი ზოლები
    .tooltiptext = გვერდითი ზოლის ჩაკეცვა
sidebar-widget-show-sidebar-without-shortcut =
    .label = გვერდითი ზოლები
    .tooltiptext = გვერდითი ზოლის ჩვენება
sidebar-widget-hide-sidebar-without-shortcut =
    .label = გვერდითი ზოლები
    .tooltiptext = გვერდითი ზოლის დამალვა
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = ჩავლებით გადმოიტანეთ მნიშვნელოვანი ჩანართები აქ იოლი წვდომისთვის
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = ჩავლებით გადმოიტანეთ მნიშვნელოვანი ჩანართები აქ იოლი წვდომისთვის
