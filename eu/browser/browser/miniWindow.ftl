# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

mini-window-close-button =
    .label = Itxi
    .tooltiptext = Itxi
# These strings are used to label and tooltip the button that moves the
# contents of a mini window into the window from where the mini window was
# originally opened.
mini-window-restore-button =
    .label = Jarri fitxa atzera
    .tooltiptext = Jarri fitxa atzera
# Button appearing in a Mini Window that was opened from a link on a webpage.
# Clicking the button will move the Mini Window tab to the window it was opened from.
mini-window-link-restore-button =
    .label = Eraman fitxa leihora
    .tooltiptext = Eraman fitxa leihora

## These strings are used as the label and tooltip for the button that mutes
## and unmutes the mini window's tab. The button only appears while the tab is
## playing audio, or while it is muted.

mini-window-audio-mute =
    .label = Mututu fitxa
    .tooltiptext = Mututu fitxa
mini-window-audio-unmute =
    .label = Ez mututu fitxa
    .tooltiptext = Ez mututu fitxa

## These strings label the buttons on the Screenshots selection overlay while
## it is being used to pick the region for a Mini Window.

# Moves the tab to a Mini Window which frames the selected area of the page.
screenshots-component-mini-window-button = Eraman leiho txikira
    .aria-label = Eraman leiho txikira
    .title = Eraman leiho txikira
# Dismisses the Mini Window selection overlay without moving the tab.
screenshots-component-mini-window-cancel-button = Utzi
    .aria-label = Utzi
    .title =
        { PLATFORM() ->
            [macos] Utzi (esk)
           *[other] Utzi (Esk)
        }
# Clears the current selection so the user can select a new region.
screenshots-component-reselect-button = Hasi berriro
    .aria-label = Hasi berriro
    .title = Hasi berriro
# Opens a selection tool to select a section of a page to
# open in a smaller window to appear cropped and always on top.
toolbar-button-mini-window =
    .label = Leiho txikia
    .tooltiptext = Erabili leiho txikia
# Opens up the Mini Window section selector tool.
main-context-menu-use-mini-window =
    .label = Eraman atala leiho txikira
    .accesskey = h
# Moves full tabs to Mini Windows, one window per tab.
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window =
    .label =
        { $tabCount ->
            [1] Eraman leiho txikira
           *[other] Eraman leiho txikietara
        }
    .accesskey = h
# Moves full tabs to Mini Windows, one window per tab.
# Appears as an option for the context menu "Move to"
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window-alt =
    .label =
        { $tabCount ->
            [1] leiho txikira
           *[other] leiho txikietara
        }
    .accesskey = x

## These strings label the Screenshots overlay while it is being used to pick
## what to move into a Mini Window.

mini-window-overlay-header = Hautatu ikusgai mantentzeko orriaren zatia
mini-window-overlay-instructions = Arrastatu edo egin klik leiho txikira eraman beharreko eremua hautatzeko. Goian mantenduko da nabigatzen duzun bitartean.

## These strings label the panel that asks what the user wants to move into a
## Mini Window, shown alongside the Screenshots selection overlay.

mini-window-panel-header = Aukeratu zer eraman behar den leiho txikira
# Selection for what to move to a Mini Window
mini-window-panel-part-of-page = Orriaren zatia
# Selection for what to move to a Mini Window
mini-window-panel-full-page = Orri osoa
mini-window-panel-move-selection = Eraman hautapena
mini-window-panel-move-full-tab = Eraman fitxa osoa
