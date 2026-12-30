# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Чат-бот ШІ
menu-view-custom-widgets =
    .label = Карыстальніцкія віджэты
menu-view-contextual-password-manager =
    .label = Паролі
menu-view-resource-monitor =
    .label = Манітор рэсурсаў
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Адкрытыя карткі
sidebar-options-menu-button =
    .title = Адкрыць меню
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Змяніць памер бакавой панэлі
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Група без назвы

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Сёння - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Учора - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (лакальныя файлы)
sidebar-history-delete =
    .title = Выдаліць з гісторыі
sidebar-history-clear =
    .label = Ачысціць гісторыю
sidebar-history-sort-by-heading-menucaption =
    .label = Парадкаванне:
sidebar-history-sort-option-date =
    .label = Дата
sidebar-history-sort-option-site =
    .label = Сайт
sidebar-history-sort-option-date-and-site =
    .label = Дата і сайт
sidebar-history-sort-option-last-visited =
    .label = Апошняе наведванне
sidebar-history-sort-option-most-visited =
    .label = Часта наведваныя
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Нешта адсутнічае? Захапіце гісторыю з іншага браўзера.
sidebar-history-import-promo-button =
    .label = Імпарт у { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Вынікі пошуку для “{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Кіраванне наладамі { -brand-short-name }
sidebar-vertical-tabs =
    .label = Вертыкальныя карткі
sidebar-settings2 =
    .label = Налады
sidebar-hide-tabs-and-sidebar =
    .label = Схаваць карткі і бакавую панэль
sidebar-open-tools-from-sidebar =
    .label = Адкрываць прылад з бакавой панэлі
sidebar-show-on-the-right =
    .label = Перамясціць бакавую панэль управа
sidebar-show-on-the-left =
    .label = Перамясціць бакавую панэль улева
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Разгарнуць бакавую панэль пры навядзенні
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Паказваць папярэдні прагляд пры навядзенні
sidebar-manage-extensions2 = Кіраванне ўсімі пашырэннямі
sidebar-customize-extensions-header2 = Пашырэнні
sidebar-customize-firefox-tools-header2 =
    .label = Прылады

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Кіраваць пашырэннем
sidebar-context-menu-report-extension =
    .label = Паведаміць пра пашырэнне
sidebar-context-menu-open-in-tab2 =
    .label = Адкрыць у новай картцы
    .accesskey = ц
sidebar-context-menu-open-in-container-tab2 =
    .label = Адкрыць у новай картцы ў кантэйнеры
    .accesskey = ў
sidebar-context-menu-open-in-window2 =
    .label = Адкрыць у новым акне
    .accesskey = н
sidebar-context-menu-open-in-private-window2 =
    .label = Адкрыць у новым прыватным акне
    .accesskey = п
sidebar-context-menu-forget-site2 =
    .label = Ачысціць усе дадзеныя сайта…
    .accesskey = А
sidebar-context-menu-bookmark-tab2 =
    .label = Зрабіць закладку на картку…
    .accesskey = і
sidebar-context-menu-copy-link2 =
    .label = Капіяваць спасылку
    .accesskey = с
sidebar-context-menu-open-in-tab =
    .label = Адкрыць у новай картцы
sidebar-context-menu-open-in-container-tab =
    .label = Адкрыць у новай картцы ў кантэйнеры
sidebar-context-menu-open-in-window =
    .label = Адкрыць у новым акне
sidebar-context-menu-open-in-private-window =
    .label = Адкрыць у новым прыватным акне
sidebar-context-menu-forget-site =
    .label = Ачысціць усе дадзеныя сайта…
sidebar-context-menu-bookmark-tab =
    .label = Зрабіць закладку на картку…
sidebar-context-menu-copy-link =
    .label = Капіяваць спасылку
sidebar-context-menu-hide-sidebar =
    .label = Схаваць бакавую панэль
sidebar-context-menu-enable-vertical-tabs =
    .label = Уключыць вертыкальныя карткі
sidebar-context-menu-customize-sidebar =
    .label = Уладкаваць бакавую панэль
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Закрыць картку на { $deviceName }
    .accesskey = З
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Закрыць картку на { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Выдаліць з { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Выдаліць з бакавой панэлі

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Выдаліць старонку з гісторыі
sidebar-history-context-menu-bookmark-page =
    .label = Зрабіць закладку…
sidebar-history-context-menu-delete-pages =
    .label = Выдаліць старонкі з гісторыі
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Выдаліць
sidebar-history-context-menu-delete-page-3 =
    .label = Выдаліць старонку з гісторыі
    .accesskey = В
sidebar-history-context-menu-bookmark-page2 =
    .label = Зрабіць закладку…
    .accesskey = і
sidebar-history-context-menu-delete-pages2 =
    .label = Выдаліць старонкі з гісторыі
    .accesskey = В
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Выдаліць
    .accesskey = д

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Рэдагаваць закладку…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Выдаліць закладку
sidebar-bookmarks-context-menu-delete-separator =
    .label = Выдаліць
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Рэдагаваць закладку…
    .accesskey = Р
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Выдаліць закладку
    .accesskey = В
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Выдаліць
    .accesskey = д

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Закрыць картку
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Закрыць картку
    .accesskey = З

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Размеркаваць па
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Парадак картак
    .accesskey = П
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Нядаўна актыўныя
    .accesskey = Н
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Парадак картак
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Нядаўна актыўныя

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Нядаўнія карткі
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Закрыць { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Сцішыць картку
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Разцішыць картку

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Чат-бот ШІ
sidebar-menu-custom-widgets-label =
    .label = Карыстальніцкія віджэты
sidebar-menu-history-label =
    .label = Гісторыя
sidebar-menu-synced-tabs-label =
    .label = Карткі з іншых прылад
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Адкрытыя карткі
sidebar-menu-bookmarks-label =
    .label = Закладкі
sidebar-menu-customize-label =
    .label = Уладкаванне бакавой панэлі
sidebar-menu-contextual-password-manager-label =
    .label = Паролі
sidebar-menu-resource-monitor-label =
    .label = Манітор рэсурсаў
sidebar-menu-more-tools-label =
    .label = Іншыя інструменты

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Адкрыць гісторыю ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Закрыць гісторыю ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Адкрыць закладкі ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Закрыць закладкі ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Адкрыць чат-бот ШІ ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Адкрыць { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Закрыць чат-бот ШІ ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Закрыць { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Уладкаванне бакавой панэлі
sidebar-menu-history-header =
    .heading = Гісторыя
sidebar-menu-syncedtabs-header =
    .heading = Карткі з іншых прылад
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Адкрытыя карткі
sidebar-menu-cpm-header =
    .heading = Паролі
sidebar-menu-bookmarks-header =
    .heading = Закладкі
sidebar-panel-header-close-button =
    .tooltiptext = Закрыць

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Меню закладак
sidebar-bookmarks-folder-toolbar = Панэль закладак
sidebar-bookmarks-folder-other = Іншыя закладкі
sidebar-bookmarks-folder-mobile = Мабільныя закладкі

## Titles for sidebar menu panels.

sidebar-customize-title = Уладкаванне бакавой панэлі
sidebar-history-title = Гісторыя
sidebar-syncedtabs-title = Карткі з іншых прылад
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Адкрытыя карткі
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Карыстальніцкія віджэты
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Замацаваныя карткі
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Акно { $winID } (бягучае)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Акно { $winID }
sidebar-bookmarks-title = Закладкі

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Падзяліцца водгукам
# Opens the support page about custom widgets.
widget-studio-menu-about = Пра карыстальніцкія віджэты

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Дубляваць на гэтай прыладзе
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Капіяваць спасылку ў групе
            [one] Капіяваць { $linkCount } спасылку ў групе
            [few] Капіяваць { $linkCount } спасылкі ў групе
           *[many] Капіяваць { $linkCount } спасылак у групе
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
    .title = Закрыць картку на { $deviceName }
show-sidebars =
    .label = Бакавыя панэлі
    .tooltiptext = Паказаць бакавыя панэлі

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Бакавыя панэлі
    .tooltiptext = Разгарнуць бакавую панэль ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Бакавыя панэлі
    .tooltiptext = Згарнуць бакавую панэль ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Бакавыя панэлі
    .tooltiptext = Паказаць бакавую панэль ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Бакавыя панэлі
    .tooltiptext = Схаваць бакавую панэль ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Бакавыя панэлі
    .tooltiptext = Разгарнуць бакавую панэль
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Бакавыя панэлі
    .tooltiptext = Згарнуць бакавую панэль
sidebar-widget-show-sidebar-without-shortcut =
    .label = Бакавыя панэлі
    .tooltiptext = Паказаць бакавую панэль
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Бакавыя панэлі
    .tooltiptext = Схаваць бакавую панэль
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Перацягніце важныя карткі сюды, каб трымаць іх пад рукой
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Перацягніце важныя карткі сюды, каб трымаць іх пад рукой
