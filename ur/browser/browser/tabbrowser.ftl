# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = نیا ٹیب
tabbrowser-menuitem-close-tab =
    .label = ٹیب بند کریں
tabbrowser-menuitem-close =
    .label = بند کریں

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.


## Tooltips for tab audio control


## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

tabbrowser-confirm-close-tabs-button = ٹیب بند کریں

## Confirmation dialog when quitting using the menu and multiple windows are open.

tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] بند کریں اور باہر نکلیں۔
       *[other] بند کریں اور باہر نکلیں۔
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.


## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.


## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = کھولنے کی تصدیق کریں
tabbrowser-confirm-open-multiple-tabs-button = ٹیب کھولیں
tabbrowser-confirm-open-multiple-tabs-checkbox = اگر زیادہ ٹیب کھولنے سے { -brand-short-name } آہستہ ہوتا ہو تو مجھے آگاہ کیجیے

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = کیریٹ براؤزنگ

## Confirmation dialog for closing all duplicate tabs


## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = یہ صفح دکھانے کے لیے، { -brand-short-name } کو معلومات بھیجنی ہو گی جو کسی بھی عمل کو دوہرائی گی (جیسے کہ تلاش یا آرڈر کی تصدیق) جو کہ پہلے ایک بار چل چکا ہو۔
tabbrowser-confirm-repost-resend-button = دوبارہ بھیجیں

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = { $domain } سے اس طرح کی اطلاعات کو آپ کو ان کے ٹیب تک لے جانے کی اجازت دیں۔
tabbrowser-customizemode-tab-title = { -brand-short-name } کو تخصیص کریں

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = ٹیب کو خاموش کریں
    .accesskey = خ
tabbrowser-context-unmute-tab =
    .label = ٹیب کی خاموشی ختم کریں
    .accesskey = خ
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = ٹیب کو خاموش کریں
    .accesskey = M
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = ٹیب کی خاموشی ختم کریں
    .accesskey = m

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = تمام { $tabCount } ٹیب فہرست کرے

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

