# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = ਨਵੀਂ ਟੈਬ
tabbrowser-empty-private-tab-title = ਨਵੀਂ ਪ੍ਰਾਈਵੇਟ ਟੈਬ
tabbrowser-menuitem-close-tab =
    .label = ਟੈਬ ਨੂੰ ਬੰਦ ਕਰੋ
tabbrowser-menuitem-close =
    .label = ਬੰਦ ਕਰੋ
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
            [one] ਟੈਬ ਬੰਦ ਕਰੋ
           *[other] { $tabCount }ਟੈਬਾਂ ਬੰਦ ਕਰੋ
        }
tab-splitview-splitter =
    .aria-label = ਵੰਡ ਝਲਕ ਟੈਬਾਂ ਦਾ ਆਕਾਰ ਬਦਲੋ
tab-devtools-splitter =
    .aria-label = ਡਿਵੈਲਪਰ ਟੂਲ ਪੈਨਲ ਦਾ ਆਕਾਰ ਬਦਲੋ
# Used for the "Add to Group" submenu when opened on a split view.
# The split view's two tabs are added to the group together.
tab-context-add-split-view-to-group =
    .label = ਟੈਬਾਂ ਨੂੰ ਗਰੁੱਪ ਵਿੱਚ ਜੋੜੋ
    .accesskey = G

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] ਟੈਬ ਦੀ ਆਵਾਜ਼ ਬੰਦ ਕਰੋ ({ $shortcut })
           *[other] { $tabCount } ਟੈਬਾਂ ਦੀ ਆਵਾਜ਼ ਬੰਦ ਕਰੋ ({ $shortcut })
        }
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] ਟੈਬ ਦੀ ਆਵਾਜ਼ ਚਲਾਓ ({ $shortcut })
           *[other] { $tabCount } ਟੈਬਾਂ ਦੀ ਆਵਾਜ਼ ਚਲਾਓ ({ $shortcut })
        }
tabbrowser-mute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] ਟੈਬ ਦੀ ਆਵਾਜ਼ ਬੰਦ ਕਰੋ
           *[other] { $tabCount } ਟੈਬਾਂ ਦੀਆਂ ਆਵਾਜ਼ ਬੰਦ ਕਰੋ
        }
tabbrowser-unmute-tab-audio-background-tooltip =
    .label =
        { $tabCount ->
            [one] ਟੈਬ ਦੀ ਆਵਾਜ਼ ਚਲਾਓ
           *[other] { $tabCount } ਟੈਬਾਂ ਦੀ ਆਵਾਜ਼ ਚਲਾਓ
        }
tabbrowser-unblock-tab-audio-tooltip =
    .label =
        { $tabCount ->
            [one] ਟੈਬ ਚਲਾਓ
           *[other] { $tabCount } ਟੈਬਾਂ ਚਲਾਓ
        }

## Tooltips for tab audio control

tabbrowser-unmute-tab-audio-aria-label =
    .aria-label = ਟੈਬ ਨੂੰ ਸੁਣਾਓ
tabbrowser-mute-tab-audio-aria-label =
    .aria-label = ਟੈਬ ਨੂੰ ਮੌਨ ਕਰੋ
# Used to unblock a tab with audio from autoplaying
tabbrowser-unblock-tab-audio-aria-label =
    .aria-label = ਟੈਬ ਚਲਾਓ

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title = { $tabCount } ਟੈਬਾਂ ਬੰਦ ਕਰਨੀਆਂ ਹਨ?
tabbrowser-confirm-close-tabs-button = ਟੈਬਾਂ ਨੂੰ ਬੰਦ ਕਰੋ
tabbrowser-ask-close-tabs-checkbox = ਕਈ ਟੈਬਾਂ ਬੰਦ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਮੈਨੂੰ ਪੁੱਛੋ

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title = { $windowCount } ਵਿੰਡੋ ਬੰਦ ਕਰਨੀਆਂ ਹਨ?
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] ਬੰਦ ਕਰੋ ਅਤੇ ਬਾਹਰ ਜਾਓ
       *[other] ਬੰਦ ਕਰੋ ਅਤੇ ਛੱਡੋ
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = ਵਿੰਡੋ ਬੰਦ ਕਰਕੇ { -brand-short-name } ਤੋਂ ਬਾਹਰ ਜਾਣਾ ਹੈ?
tabbrowser-confirm-close-tabs-with-key-button = { -brand-short-name } ਵਿੱਚੋਂ ਬਾਹਰ ਜਾਓ
# Variables:
#   $quitKey (String): the text of the keyboard shortcut for quitting.
tabbrowser-ask-close-tabs-with-key-checkbox = { $quitKey } ਨਾਲ ਬੰਦ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਪੁੱਛੋ

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.

tabbrowser-confirm-close-warn-shortcut-title = { -brand-short-name } ਤੋਂ ਬਾਹਰ ਜਾਣਾ ਹੈ ਜਾਂ ਸਿਰਫ਼ ਮੌਜੂਦਾ ਟੈਬ ਨੂੰ ਬੰਦ ਕਰਨਾ ਹੈ?
tabbrowser-confirm-close-windows-warn-shortcut-button =
    { PLATFORM() ->
        [windows] { -brand-short-name } ਨੂੰ ਬੰਦ ਕਰੋ
       *[other] { -brand-short-name } ਨੂੰ ਬੰਦ ਕਰੋ
    }
tabbrowser-confirm-close-tab-only-button = ਮੌਜੂਦਾ ਟੈਬ ਨੂੰ ਬੰਦ ਕਰੋ

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = ਖੋਲ੍ਹਣ ਦੀ ਤਸਦੀਕ
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] ਤੁਸੀਂ { $tabCount } ਟੈਬਾਂ ਖੋਲ੍ਹਣ ਜਾ ਰਹੇ ਹੋ। ਸਫ਼ਿਆਂ ਨੂੰ ਲੋਡ ਕਰਨ ਦੇ ਦੌਰਾਨ { -brand-short-name } ਹੌਲੀ ਵੀ ਹੋ ਸਕਦਾ ਹੈ। ਕੀ ਤੁਸੀਂ ਜਾਰੀ ਰੱਖਣਾ ਚਾਹੁੰਦੇ ਹੋ?
    }
tabbrowser-confirm-open-multiple-tabs-button = ਟੈਬਾਂ ਨੂੰ ਖੋਲ੍ਹੋ
tabbrowser-confirm-open-multiple-tabs-checkbox = ਜਦੋਂ ਕਈ ਟੈਬਾਂ ਖੋਲ੍ਹਣ ਨਾਲ { -brand-short-name } ਹੌਲੀ ਹੋ ਸਕਦਾ ਹੋਵੇ ਤਾਂ ਮੈਨੂੰ ਸਾਵਧਾਨ ਕਰੋ

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = ਕਰੈੱਟ ਬਰਾਊਜ਼ਿੰਗ
tabbrowser-confirm-caretbrowsing-message = F7 ਦਬਾਉਣ ਨਾਲ ਕਰੈੱਟ ਬਰਾਊਜ਼ਿੰਗ ਚਾਲੂ ਜਾਂ ਬੰਦ ਹੁੰਦੀ ਹੈ। ਇਹ ਫੀਚਰ ਵੈੱਬ-ਸਫ਼ਿਆਂ ਵਿੱਚ ਹਿਲਣਯੋਗ ਕਰਸਰ ਰੱਖਦੀ ਹੈ, ਜਿਸ ਨਾਲ ਕੀ-ਬੋਰਡ ਰਾਹੀਂ ਤੁਸੀਂ ਲਿਖਤ ਚੁਣ ਸਕਦੇ ਹੋ। ਕੀ ਤੁਸੀਂ ਕਰੈੱਟ ਬਰਾਊਜ਼ਿੰਗ ਚਾਲੂ ਕਰਨੀ ਚਾਹੁੰਦੇ ਹੋ?
tabbrowser-confirm-caretbrowsing-checkbox = ਇਹ ਡਾਈਲਾਗ ਬਾਕਸ ਮੈਨੂੰ ਮੁੜ ਨਾ ਵੇਖਾਓ।

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-title = ਡੁਪਲੀਕੇਟ ਟੈਬਾਂ ਨੂੰ ਬੰਦ ਕਰਨਾ ਹੈ?
tabbrowser-confirm-close-all-duplicate-tabs-text = ਅਸੀਂ ਇਸ ਟੈਬ ਵਿੱਚ ਡੁਪਲੀਕੇਟ ਟੈਬਾਂ ਨੂੰ ਬੰਦ ਕਰਾਂਗੇ। ਆਖਰੀ ਸਰਗਰਮ ਟੈਬ ਹਮੇਸ਼ਾਂ ਖੁੱਲ੍ਹੀ ਰਹੇਗੀ।
tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = ਟੈਬਾਂ ਨੂੰ ਬੰਦ ਕਰੋ

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = ਇਹ ਸਫ਼ਾ ਵੇਖਣ ਵਾਸਤੇ, { -brand-short-name } ਵਲੋਂ ਪਹਿਲਾਂ ਭੇਜੀ ਜਾਣਕਾਰੀ ਨੂੰ ਮੁੜ-ਸੈੱਟ ਭੇਜਣਾ ਲਾਜ਼ਮੀ ਹੈ। ਇਸ ਨਾਲ ਕੋਈ ਵੀ ਕਾਰਵਾਈ (ਜਿਵੇਂ ਕਿ ਖੋਜ ਜਾਂ ਭੇਜਣਾ), ਜੋ ਕਿ ਪਹਿਲਾਂ ਕੀਤੀ ਗਈ ਸੀ, ਨੂੰ ਦੁਹਰਾਇਆ ਜਾਵੇਗਾ।
tabbrowser-confirm-repost-resend-button = ਮੁੜ-ਭੇਜੋ

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = { $domain } ਤੋਂ ਇੰਝ ਦੇ ਨੋਟੀਫਿਕੇਸ਼ਨਾਂ ਨੂੰ ਤੁਹਾਨੂੰ ਉਹਨਾਂ ਦੀ ਟੈਬ ਉੱਤੇ ਲੈ ਜਾਣ ਦੀ ਮਨਜ਼ੂਰੀ ਦਿਓ
tabbrowser-customizemode-tab-title = { -brand-short-name } ਨੂੰ ਕਸਟਮਾਈਜ਼ ਕਰੋ

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = ਟੈਬ ਨੂੰ ਮੌਨ ਕਰੋ
    .accesskey = M
tabbrowser-context-mute-tab2 =
    .label = ਮਿਊਟ
    .accesskey = M
tabbrowser-context-unmute-tab =
    .label = ਟੈਬ ਨੂੰ ਅਣ-ਮੌਨ ਕਰੋ
    .accesskey = M
tabbrowser-context-unmute-tab2 =
    .label = ਅਣ-ਮਿਊਟ
    .accesskey = m
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = ਟੈਬਾਂ ਦੀ ਆਵਾਜ਼ ਬੰਦ ਕਰੋ
    .accesskey = M
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = ਟੈਬਾਂ ਦੀ ਆਵਾਜ਼ ਚਲਾਓ
    .accesskey = m
# This string is used as an additional tooltip and accessibility description for tabs playing audio
tabbrowser-tab-audio-playing-description = ਆਡੀਓ ਚੱਲ ਰਹੀ ਹੈ

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = ਸਭ { $tabCount } ਟੈਬਾਂ ਦੀ ਸੂਚੀ ਦਿਖਾਓ

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = ਟੈਬ ਨੂੰ ਮੌਨ ਕਰੋ
tabbrowser-manager-unmute-tab =
    .tooltiptext = ਟੈਬ ਤੋਂ ਸੁਣੋ
tabbrowser-manager-close-tab =
    .tooltiptext = ਟੈਬ ਨੂੰ ਬੰਦ ਕਰੋ
# This is for tab groups that have been "saved and closed" (see tab-group-editor-action-save). It does
# not include "deleted" tab groups (see tab-group-editor-action-delete).
tabbrowser-manager-closed-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — ਬੰਦ ਕੀਤਾ
# .aria-description is read by screen readers after the tab group's name.
tabbrowser-manager-current-window-tab-group-expanded =
    .aria-description = { $tabGroupName } — ਟੈਬ ਗਰੁੱਪ
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — ਮੌਜੂਦਾ ਵਿੰਡੋ
tabbrowser-manager-current-window-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — ਮੌਜੂਦਾ ਵਿੰਡੋ

##

tab-group-editor-title-create = ਟੈਬ ਗਰੁੱਪ ਬਣਾਓ
tab-group-editor-title-edit = ਟੈਬ ਗਰੁੱਪ ਦਾ ਇੰਤਜ਼ਾਮ ਕਰੋ
tab-group-editor-name-label = ਨਾਂ
tab-group-editor-name-field =
    .placeholder = ਮਿਸਾਲ ਵਜੋਂ: ਖਰੀਦਦਾਰੀ
tab-group-editor-cancel =
    .label = ਰੱਦ ਕਰੋ
    .accesskey = C
tab-group-editor-color-selector =
    .aria-label = ਟੈਬ ਗਰੁੱਪ ਦਾ ਰੰਗ
tab-group-editor-color-selector2-blue = ਨੀਲਾ
    .title = ਨੀਲਾ
tab-group-editor-color-selector2-purple = ਵੈਂਗਣੀ
    .title = ਵੈਂਗਣੀ
tab-group-editor-color-selector2-cyan = ਸਿਯਾਨ
    .title = ਸਿਯਾਨ
tab-group-editor-color-selector2-orange = ਸੰਤਰੀ
    .title = ਸੰਤਰੀ
tab-group-editor-color-selector2-yellow = ਪੀਲਾ
    .title = ਪੀਲਾ
tab-group-editor-color-selector2-pink = ਗੁਲਾਬੀ
    .title = ਗੁਲਾਬੀ
tab-group-editor-color-selector2-green = ਹਰਾ
    .title = ਹਰਾ
tab-group-editor-color-selector2-gray = ਸਲੇਟੀ
    .title = ਸਲੇਟੀ
tab-group-editor-color-selector2-red = ਲਾਲ
    .title = ਲਾਲ
tab-group-menu-closed-tab-group =
    .label = { $tabGroupName }
    .title = { $tabGroupName } — ਬੰਦ ਕੀਤਾ
tab-group-description = { $tabGroupName } — ਟੈਬ ਗਰੁੱਪ
tab-group-label-tooltip-collapsed = { $tabGroupName } — ਸਮੇਟੇ
tab-group-label-tooltip-expanded = { $tabGroupName } — ਫਲਾਏ
tab-group-preview-name =
    .aria-label = ਸਮੇਟੇ ਗਰੁੱਪ ਵਿੱਚ ਟੈਬਾਂ
tab-context-unnamed-group =
    .label = ਬੇਨਾਮਾ ਗਰੁੱਪ
tab-group-name-default = ਬੇਨਾਮਾ ਗਰੁੱਪ

## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

# Title placed over a list of all of the user's tab groups
tab-groups-list-title = ਟੈਬ ਗਰੁੱਪ

## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.

tab-group-preview-open-description = ਟੈਬ ਸੂਚੀ ਨੂੰ ਖੋਲ੍ਹੋ
tab-group-preview-closed-description = ਟੈਬ ਸੂਚੀ ਬੰਦ ਹੈ

##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] ਟੈਬ ਨੂੰ ਨਵੇਂ ਗਰੁੱਪ ਵਿੱਚ ਜੋੜੋ
            [one] ਟੈਬ ਨੂੰ ਨਵੇਂ ਗਰੁੱਪ ਵਿੱਚ ਜੋੜੋ
           *[other] ਟੈਬਾਂ ਨੂੰ ਨਵੇਂ ਗਰੁੱਪ ਵਿੱਚ ਜੋੜੋ
        }
    .accesskey = ਟ
tab-context-add-tab-to-group =
    .label =
        { $tabCount ->
            [1] ਗਰੁੱਪ ਵਿਚ ਜੋੜੋ
           *[other] { $tabCount } ਟੈਬਾਂ ਨੂੰ ਗਰੁੱਪ ਵਿੱਚ ਜੋੜੋ
        }
    .accesskey = G
tab-context-move-tab-to-group =
    .label =
        { $tabCount ->
            [1] ਟੈਬ ਨੂੰ ਗਰੁੱਪ ਵਿੱਚ ਜੋੜੋ
            [one] ਟੈਬ ਨੂੰ ਗਰੁੱਪ ਵਿੱਚ ਜੋੜੋ
           *[other] ਟੈਬਾਂ ਨੂੰ ਗਰੁੱਪ ਵਿੱਚ ਜੋੜੋ
        }
    .accesskey = G
tab-context-move-split-view-to-new-group =
    .label =
        { $splitViewCount ->
            [1] ਵੰਡ ਝਲਕ ਨੂੰ ਨਵੇਂ ਗਰੁੱਪ ਵਿੱਚ ਜੋੜੋ
           *[other] ਵੰਡ ਝਲਕਾਂ ਨੂੰ ਗਰੁੱਪ ਵਿੱਚ ਜੋੜੋ
        }
    .accesskey = G
tab-context-move-split-view-to-group =
    .label =
        { $splitViewCount ->
            [1] ਵੰਡ ਝਲਕ ਨੂੰ ਗਰੁੱਪ ਵਿੱਚ ਜੋੜੋ
           *[other] Add Split Views to Group
        }
    .accesskey = ਵੰਡ ਝਲਕਾਂ ਨੂੰ ਗਰੁੱਪ ਵਿੱਚ ਜੋੜੋ
tab-context-move-tab-to-group-saved-groups =
    .label = ਗਰੁੱਪ ਬੰਦ ਕੀਤੇ
tab-group-editor-action-new-tab =
    .label = ਗਰੁੱਪ ਵਿੱਚ ਨਵੀਂ ਟੈਬ
tab-group-editor-action-new-window =
    .label = ਗਰੁੱਪ ਨੂੰ ਨਵੀਂ ਵਿੰਡੋ ਵਿੱਚ ਭੇਜੋ
# Variables:
#  $linkCount (Number): the number of shareable links in the group.
tab-group-editor-action-copy-links =
    .label =
        { $linkCount ->
            [1] ਲਿੰਕ ਗਰੁੱਪ ਵਿੱਚ ਕਾਪੀ ਕੀਤਾ
           *[other] Copy { $linkCount } links in group
        }
tab-group-editor-action-save =
    .label = ਗਰੁੱਪ ਨੂੰ ਸੰਭਾਲ ਕੇ ਬੰਦ ਕਰੋ
tab-group-editor-action-ungroup =
    .label = ਟੈਬਾਂ ਦੇ ਗਰੁੱਪ ਨੂੰ ਖ਼ਤਮ ਕਰੋ
tab-group-editor-action-delete =
    .label = ਗਰੁੱਪ ਨੂੰ ਹਟਾਓ
tab-group-editor-done =
    .label = ਮੁਕੰਮਲ
    .accessKey = D
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-group =
    .label = ਗਰੁੱਪ ਸਾਂਝਾ ਕਰੋ
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-tab-group =
    .label = ਟੈਬ ਗਰੁੱਪ ਨੂੰ ਸਾਂਝਾ ਕਰੋ
tab-context-reopen-tab-group =
    .label = ਟੈਬ ਗਰੁੱਪ ਨੂੰ ਮੁੜ-ਖੋਲ੍ਹੋ
# Variables:
#  $groupCount (Number): the number of tab groups that are affected by the action.
tab-context-ungroup-tab =
    .label =
        { $groupCount ->
            [1] ਗਰੁੱਪ ਵਿੱਚੋਂ ਹਟਾਓ
            [one] ਗਰੁੱਪ ਵਿੱਚੋਂ ਹਟਾਓ
           *[other] ਗਰੁੱਪਾਂ ਵਿੱਚ ਹਟਾਓ
        }
    .accesskey = R
# When a tab group containing the active tab is collapsed, the active tab
# remains visible. An indicator appears at the end of the group showing the
# number of remaining tabs that are hidden by the collapsed group,
# e.g. "+2" for a group with 3 total tabs.
tab-group-overflow-count = +{ $tabCount }
tab-group-overflow-count-tooltip =
    { $tabCount ->
        [one] { $tabCount } ਹੋਰ ਟੈਬ
       *[other] { $tabCount } ਹੋਰ ਟੈਬਾਂ
    }

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.

tab-groups-list-empty-header = ਆਪਣੀਆਂ ਟੈਬਾਂ ਨੂੰ ਟਿਕਾਓ
tab-groups-list-empty-description = ਪ੍ਰਬੰਧ ਕਰਨਾ ਸ਼ੁਰੂ ਕਰਨ ਵਾਸਤੇ  ਕਿਸੇ ਟੈਬ ਤੋਂ ਹੋਰ ਉੱਤੇ ਖਿੱਚੋ ਜਾਂ ਟੈਬ ਉੱਤੇ ਸੱਜਾ ਕਲਿੱਕ ਕਰੋ। ਅਸੀਂ ਤੁਹਾਡੇ ਗਰੁੱਪਾਂ ਨੂੰ ਇੱਥੇ ਸੰਭਾਲਾਂਗੇ ਤਾਂ ਕਿ ਬਾਅਦ ਵਿੱਚ ਸੌਖੀ ਤਰ੍ਹਾਂ ਲੱਭੇ ਜਾ ਸਕਣ।
tab-groups-list-empty-button = ਕੋਈ ਟੈਬ ਗਰੁੱਪ ਬਣਾਓ
# Text for a button that, when clicked, creates a new tab group
tab-groups-list-create-group-button = ਨਵਾਂ ਗਰੁੱਪ

## Open/saved tab group context menu

# For a tab group open in any window, clicking this will create a new
# window and move this tab group to that new window.
tab-group-context-move-to-new-window =
    .label = ਗਰੁੱਪ ਨੂੰ ਨਵੀਂ ਵਿੰਡੋ ਵਿੱਚ ਭੇਜੋ
# For a tab group open in a different window from the one that the
# user is using to access the tab group menu, move that tab group into the
# user's current window.
tab-group-context-move-to-this-window =
    .label = ਗਰੁੱਪ ਨੂੰ ਇਸ ਵਿੰਡੋ ਵਿੱਚ ਭੇਜੋ
# For a tab group that is open in any window, build a shareable link for the
# tab group and open the content sharing dialog. Share is a verb here.
# .badge labels this menu item as a newly introduced feature.
tab-group-context-share-group =
    .badge = ਨਵਾਂ
    .label = ਗਰੁੱਪ ਸਾਂਝਾ ਕਰੋ
# For a tab group that is open in any window, close the tab group and
# do not save it. For a tab group that is closed but saved by the user, clicking
# this will forget the saved tab group.
tab-group-context-delete =
    .label = ਗਰੁੱਪ ਨੂੰ ਹਟਾਓ
# For a saved tab group that is not open in any window, open the tab group
# in the user's current window.
tab-group-context-open-saved-group-in-this-window =
    .label = ਗਰੁੱਪ ਨੂੰ ਇਸ ਵਿੰਡੋ ਵਿੱਚ ਖੋਲ੍ਹੋ
# For a saved tab group that is not open in any window, create a new window and
# open the tab group in that window.
tab-group-context-open-saved-group-in-new-window =
    .label = ਗਰੁੱਪ ਨੂੰ ਨਵੀਂ ਵਿੰਡੋ ਵਿੱਚ ਖੋਲ੍ਹੋ

## Tab Notes

tab-context-add-note =
    .label = ਨੋਟ ਨੂੰ ਜੋੜੋ
    .accesskey = A
tab-context-edit-note =
    .label = ਨੋਟ ਨੂੰ ਸੋਧੋ
    .accesskey = E
tab-context-delete-note =
    .label = ਨੋਟ ਨੂੰ ਹਟਾਓ
    .accesskey = D
tab-note-editor-title-create = ਨੋਟ ਨੂੰ ਜੋੜੋ
tab-note-editor-title-edit = ਨੋਟ ਨੂੰ ਸੋਧੋ
tab-note-editor-text-field =
    .placeholder = ਕੀ ਤੁਸੀਂ ਇਸ ਟੈਬ ਬਾਰੇ ਯਾਦ ਰੱਖਣਾ ਚਾਹੁੰਦੇ ਹੋ?
tab-note-editor-button-cancel =
    .label = ਕਾਪੀ ਕਰੋ
    .accesskey = C
tab-note-editor-button-save =
    .label = ਸੰਭਾਲੋ
    .accesskey = S
tab-note-editor-button-delete =
    .aria-label = ਨੋਟ ਨੂੰ ਹਟਾਓ
    .title = ਨੋਟ ਨੂੰ ਹਟਾਓ
    .accesskey = D
tab-note-preview-edit-icon =
    .alt = ਨੋਟ ਨੂੰ ਸੋਧੋ
# Link to show the full tab note in case it was truncated.
tab-note-preview-expand = ਹੋਰ ਪੜ੍ਹੋ
tab-note-panel-add-note-new-badge =
    .label = ਨਵਾਂ
# Displayed within the tab note edit dialog box when the user has entered more
# characters than are allowed.
# Variables:
#   $totalCharacters (Number): the number of characters the user has entered.
#   $maxAllowedCharacters (Number): the maximum number of characters allowed for a tab note.
tab-note-editor-character-limit =
    { $maxAllowedCharacters ->
       *[other] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } ਅੱਖਰ
    }

## Split View

# Open a new tab next to the current tab and display their contents side by side
tab-context-add-split-view =
    .label = ਵੰਡੀ ਹੋਈ ਝਲਕ ਜੋੜੋ
    .accesskey = t
# Display the two selected tabs' contents side by side
tab-context-open-in-split-view =
    .label = ਵੰਡੀ ਹੋਈ ਝਲਕ ਵਿੱਚ ਖੋਲ੍ਹੋ
    .accesskey = t
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view =
    .label = ਵੰਡੀ ਹੋਈ ਝਲਕ ਵਿੱਚ ਵੱਖਰਾ ਕਰੋ
    .accesskey = t
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view-alt =
    .label = ਟੈਬਾਂ ਨੂੰ ਵੱਖ ਕਰੋ
    .accesskey = t
# Reverse the order of the two tabs in the split view
tab-context-reverse-split-view =
    .label = ਉਲਟ ਟੈਬਾਂ
    .accesskey = r
tab-context-badge-new = ਨਵਾਂ
# The label of a badge shown in menu items to call out features that are in beta.
tab-context-badge-beta = ਬੀਟਾ
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the left tab inside of a tab split view
# "left" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-left = { $label }, ਖੱਬੇ ਪਾਸੇ ਵੰਡ ਝਲਕ
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the right tab inside of a tab split view
# "right" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-right = { $label }, ਸੱਜੇ ਪਾਸੇ ਵੰਡ ਝਲਕ

## Manage Split View (icon in the address bar & three-dot menu in the footer)

# "Separate" is a verb, as in "separate the split view tabs and display them normally".
split-view-menuitem-separate-tabs =
    .label = ਟੈਬਾਂ ਨੂੰ ਵੱਖ ਕਰੋ
# "Reverse" is a verb, as in "reverse the order of split view tabs".
split-view-menuitem-reverse-tabs =
    .label = ਟੈਬਾਂ ਨੂੰ ਉਲਟਾਓ
split-view-menuitem-close-both-tabs =
    .label = ਦੋਵੇਂ ਟੈਬਾਂ ਨੂੰ ਬੰਦ ਕਰੋ
