# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Rakïj ñanj nakàa
tabbrowser-menuitem-close-tab =
    .label = Ganarán riñanj
tabbrowser-menuitem-close =
    .label = Ganarun
# This text serves as an on-screen tooltip as well as an accessible name for
# the "X" button that is shown on the active tab or, when multiple tabs are
# selected, to all their "X" buttons.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-close-tabs-button =
    .tooltiptext =
        { $tabCount ->
            [one] Narru' rakïj ñanj
           *[other] Narrun' { $tabCount } rakïj ñanj
        }

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Dunikin' rakïj ñanj ({ $shortcut })
           *[other] Dunikin' { $tabCount } nej rakïj ñanj ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Si dunikin' rakïj ñanj ({ $shortcut })
           *[other] Si dunikin' { $tabCount } nej rakïj ñanj ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Dunikin' rakïj ñanj
           *[other] Dunikin' { $tabCount } nej rakïj ñanj
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Dunikin' rakïj ñanj
           *[other] Dunikin' { $tabCount } nej rakïj ñanj
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Dugi'iaj sun' rake nanj
           *[other] Dugi'iaj sun' { $tabCount } rakïj ñaj
        }

## Tooltips for tab audio control


## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

tabbrowser-confirm-close-tabs-button = Narán rakïj ñanj

## Confirmation dialog when quitting using the menu and multiple windows are open.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.


## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Garayino' da' na'ni'
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] Si na'nin't rakïj ñanj { $tabCount }. Nahuin naj { -brand-short-name } 'ngà na'nïnjt nej pajina. Ga'anjt ne'ñaan rua raj?
    }
tabbrowser-confirm-open-multiple-tabs-button = Na'nïn rakïj ñanj
tabbrowser-confirm-open-multiple-tabs-checkbox = Gataj na'anj ma si 'ngà na'nïnj ma ga'ì ñanj ni nahuin naj ma { -brand-short-name }

## Confirmation dialog for enabling caret browsing


## Confirmation dialog for closing all duplicate tabs


## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Da' gini'iajt paginâ na ni, { -brand-short-name } da'ui gà'nï 'ngo nuguan' ('ngo sa nanà'uì' asi 'ngo sa gachrûn' nga girûn') gà' huaa.
tabbrowser-confirm-repost-resend-button = Na'nïnj ñû' ga'an

##

tabbrowser-customizemode-tab-title = Nagi'iô' daj huin ruhuô' { -brand-short-name }

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Dunikïn' rakïj ñanj
    .accesskey = M
tabbrowser-context-unmute-tab =
    .label = Si dunikïn' rakïj ñanj
    .accesskey = m
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Dunikïn' nej rakïj ñanj
    .accesskey = M
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Si dunikïn' nej rakïj ñanj
    .accesskey = m

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = Duniko' dugui' dara'anj { $tabCount } Rakïj ñanj

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.


##


## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.


## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.


##


## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.


## Open/saved tab group context menu


## Tab Notes


## Split View


## Manage Split View (icon in the address bar & three-dot menu in the footer)

