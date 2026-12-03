# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = روبوت دردشة بالذكاء الاصطناعي
menu-view-contextual-password-manager =
    .label = كلمات السر
sidebar-options-menu-button =
    .title = افتح القائمة

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = اليوم - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = أمس - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (ملفات محلية)
sidebar-history-delete =
    .title = احذف من التأريخ
sidebar-history-clear =
    .label = امسح التأريخ
sidebar-history-sort-by-heading-menucaption =
    .label = رتّب حسب:
sidebar-history-sort-option-date =
    .label = التاريخ
sidebar-history-sort-option-site =
    .label = الموقع
sidebar-history-sort-option-date-and-site =
    .label = التاريخ والموقع
sidebar-history-sort-option-last-visited =
    .label = آخر زيارة

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = نتائج البحث عن "{ $query }"

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = إدارة إعدادات { -brand-short-name }
sidebar-vertical-tabs =
    .label = ألسنة رأسية
sidebar-settings2 =
    .label = الإعدادات
sidebar-hide-tabs-and-sidebar =
    .label = أخفِ الألسنة والشريط الجانبي
sidebar-open-tools-from-sidebar =
    .label = افتح الأدوات من الشريط الجانبي
sidebar-show-on-the-right =
    .label = انقل الشريط الجانبي إلى اليمين
sidebar-show-on-the-left =
    .label = انقل الشريط الجانبي إلى اليسار
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = توسيع الشريط عن مرور مؤشر الفأرة
sidebar-manage-extensions2 = أدِر كل الامتدادات
sidebar-customize-extensions-header2 = الامتدادات
sidebar-customize-firefox-tools-header2 =
    .label = أدوات

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = أدِر الامتداد
sidebar-context-menu-report-extension =
    .label = أبلِغ عن الامتداد
sidebar-context-menu-open-in-tab2 =
    .label = افتح في لسان جديد
    .accesskey = س
sidebar-context-menu-open-in-container-tab2 =
    .label = افتح في لسانٍ حاوٍ جديد
    .accesskey = ف
sidebar-context-menu-open-in-window2 =
    .label = افتح في نافذة جديدة
    .accesskey = د
sidebar-context-menu-open-in-private-window2 =
    .label = افتح في نافذة خاصة جديدة
    .accesskey = ت
sidebar-context-menu-forget-site2 =
    .label = امحُ كل البيانات الخاصة بالموقع…
    .accesskey = ا
sidebar-context-menu-bookmark-tab2 =
    .label = علّم اللسان…
    .accesskey = ع
sidebar-context-menu-copy-link2 =
    .label = انسخ الرابط
    .accesskey = ن
sidebar-context-menu-open-in-tab =
    .label = افتح في لسان جديد
sidebar-context-menu-open-in-container-tab =
    .label = افتح في لسانٍ حاوٍ جديد
sidebar-context-menu-open-in-window =
    .label = افتح في نافذة جديدة
sidebar-context-menu-open-in-private-window =
    .label = افتح في نافذة خاصة جديدة
sidebar-context-menu-forget-site =
    .label = امحُ كل البيانات الخاصة بالموقع…
sidebar-context-menu-bookmark-tab =
    .label = علّم اللسان…
sidebar-context-menu-copy-link =
    .label = انسخ الرابط
sidebar-context-menu-hide-sidebar =
    .label = أخفِ الشريط الجانبي
sidebar-context-menu-enable-vertical-tabs =
    .label = فعِّل الألسنة الرأسية
sidebar-context-menu-customize-sidebar =
    .label = تخصيص الشريط الجانبي
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = أغلق اللسان على { $deviceName }
    .accesskey = أ
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = أغلق اللسان على { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = أزل من { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = أزل من الشريط الجانبي

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = احذف الصفحة من التأريخ
sidebar-history-context-menu-bookmark-page =
    .label = علِّم الصفحة…
sidebar-history-context-menu-delete-pages =
    .label = احذف الصفحات من التأريخ
sidebar-history-context-menu-delete-page-3 =
    .label = احذف الصفحة من التأريخ
    .accesskey = ذ
sidebar-history-context-menu-bookmark-page2 =
    .label = علِّم الصفحة…
    .accesskey = ف
sidebar-history-context-menu-delete-pages2 =
    .label = احذف الصفحات من التأريخ
    .accesskey = ذ

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = حرّر العلامة…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = احذف العلامة
sidebar-bookmarks-context-menu-delete-separator =
    .label = احذف
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = حرّر العلامة…
    .accesskey = ح
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = احذف العلامة
    .accesskey = ذ
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = احذف
    .accesskey = ذ

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = أغلق اللسان
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = أغلق اللسان
    .accesskey = أ

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = رتّب حسب
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = ترتيب اللسان
    .accesskey = ت
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = نشط حديثًا
    .accesskey = ن
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = ترتيب اللسان
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = نشط حديثًا

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = الألسنة الحديثة
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = أغلِق { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = أصمت اللسان
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = أطلِق صوت اللسان

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = روبوت دردشة بالذكاء الاصطناعي
sidebar-menu-history-label =
    .label = التأريخ
sidebar-menu-synced-tabs-label =
    .label = ألسنة من أجهزة أخرى
sidebar-menu-bookmarks-label =
    .label = العلامات
sidebar-menu-customize-label =
    .label = تخصيص الشريط الجانبي
sidebar-menu-contextual-password-manager-label =
    .label = كلمات السر
sidebar-menu-more-tools-label =
    .label = المزيد من الأدوات

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = افتح التأريخ ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = أغلق التأريخ ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = افتح العلامات ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = أغلق العلامات ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = افتح محادثة الذكاء الاصطناعي ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = افتح { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = أغلق روبوت المحادثة AI ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = أغلق { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = تخصيص الشريط الجانبي
sidebar-menu-history-header =
    .heading = تاريخ
sidebar-menu-syncedtabs-header =
    .heading = ألسنة من أجهزة أخرى
sidebar-menu-cpm-header =
    .heading = كلمات السر
sidebar-menu-bookmarks-header =
    .heading = العلامات
sidebar-panel-header-close-button =
    .tooltiptext = أغلق

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = قائمة العلامات
sidebar-bookmarks-folder-toolbar = شريط العلامات
sidebar-bookmarks-folder-other = العلامات الأخرى
sidebar-bookmarks-folder-mobile = علامات الجوّال

## Titles for sidebar menu panels.

sidebar-customize-title = تخصيص الشريط الجانبي
sidebar-history-title = تاريخ
sidebar-syncedtabs-title = ألسنة من أجهزة أخرى
sidebar-bookmarks-title = العلامات

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = أغلق اللسان على { $deviceName }
show-sidebars =
    .label = الأشرطة الجانبية
    .tooltiptext = أظهر الأشرطة الجانبية

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = الأشرطة الجانبية
    .tooltiptext = توسيع الشريط الجانبي ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = الأشرطة الجانبية
    .tooltiptext = تقليص الشريط الجانبي ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = الأشرطة الجانبية
    .tooltiptext = إظهار الشريط الجانبي ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = الأشرطة الجانبية
    .tooltiptext = أخفِ الشريط الجانبي ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .tooltiptext = توسيع الشريط الجانبي
    .label = الأشرطة الجانبية
sidebar-widget-collapse-sidebar-without-shortcut =
    .tooltiptext = تقليص الشريط الجانبي
    .label = الأشرطة الجانبية
sidebar-widget-show-sidebar-without-shortcut =
    .tooltiptext = إظهار الشريط الجانبي
    .label = الأشرطة الجانبية
sidebar-widget-hide-sidebar-without-shortcut =
    .tooltiptext = أخفِ الشريط الجانبي
    .label = الأشرطة الجانبية
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = اسحب الألسنة المهمة هنا للوصول السريع
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = اسحب الألسنة المهمة هنا للوصول السريع
