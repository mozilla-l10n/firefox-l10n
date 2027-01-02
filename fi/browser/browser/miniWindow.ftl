# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

mini-window-close-button =
    .label = Sulje
    .tooltiptext = Sulje
# These strings are used to label and tooltip the button that moves the
# contents of a mini window into the window from where the mini window was
# originally opened.
mini-window-restore-button =
    .label = Laita välilehti takaisin
    .tooltiptext = Laita välilehti takaisin
# Button appearing in a Mini Window that was opened from a link on a webpage.
# Clicking the button will move the Mini Window tab to the window it was opened from.
mini-window-link-restore-button =
    .label = Siirrä välilehti ikkunaan
    .tooltiptext = Siirrä välilehti ikkunaan

## These strings are used as the label and tooltip for the button that mutes
## and unmutes the mini window's tab. The button only appears while the tab is
## playing audio, or while it is muted.

mini-window-audio-mute =
    .label = Vaimenna välilehti
    .tooltiptext = Vaimenna välilehti
mini-window-audio-unmute =
    .label = Palauta ääni
    .tooltiptext = Palauta ääni

## These strings label the buttons on the Screenshots selection overlay while
## it is being used to pick the region for a Mini Window.

# Moves the tab to a Mini Window which frames the selected area of the page.
screenshots-component-mini-window-button = Siirrä pienoisikkunaan
    .aria-label = Siirrä pienoisikkunaan
    .title = Siirrä pienoisikkunaan
# Dismisses the Mini Window selection overlay without moving the tab.
screenshots-component-mini-window-cancel-button = Peruuta
    .aria-label = Peruuta
    .title =
        { PLATFORM() ->
            [macos] Kumoa (esc)
           *[other] Peruuta (Esc)
        }
# Clears the current selection so the user can select a new region.
screenshots-component-reselect-button = Aloita alusta
    .aria-label = Aloita alusta
    .title = Aloita alusta
# Opens a selection tool to select a section of a page to
# open in a smaller window to appear cropped and always on top.
toolbar-button-mini-window =
    .label = Pienoisikkuna
    .tooltiptext = Käytä pienoisikkunaa
# Opens up the Mini Window section selector tool.
main-context-menu-use-mini-window =
    .label = Siirrä osio pienoisikkunaan
    .accesskey = S
# Moves full tabs to Mini Windows, one window per tab.
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window =
    .label =
        { $tabCount ->
            [1] Siirrä pienoisikkunaan
            [one] Siirrä pienoisikkunaan
           *[other] Siirry pienoisikkunoihin
        }
    .accesskey = S

## These strings label the Screenshots overlay while it is being used to pick
## what to move into a Mini Window.

mini-window-overlay-header = Valitse sivun osa, jonka haluat pitää näkyvissä
mini-window-overlay-instructions = Vedä tai napsauta valitaksesi alueen, jonka haluat siirtää pienoisikkunaan. Se pysyy päällimmäisenä selaamisen aikana.

## These strings label the panel that asks what the user wants to move into a
## Mini Window, shown alongside the Screenshots selection overlay.

mini-window-panel-header = Valitse, mitä pienoisikkunaan siirretään
# Selection for what to move to a Mini Window
mini-window-panel-part-of-page = Osa sivusta
# Selection for what to move to a Mini Window
mini-window-panel-full-page = Koko sivu
