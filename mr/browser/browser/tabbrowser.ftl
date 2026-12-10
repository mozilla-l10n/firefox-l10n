# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = नवीन टॅब
tabbrowser-menuitem-close-tab =
    .label = टॅब बंद करा
tabbrowser-menuitem-close =
    .label = बंद करा
# This text serves as an on-screen tooltip as well as an accessible name for
# the "X" button that is shown on the active tab or, when multiple tabs are
# selected, to all their "X" buttons.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-close-tabs-button =
    .tooltiptext =
        { $tabCount ->
            [one] टॅब बंद करा
           *[other] { $tabCount }टॅब बंद करा
        }

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.


## Tooltips for tab audio control


## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

tabbrowser-confirm-close-tabs-button = एकापेक्षा जास्त टॅब बंद करा

## Confirmation dialog when quitting using the menu and multiple windows are open.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.


## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = उघडणे निश्चित करा
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] आपण { $tabCount } टॅब उघडण्याचा प्रयत्न करीत आहात.  पृष्ठा दाखल होतेवेळी त्यामुळे { -brand-short-name } हळु होऊ शकते. आपणास नक्की पुढे जायचे?
    }
tabbrowser-confirm-open-multiple-tabs-button = टॅब्स उघडा
tabbrowser-confirm-open-multiple-tabs-checkbox = एकापेक्षा जास्त टॅब उघडल्यास { -brand-short-name } हळु होईल त्याकरीता सावध करा

## Confirmation dialog for enabling caret browsing


## Confirmation dialog for closing all duplicate tabs


## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = हे पृष्ठ दर्शविण्याकरीता, { -brand-short-name } ने पूर्वी कार्यरत कुठल्याही कृती (जसे की शोध किंवा क्रमावारी निश्चितता) विषयक माहिती पुरविली पाहिजे.
tabbrowser-confirm-repost-resend-button = पुन्हा पाठवा

##

tabbrowser-customizemode-tab-title = { -brand-short-name } स्वपसंती करा

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = टॅब मूका करा
    .accesskey = M
tabbrowser-context-unmute-tab =
    .label = टॅब सशब्द करा
    .accesskey = m
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = टॅब मूक करा
    .accesskey = M
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = टॅब सशब्द करा
    .accesskey = m

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = सर्व { $tabCount } टॅब्स्ची सूची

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

