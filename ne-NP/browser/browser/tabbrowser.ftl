# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = नयाँ ट्याब
tabbrowser-menuitem-close-tab =
    .label = ट्याब बन्द गर्नुहोस्
tabbrowser-menuitem-close =
    .label = बन्द गर्नुहोस्

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] ट्याब म्यूट गर्नुहोस् ({ $shortcut })
           *[other] { $tabCount }ट्याब म्यूट गर्नुहोस् ({ $shortcut })
        }

## Tooltips for tab audio control


## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

tabbrowser-confirm-close-tabs-button = ट्याबहरू बन्द गर्नुहोस्

## Confirmation dialog when quitting using the menu and multiple windows are open.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.


## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = खोल्नलाई पुष्टि गर्नुहोस्
tabbrowser-confirm-open-multiple-tabs-button = ट्याबहरु खोल्नुहोस्

## Confirmation dialog for enabling caret browsing


## Confirmation dialog for closing all duplicate tabs


## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = यो पृष्ठ प्रर्दशन गर्नको निम्ति, { -brand-short-name } ले सन्देश पठाउनु पर्छ जसले कुनै कार्य दोहोर्‍याउँछ (जस्तै कि कुनै खोजी वा आदेश यकिन) जुन पहिलेनै भइसकेको हुनु पर्दछ।
tabbrowser-confirm-repost-resend-button = पुनः पठाउनुहोस्

##

tabbrowser-customizemode-tab-title = { -brand-short-name } अनुकूलन गर्नुहोस्

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = ट्याबमा आवाज बन्द गर्नुहोस्
    .accesskey = M
tabbrowser-context-unmute-tab =
    .label = ट्याबमा आवाज आउने बनाउनुहोस्
    .accesskey = m

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = सबै { $tabCount } ट्याबहरू देखाउनुहोस्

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

