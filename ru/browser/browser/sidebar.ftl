# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = ИИ-чат-бот
menu-view-custom-widgets =
    .label = Пользовательские виджеты
menu-view-contextual-password-manager =
    .label = Пароли
menu-view-resource-monitor =
    .label = Монитор ресурсов
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Открытые вкладки
sidebar-options-menu-button =
    .title = Открыть меню
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Изменить размер боковой панели
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Безымянная группа

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Сегодня — { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Вчера — { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (локальные файлы)
sidebar-history-delete =
    .title = Удалить из истории
sidebar-history-clear =
    .label = Очистить журнал
sidebar-history-sort-by-heading-menucaption =
    .label = Сортировать по:
sidebar-history-sort-option-date =
    .label = Дата
sidebar-history-sort-option-site =
    .label = Сайт
sidebar-history-sort-option-date-and-site =
    .label = Дата и сайт
sidebar-history-sort-option-last-visited =
    .label = Последнее посещение
sidebar-history-sort-option-most-visited =
    .label = Часто посещаемые
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Отсутствует что-то? Захватить историю из другого браузера.
sidebar-history-import-promo-button =
    .label = Импорт в { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Результаты поиска по запросу «{ $query }»

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Управление настройками { -brand-short-name }
sidebar-vertical-tabs =
    .label = Вертикальные вкладки
sidebar-settings2 =
    .label = Настройки
sidebar-hide-tabs-and-sidebar =
    .label = Скрыть вкладки и боковую панель
sidebar-open-tools-from-sidebar =
    .label = Открывать инструменты из боковой панели
sidebar-show-on-the-right =
    .label = Переместить боковую панель вправо
sidebar-show-on-the-left =
    .label = Переместить боковую панель влево
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Развернуть боковую панель при наведении
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Показывать предпросмотр при наведении
sidebar-manage-extensions2 = Управление всеми расширениями
sidebar-customize-extensions-header2 = Расширения
sidebar-customize-firefox-tools-header2 =
    .label = Инструменты

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Управление расширением
sidebar-context-menu-report-extension =
    .label = Пожаловаться на расширение
sidebar-context-menu-open-in-tab2 =
    .label = Открыть в новой вкладке
    .accesskey = ы
sidebar-context-menu-open-in-container-tab2 =
    .label = Открыть в новой вкладке в контейнере
    .accesskey = н
sidebar-context-menu-open-in-window2 =
    .label = Открыть в новом окне
    .accesskey = н
sidebar-context-menu-open-in-private-window2 =
    .label = Открыть в новом приватном окне
    .accesskey = п
sidebar-context-menu-forget-site2 =
    .label = Удалить все данные для веб-сайта…
    .accesskey = У
sidebar-context-menu-bookmark-tab2 =
    .label = Добавить вкладку в закладки…
    .accesskey = б
sidebar-context-menu-copy-link2 =
    .label = Копировать ссылку
    .accesskey = ы
sidebar-context-menu-open-in-tab =
    .label = Открыть в новой вкладке
sidebar-context-menu-open-in-container-tab =
    .label = Открыть в новой вкладке в контейнере
sidebar-context-menu-open-in-window =
    .label = Открыть в новом окне
sidebar-context-menu-open-in-private-window =
    .label = Открыть в новом приватном окне
sidebar-context-menu-forget-site =
    .label = Удалить все данные для веб-сайта…
sidebar-context-menu-bookmark-tab =
    .label = Добавить вкладку в закладки…
sidebar-context-menu-copy-link =
    .label = Копировать ссылку
sidebar-context-menu-hide-sidebar =
    .label = Скрыть боковую панель
sidebar-context-menu-enable-vertical-tabs =
    .label = Включить вертикальные вкладки
sidebar-context-menu-customize-sidebar =
    .label = Настроить боковую панель
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Закрыть вкладку на { $deviceName }
    .accesskey = З
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Закрыть вкладку на { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Удалить из { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Удалить с боковой панели

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Удалить страницу из истории
sidebar-history-context-menu-bookmark-page =
    .label = Добавить страницу в закладки…
sidebar-history-context-menu-delete-pages =
    .label = Удалить страницы из истории
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Удалить
sidebar-history-context-menu-delete-page-3 =
    .label = Удалить страницу из истории
    .accesskey = а
sidebar-history-context-menu-bookmark-page2 =
    .label = Добавить страницу в закладки…
    .accesskey = н
sidebar-history-context-menu-delete-pages2 =
    .label = Удалить страницы из истории
    .accesskey = а
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Удалить
    .accesskey = т

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Изменить закладку…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Удалить закладку
sidebar-bookmarks-context-menu-delete-separator =
    .label = Удалить
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Изменить закладку…
    .accesskey = н
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Удалить закладку
    .accesskey = л
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Удалить
    .accesskey = т

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Закрыть вкладку
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Закрыть вкладку
    .accesskey = З

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Сортировать по
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Порядок вкладок
    .accesskey = П
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Недавно активные
    .accesskey = Н
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Порядок вкладок
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Недавно активные

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Недавние вкладки
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Закрыть { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Отключить звук вкладки
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Включить звук вкладки

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = ИИ-чат-бот
sidebar-menu-custom-widgets-label =
    .label = Пользовательские виджеты
sidebar-menu-history-label =
    .label = Журнал
sidebar-menu-synced-tabs-label =
    .label = Вкладки с других устройств
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Открытые вкладки
sidebar-menu-bookmarks-label =
    .label = Закладки
sidebar-menu-customize-label =
    .label = Настройка боковой панели
sidebar-menu-contextual-password-manager-label =
    .label = Пароли
sidebar-menu-resource-monitor-label =
    .label = Монитор ресурсов
sidebar-menu-more-tools-label =
    .label = Другие инструменты

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Открыть журнал ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Закрыть журнал ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Открыть закладки ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Закрыть закладки ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Открыть ИИ-чат-бот ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Открыть { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Закрыть ИИ-чат-бот ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Закрыть { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Настройка боковой панели
sidebar-menu-history-header =
    .heading = Журнал
sidebar-menu-syncedtabs-header =
    .heading = Вкладки с других устройств
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = из открытых вкладок
sidebar-menu-cpm-header =
    .heading = Пароли
sidebar-menu-bookmarks-header =
    .heading = Закладки
sidebar-panel-header-close-button =
    .tooltiptext = Закрыть

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Меню закладок
sidebar-bookmarks-folder-toolbar = Панель закладок
sidebar-bookmarks-folder-other = Другие закладки
sidebar-bookmarks-folder-mobile = Мобильные закладки

## Titles for sidebar menu panels.

sidebar-customize-title = Настройка боковой панели
sidebar-history-title = Журнал
sidebar-syncedtabs-title = Вкладки с других устройств
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = из открытых вкладок
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Пользовательские виджеты
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Закреплённые вкладки
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Окно { $winID } (текущее)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Окно { $winID }
sidebar-bookmarks-title = Закладки

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Оставить отзыв
# Opens the support page about custom widgets.
widget-studio-menu-about = О пользовательских виджетах

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Дублировать на этом устройстве
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Копировать ссылку в группу
            [one] Копировать { $linkCount } ссылку в группе
            [few] Копировать { $linkCount } ссылки в группе
           *[many] Копировать { $linkCount } ссылок в группе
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
    .title = Закрыть вкладку на { $deviceName }
show-sidebars =
    .label = Боковые панели
    .tooltiptext = Показать боковые панели

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Боковые панели
    .tooltiptext = Развернуть боковую панель ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Боковые панели
    .tooltiptext = Свернуть боковую панель ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Боковые панели
    .tooltiptext = Показать боковую панель ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Боковые панели
    .tooltiptext = Скрыть боковую панель ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Боковые панели
    .tooltiptext = Развернуть боковую панель
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Боковые панели
    .tooltiptext = Свернуть боковую панель
sidebar-widget-show-sidebar-without-shortcut =
    .label = Боковые панели
    .tooltiptext = Показать боковую панель
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Боковые панели
    .tooltiptext = Скрыть боковую панель
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Перетащите важные вкладки сюда, чтобы иметь их под рукой
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Перетащите важные вкладки сюда, чтобы иметь их под рукой
