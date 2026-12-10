# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = కొత్త ట్యాబు
tabbrowser-menuitem-close-tab =
    .label = ట్యాబును మూసివేయి
tabbrowser-menuitem-close =
    .label = మూసివేయి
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
            [one] ట్యాబును మూసివేయి
           *[other] { $tabCount } ట్యాబులను మూసివేయి
        }

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.


## Tooltips for tab audio control


## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

tabbrowser-confirm-close-tabs-button = ట్యాబులను మూసివేయి
tabbrowser-ask-close-tabs-checkbox = పలు ట్యాబులను ఒకేసారి మూసివేస్తున్నప్పుడు అడుగు

## Confirmation dialog when quitting using the menu and multiple windows are open.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.


## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = తెరవడాన్ని నిర్ధారించండి
tabbrowser-confirm-open-multiple-tabs-button = ట్యాబులను తెరువు

## Confirmation dialog for enabling caret browsing


## Confirmation dialog for closing all duplicate tabs


## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = ఈ పేజీని చూపించడానికి, { -brand-short-name } ఇంతకుముందు చర్యను (శోధన లేదా ఆర్డరు నిర్ధారణ వంటివి) పునరావృతంచేసే సమాచారాన్ని పంపాలి.
tabbrowser-confirm-repost-resend-button = తిరిగిపంపు

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = { $domain } వారి ఇలాంటి గమనింపులు నన్ను వారి ట్యాబుకు తీసుకువెళ్ళడం అనుమతించు
tabbrowser-customizemode-tab-title = అనుకూలపరచు { -brand-short-name }

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = ట్యాబును మౌనించు
    .accesskey = M
tabbrowser-context-unmute-tab =
    .label = ట్యాబును అమౌనించు
    .accesskey = m

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = అన్ని { $tabCount } ట్యాబ్లను జాబితాచేయి

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.


##

tab-group-editor-name-label = పేరు
tab-group-editor-cancel =
    .label = రద్దుచేయి
    .accesskey = C
tab-group-editor-color-selector2-blue = నీలం
    .title = నీలం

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

tab-note-editor-button-cancel =
    .label = రద్దుచేయి
    .accesskey = C
tab-note-editor-button-save =
    .label = భద్రపరుచు
    .accesskey = S

## Split View


## Manage Split View (icon in the address bar & three-dot menu in the footer)

