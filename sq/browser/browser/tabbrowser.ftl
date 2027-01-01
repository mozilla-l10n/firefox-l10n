# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Skedë e Re
tabbrowser-empty-private-tab-title = Skedë e Re Private
tabbrowser-menuitem-close-tab =
    .label = Mbylleni Skedën
tabbrowser-menuitem-close =
    .label = Mbylleni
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
            [one] Mbylle skedën
           *[other] Mbylli të { $tabCount } skedat
        }
tab-splitview-splitter =
    .aria-label = Ripërmasoni skeda pamjeje të ndarë
tab-devtools-splitter =
    .aria-label = Ripërmaso panelin e Mjeteve të Zhvilluesit
# Used for the "Add to Group" submenu when opened on a split view.
# The split view's two tabs are added to the group together.
tab-context-add-split-view-to-group =
    .label = Shtoni Skeda në Grup
    .accesskey = t

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Hiqja zërin skedës ({ $shortcut })
           *[other] Hiqua zërin { $tabCount } skedave ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Ktheja zërin skedës ({ $shortcut })
           *[other] Ktheju zërin { $tabCount } skedave ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Hiqja zërin skedës
           *[other] Hiqua zërin { $tabCount } skedave
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Ktheja zërin skedës
           *[other] Ktheju zërin { $tabCount } skedave
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Luaje lëndën e skedës
           *[other] Luaj lëndën e { $tabCount } skedave
        }

## Tooltips for tab audio control

tabbrowser-unmute-tab-audio-aria-label =
    .aria-label = Hapjani zërin skedës
tabbrowser-mute-tab-audio-aria-label =
    .aria-label = Mbylljani zërin skedës
# Used to unblock a tab with audio from autoplaying
tabbrowser-unblock-tab-audio-aria-label =
    .aria-label = Luani lëndën e skedës

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title = Të mbyllen { $tabCount } skeda?
tabbrowser-confirm-close-tabs-button = Mbylli skedat
tabbrowser-ask-close-tabs-checkbox = Pyet, para se të mbyllen disa skeda njëherësh

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title = Të mbyllen { $windowCount } dritare?
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] Mbylle dhe dil
       *[other] Mbylle dhe dil
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = Të mbyllet dritarja dhe të dilet nga { -brand-short-name }?
tabbrowser-confirm-close-tabs-with-key-button = Dil nga { -brand-short-name }-i
# Variables:
#   $quitKey (String): the text of the keyboard shortcut for quitting.
tabbrowser-ask-close-tabs-with-key-checkbox = Pyet, para se të dilet me { $quitKey }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.

tabbrowser-confirm-close-warn-shortcut-title = Të mbyllet { -brand-short-name }-i, apo të mbyllet skeda e tanishme?
tabbrowser-confirm-close-windows-warn-shortcut-button =
    { PLATFORM() ->
        [windows] Dil nga { -brand-short-name }-i
       *[other] Mbylle { -brand-short-name }-in
    }
tabbrowser-confirm-close-tab-only-button = Mbylle skedën e tanishme

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Ripohoni hapjen
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] Jeni duke hapur { $tabCount } skeda. Kjo mund të ngadalësojë { -brand-short-name }-in ndërkohë që ngarkohen faqet. Jeni i sigurt se doni të vazhdohet?
    }
tabbrowser-confirm-open-multiple-tabs-button = Hapi skedat
tabbrowser-confirm-open-multiple-tabs-checkbox = Njoftomë, kur hapja e skedave të shumta mund të ngadalësojë { -brand-short-name }-in

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = Shfletim me Kursor
tabbrowser-confirm-caretbrowsing-message = Shtypja e F7 aktivizon/çaktivizon Shfletimin me Kursor. Kjo veçori vendos në faqet web një kursor të lëvizshëm, duke ju lejuar të përzgjidhni tekst me tastierë. Doni të aktivizohet Shfletimi me Kursor?
tabbrowser-confirm-caretbrowsing-checkbox = Mos ma shfaq më këtë kuti dialogu.

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-title = Të mbyllen skeda të përsëdytura?
tabbrowser-confirm-close-all-duplicate-tabs-text = Do të mbyllim skeda të përsëdytura në këtë dritare. Skeda e fundit aktive do të mbesë hapur.
tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = Mbylli skedat

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Për të shfaqur këtë faqe, { -brand-short-name }-i duhet të dërgojë të dhëna që do të shkaktojnë përsëritjen e cilitdo veprim (fjala vjen, kërkim, ose ripohim porosie) që po kryhej më parë.
tabbrowser-confirm-repost-resend-button = Ridërgoje

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = Lejoni njoftime si ky nga { $domain } t’ju shpien te skeda e tyre
tabbrowser-customizemode-tab-title = Përshtateni { -brand-short-name }-in

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Mbylljani zërin Skedës
    .accesskey = M
tabbrowser-context-mute-tab2 =
    .label = Pa Zë
    .accesskey = P
tabbrowser-context-unmute-tab =
    .label = Rikthejani zërin Skedës
    .accesskey = R
tabbrowser-context-unmute-tab2 =
    .label = Me Zë
    .accesskey = M
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Mbyllja Zërin Skedave
    .accesskey = M
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Rikthejua Zërin Skedave
    .accesskey = R
# This string is used as an additional tooltip and accessibility description for tabs playing audio
tabbrowser-tab-audio-playing-description = Po luhet audio

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = Shfaqi Që Të { $tabCount } Skedat

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = Mbylljani zërin skedës
tabbrowser-manager-unmute-tab =
    .tooltiptext = Hapjani zërin skedës
tabbrowser-manager-close-tab =
    .tooltiptext = Mbylleni skedën
# This is for tab groups that have been "saved and closed" (see tab-group-editor-action-save). It does
# not include "deleted" tab groups (see tab-group-editor-action-delete).
tabbrowser-manager-closed-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — E mbyllur
# .aria-description is read by screen readers after the tab group's name.
tabbrowser-manager-current-window-tab-group-expanded =
    .aria-description = { $tabGroupName } — Grup Skedash
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Dritarja e tanishme
tabbrowser-manager-current-window-tab-group-collapsed =
    .aria-description = { $tabGroupName } — Grup i Tkurrur Skedash
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Dritarja e tanishme
tabbrowser-manager-current-window-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Dritarja e tanishme

##

tab-group-editor-title-create = Krijoni grup skedash
tab-group-editor-title-edit = Administroni grup skedash
tab-group-editor-name-label = Emër
tab-group-editor-name-field =
    .placeholder = Shembull:Koncerte
tab-group-editor-cancel =
    .label = Anuloje
    .accesskey = A
tab-group-editor-color-selector =
    .aria-label = Ngjyrë grupi skedash
tab-group-editor-color-selector2-blue = Blu
    .title = Blu
tab-group-editor-color-selector2-purple = E purpurt
    .title = E purpurt
tab-group-editor-color-selector2-cyan = Blu e gjelbër
    .title = Blu e gjelbër
tab-group-editor-color-selector2-orange = Portokalli
    .title = Portokalli
tab-group-editor-color-selector2-yellow = E verdhë
    .title = E verdhë
tab-group-editor-color-selector2-pink = Rozë
    .title = Rozë
tab-group-editor-color-selector2-green = E gjelbër
    .title = E gjelbër
tab-group-editor-color-selector2-gray = Gri
    .title = Gri
tab-group-editor-color-selector2-red = E kuqe
    .title = E kuqe
tab-group-menu-closed-tab-group =
    .label = { $tabGroupName }
    .title = { $tabGroupName } — I mbyllur
tab-group-description = { $tabGroupName } — Grup Skedash
tab-group-label-tooltip-collapsed = { $tabGroupName } — Të palosura
tab-group-label-tooltip-expanded = { $tabGroupName } — Të shpalosura
tab-group-preview-name =
    .aria-label = Skeda në një grup të palosur
tab-context-unnamed-group =
    .label = Grup i paemër
tab-group-name-default = Grup i Paemër

## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

# Title placed over a list of all of the user's tab groups
tab-groups-list-title = Grupe skedash

## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.

tab-group-preview-open-description = Listë skedash e hapur
tab-group-preview-closed-description = Listë skedash e mbyllur

##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] Shtoje Skedën te Grup i Ri
           *[other] Shtoji Skedat te Grup i Ri
        }
    .accesskey = G
tab-context-add-tab-to-group =
    .label =
        { $tabCount ->
            [1] Shtoje te Grupi
           *[other] Shtoni te Grupi { $tabCount } Skeda
        }
    .accesskey = G
tab-context-move-tab-to-group =
    .label =
        { $tabCount ->
            [1] Shtoje Skedën te Grup
           *[other] Add Tabs to Group
        }
    .accesskey = Shtoji Skedat te Grup
tab-context-move-split-view-to-new-group =
    .label =
        { $splitViewCount ->
            [1] Shto Pamje Krah Për Krah te Grup i Ri
           *[other] Add Split Views to New Group
        }
    .accesskey = Shto Pamje Krah Për Krah te Grup i Ri
tab-context-move-split-view-to-group =
    .label =
        { $splitViewCount ->
            [1] Shto Pamje Krah Për Krah te Grup
           *[other] Add Split Views to Group
        }
    .accesskey = Shto Pamje Krah Për Krah te Grup
tab-context-move-tab-to-group-saved-groups =
    .label = Grupe të Mbyllur
tab-group-editor-action-new-tab =
    .label = Skedë e re në grup
tab-group-editor-action-new-window =
    .label = Kaloje grupin në dritare të re
# Variables:
#  $linkCount (Number): the number of shareable links in the group.
tab-group-editor-action-copy-links =
    .label =
        { $linkCount ->
            [1] Hape lidhjen në grup
           *[other] Hapi { $linkCount } lidhjet në grup
        }
tab-group-editor-action-save =
    .label = Ruaje dhe mbylle grupin
tab-group-editor-action-ungroup =
    .label = Hiqua grupimin skedave
tab-group-editor-action-delete =
    .label = Fshije grupin
tab-group-editor-done =
    .label = U bë
    .accessKey = b
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-group =
    .label = Ndani grupin me të tjerë
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-tab-group =
    .label = Ndani grup skedash me të tjerë
tab-context-reopen-tab-group =
    .label = Rihape grupin e skedave
# Variables:
#  $groupCount (Number): the number of tab groups that are affected by the action.
tab-context-ungroup-tab =
    .label =
        { $groupCount ->
            [1] Hiqe prej Grupi
           *[other] Remove from Groups
        }
    .accesskey = H
# When a tab group containing the active tab is collapsed, the active tab
# remains visible. An indicator appears at the end of the group showing the
# number of remaining tabs that are hidden by the collapsed group,
# e.g. "+2" for a group with 3 total tabs.
tab-group-overflow-count = +{ $tabCount }
tab-group-overflow-count-tooltip =
    { $tabCount ->
        [one] { $tabCount } më tepër
       *[other] { $tabCount } më tepër
    }

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.

tab-groups-list-empty-header = Sistemoni skedat tuaja
tab-groups-list-empty-description = Tërhiqni një skedë te një tjetër, ose djathtasklikoni mbi një skedë që të nisni sistemimin. Do t’i ruajmë grupet tuaja këtu, që të gjenden kollaj më vonë.
tab-groups-list-empty-button = Krijoni një grup skedash
# Text for a button that, when clicked, creates a new tab group
tab-groups-list-create-group-button = Grup i Ri

## Open/saved tab group context menu

# For a tab group open in any window, clicking this will create a new
# window and move this tab group to that new window.
tab-group-context-move-to-new-window =
    .label = Kaloje Grupin në Dritare të Re
# For a tab group open in a different window from the one that the
# user is using to access the tab group menu, move that tab group into the
# user's current window.
tab-group-context-move-to-this-window =
    .label = Kaloje Grupin te Kjo Dritare
# For a tab group that is open in any window, build a shareable link for the
# tab group and open the content sharing dialog. Share is a verb here.
# .badge labels this menu item as a newly introduced feature.
tab-group-context-share-group =
    .badge = I ri
    .label = Ndajeni Grupin Me të Tjerë
# For a tab group that is open in any window, close the tab group and
# do not save it. For a tab group that is closed but saved by the user, clicking
# this will forget the saved tab group.
tab-group-context-delete =
    .label = Fshije Grupin
# For a saved tab group that is not open in any window, open the tab group
# in the user's current window.
tab-group-context-open-saved-group-in-this-window =
    .label = Hape Grupin te Kjo Dritare
# For a saved tab group that is not open in any window, create a new window and
# open the tab group in that window.
tab-group-context-open-saved-group-in-new-window =
    .label = Hape Grupin në Dritare të Re

## Tab Notes

tab-context-add-note =
    .label = Shtoni Shënim
    .accesskey = m
tab-context-edit-note =
    .label = Përpunoni Shënim
    .accesskey = P
tab-context-delete-note =
    .label = Fshije Shënimin
    .accesskey = F
tab-note-editor-title-create = Shtoni shënim
tab-note-editor-title-edit = Përpunoni shënim
tab-note-editor-text-field =
    .placeholder = Ç’doni të mbahet mend rreth kësaj skede?
tab-note-editor-button-cancel =
    .label = Anuloje
    .accesskey = A
tab-note-editor-button-save =
    .label = Ruaje
    .accesskey = R
tab-note-editor-button-delete =
    .aria-label = Fshijeni shënimin
    .title = Shije shënimin
    .accesskey = F
tab-note-preview-edit-icon =
    .alt = Përpunoni shënim
# Link to show the full tab note in case it was truncated.
tab-note-preview-expand = Lexoni më tepër
tab-note-panel-add-note-new-badge =
    .label = E re
# Shown in the tab hover preview when this tab's contents are being captured
# by a screen sharing session, for example in a video call.
tab-preview-is-being-shared = Kjo skedë po ndahet me të tjerë
# Displayed within the tab note edit dialog box when the user has entered more
# characters than are allowed.
# Variables:
#   $totalCharacters (Number): the number of characters the user has entered.
#   $maxAllowedCharacters (Number): the maximum number of characters allowed for a tab note.
tab-note-editor-character-limit =
    { $maxAllowedCharacters ->
       *[other] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } shenja
    }

## Split View

# Open a new tab next to the current tab and display their contents side by side
tab-context-add-split-view =
    .label = Shtoni pamje krah për krah
    .accesskey = t
# Display the two selected tabs' contents side by side
tab-context-open-in-split-view =
    .label = Hape në Pamje Krah Për Krah
    .accesskey = H
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view =
    .label = Ndaje Pamjen Krah Për Krah
    .accesskey = N
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view-alt =
    .label = Skeda Më Vete
    .accesskey = S
# Reverse the order of the two tabs in the split view
tab-context-reverse-split-view =
    .label = Përmbys Skeda
    .accesskey = r
tab-context-badge-new = E re
# The label of a badge shown in menu items to call out features that are in beta.
tab-context-badge-beta = Beta
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the left tab inside of a tab split view
# "left" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-left = { $label }, Pamje e ndarë, majtas
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the right tab inside of a tab split view
# "right" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-right = { $label }, Pamje e ndarë, djathtas

## Manage Split View (icon in the address bar & three-dot menu in the footer)

# "Separate" is a verb, as in "separate the split view tabs and display them normally".
split-view-menuitem-separate-tabs =
    .label = Skeda Më Vete
# "Reverse" is a verb, as in "reverse the order of split view tabs".
split-view-menuitem-reverse-tabs =
    .label = Përmbys Skeda
split-view-menuitem-close-both-tabs =
    .label = Mbylli të Dyja Skedat
