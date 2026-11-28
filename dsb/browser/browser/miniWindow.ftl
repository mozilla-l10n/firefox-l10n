# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

mini-window-close-button =
    .label = Zacyniś
    .tooltiptext = Zacyniś
# These strings are used to label and tooltip the button that moves the
# contents of a mini window into the window from where the mini window was
# originally opened.
mini-window-restore-button =
    .label = Rejtarik slědk pśesunuś
    .tooltiptext = Rejtarik slědk pśesunuś
# Button appearing in a Mini Window that was opened from a link on a webpage.
# Clicking the button will move the Mini Window tab to the window it was opened from.
mini-window-link-restore-button =
    .label = Rejtarik do wokna pśesunuś
    .tooltiptext = Rejtarik do wokna pśesunuś

## These strings are used as the label and tooltip for the button that mutes
## and unmutes the mini window's tab. The button only appears while the tab is
## playing audio, or while it is muted.

mini-window-audio-mute =
    .label = Rejtarik nimy cyniś
    .tooltiptext = Rejtarik nimy cyniś
mini-window-audio-unmute =
    .label = Rejtarik głosny cyniś
    .tooltiptext = Rejtarik głosny cyniś

## These strings label the buttons on the Screenshots selection overlay while
## it is being used to pick the region for a Mini Window.

# Moves the tab to a Mini Window which frames the selected area of the page.
screenshots-component-mini-window-button = Do miniwokna pśesunuś
    .aria-label = Do miniwokna pśesunuś
    .title = Do miniwokna pśesunuś
# Dismisses the Mini Window selection overlay without moving the tab.
screenshots-component-mini-window-cancel-button = Pśetergnuś
    .aria-label = Pśetergnuś
    .title =
        { PLATFORM() ->
            [macos] Pśetergnuś (esc)
           *[other] Pśetergnuś (Esc)
        }
# Clears the current selection so the user can select a new region.
screenshots-component-reselect-button = Znowego zachopiś
    .aria-label = Znowego zachopiś
    .title = Znowego zachopiś
# Opens a selection tool to select a section of a page to
# open in a smaller window to appear cropped and always on top.
toolbar-button-mini-window =
    .label = Miniwokno
    .tooltiptext = Miniwokno wužywaś
# Opens up the Mini Window section selector tool.
main-context-menu-use-mini-window =
    .label = Wótrězk do miniwokna pśesunuś
    .accesskey = t
# Moves full tabs to Mini Windows, one window per tab.
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window =
    .label =
        { $tabCount ->
            [1] Do miniwokna pśesunuś
            [one] Do miniwokna pśesunuś
            [two] Do miniwoknowu pśesunuś
            [few] Do miniwoknow pśesunuś
           *[other] Do miniwoknow pśesunuś
        }
    .accesskey = m
# Moves full tabs to Mini Windows, one window per tab.
# Appears as an option for the context menu "Move to"
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window-alt =
    .label =
        { $tabCount ->
            [1] Miniwokno
            [one] Miniwokno
            [two] Miniwoknje
            [few] Miniwokna
           *[other] Miniwokna
        }
    .accesskey = M

## These strings label the Screenshots overlay while it is being used to pick
## what to move into a Mini Window.

mini-window-overlay-header = Wubjeŕśo źěl boka, kótaryž ma widobny wóstaś
mini-window-overlay-instructions = Śěgniśo abo klikniśo, aby wobceŕk wubrał, kótaryž se ma do miniwokna pśesunuś. Buźo górjejce wóstawaś, mjaztym až pśeglědujośo.

## These strings label the panel that asks what the user wants to move into a
## Mini Window, shown alongside the Screenshots selection overlay.

mini-window-panel-header = Wubjeŕśo, což se ma do miniwokna pśesunuś
# Selection for what to move to a Mini Window
mini-window-panel-part-of-page = Źěl boka
# Selection for what to move to a Mini Window
mini-window-panel-full-page = Ceły bok
mini-window-panel-move-selection = Wuběrk pśesunuś
mini-window-panel-move-full-tab = Ceły rejtarik pśesunuś
