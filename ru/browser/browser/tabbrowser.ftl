# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Новая вкладка
tabbrowser-empty-private-tab-title = Новая приватная вкладка
tabbrowser-menuitem-close-tab =
    .label = Закрыть вкладку
tabbrowser-menuitem-close =
    .label = Закрыть
# Displayed within the tooltip on tabs inside of a tab group.
# Variables:
#   $tabGroupName (String): the user-defined name of the current tab group.
tabbrowser-tab-tooltip-tab-group = { $tabGroupName }
# Displayed within the tooltip on tabs in a container.
# Variables:
#   $containerName (String): the name of the current container.
tabbrowser-tab-tooltip-container = { $containerName }
# Displayed within the tooltip on tabs inside of a tab group if the tab is also in a container.
# Variables:
#   $tabGroupName (String): the user-defined name of the current tab group.
#   $containerName (String): the name of the current container.
tabbrowser-tab-tooltip-tab-group-container = { $tabGroupName } — { $containerName }
# This text serves as an on-screen tooltip as well as an accessible name for
# the "X" button that is shown on the active tab or, when multiple tabs are
# selected, to all their "X" buttons.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-close-tabs-button =
    .tooltiptext =
        { $tabCount ->
            [one] Закрыть { $tabCount } вкладку
            [few] Закрыть { $tabCount } вкладки
           *[many] Закрыть { $tabCount } вкладок
        }
tab-splitview-splitter =
    .aria-label = Изменить размер вкладок в разделении экрана
tab-devtools-splitter =
    .aria-label = Изменить размер панели Инструменты разработчика
# Used for the "Add to Group" submenu when opened on a split view.
# The split view's two tabs are added to the group together.
tab-context-add-split-view-to-group =
    .label = Добавить вкладки в группу
    .accesskey = П

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Отключить звук { $tabCount } вкладки ({ $shortcut })
            [few] Отключить звук { $tabCount } вкладок ({ $shortcut })
           *[many] Отключить звук { $tabCount } вкладок ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Включить звук { $tabCount } вкладки ({ $shortcut })
            [few] Включить звук { $tabCount } вкладок ({ $shortcut })
           *[many] Включить звук { $tabCount } вкладок ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Отключить звук { $tabCount } вкладки
            [few] Отключить звук { $tabCount } вкладок
           *[many] Отключить звук { $tabCount } вкладок
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Включить звук { $tabCount } вкладки
            [few] Включить звук { $tabCount } вкладок
           *[many] Включить звук { $tabCount } вкладок
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Воспроизвести звук { $tabCount } вкладки
            [few] Воспроизвести звук { $tabCount } вкладок
           *[many] Воспроизвести звук { $tabCount } вкладок
        }

## Tooltips for tab audio control

tabbrowser-unmute-tab-audio-aria-label =
    .aria-label = Восстановить звук во вкладке
tabbrowser-mute-tab-audio-aria-label =
    .aria-label = Убрать звук во вкладке
# Used to unblock a tab with audio from autoplaying
tabbrowser-unblock-tab-audio-aria-label =
    .aria-label = Воспроизвести звук во вкладке

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title =
    { $tabCount ->
        [one] Закрыть { $tabCount } вкладку?
        [few] Закрыть { $tabCount } вкладки?
       *[many] Закрыть { $tabCount } вкладок?
    }
tabbrowser-confirm-close-tabs-button = Закрыть вкладки
tabbrowser-ask-close-tabs-checkbox = Спрашивать перед закрытием нескольких вкладок

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title =
    { $windowCount ->
        [one] Закрыть { $windowCount } окно?
        [few] Закрыть { $windowCount } окна?
       *[many] Закрыть { $windowCount } окон?
    }
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] Закрыть и выйти
       *[other] Закрыть и выйти
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = Закрыть окно и выйти из { -brand-short-name }?
tabbrowser-confirm-close-tabs-with-key-button = Выйти из { -brand-short-name }
# Variables:
#   $quitKey (String): the text of the keyboard shortcut for quitting.
tabbrowser-ask-close-tabs-with-key-checkbox = Спрашивать перед выходом с помощью { $quitKey }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.

tabbrowser-confirm-close-warn-shortcut-title = Выйти из { -brand-short-name } или закрыть текущую вкладку?
tabbrowser-confirm-close-windows-warn-shortcut-button =
    { PLATFORM() ->
        [windows] Выйти из { -brand-short-name }
       *[other] Выйти из { -brand-short-name }
    }
tabbrowser-confirm-close-tab-only-button = Закрыть текущую вкладку

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Подтверждение открытия
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] Вы собираетесь открыть несколько ({ $tabCount }) вкладок. Это может замедлить работу { -brand-short-name } на время загрузки этих страниц. Вы действительно хотите это сделать?
    }
tabbrowser-confirm-open-multiple-tabs-button = Открыть вкладки
tabbrowser-confirm-open-multiple-tabs-checkbox = Предупреждать меня, когда открытие нескольких вкладок может замедлить работу { -brand-short-name }

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = Активный курсор
tabbrowser-confirm-caretbrowsing-message = Нажатие клавиши F7 включает или отключает режим активного курсора. В этом режиме, поместив курсор на страницу, вы можете выделять текст с помощью клавиатуры. Включить этот режим?
tabbrowser-confirm-caretbrowsing-checkbox = Больше не показывать это окно.

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-title = Закрыть дублирующиеся вкладки?
tabbrowser-confirm-close-all-duplicate-tabs-text =
    Мы закроем дублирующиеся вкладки в этом окне. Последняя активная
    вкладка останется открытой.
tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = Закрыть вкладки

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Чтобы отобразить эту страницу, { -brand-short-name } должен отправить сведения для повторения ранее произведённого действия (например, запрос на поиск или подтверждение заказа).
tabbrowser-confirm-repost-resend-button = Повторить отправку

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = Разрешить таким уведомлениям от { $domain } переводить вас на их вкладку
tabbrowser-customizemode-tab-title = Настройка { -brand-short-name }

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Отключить звук вкладки
    .accesskey = О
tabbrowser-context-mute-tab2 =
    .label = Отключить звук
    .accesskey = Ь
tabbrowser-context-unmute-tab =
    .label = Включить звук вкладки
    .accesskey = в
tabbrowser-context-unmute-tab2 =
    .label = Включить звук
    .accesskey = m
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Отключить звук вкладок
    .accesskey = О
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Включить звук вкладок
    .accesskey = в
# This string is used as an additional tooltip and accessibility description for tabs playing audio
tabbrowser-tab-audio-playing-description = Воспроизведение звука

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label =
        { $tabCount ->
            [one] Показать весь список из { $tabCount } вкладки
            [few] Показать весь список из { $tabCount } вкладок
           *[many] Показать весь список из { $tabCount } вкладок
        }

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = Убрать звук во вкладке
tabbrowser-manager-unmute-tab =
    .tooltiptext = Восстановить звук во вкладке
tabbrowser-manager-close-tab =
    .tooltiptext = Закрыть вкладку
# This is for tab groups that have been "saved and closed" (see tab-group-editor-action-save). It does
# not include "deleted" tab groups (see tab-group-editor-action-delete).
tabbrowser-manager-closed-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — закрыта
# .aria-description is read by screen readers after the tab group's name.
tabbrowser-manager-current-window-tab-group-expanded =
    .aria-description = { $tabGroupName } — группа вкладок
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — текущее окно
tabbrowser-manager-current-window-tab-group-collapsed =
    .aria-description = { $tabGroupName } — Свёрнутая группа вкладок
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Текущее окно
tabbrowser-manager-current-window-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — текущее окно

##

tab-group-editor-title-create = Создать группу вкладок
tab-group-editor-title-edit = Управление группой вкладок
tab-group-editor-name-label = Имя
tab-group-editor-name-field =
    .placeholder = Пример: Шоппинг
tab-group-editor-cancel =
    .label = Отмена
    .accesskey = С
tab-group-editor-color-selector =
    .aria-label = Цвет группы вкладок
tab-group-editor-color-selector2-blue = Синий
    .title = Синий
tab-group-editor-color-selector2-purple = Фиолетовый
    .title = Фиолетовый
tab-group-editor-color-selector2-cyan = Бирюзовый
    .title = Бирюзовый
tab-group-editor-color-selector2-orange = Оранжевый
    .title = Оранжевый
tab-group-editor-color-selector2-yellow = Жёлтый
    .title = Жёлтый
tab-group-editor-color-selector2-pink = Розовый
    .title = Розовый
tab-group-editor-color-selector2-green = Зелёный
    .title = Зелёный
tab-group-editor-color-selector2-gray = Серый
    .title = Серый
tab-group-editor-color-selector2-red = Красный
    .title = Красный
tab-group-menu-closed-tab-group =
    .label = { $tabGroupName }
    .title = { $tabGroupName } — закрыта
tab-group-description = { $tabGroupName } — группа вкладок
tab-group-label-tooltip-collapsed = { $tabGroupName } — свёрнута
tab-group-label-tooltip-expanded = { $tabGroupName } — развёрнута
tab-group-preview-name =
    .aria-label = Вкладки в свёрнутой группе
tab-context-unnamed-group =
    .label = Безымянная группа
tab-group-name-default = Безымянная группа

## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

# Title placed over a list of all of the user's tab groups
tab-groups-list-title = Группы вкладок

## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.

tab-group-preview-open-description = Список вкладок открыт
tab-group-preview-closed-description = Список вкладок закрыт

##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] Добавить вкладку в новую группу
            [one] Добавить вкладку в новую группу
            [few] Добавить вкладки в новую группу
           *[many] Добавить вкладки в новую группу
        }
    .accesskey = п
tab-context-add-tab-to-group =
    .label =
        { $tabCount ->
            [1] Добавить в группу
            [one] Добавить { $tabCount } вкладку в группу
            [few] Добавить { $tabCount } вкладки в группу
           *[many] Добавить { $tabCount } вкладок в группу
        }
    .accesskey = П
tab-context-move-tab-to-group =
    .label =
        { $tabCount ->
            [1] Добавить вкладку в группу
            [one] Добавить вкладку в группу
            [few] Добавить вкладки в группу
           *[many] Добавить вкладки в группу
        }
    .accesskey = п
tab-context-move-split-view-to-new-group =
    .label =
        { $splitViewCount ->
            [1] Добавить разделение экрана в новую группу
            [one] Добавить разделение экрана в новую группу
            [few] Добавить разделение экрана в новую группу
           *[many] Добавить разделение экрана в новую группу
        }
    .accesskey = П
tab-context-move-split-view-to-group =
    .label =
        { $splitViewCount ->
            [1] Добавить разделение экрана в группу
            [one] Добавить разделение экрана в группу
            [few] Добавить разделение экрана в группу
           *[many] Добавить разделение экрана в группу
        }
    .accesskey = П
tab-context-move-tab-to-group-saved-groups =
    .label = Закрытые группы
tab-group-editor-action-new-tab =
    .label = Новая вкладка в группе
tab-group-editor-action-new-window =
    .label = Переместить группу в новое окно
# Variables:
#  $linkCount (Number): the number of shareable links in the group.
tab-group-editor-action-copy-links =
    .label =
        { $linkCount ->
            [1] Копировать ссылку в группе
            [one] Копировать { $linkCount } ссылку в группе
            [few] Копировать { $linkCount } ссылки в группе
           *[many] Копировать { $linkCount } ссылок в группе
        }
tab-group-editor-action-save =
    .label = Сохранить и закрыть группу
tab-group-editor-action-ungroup =
    .label = Разгруппировать вкладки
tab-group-editor-action-delete =
    .label = Удалить группу
tab-group-editor-done =
    .label = Готово
    .accessKey = в
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-group =
    .label = Поделиться группой
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-tab-group =
    .label = Поделиться группой вкладок
tab-context-reopen-tab-group =
    .label = Восстановить группу вкладок
# Variables:
#  $groupCount (Number): the number of tab groups that are affected by the action.
tab-context-ungroup-tab =
    .label =
        { $groupCount ->
            [1] Удалить из группы
            [one] Удалить из группы
            [few] Удалить из групп
           *[many] Удалить из групп
        }
    .accesskey = к
# When a tab group containing the active tab is collapsed, the active tab
# remains visible. An indicator appears at the end of the group showing the
# number of remaining tabs that are hidden by the collapsed group,
# e.g. "+2" for a group with 3 total tabs.
tab-group-overflow-count = +{ $tabCount }
tab-group-overflow-count-tooltip =
    { $tabCount ->
        [one] Ещё { $tabCount } вкладка
        [few] Ещё { $tabCount } вкладки
       *[many] Ещё { $tabCount } вкладок
    }

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.

tab-groups-list-empty-header = Приведите в порядок свои вкладки
tab-groups-list-empty-description = Перетащите одну вкладку на другую или щёлкните по вкладке правой кнопкой мыши, чтобы начать организовывать. Мы будем сохранять ваши группы здесь, чтобы их было легко найти позже.
tab-groups-list-empty-button = Создать группу вкладок
# Text for a button that, when clicked, creates a new tab group
tab-groups-list-create-group-button = Новая группа

## Open/saved tab group context menu

# For a tab group open in any window, clicking this will create a new
# window and move this tab group to that new window.
tab-group-context-move-to-new-window =
    .label = Переместить группу в новое окно
# For a tab group open in a different window from the one that the
# user is using to access the tab group menu, move that tab group into the
# user's current window.
tab-group-context-move-to-this-window =
    .label = Переместить группу в это окно
# For a tab group that is open in any window, build a shareable link for the
# tab group and open the content sharing dialog. Share is a verb here.
# .badge labels this menu item as a newly introduced feature.
tab-group-context-share-group =
    .badge = Новое
    .label = Поделиться группой
# For a tab group that is open in any window, close the tab group and
# do not save it. For a tab group that is closed but saved by the user, clicking
# this will forget the saved tab group.
tab-group-context-delete =
    .label = Удалить группу
# For a saved tab group that is not open in any window, open the tab group
# in the user's current window.
tab-group-context-open-saved-group-in-this-window =
    .label = Открыть группу в этом окне
# For a saved tab group that is not open in any window, create a new window and
# open the tab group in that window.
tab-group-context-open-saved-group-in-new-window =
    .label = Открыть группу в новом окне

## Tab Notes

tab-context-add-note =
    .label = Добавить примечание
    .accesskey = Ф
tab-context-edit-note =
    .label = Изменить примечание
    .accesskey = У
tab-context-delete-note =
    .label = Удалить примечание
    .accesskey = В
tab-note-editor-title-create = Добавить примечание
tab-note-editor-title-edit = Изменить примечание
tab-note-editor-text-field =
    .placeholder = Что вы хотите помнить об этой вкладке?
tab-note-editor-button-cancel =
    .label = Отмена
    .accesskey = С
tab-note-editor-button-save =
    .label = Сохранить
    .accesskey = Ы
tab-note-editor-button-delete =
    .aria-label = Удалить примечание
    .title = Удалить примечание
    .accesskey = В
tab-note-preview-edit-icon =
    .alt = Изменить примечание
# Link to show the full tab note in case it was truncated.
tab-note-preview-expand = Подробнее
tab-note-panel-add-note-new-badge =
    .label = Новое
# Shown in the tab hover preview when this tab's contents are being captured
# by a screen sharing session, for example in a video call.
tab-preview-is-being-shared = Эта вкладка демонстрируется
# Displayed within the tab note edit dialog box when the user has entered more
# characters than are allowed.
# Variables:
#   $totalCharacters (Number): the number of characters the user has entered.
#   $maxAllowedCharacters (Number): the maximum number of characters allowed for a tab note.
tab-note-editor-character-limit =
    { $maxAllowedCharacters ->
        [one] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } символ
        [few] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } символа
       *[many] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } символов
    }

## Split View

# Open a new tab next to the current tab and display their contents side by side
tab-context-add-split-view =
    .label = Добавить разделение экрана
    .accesskey = е
# Display the two selected tabs' contents side by side
tab-context-open-in-split-view =
    .label = Открыть в разделении экрана
    .accesskey = е
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view =
    .label = Разъединить разделение экрана
    .accesskey = е
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view-alt =
    .label = Разделить вкладки
    .accesskey = е
# Reverse the order of the two tabs in the split view
tab-context-reverse-split-view =
    .label = Переставить вкладки
    .accesskey = r
tab-context-badge-new = Новый
# The label of a badge shown in menu items to call out features that are in beta.
tab-context-badge-beta = Бета
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the left tab inside of a tab split view
# "left" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-left = { $label }, Разделение экрана слева
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the right tab inside of a tab split view
# "right" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-right = { $label }, Разделение экрана справа

## Manage Split View (icon in the address bar & three-dot menu in the footer)

# "Separate" is a verb, as in "separate the split view tabs and display them normally".
split-view-menuitem-separate-tabs =
    .label = Разделить вкладки
# "Reverse" is a verb, as in "reverse the order of split view tabs".
split-view-menuitem-reverse-tabs =
    .label = Переставить вкладки
split-view-menuitem-close-both-tabs =
    .label = Закрыть обе вкладки
