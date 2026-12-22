# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = צ’אטבוט AI
menu-view-custom-widgets =
    .label = ווידג’טים מותאמים אישית
menu-view-contextual-password-manager =
    .label = ססמאות
menu-view-resource-monitor =
    .label = מנטר המשאבים
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = לשוניות פתוחות
sidebar-options-menu-button =
    .title = פתיחת תפריט
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = שינוי גודל של סרגל הצד
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = קבוצה ללא שם

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = היום - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = אתמול - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (קבצים מקומיים)
sidebar-history-delete =
    .title = מחיקה מההיסטוריה
sidebar-history-clear =
    .label = ניקוי היסטוריה
sidebar-history-sort-by-heading-menucaption =
    .label = מיון לפי:
sidebar-history-sort-option-date =
    .label = תאריך
sidebar-history-sort-option-site =
    .label = אתר
sidebar-history-sort-option-date-and-site =
    .label = תאריך ואתר
sidebar-history-sort-option-last-visited =
    .label = ביקור אחרון
sidebar-history-sort-option-most-visited =
    .label = עם הכי הרבה ביקורים
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = חסר כאן משהו? אפשר לקבל את ההיסטוריה מדפדפן אחר.
sidebar-history-import-promo-button =
    .label = ייבוא אל { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = תוצאות חיפוש עבור ״{ $query }״

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = ניהול הגדרות { -brand-short-name }
sidebar-vertical-tabs =
    .label = לשוניות אנכיות
sidebar-settings2 =
    .label = הגדרות
sidebar-hide-tabs-and-sidebar =
    .label = הסתרת לשוניות וסרגל הכלים
sidebar-open-tools-from-sidebar =
    .label = פתיחת כלים מסרגל הצד
sidebar-show-on-the-right =
    .label = העברת סרגל הצד לימין
sidebar-show-on-the-left =
    .label = העברת סרגל הצד לשמאל
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = הרחבת סרגל הצד בעת ריחוף העכבר עליו
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = הצגת תצוגה מקדימה בעת ריחוף
sidebar-manage-extensions2 = ניהול כל ההרחבות
sidebar-customize-extensions-header2 = הרחבות
sidebar-customize-firefox-tools-header2 =
    .label = כלים

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = ניהול הרחבה
sidebar-context-menu-report-extension =
    .label = דיווח על הרחבה
sidebar-context-menu-open-in-tab2 =
    .label = פתיחה בלשונית חדשה
    .accesskey = ל
sidebar-context-menu-open-in-container-tab2 =
    .label = פתיחה במגירת לשוניות חדשה
    .accesskey = ג
sidebar-context-menu-open-in-window2 =
    .label = פתיחה בחלון חדש
    .accesskey = ת
sidebar-context-menu-open-in-private-window2 =
    .label = פתיחה בחלון פרטי חדש
    .accesskey = ט
sidebar-context-menu-forget-site2 =
    .label = ניקוי כל הנתונים עבור האתר…
    .accesskey = נ
sidebar-context-menu-bookmark-tab2 =
    .label = יצירת סימנייה ללשונית…
    .accesskey = ס
sidebar-context-menu-copy-link2 =
    .label = העתקת קישור
    .accesskey = ה
sidebar-context-menu-open-in-tab =
    .label = פתיחה בלשונית חדשה
sidebar-context-menu-open-in-container-tab =
    .label = פתיחה במגירת לשוניות חדשה
sidebar-context-menu-open-in-window =
    .label = פתיחה בחלון חדש
sidebar-context-menu-open-in-private-window =
    .label = פתיחה בחלון פרטי חדש
sidebar-context-menu-forget-site =
    .label = ניקוי כל הנתונים עבור האתר…
sidebar-context-menu-bookmark-tab =
    .label = יצירת סימנייה ללשונית…
sidebar-context-menu-copy-link =
    .label = העתקת קישור
sidebar-context-menu-hide-sidebar =
    .label = הסתרת סרגל הצד
sidebar-context-menu-enable-vertical-tabs =
    .label = הפעלת לשוניות אנכיות
sidebar-context-menu-customize-sidebar =
    .label = התאמה אישית של סרגל הצד
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = סגירת לשונית ב־{ $deviceName }
    .accesskey = ס
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = סגירת לשונית ב־{ $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = הסרה מ־{ -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = הסרה מסרגל הצד

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = מחיקת הדף מההיסטוריה
sidebar-history-context-menu-bookmark-page =
    .label = הוספת הדף לסימניות…
sidebar-history-context-menu-delete-pages =
    .label = מחיקת הדפים מההיסטוריה
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = מחיקה
sidebar-history-context-menu-delete-page-3 =
    .label = מחיקת הדף מההיסטוריה
    .accesskey = ח
sidebar-history-context-menu-bookmark-page2 =
    .label = הוספת הדף לסימניות…
    .accesskey = ה
sidebar-history-context-menu-delete-pages2 =
    .label = מחיקת הדפים מההיסטוריה
    .accesskey = ח
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = מחיקה
    .accesskey = ח

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = עריכת סימנייה…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = מחיקת סימנייה
sidebar-bookmarks-context-menu-delete-separator =
    .label = מחיקה
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = עריכת סימנייה…
    .accesskey = ע
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = מחיקת סימנייה
    .accesskey = מ
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = מחיקה
    .accesskey = ח

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = סגירת לשונית
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = סגירת לשונית
    .accesskey = ס

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = מיון לפי
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = סדר לשוניות
    .accesskey = ס
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = פעילות אחרונה
    .accesskey = פ
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = סדר לשוניות
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = פעילות אחרונה

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = לשוניות אחרונות
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = סגירת { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = השתקת לשונית
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = ביטול השתקת לשונית

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = צ’אטבוט AI
sidebar-menu-custom-widgets-label =
    .label = ווידג’טים מותאמים אישית
sidebar-menu-history-label =
    .label = היסטוריה
sidebar-menu-synced-tabs-label =
    .label = לשוניות ממכשירים אחרים
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = לשוניות פתוחות
sidebar-menu-bookmarks-label =
    .label = סימניות
sidebar-menu-customize-label =
    .label = התאמה אישית של סרגל הצד
sidebar-menu-contextual-password-manager-label =
    .label = ססמאות
sidebar-menu-resource-monitor-label =
    .label = מנטר המשאבים
sidebar-menu-more-tools-label =
    .label = כלים נוספים

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = פתיחת היסטוריה ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = סגירת היסטוריה ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = פתיחת סימניות ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = סגירת סימניות ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = פתיחת צ’אטבוט AI (‏{ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = פתיחת { $provider } (‏{ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = סגירת צ’אטבוט AI (‏{ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = סגירת { $provider } (‏{ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = התאמה אישית של סרגל הצד
sidebar-menu-history-header =
    .heading = היסטוריה
sidebar-menu-syncedtabs-header =
    .heading = לשוניות ממכשירים אחרים
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = לשוניות פתוחות
sidebar-menu-cpm-header =
    .heading = ססמאות
sidebar-menu-bookmarks-header =
    .heading = סימניות
sidebar-panel-header-close-button =
    .tooltiptext = סגירה

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = תפריט סימניות
sidebar-bookmarks-folder-toolbar = סרגל כלים סימניות
sidebar-bookmarks-folder-other = סימניות אחרות
sidebar-bookmarks-folder-mobile = סימניות מהנייד

## Titles for sidebar menu panels.

sidebar-customize-title = התאמה אישית של סרגל הצד
sidebar-history-title = היסטוריה
sidebar-syncedtabs-title = לשוניות ממכשירים אחרים
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = לשוניות פתוחות
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = ווידג’טים מותאמים אישית
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = לשוניות נעוצות
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = חלון { $winID } (נוכחי)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = חלון { $winID }
sidebar-bookmarks-title = סימניות

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = שיתוף משוב
# Opens the support page about custom widgets.
widget-studio-menu-about = על אודות ווידג’טים מותאמים אישית

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = שכפול במכשיר זה
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] העתקת הקישור שבקבוצה
           *[other] העתקת { $linkCount } הקישורים שבקבוצה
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
    .title = סגירת לשונית ב־{ $deviceName }
show-sidebars =
    .label = סרגלי צד
    .tooltiptext = הצגת סרגלי צד

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = סרגלי צד
    .tooltiptext = הרחבת סרגל הצד ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = סרגלי צד
    .tooltiptext = כיווץ סרגל הצד ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = סרגלי צד
    .tooltiptext = הצגת סרגל הצד ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = סרגלי צד
    .tooltiptext = הסתרת סרגל הצד ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = סרגלי צד
    .tooltiptext = הרחבת סרגל הצד
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = סרגלי צד
    .tooltiptext = כיווץ סרגל הצד
sidebar-widget-show-sidebar-without-shortcut =
    .label = סרגלי צד
    .tooltiptext = הצגת סרגל הצד
sidebar-widget-hide-sidebar-without-shortcut =
    .label = סרגלי צד
    .tooltiptext = הסתרת סרגל הצד
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = ניתן לגרור לשוניות חשובות לכאן כדי לשמור אותן בהישג יד
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = ניתן לגרור לשוניות חשובות לכאן כדי לשמור אותן בהישג יד
