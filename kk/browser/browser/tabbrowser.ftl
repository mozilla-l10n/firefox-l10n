# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Жаңа бет
tabbrowser-empty-private-tab-title = Жаңа жекелік шолу беті
tabbrowser-menuitem-close-tab =
    .label = Бетті жабу
tabbrowser-menuitem-close =
    .label = Жабу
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
            [one] Бетті жабу
           *[other] { $tabCount } бетті жабу
        }
tab-splitview-splitter =
    .aria-label = Бөлінген көріністегі беттердің өлшемін өзгерту
tab-devtools-splitter =
    .aria-label = Әзірлеуші саймандары панелінің өлшемін өзгерту
# Used for the "Add to Group" submenu when opened on a split view.
# The split view's two tabs are added to the group together.
tab-context-add-split-view-to-group =
    .label = Беттерді топқа қосу
    .accesskey = п

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Бет дыбысын басу ({ $shortcut })
           *[other] { $tabCount } беттің дыбысын басу ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Бет дыбысын қосу ({ $shortcut })
           *[other] { $tabCount } беттің дыбысын қосу ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Бет дыбысын басу
           *[other] { $tabCount } беттің дыбысын басу
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Бет дыбысын қосу
           *[other] { $tabCount } беттің дыбысын қосу
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Беттегі дыбысты ойнату
           *[other] { $tabCount } беттегі дыбысты ойнату
        }

## Tooltips for tab audio control

tabbrowser-unmute-tab-audio-aria-label =
    .aria-label = Бет дыбысын қосу
tabbrowser-mute-tab-audio-aria-label =
    .aria-label = Бет дыбысын басу
# Used to unblock a tab with audio from autoplaying
tabbrowser-unblock-tab-audio-aria-label =
    .aria-label = Беттегі дыбысты ойнату

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title = { $tabCount } бетті жабу керек пе?
tabbrowser-confirm-close-tabs-button = Беттерді жабу
tabbrowser-ask-close-tabs-checkbox = Бірнеше бетті жаппас бұрын сұрау

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title = { $windowCount } терезені жабу керек пе?
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] Жабу және шығу
       *[other] Жабу және шығу
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = Терезені жауып, { -brand-short-name } браузерінен шығу керек пе?
tabbrowser-confirm-close-tabs-with-key-button = { -brand-short-name } браузерінен шығу
# Variables:
#   $quitKey (String): the text of the keyboard shortcut for quitting.
tabbrowser-ask-close-tabs-with-key-checkbox = { $quitKey } пернелер тіркесімімен шығар алдында сұрау

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.

tabbrowser-confirm-close-warn-shortcut-title = { -brand-short-name } браузерінен шығу керек пе, әлде ағымдағы бетті жабу керек пе?
tabbrowser-confirm-close-windows-warn-shortcut-button =
    { PLATFORM() ->
        [windows] { -brand-short-name } браузерінен шығу
       *[other] { -brand-short-name } браузерінен шығу
    }
tabbrowser-confirm-close-tab-only-button = Ағымдағы бетті жабу

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Ашуды растау
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] { $tabCount } бет ашылғалы тұр. Беттер жүктелгенше { -brand-short-name } браузері баяулауы мүмкін. Жалғастыру керек пе?
    }
tabbrowser-confirm-open-multiple-tabs-button = Беттерді ашу
tabbrowser-confirm-open-multiple-tabs-checkbox = { -brand-short-name } браузері көп бет ашқанда баяулауы мүмкін болса, ескерту

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = Белсенді курсор
tabbrowser-confirm-caretbrowsing-message = F7 пернесі белсенді курсор режимін қосады немесе сөндіреді. Бұл режимде веб-бетте жылжымалы курсор пайда болады, сол арқылы мәтінді пернетақтамен таңдай аласыз. Режимді қосу керек пе?
tabbrowser-confirm-caretbrowsing-checkbox = Бұл сұхбат терезесін қайта көрсетпеу.

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-title = Қайталанатын беттерді жабу керек пе?
tabbrowser-confirm-close-all-duplicate-tabs-text =
    Бұл терезеде қайталанатын беттерді жабамыз. Соңғы белсенді
    бет ашық қалады.
tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = Беттерді жабу

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Бұл бетті көрсету үшін { -brand-short-name } браузері ақпаратты қайта жіберуі керек. Сол кезде бұрын орындалған әрекет, мысалы, іздеу немесе тапсырысты растау, қайталанады.
tabbrowser-confirm-repost-resend-button = Қайта жіберу

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = { $domain } сайты осындай хабар көрсеткенде сол бетке ауысуға рұқсат беру
tabbrowser-customizemode-tab-title = { -brand-short-name } браузерін баптау

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Бет дыбысын басу
    .accesskey = б
tabbrowser-context-mute-tab2 =
    .label = Дыбысын сөндіру
    .accesskey = с
tabbrowser-context-unmute-tab =
    .label = Бет дыбысын қосу
    .accesskey = с
tabbrowser-context-unmute-tab2 =
    .label = Дыбысын қосу
    .accesskey = с
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Беттердің дыбысын басу
    .accesskey = б
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Беттердің дыбысын қосу
    .accesskey = с
# This string is used as an additional tooltip and accessibility description for tabs playing audio
tabbrowser-tab-audio-playing-description = Аудио ойнатылуда

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = Барлық { $tabCount } бетті көрсету

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = Бет дыбысын басу
tabbrowser-manager-unmute-tab =
    .tooltiptext = Бет дыбысын қосу
tabbrowser-manager-close-tab =
    .tooltiptext = Бетті жабу
# This is for tab groups that have been "saved and closed" (see tab-group-editor-action-save). It does
# not include "deleted" tab groups (see tab-group-editor-action-delete).
tabbrowser-manager-closed-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Жабылған
# .aria-description is read by screen readers after the tab group's name.
tabbrowser-manager-current-window-tab-group-expanded =
    .aria-description = { $tabGroupName } — Беттер тобы
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Ағымдағы терезе
tabbrowser-manager-current-window-tab-group-collapsed =
    .aria-description = { $tabGroupName } — Жиылған беттер тобы
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Ағымдағы терезе
tabbrowser-manager-current-window-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Ағымдағы терезе

##

tab-group-editor-title-create = Беттер тобын жасау
tab-group-editor-title-edit = Беттер тобын басқару
tab-group-editor-name-label = Атауы
tab-group-editor-name-field =
    .placeholder = Мысалы: Сатып алулар
tab-group-editor-cancel =
    .label = Бас тарту
    .accesskey = с
tab-group-editor-color-selector =
    .aria-label = Беттер тобының түсі
tab-group-editor-color-selector2-blue = Көк
    .title = Көк
tab-group-editor-color-selector2-purple = Күлгін
    .title = Күлгін
tab-group-editor-color-selector2-cyan = Көгілдір
    .title = Көгілдір
tab-group-editor-color-selector2-orange = Қызғылт сары
    .title = Қызғылт сары
tab-group-editor-color-selector2-yellow = Сары
    .title = Сары
tab-group-editor-color-selector2-pink = Қызғылт
    .title = Қызғылт
tab-group-editor-color-selector2-green = Жасыл
    .title = Жасыл
tab-group-editor-color-selector2-gray = Сұр
    .title = Сұр
tab-group-editor-color-selector2-red = Қызыл
    .title = Қызыл
tab-group-menu-closed-tab-group =
    .label = { $tabGroupName }
    .title = { $tabGroupName } — Жабылған
tab-group-description = { $tabGroupName } — Беттер тобы
tab-group-label-tooltip-collapsed = { $tabGroupName } — Жиылған
tab-group-label-tooltip-expanded = { $tabGroupName } — Жайылған
tab-group-preview-name =
    .aria-label = Жиылған топтағы беттер
tab-context-unnamed-group =
    .label = Атаусыз топ
tab-group-name-default = Атаусыз топ

## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

# Title placed over a list of all of the user's tab groups
tab-groups-list-title = Беттер топтары

## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.

tab-group-preview-open-description = Беттер тізімі ашық
tab-group-preview-closed-description = Беттер тізімі жабық

##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] Бетті жаңа топқа қосу
            [one] Бетті жаңа топқа қосу
           *[other] Беттерді жаңа топқа қосу
        }
    .accesskey = Б
tab-context-add-tab-to-group =
    .label =
        { $tabCount ->
            [1] Топқа қосу
           *[other] { $tabCount } бетті топқа қосу
        }
    .accesskey = п
tab-context-move-tab-to-group =
    .label =
        { $tabCount ->
            [1] Бетті топқа қосу
            [one] Бетті топқа қосу
           *[other] Беттерді топқа қосу
        }
    .accesskey = б
tab-context-move-split-view-to-new-group =
    .label =
        { $splitViewCount ->
            [1] Бөлінген көріністі жаңа топқа қосу
           *[other] Бөлінген көріністерді жаңа топқа қосу
        }
    .accesskey = т
tab-context-move-split-view-to-group =
    .label =
        { $splitViewCount ->
            [1] Бөлінген көріністі топқа қосу
           *[other] Бөлінген көріністерді топқа қосу
        }
    .accesskey = т
tab-context-move-tab-to-group-saved-groups =
    .label = Жабылған топтар
tab-group-editor-action-new-tab =
    .label = Топта жаңа бет ашу
tab-group-editor-action-new-window =
    .label = Топты жаңа терезеге жылжыту
# Variables:
#  $linkCount (Number): the number of shareable links in the group.
tab-group-editor-action-copy-links =
    .label =
        { $linkCount ->
            [1] Топтағы сілтемені көшіру
           *[other] Топтағы { $linkCount } сілтемені көшіру
        }
tab-group-editor-action-save =
    .label = Топты сақтау және жабу
tab-group-editor-action-ungroup =
    .label = Беттерді топтан шығару
tab-group-editor-action-delete =
    .label = Топты өшіру
tab-group-editor-done =
    .label = Дайын
    .accessKey = Д
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-group =
    .label = Топты бөлісу
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-tab-group =
    .label = Беттер тобын бөлісу
tab-context-reopen-tab-group =
    .label = Беттер тобын қайта ашу
# Variables:
#  $groupCount (Number): the number of tab groups that are affected by the action.
tab-context-ungroup-tab =
    .label =
        { $groupCount ->
            [1] Топтан шығару
            [one] Топтан шығару
           *[other] Топтардан шығару
        }
    .accesskey = р
# When a tab group containing the active tab is collapsed, the active tab
# remains visible. An indicator appears at the end of the group showing the
# number of remaining tabs that are hidden by the collapsed group,
# e.g. "+2" for a group with 3 total tabs.
tab-group-overflow-count = +{ $tabCount }
tab-group-overflow-count-tooltip =
    { $tabCount ->
        [one] Тағы { $tabCount } бет
       *[other] Тағы { $tabCount } бет
    }

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.

tab-groups-list-empty-header = Беттеріңізді ретке келтіріңіз
tab-groups-list-empty-description = Беттерді реттеуді бастау үшін бір бетті екіншісінің үстіне сүйреп апарыңыз немесе бетті тышқанның оң жақ батырмасымен шертіңіз. Топтарды кейін оңай табу үшін осы жерде сақтаймыз.
tab-groups-list-empty-button = Беттер тобын жасау
# Text for a button that, when clicked, creates a new tab group
tab-groups-list-create-group-button = Жаңа топ

## Open/saved tab group context menu

# For a tab group open in any window, clicking this will create a new
# window and move this tab group to that new window.
tab-group-context-move-to-new-window =
    .label = Топты жаңа терезеге жылжыту
# For a tab group open in a different window from the one that the
# user is using to access the tab group menu, move that tab group into the
# user's current window.
tab-group-context-move-to-this-window =
    .label = Топты осы терезеге жылжыту
# For a tab group that is open in any window, build a shareable link for the
# tab group and open the content sharing dialog. Share is a verb here.
# .badge labels this menu item as a newly introduced feature.
tab-group-context-share-group =
    .badge = Жаңа
    .label = Топты бөлісу
# For a tab group that is open in any window, close the tab group and
# do not save it. For a tab group that is closed but saved by the user, clicking
# this will forget the saved tab group.
tab-group-context-delete =
    .label = Топты өшіру
# For a saved tab group that is not open in any window, open the tab group
# in the user's current window.
tab-group-context-open-saved-group-in-this-window =
    .label = Топты осы терезеде ашу
# For a saved tab group that is not open in any window, create a new window and
# open the tab group in that window.
tab-group-context-open-saved-group-in-new-window =
    .label = Топты жаңа терезеде ашу

## Tab Notes

tab-context-add-note =
    .label = Ескертпені қосу
    .accesskey = о
tab-context-edit-note =
    .label = Ескертпені түзету
    .accesskey = е
tab-context-delete-note =
    .label = Ескертпені өшіру
    .accesskey = ш
tab-note-editor-title-create = Ескертпені қосу
tab-note-editor-title-edit = Ескертпені түзету
tab-note-editor-text-field =
    .placeholder = Бұл бет туралы нені есте сақтағыңыз келеді?
tab-note-editor-button-cancel =
    .label = Бас тарту
    .accesskey = с
tab-note-editor-button-save =
    .label = Сақтау
    .accesskey = С
tab-note-editor-button-delete =
    .aria-label = Ескертпені өшіру
    .title = Ескертпені өшіру
    .accesskey = ш
tab-note-preview-edit-icon =
    .alt = Ескертпені түзету
# Link to show the full tab note in case it was truncated.
tab-note-preview-expand = Толық оқу
tab-note-panel-add-note-new-badge =
    .label = Жаңа
# Shown in the tab hover preview when this tab's contents are being captured
# by a screen sharing session, for example in a video call.
tab-preview-is-being-shared = Осы бет экранды бөлісу кезінде көрсетіліп тұр
# Displayed within the tab note edit dialog box when the user has entered more
# characters than are allowed.
# Variables:
#   $totalCharacters (Number): the number of characters the user has entered.
#   $maxAllowedCharacters (Number): the maximum number of characters allowed for a tab note.
tab-note-editor-character-limit =
    { $maxAllowedCharacters ->
       *[other] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } таңба
    }

## Split View

# Open a new tab next to the current tab and display their contents side by side
tab-context-add-split-view =
    .label = Бөлінген көріністі қосу
    .accesskey = т
# Display the two selected tabs' contents side by side
tab-context-open-in-split-view =
    .label = Бөлінген көріністе ашу
    .accesskey = т
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view =
    .label = Бөлінген көріністі ажырату
    .accesskey = т
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view-alt =
    .label = Беттерді ажырату
    .accesskey = т
# Reverse the order of the two tabs in the split view
tab-context-reverse-split-view =
    .label = Беттерді кері ретпен орналастыру
    .accesskey = р
tab-context-badge-new = Жаңа
# The label of a badge shown in menu items to call out features that are in beta.
tab-context-badge-beta = Бета
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the left tab inside of a tab split view
# "left" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-left = { $label }, бөлінген көріністің сол жағы
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the right tab inside of a tab split view
# "right" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-right = { $label }, бөлінген көріністің оң жағы

## Manage Split View (icon in the address bar & three-dot menu in the footer)

# "Separate" is a verb, as in "separate the split view tabs and display them normally".
split-view-menuitem-separate-tabs =
    .label = Беттерді ажырату
# "Reverse" is a verb, as in "reverse the order of split view tabs".
split-view-menuitem-reverse-tabs =
    .label = Беттерді кері ретпен орналастыру
split-view-menuitem-close-both-tabs =
    .label = Екі бетті де жабу
