# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

mini-window-close-button =
    .label = Lukk
    .tooltiptext = Lukk
# These strings are used to label and tooltip the button that moves the
# contents of a mini window into the window from where the mini window was
# originally opened.
mini-window-restore-button =
    .label = Flytt tilbake fanen
    .tooltiptext = Flytt tilbake fanen
# Button appearing in a Mini Window that was opened from a link on a webpage.
# Clicking the button will move the Mini Window tab to the window it was opened from.
mini-window-link-restore-button =
    .label = Flytt fane til vindu
    .tooltiptext = Flytt fane til vindu

## These strings are used as the label and tooltip for the button that mutes
## and unmutes the mini window's tab. The button only appears while the tab is
## playing audio, or while it is muted.

mini-window-audio-mute =
    .label = Lyd av i fane
    .tooltiptext = Lyd av i fane
mini-window-audio-unmute =
    .label = Lyd på i fane
    .tooltiptext = Lyd på i fane

## These strings label the buttons on the Screenshots selection overlay while
## it is being used to pick the region for a Mini Window.

# Moves the tab to a Mini Window which frames the selected area of the page.
screenshots-component-mini-window-button = Flytt til minivindu
    .aria-label = Flytt til minivindu
    .title = Flytt til minivindu
# Dismisses the Mini Window selection overlay without moving the tab.
screenshots-component-mini-window-cancel-button = Avbryt
    .aria-label = Avbryt
    .title =
        { PLATFORM() ->
            [macos] Avbryt (esc)
           *[other] Avbryt (Esc)
        }
# Clears the current selection so the user can select a new region.
screenshots-component-reselect-button = Start på nytt
    .aria-label = Start på nytt
    .title = Start på nytt
# Opens a selection tool to select a section of a page to
# open in a smaller window to appear cropped and always on top.
toolbar-button-mini-window =
    .label = Minivindu
    .tooltiptext = Bruk minivindu
# Opens up the Mini Window section selector tool.
main-context-menu-use-mini-window =
    .label = Flytt seksjon til minivindu
    .accesskey = v
# Moves full tabs to Mini Windows, one window per tab.
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window =
    .label =
        { $tabCount ->
            [1] Flytt til minivindu
           *[other] Flytt til minivinduer
        }
    .accesskey = F
# Moves full tabs to Mini Windows, one window per tab.
# Appears as an option for the context menu "Move to"
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window-alt =
    .label =
        { $tabCount ->
            [1] Minivindu
           *[other] Minivinduer
        }
    .accesskey = M

## These strings label the Screenshots overlay while it is being used to pick
## what to move into a Mini Window.

mini-window-overlay-header = Velg en del av siden som skal forbli synlig
mini-window-overlay-instructions = Dra eller klikk for å velge et område du vil flytte til et minivindu. Det vil forbli øverst mens du surfer.

## These strings label the panel that asks what the user wants to move into a
## Mini Window, shown alongside the Screenshots selection overlay.

mini-window-panel-header = Velg hva som skal flyttes til et minivindu
# Selection for what to move to a Mini Window
mini-window-panel-part-of-page = Del av siden
# Selection for what to move to a Mini Window
mini-window-panel-full-page = Hele siden
mini-window-panel-move-selection = Flytt markeringen
mini-window-panel-move-full-tab = Flytt hele fanen
