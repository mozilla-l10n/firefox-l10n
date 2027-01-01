# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = แชทบอต AI
menu-view-contextual-password-manager =
    .label = รหัสผ่าน
menu-view-resource-monitor =
    .label = ตัวตรวจสอบทรัพยากร
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = แท็บที่เปิดอยู่
sidebar-options-menu-button =
    .title = เปิดเมนู
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = ปรับขนาดแถบข้าง

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = วันนี้ - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = เมื่อวาน - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (ไฟล์ในเครื่อง)
sidebar-history-delete =
    .title = ลบออกจากประวัติ
sidebar-history-clear =
    .label = ล้างประวัติ
sidebar-history-sort-by-heading-menucaption =
    .label = เรียงลำดับตาม:
sidebar-history-sort-option-date =
    .label = วันที่
sidebar-history-sort-option-site =
    .label = ไซต์
sidebar-history-sort-option-date-and-site =
    .label = วันที่และไซต์
sidebar-history-sort-option-last-visited =
    .label = เยี่ยมชมล่าสุด
sidebar-history-sort-option-most-visited =
    .label = เข้าชมบ่อยที่สุด
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = ไม่เจอสิ่งที่ต้องการ? นำเข้าประวัติจากเบราว์เซอร์อื่น
sidebar-history-import-promo-button =
    .label = นำเข้าสู่ { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = ผลการค้นหาสำหรับ “{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = จัดการการตั้งค่า { -brand-short-name }
sidebar-vertical-tabs =
    .label = แท็บแนวตั้ง
sidebar-settings2 =
    .label = การตั้งค่า
sidebar-hide-tabs-and-sidebar =
    .label = ซ่อนแท็บและแถบข้าง
sidebar-open-tools-from-sidebar =
    .label = เปิดเครื่องมือจากแถบข้าง
sidebar-show-on-the-right =
    .label = ย้ายแถบข้างไปด้านขวา
sidebar-show-on-the-left =
    .label = ย้ายแถบข้างไปด้านซ้าย
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = ขยายแถบข้างเมื่อเลื่อนเมาส์ไปวางแช่
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = แสดงตัวอย่างเมื่อวางเมาส์เหนือ
sidebar-manage-extensions2 = จัดการส่วนขยายทั้งหมด
sidebar-customize-extensions-header2 = ส่วนขยาย
sidebar-customize-firefox-tools-header2 =
    .label = เครื่องมือ

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = จัดการส่วนขยาย
sidebar-context-menu-report-extension =
    .label = รายงานส่วนขยาย
sidebar-context-menu-open-in-tab2 =
    .label = เปิดในแท็บใหม่
    .accesskey = ใ
sidebar-context-menu-open-in-container-tab2 =
    .label = เปิดในแท็บแยกข้อมูลใหม่
    .accesskey = ย
sidebar-context-menu-open-in-window2 =
    .label = เปิดในหน้าต่างใหม่
    .accesskey = ห
sidebar-context-menu-open-in-private-window2 =
    .label = เปิดในหน้าต่างส่วนตัวใหม่
    .accesskey = ส
sidebar-context-menu-forget-site2 =
    .label = ล้างข้อมูลทั้งหมดสำหรับเว็บไซต์…
    .accesskey = ล
sidebar-context-menu-bookmark-tab2 =
    .label = เพิ่มที่คั่นหน้าสำหรับแท็บ…
    .accesskey = ท
sidebar-context-menu-copy-link2 =
    .label = คัดลอกลิงก์
    .accesskey = ค
sidebar-context-menu-open-in-tab =
    .label = เปิดในแท็บใหม่
sidebar-context-menu-open-in-container-tab =
    .label = เปิดในแท็บแยกข้อมูลใหม่
sidebar-context-menu-open-in-window =
    .label = เปิดในหน้าต่างใหม่
sidebar-context-menu-open-in-private-window =
    .label = เปิดในหน้าต่างส่วนตัวใหม่
sidebar-context-menu-forget-site =
    .label = ล้างข้อมูลทั้งหมดสำหรับเว็บไซต์…
sidebar-context-menu-bookmark-tab =
    .label = เพิ่มที่คั่นหน้าสำหรับแท็บ…
sidebar-context-menu-copy-link =
    .label = คัดลอกลิงก์
sidebar-context-menu-hide-sidebar =
    .label = ซ่อนแถบข้าง
sidebar-context-menu-enable-vertical-tabs =
    .label = เปิดใช้งานแท็บแนวตั้ง
sidebar-context-menu-customize-sidebar =
    .label = ปรับแต่งแถบข้าง
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = ปิดแท็บบน { $deviceName }
    .accesskey = ป
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = ปิดแท็บบน { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = เอาออกจาก { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = เอาออกจากแถบข้าง

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = ลบหน้าจากประวัติ
sidebar-history-context-menu-bookmark-page =
    .label = เพิ่มที่คั่นหน้าสำหรับหน้า…
sidebar-history-context-menu-delete-pages =
    .label = ลบหน้าออกจากประวัติ
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = ลบ
sidebar-history-context-menu-delete-page-3 =
    .label = ลบหน้าจากประวัติ
    .accesskey = ล
sidebar-history-context-menu-bookmark-page2 =
    .label = เพิ่มที่คั่นหน้าสำหรับหน้า…
    .accesskey = ท
sidebar-history-context-menu-delete-pages2 =
    .label = ลบหน้าออกจากประวัติ
    .accesskey = ล
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = ลบ
    .accesskey = D

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = แก้ไขที่คั่นหน้า…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = ลบที่คั่นหน้า
sidebar-bookmarks-context-menu-delete-separator =
    .label = ลบ
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = แก้ไขที่คั่นหน้า…
    .accesskey = แ
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = ลบที่คั่นหน้า
    .accesskey = ล
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = ลบ
    .accesskey = บ

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = ปิดแท็บ
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = ปิดแท็บ
    .accesskey = C

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = เรียงตาม
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = ลำดับแท็บ
    .accesskey = T
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = กิจกรรมล่าสุด
    .accesskey = R
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = ลำดับแท็บ
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = กิจกรรมล่าสุด

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = แท็บล่าสุด
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = ปิด { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = ปิดเสียงแท็บ
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = เปิดเสียงแท็บ

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = แชทบอต AI
sidebar-menu-history-label =
    .label = ประวัติ
sidebar-menu-synced-tabs-label =
    .label = แท็บจากอุปกรณ์อื่น ๆ
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = แท็บที่เปิดอยู่
sidebar-menu-bookmarks-label =
    .label = ที่คั่นหน้า
sidebar-menu-customize-label =
    .label = ปรับแต่งแถบข้าง
sidebar-menu-contextual-password-manager-label =
    .label = รหัสผ่าน
sidebar-menu-resource-monitor-label =
    .label = ตัวตรวจสอบทรัพยากร
sidebar-menu-more-tools-label =
    .label = เครื่องมือเพิ่มเติม

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = เปิดประวัติ ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = ปิดประวัติ ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = เปิดที่คั่นหน้า ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = ปิดที่คั่นหน้า ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = เปิดแชทบอต AI ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = เปิด { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = ปิดแชทบอต AI ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = ปิด { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = ปรับแต่งแถบข้าง
sidebar-menu-history-header =
    .heading = ประวัติ
sidebar-menu-syncedtabs-header =
    .heading = แท็บจากอุปกรณ์อื่น ๆ
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = แท็บที่เปิดอยู่
sidebar-menu-cpm-header =
    .heading = รหัสผ่าน
sidebar-menu-bookmarks-header =
    .heading = ที่คั่นหน้า
sidebar-panel-header-close-button =
    .tooltiptext = ปิด

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = เมนูที่คั่นหน้า
sidebar-bookmarks-folder-toolbar = แถบเครื่องมือที่คั่นหน้า
sidebar-bookmarks-folder-other = ที่คั่นหน้าอื่น ๆ
sidebar-bookmarks-folder-mobile = ที่คั่นหน้าบนมือถือ

## Titles for sidebar menu panels.

sidebar-customize-title = ปรับแต่งแถบข้าง
sidebar-history-title = ประวัติ
sidebar-syncedtabs-title = แท็บจากอุปกรณ์อื่น ๆ
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = แท็บที่เปิดอยู่
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = แท็บที่ปักหมุด
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = หน้าต่าง { $winID } (ปัจจุบัน)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = หน้าต่าง { $winID }
sidebar-bookmarks-title = ที่คั่นหน้า

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = ทำสำเนาบนอุปกรณ์นี้
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] คัดลอกลิงก์ในกลุ่ม
           *[other] คัดลอก { $linkCount } ลิงก์ในกลุ่ม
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
    .title = ปิดแท็บบน { $deviceName }
show-sidebars =
    .label = แถบข้าง
    .tooltiptext = แสดงแถบข้าง

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = แถบข้าง
    .tooltiptext = ขยายแถบข้าง ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = แถบข้าง
    .tooltiptext = ยุบแถบข้าง ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = แถบข้าง
    .tooltiptext = แสดงแถบข้าง ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = แถบข้าง
    .tooltiptext = ซ่อนแถบข้าง ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = แถบข้าง
    .tooltiptext = ขยายแถบข้าง
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = แถบข้าง
    .tooltiptext = ยุบแถบข้าง
sidebar-widget-show-sidebar-without-shortcut =
    .label = แถบข้าง
    .tooltiptext = แสดงแถบข้าง
sidebar-widget-hide-sidebar-without-shortcut =
    .label = แถบข้าง
    .tooltiptext = ซ่อนแถบข้าง
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = ลากแท็บสำคัญมาที่นี่เพื่อให้เข้าถึงแท็บเหล่านั้นได้ง่าย
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = ลากแท็บสำคัญมาที่นี่เพื่อให้เข้าถึงแท็บเหล่านั้นได้ง่าย
