# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

mini-window-close-button =
    .label = بند کرو
    .tooltiptext = بند کرو
# These strings are used to label and tooltip the button that moves the
# contents of a mini window into the window from where the mini window was
# originally opened.
mini-window-restore-button =
    .label = ٹیب واپس گھن آؤ
    .tooltiptext = ٹیب واپس گھن آؤ
# Button appearing in a Mini Window that was opened from a link on a webpage.
# Clicking the button will move the Mini Window tab to the window it was opened from.
mini-window-link-restore-button =
    .label = ٹیب ونڈو وچ منتقل کرو
    .tooltiptext = ٹیب ونڈو وچ منتقل کرو

## These strings are used as the label and tooltip for the button that mutes
## and unmutes the mini window's tab. The button only appears while the tab is
## playing audio, or while it is muted.

mini-window-audio-mute =
    .label = ٹیب کوں خاموش کرو
    .tooltiptext = ٹیب کوں خاموش کرو
mini-window-audio-unmute =
    .label = ٹیب دا آواز چالو کرو
    .tooltiptext = ٹیب دا آواز چالو کرو

## These strings label the buttons on the Screenshots selection overlay while
## it is being used to pick the region for a Mini Window.

# Moves the tab to a Mini Window which frames the selected area of the page.
screenshots-component-mini-window-button = منی ونڈو تے ون٘ڄو
    .aria-label = منی ونڈو تے ون٘ڄو
    .title = منی ونڈو تے ون٘ڄو
# Dismisses the Mini Window selection overlay without moving the tab.
screenshots-component-mini-window-cancel-button = منسوخ
    .aria-label = منسوخ
    .title =
        { PLATFORM() ->
            [macos] منسوخ(ایسکیپ)
           *[other] منسوخ(ایسکیپ)
        }
# Clears the current selection so the user can select a new region.
screenshots-component-reselect-button = مُن٘ڈھوں شروع کرو
    .aria-label = مُن٘ڈھوں شروع کرو
    .title = مُن٘ڈھوں شروع کرو
# Opens a selection tool to select a section of a page to
# open in a smaller window to appear cropped and always on top.
toolbar-button-mini-window =
    .label = منی ونڈو
    .tooltiptext = منی ونڈو ورتو
# Opens up the Mini Window section selector tool.
main-context-menu-use-mini-window =
    .label = حصہ منی ونڈو تے گھن ون٘ڄو
    .accesskey = w
# Moves full tabs to Mini Windows, one window per tab.
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window =
    .label =
        { $tabCount ->
            [1] منی ونڈو تے گھن ون٘ڄو
            [one] منی ونڈو تے گھن ون٘ڄو
           *[other] منی ونڈو تے گھن ون٘ڄو
        }
    .accesskey = M
# Moves full tabs to Mini Windows, one window per tab.
# Appears as an option for the context menu "Move to"
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window-alt =
    .label =
        { $tabCount ->
            [1] منی ونڈو
            [one] منی ونڈو
           *[other] منی ونڈوز
        }
    .accesskey = M

## These strings label the Screenshots overlay while it is being used to pick
## what to move into a Mini Window.

mini-window-overlay-header = ورقے دا حصہ منتخب کرو جینکوں سامݨے رکھݨ چاہندے ہو
mini-window-overlay-instructions = منی ونڈو وچ گھن ون٘ڄݨ کیتے کوئی علاقہ چُݨݨ کیتے گھسیٹو یا کلک کرو۔ جئیں ویلے تساں براؤز کریندے پئے ہوسو، ایہ ساریاں توں اتے راہسی۔

## These strings label the panel that asks what the user wants to move into a
## Mini Window, shown alongside the Screenshots selection overlay.

mini-window-panel-header = چُݨو جو منی ونڈو وچ کیا گھن ون٘ڄݨا ہے یا انتخاب کرو جو منی ونڈو وچ کیا منتقل کرن٘ا ہے
# Selection for what to move to a Mini Window
mini-window-panel-part-of-page = صفے دا حصہ
# Selection for what to move to a Mini Window
mini-window-panel-full-page = پورا صفحہ
