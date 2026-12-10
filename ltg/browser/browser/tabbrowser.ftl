# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Jauna cilne
tabbrowser-menuitem-close-tab =
    .label = Aiztaiseit cilni
tabbrowser-menuitem-close =
    .label = Aiztaiseit

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.


## Tooltips for tab audio control


## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

tabbrowser-confirm-close-tabs-button = Aiztaiseit cilnes

## Confirmation dialog when quitting using the menu and multiple windows are open.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.


## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Apstyprynoj attaiseišonu
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] Tu tiuļeit attaisiesi { $tabCount } cilnes. Tys var stypri ībremzēt { -brand-short-name }, cikam itōs lopys īzalōdejās. Voi gribi itū dareit?
    }
tabbrowser-confirm-open-multiple-tabs-button = Attaiseit cilnes
tabbrowser-confirm-open-multiple-tabs-checkbox = Pabreidynōt mani, kod vairōku cilņu attaiseišona var stypri īebremzēt { -brand-short-name }

## Confirmation dialog for enabling caret browsing


## Confirmation dialog for closing all duplicate tabs


## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Kab paruodeitu itū lopu, { -brand-short-name } ir vēļreiz juonūsyuta informaceja, kas izraiseis atkuortuotu darbeibu (pīmāram, mekliešonu voi pasyutiejuma apstyprynuojumu).
tabbrowser-confirm-repost-resend-button = Syuteit vēļreiz

##

tabbrowser-customizemode-tab-title = Customize { -brand-short-name }

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Mute Tab
    .accesskey = M
tabbrowser-context-unmute-tab =
    .label = Unmute Tab
    .accesskey = m

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label =
        { $tabCount ->
            [zero] Parōdēt vysas { $tabCount } cilnes
            [one] Parōdēt vysas { $tabCount } cilnes
           *[other] Parōdēt vysas { $tabCount } cilnes
        }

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

