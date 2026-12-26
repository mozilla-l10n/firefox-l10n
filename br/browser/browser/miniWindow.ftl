# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

mini-window-close-button =
    .label = Serriñ
    .tooltiptext = Serriñ
# Button appearing in a Mini Window that was opened from a link on a webpage.
# Clicking the button will move the Mini Window tab to the window it was opened from.
mini-window-link-restore-button =
    .label = Dilec’hiañ an ivinell d’ur prenestr
    .tooltiptext = Dilec’hiañ an ivinell d’ur prenestr

## These strings are used as the label and tooltip for the button that mutes
## and unmutes the mini window's tab. The button only appears while the tab is
## playing audio, or while it is muted.

mini-window-audio-mute =
    .label = Mudañ an ivinell
    .tooltiptext = Mudañ an ivinell
mini-window-audio-unmute =
    .label = Divudañ an ivinell
    .tooltiptext = Divudañ an ivinell

## These strings label the buttons on the Screenshots selection overlay while
## it is being used to pick the region for a Mini Window.

# Moves the tab to a Mini Window which frames the selected area of the page.
screenshots-component-mini-window-button = Dilec’hiañ d’ur mini-prenestr
    .aria-label = Dilec’hiañ d’ur mini-prenestr
    .title = Dilec’hiañ d’ur mini-prenestr
# Dismisses the Mini Window selection overlay without moving the tab.
screenshots-component-mini-window-cancel-button = Nullañ
    .aria-label = Nullañ
    .title =
        { PLATFORM() ->
            [macos] Nullañ (achap)
           *[other] Nullañ (Achap)
        }
# Opens a selection tool to select a section of a page to
# open in a smaller window to appear cropped and always on top.
toolbar-button-mini-window =
    .label = Mini-prenestr
    .tooltiptext = Implijout ur mini-prenestr
# Opens up the Mini Window section selector tool.
main-context-menu-use-mini-window =
    .label = Dilec’hiañ ar gevrenn d’ur mini-prenestr
    .accesskey = p
# Moves full tabs to Mini Windows, one window per tab.
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window =
    .label =
        { $tabCount ->
            [1] Dilec’hiañ d’ur mini-prenestr
            [one] Dilec’hiañ d’ur mini-prenestr
            [two] Dilec’hiañ da vini-prenestroù
            [few] Dilec’hiañ da vini-prenestroù
            [many] Dilec’hiañ da vini-prenestroù
           *[other] Dilec’hiañ da vini-prenestroù
        }
    .accesskey = M
# Moves full tabs to Mini Windows, one window per tab.
# Appears as an option for the context menu "Move to"
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window-alt =
    .label =
        { $tabCount ->
            [1] Mini-prenestr
            [one] Mini-prenestr
            [two] Mini-prenestroù
            [few] Mini-prenestroù
            [many] Mini-prenestroù
           *[other] Mini-prenestroù
        }
    .accesskey = M

## These strings label the panel that asks what the user wants to move into a
## Mini Window, shown alongside the Screenshots selection overlay.

# Selection for what to move to a Mini Window
mini-window-panel-part-of-page = Un darn eus ar bajenn
# Selection for what to move to a Mini Window
mini-window-panel-full-page = Pajenn a-bezh
