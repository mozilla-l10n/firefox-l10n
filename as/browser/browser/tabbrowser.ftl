# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = নতুন টেব
tabbrowser-menuitem-close-tab =
    .label = টেব বন্ধ কৰক
tabbrowser-menuitem-close =
    .label = বন্ধ কৰক

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.


## Tooltips for tab audio control


## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title = { $tabCount }টা টেব বন্ধ কৰিবনে?
tabbrowser-confirm-close-tabs-button = টেবসমূহ বন্ধ কৰক

## Confirmation dialog when quitting using the menu and multiple windows are open.

tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] বন্ধ কৰি ওলাই যাওক
       *[other] বন্ধ কৰি ওলাই যাওক
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = উইণ্ড' বন্ধ কৰি { -brand-short-name }-ৰ পৰা ওলাই যাবনে?
tabbrowser-confirm-close-tabs-with-key-button = { -brand-short-name }-ৰ পৰা ওলাই যাওক

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.


## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = খোলাটো নিশ্চিত কৰক
tabbrowser-confirm-open-multiple-tabs-button = টেবসমূহ খোলক
tabbrowser-confirm-open-multiple-tabs-checkbox = বহুতো টেব খোলাৰ ফলত { -brand-short-name } লেহেমীয়া হোৱাৰ সম্ভাৱনা থাকিলে মোক সকিয়াই দিব

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = কেৰেট ব্ৰাউছিং
tabbrowser-confirm-caretbrowsing-checkbox = মোক এই সংলাপ-বাকচটো আকৌ নেদেখুৱাব।

## Confirmation dialog for closing all duplicate tabs


## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = এই পৃষ্ঠা প্ৰদৰ্শন কৰিবলৈ, { -brand-short-name } এ তথ্য পঠিয়াব'ই লাগিব যি আগতে কৰা সকলো কাৰ্য্য আকৌ কৰিব (যেনে বিচৰা বা মাগন দৃঢ় কৰা কাৰ্য্য)।
tabbrowser-confirm-repost-resend-button = পুনঃ পঠিয়াওক

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = আপোনাক { $domain }-ৰ টেবলৈ লৈ যাবলৈ তেওঁলোকৰ ফালৰ পৰা এনেধৰণৰ জাননী অহাৰ অনুমতি দিয়ক

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = টেব শব্দহীন কৰক
    .accesskey = M
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = টেববোৰ শব্দহীন কৰক
    .accesskey = M
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = টেববোৰ শব্দযুক্ত কৰক
    .accesskey = m

## Ctrl-Tab dialog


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

