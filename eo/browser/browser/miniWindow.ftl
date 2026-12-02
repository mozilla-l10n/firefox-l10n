# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

mini-window-close-button =
    .label = Fermi
    .tooltiptext = Fermi
# These strings are used to label and tooltip the button that moves the
# contents of a mini window into the window from where the mini window was
# originally opened.
mini-window-restore-button =
    .label = Remeti langeton
    .tooltiptext = Remeti langeton
# Button appearing in a Mini Window that was opened from a link on a webpage.
# Clicking the button will move the Mini Window tab to the window it was opened from.
mini-window-link-restore-button =
    .label = Movi langeton al fenestro
    .tooltiptext = Movi langeton al fenestro

## These strings are used as the label and tooltip for the button that mutes
## and unmutes the mini window's tab. The button only appears while the tab is
## playing audio, or while it is muted.

mini-window-audio-mute =
    .label = Silentigi langeton
    .tooltiptext = Silentigi langeton
mini-window-audio-unmute =
    .label = Malsilentigi langeton
    .tooltiptext = Malsilentigi langeton

## These strings label the buttons on the Screenshots selection overlay while
## it is being used to pick the region for a Mini Window.

# Moves the tab to a Mini Window which frames the selected area of the page.
screenshots-component-mini-window-button = Movi al fenestreto
    .aria-label = Movi al fenestreto
    .title = Movi al fenestreto
# Dismisses the Mini Window selection overlay without moving the tab.
screenshots-component-mini-window-cancel-button = Nuligi
    .aria-label = Nuligi
    .title =
        { PLATFORM() ->
            [macos] Nuligi (esc)
           *[other] Nuligi (Esc)
        }
# Clears the current selection so the user can select a new region.
screenshots-component-reselect-button = Rekomenci
    .aria-label = Rekomenci
    .title = Rekomenci
# Opens a selection tool to select a section of a page to
# open in a smaller window to appear cropped and always on top.
toolbar-button-mini-window =
    .label = Fenestreto
    .tooltiptext = Uzi fenestreton
# Opens up the Mini Window section selector tool.
main-context-menu-use-mini-window =
    .label = Movi sekcion al fenestreto
    .accesskey = f
# Moves full tabs to Mini Windows, one window per tab.
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window =
    .label =
        { $tabCount ->
            [1] Movi al fenestreto
           *[other] Movi al fenestretoj
        }
    .accesskey = M
# Moves full tabs to Mini Windows, one window per tab.
# Appears as an option for the context menu "Move to"
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window-alt =
    .label =
        { $tabCount ->
            [1] Fenestreto
           *[other] Fenestretoj
        }
    .accesskey = F

## These strings label the Screenshots overlay while it is being used to pick
## what to move into a Mini Window.

mini-window-overlay-header = Elektu la parton de la paĝo kiu plu estos videbla
mini-window-overlay-instructions = Trenu aŭ alklaku por elekti regionon kiu estos movita al fenestreto. Ĝi restos videbla dum vi retumas.

## These strings label the panel that asks what the user wants to move into a
## Mini Window, shown alongside the Screenshots selection overlay.

mini-window-panel-header = Elektu kion movi al fenestreto
# Selection for what to move to a Mini Window
mini-window-panel-part-of-page = Parto de paĝo
# Selection for what to move to a Mini Window
mini-window-panel-full-page = Tuta paĝo
mini-window-panel-move-selection = Movi elektaĵon
mini-window-panel-move-full-tab = Movi tutan langeton
