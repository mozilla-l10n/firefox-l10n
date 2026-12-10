# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = নতুন ট্যাব
tabbrowser-menuitem-close-tab =
    .label = ট্যাব বন্ধ করুন
tabbrowser-menuitem-close =
    .label = বন্ধ করুন
# This text serves as an on-screen tooltip as well as an accessible name for
# the "X" button that is shown on the active tab or, when multiple tabs are
# selected, to all their "X" buttons.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-close-tabs-button =
    .tooltiptext =
        { $tabCount ->
            [one] ট্যাব বন্ধ করুন
           *[other] বন্ধ করুন { $tabCount } ট্যাবগুলি
        }

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] ট্যাব মৌন করুন ({ $shortcut })
           *[other] { $tabCount } টি ট্যাব ({ $shortcut }) মৌন করুন
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] সরব ট্যাব ({ $shortcut })
           *[other] { $tabCount } টি ট্যাব ({ $shortcut }) সরব করুন
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] মৌন করুন
           *[other] মৌন করুন { $tabCount } টি ট্যাব
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] সরব করুন
           *[other] সরব করুন { $tabCount } ট্যাব
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] ট্যাব চালান
           *[other] { $tabCount } টি ট্যাব চালান
        }

## Tooltips for tab audio control


## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

tabbrowser-confirm-close-tabs-button = ট্যাব বন্ধ করুন

## Confirmation dialog when quitting using the menu and multiple windows are open.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.


## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = খোলা নিশ্চিত করুন
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] আপনি { $tabCount } টি ট্যাব খুলতে যাচ্ছেন। পাতাগুলো লোড করার সময় { -brand-short-name } ধীর হয়ে যেতে পারে। আপনি কি নিশ্চিত?
    }
tabbrowser-confirm-open-multiple-tabs-button = ট্যাবগুলি খুলুন
tabbrowser-confirm-open-multiple-tabs-checkbox = একাধিক ট্যাব খোলার ফলে { -brand-short-name } ধীর হওয়ার সম্ভাবনা থাকলে সতর্ক করুন

## Confirmation dialog for enabling caret browsing


## Confirmation dialog for closing all duplicate tabs


## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = এই পৃষ্ঠা প্রদর্শনের জন্য, { -brand-short-name } দ্বারা পূর্বে সঞ্চালিত কোনো কর্ম পুনরায় করা আবশ্যক হবে (যেমন কোনো অনুসন্ধান অথবা অনুরোধের নিশ্চায়ণ)।
tabbrowser-confirm-repost-resend-button = পুনরায় পাঠানো হবে

##

tabbrowser-customizemode-tab-title = কাস্টমাইজ করুন { -brand-short-name }

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = ট্যাবকে নীরব করুন
    .accesskey = M
tabbrowser-context-unmute-tab =
    .label = ট্যাবকে নীরব থেকে সক্রিয় করুন
    .accesskey = m

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = তালিকা সমস্তকিছুর { $tabCount } ট্যাবসমূহ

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

