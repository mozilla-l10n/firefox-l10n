# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = چت بات هۊش مسنۊعی
menu-view-contextual-password-manager =
    .label = رزما
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = بلگه یل واز
sidebar-options-menu-button =
    .title = گۊشیڌن نومگه

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = ٱمرۊز - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = دۊش - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (فایلا مهلی)
sidebar-history-delete =
    .title = پاک کردن ز ویرگار
sidebar-history-clear =
    .label = روفتن ویرگار
sidebar-history-sort-by-heading-menucaption =
    .label = ترتیب و ری:
sidebar-history-sort-option-date =
    .label = تاریخ
sidebar-history-sort-option-site =
    .label = وبگه
sidebar-history-sort-option-date-and-site =
    .label = تاریخ وو جاگه
sidebar-history-import-promo-button =
    .label = و من ٱووردن و { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = نتیجه یل پیتینیڌن سی «{ $query }»

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = دؽوۉداری { -brand-short-name } سامووا
sidebar-settings2 =
    .label = سامووا
sidebar-customize-extensions-header2 = وردنی یل
sidebar-customize-firefox-tools-header2 =
    .label = ٱوزارا

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = دؽوۉداری وردنی
sidebar-context-menu-report-extension =
    .label = گوزارش وردنی
sidebar-context-menu-open-in-tab2 =
    .label = گۊشیڌن من بلگه نۊ
    .accesskey = w
sidebar-context-menu-open-in-window2 =
    .label = گۊشیڌن من نیمدری نۊ
    .accesskey = N
sidebar-context-menu-open-in-private-window2 =
    .label = گۊشیڌن من نیمدری سیخومی نۊ
    .accesskey = P
sidebar-context-menu-bookmark-tab2 =
    .label = نشووک ناهاڌن بلگه…
    .accesskey = B
sidebar-context-menu-copy-link2 =
    .label = لف گیری لینگ
    .accesskey = L
sidebar-context-menu-open-in-tab =
    .label = گۊشیڌن من بلگه نۊ
sidebar-context-menu-open-in-window =
    .label = گۊشیڌن من نیمدری نۊ
sidebar-context-menu-open-in-private-window =
    .label = گۊشیڌن من نیمدری سیخومی نۊ
sidebar-context-menu-bookmark-tab =
    .label = نشووک ناهاڌن بلگه…
sidebar-context-menu-copy-link =
    .label = لف گیری لینگ
sidebar-context-menu-customize-sidebar =
    .label = سفارشی کردن نوار کلی
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = بستن بلگه ز { $deviceName }
    .accesskey = C
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = بستن بلگه ز { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = پاک کردن { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = پاک کردن ز نوار کلی

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = پاک کردن بلگه ز ویرگار
sidebar-history-context-menu-bookmark-page =
    .label = نشووک ناهاڌن بلگه…
sidebar-history-context-menu-delete-pages =
    .label = پاک کردن بلگه ز ویرگار
sidebar-history-context-menu-delete-page-3 =
    .label = پاک کردن بلگه ز ویرگار
    .accesskey = D
sidebar-history-context-menu-bookmark-page2 =
    .label = نشووک ناهاڌن بلگه…
    .accesskey = B
sidebar-history-context-menu-delete-pages2 =
    .label = پاک کردن بلگه ز ویرگار
    .accesskey = D

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = آلشت نشووک
sidebar-bookmarks-context-menu-delete-separator =
    .label = پاک کردن
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = آلشت نشووک
    .accesskey = E
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = پاک کردن
    .accesskey = D

## Labels for sidebar open tabs context menu items


## Labels for the open tabs panel options menu


## Labels for the open tabs hover preview


## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = چت بات هۊش مسنۊعی
sidebar-menu-history-label =
    .label = ویرگار
sidebar-menu-synced-tabs-label =
    .label = بلگه یل ز دسگا یل دیری
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = بلگه یل واز
sidebar-menu-bookmarks-label =
    .label = نشووکا
sidebar-menu-customize-label =
    .label = سفارشی کردن نوار کلی
sidebar-menu-contextual-password-manager-label =
    .label = رزما
sidebar-menu-more-tools-label =
    .label = ٱوزارا قلوه

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = گۊشیڌن ویرگار ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = بستن ویرگار ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = گۊشیڌن نشووکا ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = بستن نشووکا ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = گۊشیڌن چت بات هۊش مسنۊعی ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = گۊشیڌن { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = بستن چت بات هۊش مسنۊعی ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = بستن { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = سفارشی کردن نوار کلی
sidebar-menu-history-header =
    .heading = ویرگار
sidebar-menu-syncedtabs-header =
    .heading = بلگه یل ز دسگا یل دیری
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = بلگه یل واز
sidebar-menu-cpm-header =
    .heading = رزما
sidebar-menu-bookmarks-header =
    .heading = نشووکا
sidebar-panel-header-close-button =
    .tooltiptext = بستن

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = نومگه نشووکا
sidebar-bookmarks-folder-toolbar = نوار ٱوزار نشووکا
sidebar-bookmarks-folder-other = نشووکا دیری
sidebar-bookmarks-folder-mobile = نشووکا تیلیفووݩ

## Titles for sidebar menu panels.

sidebar-customize-title = سفارشی کردن نوار کلی
sidebar-history-title = ویرگار
sidebar-syncedtabs-title = بلگه یل ز دسگا یل دیری
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = بلگه یل واز
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = نیمدری { $winID }
sidebar-bookmarks-title = نشووکا

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = بستن بلگه ز { $deviceName }

## Tooltips for the sidebar toolbar widget.

