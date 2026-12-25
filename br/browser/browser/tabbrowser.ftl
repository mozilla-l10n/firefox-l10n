# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Ivinell nevez
tabbrowser-empty-private-tab-title = Ivinell prevez nevez
tabbrowser-menuitem-close-tab =
    .label = Serriñ an ivinell
tabbrowser-menuitem-close =
    .label = Serriñ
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
            [one] Serriñ an ivinell
            [two] Serriñ { $tabCount } ivinell
            [few] Serriñ { $tabCount } ivinell
            [many] Serriñ { $tabCount } a ivinelloù
           *[other] Serriñ { $tabCount } ivinell
        }
tab-splitview-splitter =
    .aria-label = Adventañ ivinelloù ar gwel dispartiet
# Used for the "Add to Group" submenu when opened on a split view.
# The split view's two tabs are added to the group together.
tab-context-add-split-view-to-group =
    .label = Ouzhpennañ an ivinelloù d’ur strollad
    .accesskey = p

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Mudañ an ivinell ({ $shortcut })
            [two] Mudañ { $tabCount } ivinell ({ $shortcut })
            [few] Mudañ { $tabCount } ivinell ({ $shortcut })
            [many] Mudañ { $tabCount } ivinell ({ $shortcut })
           *[other] Mudañ { $tabCount } ivinell ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Divudañ an ivinell ({ $shortcut })
            [two] Divudañ { $tabCount } ivinell ({ $shortcut })
            [few] Divudañ { $tabCount } ivinell ({ $shortcut })
            [many] Divudañ { $tabCount } ivinell ({ $shortcut })
           *[other] Divudañ { $tabCount } ivinell ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Mudañ an ivinell
            [two] Mudañ { $tabCount } ivinell
            [few] Mudañ { $tabCount } ivinell
            [many] Mudañ { $tabCount } ivinell
           *[other] Mudañ { $tabCount } ivinell
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Divudañ an ivinell
            [two] Divudañ { $tabCount } ivinell
            [few] Divudañ { $tabCount } ivinell
            [many] Divudañ { $tabCount } ivinell
           *[other] Divudañ { $tabCount } ivinell
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Lenn an ivinell
            [two] Lenn { $tabCount } ivinell
            [few] Lenn { $tabCount } ivinell
            [many] Lenn { $tabCount } a ivinelloù
           *[other] Lenn { $tabCount } ivinell
        }

## Tooltips for tab audio control

tabbrowser-unmute-tab-audio-aria-label =
    .aria-label = Divudañ an ivinell
tabbrowser-mute-tab-audio-aria-label =
    .aria-label = Mudañ an ivinell

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title =
    { $tabCount ->
        [one] Serriñ { $tabCount } ivinell?
        [two] Serriñ { $tabCount } ivinell?
        [few] Serriñ { $tabCount } ivinell?
        [many] Serriñ { $tabCount } ivinell?
       *[other] Serriñ { $tabCount } ivinell?
    }
tabbrowser-confirm-close-tabs-button = Serriñ an ivinelloù

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title =
    { $windowCount ->
        [one] Serriñ { $windowCount } prenestr?
        [two] Serriñ { $windowCount } brenestr?
        [few] Serriñ { $windowCount } frenestr?
        [many] Serriñ { $windowCount } a brenestroù?
       *[other] Serriñ { $windowCount } prenestr?
    }
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] Serriñ ha kuitaat
       *[other] Serriñ ha kuitaat
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = Serriñ ar prenestr ha kuitaat { -brand-short-name } ?
tabbrowser-confirm-close-tabs-with-key-button = Kuitaat { -brand-short-name }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.

tabbrowser-confirm-close-warn-shortcut-title = Kuitaat { -brand-short-name } pe serriñ an ivinell a-vremañ?
tabbrowser-confirm-close-windows-warn-shortcut-button =
    { PLATFORM() ->
        [windows] Kuitaat { -brand-short-name }
       *[other] Kuitaat { -brand-short-name }
    }
tabbrowser-confirm-close-tab-only-button = Serriñ an ivinell a-vremañ

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Kadarnaat an digoradur
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] Digoret e vo { $tabCount } ivinell ganeoc'h. Gorrekaet e vo { -brand-short-name } marteze e-pad ma vo karget ar pajennadoù. Fellout a ra deoc'h kenderc'hel?
    }
tabbrowser-confirm-open-multiple-tabs-button = Digeriñ an ivinelloù
tabbrowser-confirm-open-multiple-tabs-checkbox = Kemenn din mar befe gorrekaet { -brand-short-name } gant digoradur lies a ivinelloù

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = Merdeiñ dre ar reti
tabbrowser-confirm-caretbrowsing-message = Pouezañ war F7 a weredeka pe ziweredeka ar Merdeiñ dre ar Reti. Ganti e vez lakaet ur biz war ar bajenn, o reiñ tu deoc'h da ziuzañ testenn gant ar c'hlavier. Ha fellout a ra deoc'h gweredekaat ar Merdeiñ dre ar Reti?
tabbrowser-confirm-caretbrowsing-checkbox = Na ziskouez ar voestad-emziviz-mañ en-dro.

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-title = Serriñ an ivinelloù doubl?
tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = Serriñ an ivinelloù

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Evit skrammañ ar bajenn-mañ ez eo ret da { -brand-short-name } kas stlennoù hag a ray en-dro ar gwezhioù (evel klask pe kadarnaat un urzh) a veze graet a-raok.
tabbrowser-confirm-repost-resend-button = Kas en-dro

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = Aotren ar rebuzadurioù giz-se o tont deus { $domain } d'ho kas betek o ivinell
tabbrowser-customizemode-tab-title = Personelaat { -brand-short-name }

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Mudañ an ivinell
    .accesskey = M
tabbrowser-context-mute-tab2 =
    .label = Mudañ
    .accesskey = M
tabbrowser-context-unmute-tab =
    .label = Divudañ an ivinell
    .accesskey = D
tabbrowser-context-unmute-tab2 =
    .label = Divudañ
    .accesskey = D
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Mudañ an ivinelloù
    .accesskey = M
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Divudañ an ivinelloù
    .accesskey = D
# This string is used as an additional tooltip and accessibility description for tabs playing audio
tabbrowser-tab-audio-playing-description = O lenn an aodio

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label =
        { $tabCount ->
            [one] Listennañ an ivinell
            [two] Listennañ { $tabCount } ivinell
            [few] Listennañ { $tabCount } ivinell
            [many] Listennañ { $tabCount } a ivinelloù
           *[other] Listennañ { $tabCount } ivinell
        }

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = Mudañ an ivinell
tabbrowser-manager-unmute-tab =
    .tooltiptext = Divudañ an ivinell
tabbrowser-manager-close-tab =
    .tooltiptext = Serriñ an ivinell
# This is for tab groups that have been "saved and closed" (see tab-group-editor-action-save). It does
# not include "deleted" tab groups (see tab-group-editor-action-delete).
tabbrowser-manager-closed-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Serret
# .aria-description is read by screen readers after the tab group's name.
tabbrowser-manager-current-window-tab-group-expanded =
    .aria-description = { $tabGroupName } — Strollad ivinelloù
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Prenestr a-vremañ
tabbrowser-manager-current-window-tab-group-collapsed =
    .aria-description = { $tabGroupName } — Strollad ivinelloù bihanaet
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Prenestr a-vremañ
tabbrowser-manager-current-window-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Prenestr a-vremañ

##

tab-group-editor-title-create = Krouiñ ur strollad ivinelloù
tab-group-editor-title-edit = Merañ ar strollad ivinelloù
tab-group-editor-name-label = Anv
tab-group-editor-name-field =
    .placeholder = Skouer: Prenadennoù
tab-group-editor-cancel =
    .label = Nullañ
    .accesskey = N
tab-group-editor-color-selector =
    .aria-label = Liv ar strollad ivinelloù
tab-group-editor-color-selector2-blue = Glas
    .title = Glas
tab-group-editor-color-selector2-purple = Limestra
    .title = Limestra
tab-group-editor-color-selector2-cyan = Sian
    .title = Sian
tab-group-editor-color-selector2-orange = Orañjez
    .title = Orañjez
tab-group-editor-color-selector2-yellow = Melen
    .title = Melen
tab-group-editor-color-selector2-pink = Roz
    .title = Roz
tab-group-editor-color-selector2-green = Gwer
    .title = Gwer
tab-group-editor-color-selector2-gray = Loued
    .title = Loued
tab-group-editor-color-selector2-red = Ruz
    .title = Ruz
tab-group-menu-closed-tab-group =
    .label = { $tabGroupName }
    .title = { $tabGroupName } — Serret
tab-group-description = { $tabGroupName } — Strollad ivinelloù
tab-group-label-tooltip-collapsed = { $tabGroupName } — Bihanaet
tab-group-label-tooltip-expanded = { $tabGroupName } — Dispaket
tab-group-preview-name =
    .aria-label = Ivinelloù e-barzh ur strollad bihanaet
tab-context-unnamed-group =
    .label = Strollad dizanv
tab-group-name-default = Strollad dizanv

## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

# Title placed over a list of all of the user's tab groups
tab-groups-list-title = Strolladoù ivinelloù

## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.

tab-group-preview-open-description = Roll an ivinelloù digor
tab-group-preview-closed-description = Roll an ivinelloù serret

##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] Ouzhpennañ an ivinell d’ur strollad nevez
            [one] Ouzhpennañ an ivinelloù d’ur strollad nevez
            [two] Ouzhpennañ an ivinelloù d’ur strollad nevez
            [few] Ouzhpennañ an ivinelloù d’ur strollad nevez
            [many] Ouzhpennañ an ivinelloù d’ur strollad nevez
           *[other] Ouzhpennañ an ivinelloù d’ur strollad nevez
        }
    .accesskey = O
tab-context-add-tab-to-group =
    .label =
        { $tabCount ->
            [1] Ouzhpennañ d’ur strollad
            [one] Ouzhpennañ { $tabCount } ivinell d’ur strollad
            [two] Ouzhpennañ { $tabCount } ivinell d’ur strollad
            [few] Ouzhpennañ { $tabCount } ivinell d’ur strollad
            [many] Ouzhpennañ { $tabCount } ivinell d’ur strollad
           *[other] Ouzhpennañ { $tabCount } ivinell d’ur strollad
        }
    .accesskey = p
tab-context-move-tab-to-group =
    .label =
        { $tabCount ->
            [1] Ouzhpennañ an ivinell d’ur strollad
            [one] Ouzhpennañ an ivinell d’ur strollad
            [two] Ouzhpennañ an ivinelloù d’ur strollad
            [few] Ouzhpennañ an ivinelloù d’ur strollad
            [many] Ouzhpennañ an ivinelloù d’ur strollad
           *[other] Ouzhpennañ an ivinelloù d’ur strollad
        }
    .accesskey = p
tab-context-move-split-view-to-new-group =
    .label =
        { $splitViewCount ->
            [1] Ouzhpennañ ar gwel dispartiet d’ur strollad nevez
            [one] Ouzhpennañ ar gwel dispartiet d’ur strollad nevez
            [two] Ouzhpennañ ar gwelioù dispartiet d’ur strollad nevez
            [few] Ouzhpennañ ar gwelioù dispartiet d’ur strollad nevez
            [many] Ouzhpennañ ar gwelioù dispartiet d’ur strollad nevez
           *[other] Ouzhpennañ ar gwelioù dispartiet d’ur strollad nevez
        }
    .accesskey = s
tab-context-move-split-view-to-group =
    .label =
        { $splitViewCount ->
            [1] Ouzhpennañ ar gwel dispartiet d’ur strollad
            [one] Ouzhpennañ ar gwel dispartiet d’ur strollad
            [two] Ouzhpennañ ar gwelioù dispartiet d’ur strollad
            [few] Ouzhpennañ ar gwelioù dispartiet d’ur strollad
            [many] Ouzhpennañ ar gwelioù dispartiet d’ur strollad
           *[other] Ouzhpennañ ar gwelioù dispartiet d’ur strollad
        }
    .accesskey = s
tab-context-move-tab-to-group-saved-groups =
    .label = Strolladoù serret
tab-group-editor-action-new-tab =
    .label = Ivinell nevez er strollad
tab-group-editor-action-new-window =
    .label = Dilec’hiañ ar strollad en ur prenestr nevez
# Variables:
#  $linkCount (Number): the number of shareable links in the group.
tab-group-editor-action-copy-links =
    .label =
        { $linkCount ->
            [1] Eilañ liamm ar strollad
            [one] Eilañ liamm ar strollad
            [two] Eilañ { $linkCount } liamm ar strollad
            [few] Eilañ { $linkCount } liamm ar strollad
            [many] Eilañ { $linkCount } liamm ar strollad
           *[other] Eilañ { $linkCount } liamm ar strollad
        }
tab-group-editor-action-save =
    .label = Enrollañ ha serriñ ar strollad
tab-group-editor-action-ungroup =
    .label = Distrollañ an ivinelloù
tab-group-editor-action-delete =
    .label = Dilemel ar strollad
tab-group-editor-done =
    .label = Graet
    .accessKey = G
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-group =
    .label = Rannañ ar strollad
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-tab-group =
    .label = Rannañ ar strollad ivinelloù
tab-context-reopen-tab-group =
    .label = Addigeriñ ar strollad ivinelloù
# Variables:
#  $groupCount (Number): the number of tab groups that are affected by the action.
tab-context-ungroup-tab =
    .label =
        { $groupCount ->
            [1] Lemel diouzh ar strollad
            [one] Lemel diouzh ar strollad
            [two] Lemel diouzh ar strolladoù
            [few] Lemel diouzh ar strolladoù
            [many] Lemel diouzh ar strolladoù
           *[other] Lemel diouzh ar strolladoù
        }
    .accesskey = m
# When a tab group containing the active tab is collapsed, the active tab
# remains visible. An indicator appears at the end of the group showing the
# number of remaining tabs that are hidden by the collapsed group,
# e.g. "+2" for a group with 3 total tabs.
tab-group-overflow-count = +{ $tabCount }
tab-group-overflow-count-tooltip =
    { $tabCount ->
        [one] { $tabCount } ivinell ouzhpenn
        [two] { $tabCount } ivinell ouzhpenn
        [few] { $tabCount } ivinell ouzhpenn
        [many] { $tabCount } ivinell ouzhpenn
       *[other] { $tabCount } ivinell ouzhpenn
    }

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.

tab-groups-list-empty-header = Renkit hoc’h ivinelloù
tab-groups-list-empty-button = Krouiñ ur strollad ivinelloù
# Text for a button that, when clicked, creates a new tab group
tab-groups-list-create-group-button = Strollad nevez

## Open/saved tab group context menu

# For a tab group open in any window, clicking this will create a new
# window and move this tab group to that new window.
tab-group-context-move-to-new-window =
    .label = Dilec’hiañ ar strollad en ur prenestr nevez
# For a tab group open in a different window from the one that the
# user is using to access the tab group menu, move that tab group into the
# user's current window.
tab-group-context-move-to-this-window =
    .label = Dilec’hiañ ar strollad er prenestr-mañ
# For a tab group that is open in any window, build a shareable link for the
# tab group and open the content sharing dialog. Share is a verb here.
# .badge labels this menu item as a newly introduced feature.
tab-group-context-share-group =
    .badge = Nevez
    .label = Rannañ ar strollad
# For a tab group that is open in any window, close the tab group and
# do not save it. For a tab group that is closed but saved by the user, clicking
# this will forget the saved tab group.
tab-group-context-delete =
    .label = Dilemel ar strollad
# For a saved tab group that is not open in any window, open the tab group
# in the user's current window.
tab-group-context-open-saved-group-in-this-window =
    .label = Digeriñ ar strollad er prenestr-mañ
# For a saved tab group that is not open in any window, create a new window and
# open the tab group in that window.
tab-group-context-open-saved-group-in-new-window =
    .label = Digeriñ ar strollad e-barzh ur prenestr nevez

## Tab Notes

tab-context-add-note =
    .label = Ouzhpennañ un notenn
    .accesskey = O
tab-context-edit-note =
    .label = Kemmañ an notenn
    .accesskey = K
tab-context-delete-note =
    .label = Dilemel an notenn
    .accesskey = D
tab-note-editor-title-create = Ouzhpennañ un notenn
tab-note-editor-title-edit = Kemmañ an notenn
tab-note-editor-button-cancel =
    .label = Nullañ
    .accesskey = N
tab-note-editor-button-save =
    .label = Enrollañ
    .accesskey = E
tab-note-editor-button-delete =
    .aria-label = Dilemel an notenn
    .title = Dilemel an notenn
    .accesskey = D
tab-note-preview-edit-icon =
    .alt = Kemmañ an notenn
tab-note-panel-add-note-new-badge =
    .label = Nevez

## Split View

# Open a new tab next to the current tab and display their contents side by side
tab-context-add-split-view =
    .label = Ouzhpennañ ur gwel dispartiet
    .accesskey = t
# Display the two selected tabs' contents side by side
tab-context-open-in-split-view =
    .label = Digeriñ er gwel dispartiet
    .accesskey = w
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view =
    .label = Disrannañ ar gwel dispartiet
    .accesskey = w
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view-alt =
    .label = Disrannañ an ivinelloù
    .accesskey = i
# Reverse the order of the two tabs in the split view
tab-context-reverse-split-view =
    .label = Eilpennañ an ivinelloù
    .accesskey = E
tab-context-badge-new = Nevez
# The label of a badge shown in menu items to call out features that are in beta.
tab-context-badge-beta = Beta
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the left tab inside of a tab split view
# "left" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-left = { $label }, gwel dispartiet a-gleiz
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the right tab inside of a tab split view
# "right" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-right = { $label }, gwel dispartiet a-zehoù

## Manage Split View (icon in the address bar & three-dot menu in the footer)

# "Separate" is a verb, as in "separate the split view tabs and display them normally".
split-view-menuitem-separate-tabs =
    .label = Disrannañ an ivinelloù
# "Reverse" is a verb, as in "reverse the order of split view tabs".
split-view-menuitem-reverse-tabs =
    .label = Eilpennañ an ivinelloù
split-view-menuitem-close-both-tabs =
    .label = Serriñ an div ivinell
