# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Yangi varaq
tabbrowser-menuitem-close-tab =
    .label = Varaqni yopish
tabbrowser-menuitem-close =
    .label = Yopish
# This text serves as an on-screen tooltip as well as an accessible name for
# the "X" button that is shown on the active tab or, when multiple tabs are
# selected, to all their "X" buttons.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-close-tabs-button =
    .tooltiptext =
        { $tabCount ->
            [one] Varaqni yopish
           *[other] { $tabCount } ta varaqni yopish
        }

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Varaq ovozini oʻchirish ({ $shortcut })
           *[other] { $tabCount } ta varaq ovozini oʻchirish ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Varaq ovozini oʻchirish ({ $shortcut })
           *[other] { $tabCount } ta varaq ovozini oʻchirish ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Varaq ovozini oʻchirish
           *[other] { $tabCount } varaq ovozini oʻchirish
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] Varaq ovozini oʻchirish
           *[other] { $tabCount } ta varaq ovozini oʻchirish
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] Varaqdagi tovushni qoʻyish
           *[other] { $tabCount } ta varaqdagi tovushni qoʻyish
        }

## Tooltips for tab audio control


## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

tabbrowser-confirm-close-tabs-button = Varaqlarni yopish

## Confirmation dialog when quitting using the menu and multiple windows are open.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.


## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Ochishni tasdiqlash
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] { $tabCount } ta varaqni ochish arafasidasiz. Bu sahifalar yuklanayotganda { -brand-short-name } sekin ishlashi mumkin. Davom etishni xohlaysizmi?
    }
tabbrowser-confirm-open-multiple-tabs-button = Varaqlarni ochish
tabbrowser-confirm-open-multiple-tabs-checkbox = { -brand-short-name } sekin ishlashgia sabab boʻladigan bir nechta varaq ochilganda menga xabar ber

## Confirmation dialog for enabling caret browsing


## Confirmation dialog for closing all duplicate tabs


## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = { -brand-short-name } ushbu sahifani koʻrsatish uchun oldinroq bajarilgan (qidiruv yoki tasdiqlash buyrug‘i kabi) amalni qaytarish uchun ma’lumot jo‘natishi kerak.
tabbrowser-confirm-repost-resend-button = Qayta jo‘natish

##

tabbrowser-customizemode-tab-title = { -brand-short-name }ni moslash

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Varaq ovozini oʻchirish
    .accesskey = o
tabbrowser-context-unmute-tab =
    .label = Varaq ovozini yoqish
    .accesskey = y

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = Barcha { $tabCount } ta varaq roʻyxati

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

