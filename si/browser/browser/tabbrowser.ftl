# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = නව පටිත්ත
tabbrowser-empty-private-tab-title = නව පෞද්. පටිත්ත
tabbrowser-menuitem-close-tab =
    .label = පටිත්ත වසන්න
tabbrowser-menuitem-close =
    .label = වසන්න
# This text serves as an on-screen tooltip as well as an accessible name for
# the "X" button that is shown on the active tab or, when multiple tabs are
# selected, to all their "X" buttons.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-close-tabs-button =
    .tooltiptext =
        { $tabCount ->
            [one] පටිත්ත වසන්න
           *[other] පටිති { $tabCount } වසන්න
        }

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] පටිත්ත නිහඬ ({ $shortcut })
           *[other] පටිති { $tabCount } නිහඬ ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] පටිත්ත නිහඬ ({ $shortcut })
           *[other] පටිති { $tabCount } නිහඬ ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] පටිත්ත නිහඬ
           *[other] පටිති { $tabCount } නිහඬ
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] පටිත්ත නොනිහඬ
           *[other] පටිති { $tabCount } නොනිහඬ
        }

## Tooltips for tab audio control

tabbrowser-unmute-tab-audio-aria-label =
    .aria-label = පටිත්ත නොනිහඬ
tabbrowser-mute-tab-audio-aria-label =
    .aria-label = පටිත්ත නිහඬ

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title = පටිති { $tabCount } ක් වසන්නද?
tabbrowser-confirm-close-tabs-button = පටිති වසන්න
tabbrowser-ask-close-tabs-checkbox = පටිති කිහිපයක් වැසීමට පෙර අසන්න

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title = කවුළු { $windowCount } ක් වසන්නද?
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] වසා දමා පිටවන්න
       *[other] වසා දමා ඉවත් වන්න
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = කවුළුව වසා { -brand-short-name } වෙතින් ඉවත් වන්නද?
tabbrowser-confirm-close-tabs-with-key-button = { -brand-short-name } න් ඉවත් වන්න
# Variables:
#   $quitKey (String): the text of the keyboard shortcut for quitting.
tabbrowser-ask-close-tabs-with-key-checkbox = { $quitKey } මඟින් ඉවත් වීමට පෙර අසන්න.

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = විවෘත කිරීම තහවුරුව
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] ඔබ පටිති { $tabCount } ක් විවෘත කිරීමට සූදානම්ය. පිටු පූරණය අතරතුර { -brand-short-name } මන්දගාමී වීමට හැකිය. ඉදිරියට යාමට වුවමනා ද?
    }
tabbrowser-confirm-open-multiple-tabs-button = පටිති අරින්න

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = පටිති වසන්න

##

tabbrowser-customizemode-tab-title = { -brand-short-name } අභිරුචිකරණය

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = පටිත්ත නිහඬ
    .accesskey = M
tabbrowser-context-mute-tab2 =
    .label = නිහඬ
    .accesskey = M
tabbrowser-context-unmute-tab =
    .label = පටිත්ත නොනිහඬ
    .accesskey = m
tabbrowser-context-unmute-tab2 =
    .label = නොනිහඬ
    .accesskey = m
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = පටිති නිහඬ
    .accesskey = M
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = පටිති නොනිහඬ
    .accesskey = m

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = පටිත්ත නිහඬ
tabbrowser-manager-unmute-tab =
    .tooltiptext = පටිත්ත නොනිහඬ
tabbrowser-manager-close-tab =
    .tooltiptext = පටිත්ත වසන්න

##

tab-group-editor-name-label = නම
tab-group-editor-cancel =
    .label = අවලංගු
    .accesskey = C
tab-group-editor-color-selector2-blue = නිල්
    .title = නිල්
tab-group-editor-color-selector2-purple = දම්
    .title = දම්
tab-group-editor-color-selector2-orange = තැඹිලි
    .title = තැඹිලි
tab-group-editor-color-selector2-yellow = කහ
    .title = කහ
tab-group-editor-color-selector2-pink = රෝස
    .title = රෝස
tab-group-editor-color-selector2-green = කොළ
    .title = කොළ
tab-group-editor-color-selector2-gray = අළු
    .title = අළු
tab-group-editor-color-selector2-red = රතු
    .title = රතු

##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] නව සමූහයකට පටිත්ත දමන්න
           *[other] නව සමූහයකට පටිති දමන්න
        }
    .accesskey = G
# Variables:
#  $linkCount (Number): the number of shareable links in the group.
tab-group-editor-action-copy-links =
    .label =
        { $linkCount ->
            [1] සමූහයෙහි සබැඳියේ පිටපතක්
           *[other] සමූහයෙහි සබැඳි { $linkCount } පිටපතක්
        }

## Open/saved tab group context menu

# For a tab group that is open in any window, close the tab group and
# do not save it. For a tab group that is closed but saved by the user, clicking
# this will forget the saved tab group.
tab-group-context-delete =
    .label = සමූහය මකන්න

## Tab Notes

tab-note-editor-button-cancel =
    .label = අවලංගු
    .accesskey = C
tab-note-editor-button-save =
    .label = සුරකින්න
    .accesskey = S
