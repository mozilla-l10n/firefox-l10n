# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = ЖИ чат-боты
menu-view-custom-widgets =
    .label = Өз виджеттеріңіз
menu-view-contextual-password-manager =
    .label = Парольдер
menu-view-resource-monitor =
    .label = Ресурстарды бақылау
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Ашық беттер
sidebar-options-menu-button =
    .title = Мәзірді ашу
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Бүйір панелінің өлшемін өзгерту
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Атаусыз топ

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Бүгін — { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Кеше — { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (жергілікті файлдар)
sidebar-history-delete =
    .title = Тарихтан өшіру
sidebar-history-clear =
    .label = Тарихты тазарту
sidebar-history-sort-by-heading-menucaption =
    .label = Сұрыптау реті:
sidebar-history-sort-option-date =
    .label = Күні
sidebar-history-sort-option-site =
    .label = Сайт
sidebar-history-sort-option-date-and-site =
    .label = Күні мен сайты
sidebar-history-sort-option-last-visited =
    .label = Соңғы кірген уақыты
sidebar-history-sort-option-most-visited =
    .label = Ең жиі кіргендер
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Шолу тарихыңыз керек пе? Оны басқа браузерден импорттаңыз.
sidebar-history-import-promo-button =
    .label = { -brand-short-name } браузеріне импорттау

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = «{ $query }» бойынша іздеу нәтижелері

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = { -brand-short-name } браузерінің баптауларын басқару
sidebar-vertical-tabs =
    .label = Тік беттер
sidebar-settings2 =
    .label = Баптаулар
sidebar-hide-tabs-and-sidebar =
    .label = Беттер мен бүйір панелін жасыру
sidebar-open-tools-from-sidebar =
    .label = Саймандарды бүйір панелінен ашу
sidebar-show-on-the-right =
    .label = Бүйір панелін оңға жылжыту
sidebar-show-on-the-left =
    .label = Бүйір панелін солға жылжыту
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Курсорды апарғанда бүйір панелін кеңейту
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Курсорды апарғанда бет нобайларын көрсету
sidebar-manage-extensions2 = Барлық кеңейтулерді басқару
sidebar-customize-extensions-header2 = Кеңейтулер
sidebar-customize-firefox-tools-header2 =
    .label = Саймандар

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Кеңейтуді басқару
sidebar-context-menu-report-extension =
    .label = Кеңейту туралы шағым жіберу
sidebar-context-menu-open-in-tab2 =
    .label = Жаңа бетте ашу
    .accesskey = Ж
sidebar-context-menu-open-in-container-tab2 =
    .label = Жаңа контейнерлік бетте ашу
    .accesskey = т
sidebar-context-menu-open-in-window2 =
    .label = Жаңа терезеде ашу
    .accesskey = е
sidebar-context-menu-open-in-private-window2 =
    .label = Жаңа жекелік шолу терезесінде ашу
    .accesskey = к
sidebar-context-menu-forget-site2 =
    .label = Веб-сайтпен байланысты барлық деректерді өшіру…
    .accesskey = В
sidebar-context-menu-bookmark-tab2 =
    .label = Бетті бетбелгілерге қосу…
    .accesskey = Б
sidebar-context-menu-copy-link2 =
    .label = Сілтемені көшіру
    .accesskey = л
sidebar-context-menu-open-in-tab =
    .label = Жаңа бетте ашу
sidebar-context-menu-open-in-container-tab =
    .label = Жаңа контейнерлік бетте ашу
sidebar-context-menu-open-in-window =
    .label = Жаңа терезеде ашу
sidebar-context-menu-open-in-private-window =
    .label = Жаңа жекелік шолу терезесінде ашу
sidebar-context-menu-forget-site =
    .label = Веб-сайтпен байланысты барлық деректерді өшіру…
sidebar-context-menu-bookmark-tab =
    .label = Бетті бетбелгілерге қосу…
sidebar-context-menu-copy-link =
    .label = Сілтемені көшіру
sidebar-context-menu-hide-sidebar =
    .label = Бүйір панелін жасыру
sidebar-context-menu-enable-vertical-tabs =
    .label = Тік беттерді қосу
sidebar-context-menu-customize-sidebar =
    .label = Бүйір панелін баптау
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = { $deviceName } құрылғысындағы бетті жабу
    .accesskey = қ
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = { $deviceName } құрылғысындағы бетті жабу
sidebar-context-menu-remove-extension2 =
    .label = { -brand-short-name } браузерінен өшіру
sidebar-context-menu-unpin-extension =
    .label = Бүйір панелінен алып тастау

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Бетті тарихтан өшіру
sidebar-history-context-menu-bookmark-page =
    .label = Бетті бетбелгілерге қосу…
sidebar-history-context-menu-delete-pages =
    .label = Беттерді тарихтан өшіру
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Өшіру
sidebar-history-context-menu-delete-page-3 =
    .label = Бетті тарихтан өшіру
    .accesskey = ш
sidebar-history-context-menu-bookmark-page2 =
    .label = Бетті бетбелгілерге қосу…
    .accesskey = б
sidebar-history-context-menu-delete-pages2 =
    .label = Беттерді тарихтан өшіру
    .accesskey = ш
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Өшіру
    .accesskey = ш

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Бетбелгіні түзету…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Бетбелгіні өшіру
sidebar-bookmarks-context-menu-delete-separator =
    .label = Өшіру
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Бетбелгіні түзету…
    .accesskey = з
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Бетбелгіні өшіру
    .accesskey = ш
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Өшіру
    .accesskey = ш

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Бетті жабу
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Бетті жабу
    .accesskey = Б

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Сұрыптау реті
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Беттер реті
    .accesskey = Б
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Соңғы белсенділігі бойынша
    .accesskey = С
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Беттер реті
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Соңғы белсенділігі бойынша

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Соңғы белсенді беттер
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = «{ $tabTitle }» бетін жабу
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Бет дыбысын басу
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Бет дыбысын қосу

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = ЖИ чат-боты
sidebar-menu-custom-widgets-label =
    .label = Өз виджеттеріңіз
sidebar-menu-history-label =
    .label = Тарих
sidebar-menu-synced-tabs-label =
    .label = Басқа құрылғылардағы беттер
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Ашық беттер
sidebar-menu-bookmarks-label =
    .label = Бетбелгілер
sidebar-menu-customize-label =
    .label = Бүйір панелін баптау
sidebar-menu-contextual-password-manager-label =
    .label = Парольдер
sidebar-menu-resource-monitor-label =
    .label = Ресурстарды бақылау
sidebar-menu-more-tools-label =
    .label = Басқа саймандар

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Тарихты ашу ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Тарихты жабу ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Бетбелгілерді ашу ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Бетбелгілерді жабу ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = ЖИ чат-ботын ашу ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = { $provider } чат-ботын ашу ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = ЖИ чат-ботын жабу ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = { $provider } чат-ботын жабу ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Бүйір панелін баптау
sidebar-menu-history-header =
    .heading = Тарих
sidebar-menu-syncedtabs-header =
    .heading = Басқа құрылғылардағы беттер
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Ашық беттер
sidebar-menu-cpm-header =
    .heading = Парольдер
sidebar-menu-bookmarks-header =
    .heading = Бетбелгілер
sidebar-panel-header-close-button =
    .tooltiptext = Жабу

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Бетбелгілер мәзірі
sidebar-bookmarks-folder-toolbar = Бетбелгілер панелі
sidebar-bookmarks-folder-other = Басқа бетбелгілер
sidebar-bookmarks-folder-mobile = Мобильді бетбелгілер

## Titles for sidebar menu panels.

sidebar-customize-title = Бүйір панелін баптау
sidebar-history-title = Тарих
sidebar-syncedtabs-title = Басқа құрылғылардағы беттер
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Ашық беттер
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Өз виджеттеріңіз
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Бекітілген беттер
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = { $winID }-терезе (ағымдағы)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = { $winID }-терезе
sidebar-bookmarks-title = Бетбелгілер

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Пікір қалдыру
# Opens the support page about custom widgets.
widget-studio-menu-about = Өз виджеттеріңіз туралы

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Осы құрылғыда көшірмесін жасау
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Топтағы сілтемені көшіру
           *[other] Топтағы { $linkCount } сілтемені көшіру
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
    .title = { $deviceName } құрылғысындағы бетті жабу
show-sidebars =
    .label = Бүйір панельдер
    .tooltiptext = Бүйір панельдерін көрсету

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Бүйір панельдер
    .tooltiptext = Бүйір панелін кеңейту ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Бүйір панельдер
    .tooltiptext = Бүйір панелін жию ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Бүйір панельдер
    .tooltiptext = Бүйір панелін көрсету ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Бүйір панельдер
    .tooltiptext = Бүйір панелін жасыру ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Бүйір панельдер
    .tooltiptext = Бүйір панелін кеңейту
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Бүйір панельдер
    .tooltiptext = Бүйір панелін жию
sidebar-widget-show-sidebar-without-shortcut =
    .label = Бүйір панельдер
    .tooltiptext = Бүйір панелін көрсету
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Бүйір панельдер
    .tooltiptext = Бүйір панелін жасыру
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Маңызды беттерді бекітіп қою үшін осы жерге сүйреп апарыңыз
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Маңызды беттерді бекітіп қою үшін осы жерге сүйреп апарыңыз
