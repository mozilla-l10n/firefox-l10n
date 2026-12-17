# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Новая картка
tabbrowser-empty-private-tab-title = Прыватная картка
tabbrowser-menuitem-close-tab =
    .label = Закрыць картку
tabbrowser-menuitem-close =
    .label = Закрыць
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
            [one] Закрыць картку
            [few] Закрыць { $tabCount } карткі
           *[many] Закрыць { $tabCount } картак
        }
tab-splitview-splitter =
    .aria-label = Змяніць памер картак падзеленага выгляду
tab-devtools-splitter =
    .aria-label = Змяніць памер паліцы прылад распрацоўшчыка
# Used for the "Add to Group" submenu when opened on a split view.
# The split view's two tabs are added to the group together.
tab-context-add-split-view-to-group =
    .label = Дадаць карткі ў групу
    .accesskey = п

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Сцішыць картку ({ $shortcut })
            [few] Сцішыць { $tabCount } карткі ({ $shortcut })
           *[many] Сцішыць { $tabCount } картак ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Раз-цішыць картку ({ $shortcut })
            [few] Раз-цішыць { $tabCount } карткі ({ $shortcut })
           *[many] Раз-цішыць { $tabCount } картак ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Сцішыць картку
            [few] Сцішыць { $tabCount } карткі
           *[many] Сцішыць { $tabCount } картак
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Раз-цішыць картку
            [few] Раз-цішыць { $tabCount } карткі
           *[many] Раз-цішыць { $tabCount } картак
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Прайграць картку
            [few] Прайграць { $tabCount } карткі
           *[many] Прайграць { $tabCount } картак
        }

## Tooltips for tab audio control

tabbrowser-unmute-tab-audio-aria-label =
    .aria-label = Раз-цішыць картку
tabbrowser-mute-tab-audio-aria-label =
    .aria-label = Сцішыць картку
# Used to unblock a tab with audio from autoplaying
tabbrowser-unblock-tab-audio-aria-label =
    .aria-label = Прайграць картку

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title =
    { $tabCount ->
        [one] Закрыць { $tabCount } картку?
        [few] Закрыць { $tabCount } карткі?
       *[many] Закрыць { $tabCount } картак?
    }
tabbrowser-confirm-close-tabs-button = Закрыць карткі
tabbrowser-ask-close-tabs-checkbox = Пытаць перад закрыццём некалькіх картак

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title =
    { $windowCount ->
        [one] Закрыць { $windowCount } акно?
        [few] Закрыць { $windowCount } акны?
       *[many] Закрыць { $windowCount } акон?
    }
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] Закрыць і выйсці
       *[other] Закрыць і выйсці
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = Закрыць акно і выйсці з { -brand-short-name }?
tabbrowser-confirm-close-tabs-with-key-button = Выйсці з { -brand-short-name }
# Variables:
#   $quitKey (String): the text of the keyboard shortcut for quitting.
tabbrowser-ask-close-tabs-with-key-checkbox = Пытаць пацвярджэнне пры выхадзе з дапамогай { $quitKey }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.

tabbrowser-confirm-close-warn-shortcut-title = Выйсці з { -brand-short-name } ці закрыць актыўную картку?
tabbrowser-confirm-close-windows-warn-shortcut-button =
    { PLATFORM() ->
        [windows] Выйсці з { -brand-short-name }
       *[other] Выйсці з { -brand-short-name }
    }
tabbrowser-confirm-close-tab-only-button = Закрыць актыўную картку

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Пацвярджэнне адкрыцця
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] Вы збіраецеся адкрыць { $tabCount } картак. Гэта можа запаволіць { -brand-short-name } у часе загрузкі старонак. Вы сапраўды хочаце гэта зрабіць?
    }
tabbrowser-confirm-open-multiple-tabs-button = Адкрыць карткі
tabbrowser-confirm-open-multiple-tabs-checkbox = Папярэджваць, калі адкрыццё шматлікіх картак можа запаволіць { -brand-short-name }

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = Агляданне з курсорам
tabbrowser-confirm-caretbrowsing-message = Націсканне F7 уключае ці выключае Агляданне з курсорам. Гэта магчымасць змяшчае рухомы паказальнік на старонках сеціва, дазваляючы вылучыць тэкст з дапамогай клавіятуры. Хочаце ўключыць Агляданне з курсорам?
tabbrowser-confirm-caretbrowsing-checkbox = Не паказваць мне гэты дыялог зноў.

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-title = Закрыць дублікаты картак?
tabbrowser-confirm-close-all-duplicate-tabs-text =
    Мы закрыем дублікаты картак у гэтым акне. Апошняя
    дзейная картка застанецца адкрытай.
tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = Закрыць карткі

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Каб паказаць гэту старонку, { -brand-short-name } мусіць даслаць звесткі, што паўторыць усякае дзеянне (напрыклад, пошук або куплю), якое было зроблена раней.
tabbrowser-confirm-repost-resend-button = Перадаслаць

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = Дазволіць такім абвесткам з { $domain } пераключаць вас на іхнюю картку
tabbrowser-customizemode-tab-title = Уладкаванне { -brand-short-name }

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Сцішыць картку
    .accesskey = С
tabbrowser-context-mute-tab2 =
    .label = Сцішыць
    .accesskey = ь
tabbrowser-context-unmute-tab =
    .label = Раз-цішыць картку
    .accesskey = Р
tabbrowser-context-unmute-tab2 =
    .label = Разцішыць
    .accesskey = ь
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Выключыць гук картак
    .accesskey = ь
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Уключыць гук картак
    .accesskey = ь
# This string is used as an additional tooltip and accessibility description for tabs playing audio
tabbrowser-tab-audio-playing-description = Прайграванне гуку

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label =
        { $tabCount ->
            [one] Паказаць усе { $tabCount } картку
            [few] Паказаць усе { $tabCount } карткі
           *[many] Паказаць усе { $tabCount } картак
        }

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = Сцішыць картку
tabbrowser-manager-unmute-tab =
    .tooltiptext = Раз-цішыць картку
tabbrowser-manager-close-tab =
    .tooltiptext = Закрыць картку
# This is for tab groups that have been "saved and closed" (see tab-group-editor-action-save). It does
# not include "deleted" tab groups (see tab-group-editor-action-delete).
tabbrowser-manager-closed-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Закрыта
# .aria-description is read by screen readers after the tab group's name.
tabbrowser-manager-current-window-tab-group-expanded =
    .aria-description = { $tabGroupName } — Група картак
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Актыўнае акно
tabbrowser-manager-current-window-tab-group-collapsed =
    .aria-description = { $tabGroupName } — Згорнутая група картак
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Дзейнае акно
tabbrowser-manager-current-window-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Актыўнае акно

##

tab-group-editor-title-create = Стварыць групу картак
tab-group-editor-title-edit = Кіраваць групай картак
tab-group-editor-name-label = Назва
tab-group-editor-name-field =
    .placeholder = Прыклад: Шопінг
tab-group-editor-cancel =
    .label = Скасаваць
    .accesskey = С
tab-group-editor-color-selector =
    .aria-label = Колер групы картак
tab-group-editor-color-selector2-blue = Сіні
    .title = Сіні
tab-group-editor-color-selector2-purple = Фіялетавы
    .title = Фіялетавы
tab-group-editor-color-selector2-cyan = Блакітны
    .title = Блакітны
tab-group-editor-color-selector2-orange = Аранжавы
    .title = Аранжавы
tab-group-editor-color-selector2-yellow = Жоўты
    .title = Жоўты
tab-group-editor-color-selector2-pink = Ружовы
    .title = Ружовы
tab-group-editor-color-selector2-green = Зялёны
    .title = Зялёны
tab-group-editor-color-selector2-gray = Шэры
    .title = Шэры
tab-group-editor-color-selector2-red = Чырвоны
    .title = Чырвоны
tab-group-menu-closed-tab-group =
    .label = { $tabGroupName }
    .title = { $tabGroupName } — Закрыта
tab-group-description = { $tabGroupName } — Група картак
tab-group-label-tooltip-collapsed = { $tabGroupName } — Згорнута
tab-group-label-tooltip-expanded = { $tabGroupName } — Разгорнута
tab-group-preview-name =
    .aria-label = Карткі ў згорнутай групе
tab-context-unnamed-group =
    .label = Група без назвы
tab-group-name-default = Група без назвы

## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

# Title placed over a list of all of the user's tab groups
tab-groups-list-title = Групы картак

## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.

tab-group-preview-open-description = Спіс картак адкрыты
tab-group-preview-closed-description = Спіс картак закрыты

##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] Дадаць картку ў новую групу
            [one] Дадаць картку ў новую групу
            [few] Дадаць карткі ў новую групу
           *[many] Дадаць карткі ў новую групу
        }
    .accesskey = п
tab-context-add-tab-to-group =
    .label =
        { $tabCount ->
            [1] Дадаць у групу
            [one] Дадаць { $tabCount } картку ў групу
            [few] Дадаць { $tabCount } карткі ў групу
           *[many] Дадаць { $tabCount } картак у групу
        }
    .accesskey = п
tab-context-move-tab-to-group =
    .label =
        { $tabCount ->
            [1] Дадаць картку ў групу
            [one] Дадаць картку ў групу
            [few] Дадаць карткі ў групу
           *[many] Дадаць карткі ў групу
        }
    .accesskey = п
tab-context-move-split-view-to-new-group =
    .label =
        { $splitViewCount ->
            [1] Дадаць падзелены выгляд у новую групу
            [one] Дадаць падзеленыя выгляды ў новую групу
            [few] Дадаць падзеленыя выгляды ў новую групу
           *[many] Дадаць падзеленыя выгляды ў новую групу
        }
    .accesskey = п
tab-context-move-split-view-to-group =
    .label =
        { $splitViewCount ->
            [1] Дадаць падзелены выгляд у групу
            [one] Дадаць падзеленыя выгляды ў групу
            [few] Дадаць падзеленыя выгляды ў групу
           *[many] Дадаць падзеленыя выгляды ў групу
        }
    .accesskey = п
tab-context-move-tab-to-group-saved-groups =
    .label = Закрытыя групы
tab-group-editor-action-new-tab =
    .label = Новая картка ў групе
tab-group-editor-action-new-window =
    .label = Перанесці групу ў новае акно
# Variables:
#  $linkCount (Number): the number of shareable links in the group.
tab-group-editor-action-copy-links =
    .label =
        { $linkCount ->
            [1] Капіяваць спасылку ў групе
            [one] Капіяваць { $linkCount } спасылку ў групе
            [few] Капіяваць { $linkCount } спасылкі ў групе
           *[many] Капіяваць { $linkCount } спасылак у групе
        }
tab-group-editor-action-save =
    .label = Захаваць і закрыць групу
tab-group-editor-action-ungroup =
    .label = Разгрупаваць карткі
tab-group-editor-action-delete =
    .label = Выдаліць групу
tab-group-editor-done =
    .label = Гатова
    .accessKey = в
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-group =
    .label = Падзяліцца групай
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-tab-group =
    .label = Падзяліцца групай картак
tab-context-reopen-tab-group =
    .label = Пераадкрыць групу картак
# Variables:
#  $groupCount (Number): the number of tab groups that are affected by the action.
tab-context-ungroup-tab =
    .label =
        { $groupCount ->
            [1] Выдаліць з групы
            [one] Выдаліць з групы
            [few] Выдаліць з груп
           *[many] Выдаліць з груп
        }
    .accesskey = В
# When a tab group containing the active tab is collapsed, the active tab
# remains visible. An indicator appears at the end of the group showing the
# number of remaining tabs that are hidden by the collapsed group,
# e.g. "+2" for a group with 3 total tabs.
tab-group-overflow-count = +{ $tabCount }
tab-group-overflow-count-tooltip =
    { $tabCount ->
        [one] Яшчэ { $tabCount } картка
        [few] Яшчэ { $tabCount } карткі
       *[many] Яшчэ { $tabCount } картак
    }

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.

tab-groups-list-empty-header = Навядзіце парадак у картках
tab-groups-list-empty-description = Перацягніце адну картку на іншую ці націсніце правай кнопкай на картцы, каб пачаць арганізацыю. Мы захаваем вашы групы тут, каб іх было лёгка знайсці пазней.
tab-groups-list-empty-button = Стварыць групу картак
# Text for a button that, when clicked, creates a new tab group
tab-groups-list-create-group-button = Новая група

## Open/saved tab group context menu

# For a tab group open in any window, clicking this will create a new
# window and move this tab group to that new window.
tab-group-context-move-to-new-window =
    .label = Перанесці групу ў новае акно
# For a tab group open in a different window from the one that the
# user is using to access the tab group menu, move that tab group into the
# user's current window.
tab-group-context-move-to-this-window =
    .label = Перанесці групу ў гэта акно
# For a tab group that is open in any window, build a shareable link for the
# tab group and open the content sharing dialog. Share is a verb here.
# .badge labels this menu item as a newly introduced feature.
tab-group-context-share-group =
    .badge = Новае
    .label = Падзяліцца групай
# For a tab group that is open in any window, close the tab group and
# do not save it. For a tab group that is closed but saved by the user, clicking
# this will forget the saved tab group.
tab-group-context-delete =
    .label = Выдаліць групу
# For a saved tab group that is not open in any window, open the tab group
# in the user's current window.
tab-group-context-open-saved-group-in-this-window =
    .label = Адкрыць групу ў гэтым акне
# For a saved tab group that is not open in any window, create a new window and
# open the tab group in that window.
tab-group-context-open-saved-group-in-new-window =
    .label = Адкрыць групу ў новым акне

## Tab Notes

tab-context-add-note =
    .label = Дадаць нататку
    .accesskey = Д
tab-context-edit-note =
    .label = Рэдагаваць нататку
    .accesskey = у
tab-context-delete-note =
    .label = Выдаліць нататку
    .accesskey = В
tab-note-editor-title-create = Дадаць нататку
tab-note-editor-title-edit = Змяніць нататку
tab-note-editor-text-field =
    .placeholder = Што вы хочаце запомніць пра гэтую картку?
tab-note-editor-button-cancel =
    .label = Скасаваць
    .accesskey = С
tab-note-editor-button-save =
    .label = Захаваць
    .accesskey = З
tab-note-editor-button-delete =
    .aria-label = Выдаліць нататку
    .title = Выдаліць нататку
    .accesskey = В
tab-note-preview-edit-icon =
    .alt = Змяніць нататку
# Link to show the full tab note in case it was truncated.
tab-note-preview-expand = Падрабязней
tab-note-panel-add-note-new-badge =
    .label = Новае
# Shown in the tab hover preview when this tab's contents are being captured
# by a screen sharing session, for example in a video call.
tab-preview-is-being-shared = Гэта картка абагулена
# Displayed within the tab note edit dialog box when the user has entered more
# characters than are allowed.
# Variables:
#   $totalCharacters (Number): the number of characters the user has entered.
#   $maxAllowedCharacters (Number): the maximum number of characters allowed for a tab note.
tab-note-editor-character-limit =
    { $maxAllowedCharacters ->
        [one] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } знак
        [few] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } знакі
       *[many] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } знакаў
    }

## Split View

# Open a new tab next to the current tab and display their contents side by side
tab-context-add-split-view =
    .label = Дадаць падзелены выгляд
    .accesskey = е
# Display the two selected tabs' contents side by side
tab-context-open-in-split-view =
    .label = Адкрыць у падзеленым выглядзе
    .accesskey = е
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view =
    .label = Асобны падзелены выгляд
    .accesskey = е
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view-alt =
    .label = Раздзяліць карткі
    .accesskey = Р
# Reverse the order of the two tabs in the split view
tab-context-reverse-split-view =
    .label = Пераставіць карткі
    .accesskey = к
tab-context-badge-new = Новае
# The label of a badge shown in menu items to call out features that are in beta.
tab-context-badge-beta = Бэта
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the left tab inside of a tab split view
# "left" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-left = { $label }, падзелены выгляд злева
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the right tab inside of a tab split view
# "right" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-right = { $label }, падзелены выгляд справа

## Manage Split View (icon in the address bar & three-dot menu in the footer)

# "Separate" is a verb, as in "separate the split view tabs and display them normally".
split-view-menuitem-separate-tabs =
    .label = Раздзяліць карткі
# "Reverse" is a verb, as in "reverse the order of split view tabs".
split-view-menuitem-reverse-tabs =
    .label = Пераставіць карткі
split-view-menuitem-close-both-tabs =
    .label = Закрыць абедзве карткі
