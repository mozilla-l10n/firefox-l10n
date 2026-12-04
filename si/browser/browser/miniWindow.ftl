# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

mini-window-close-button =
    .label = වසන්න
    .tooltiptext = වසන්න

## These strings are used as the label and tooltip for the button that mutes
## and unmutes the mini window's tab. The button only appears while the tab is
## playing audio, or while it is muted.

mini-window-audio-mute =
    .label = පටිත්ත නිහඬ
    .tooltiptext = පටිත්ත නිහඬ
mini-window-audio-unmute =
    .label = පටිත්ත නොනිහඬ
    .tooltiptext = පටිත්ත නොනිහඬ

## These strings label the buttons on the Screenshots selection overlay while
## it is being used to pick the region for a Mini Window.

# Dismisses the Mini Window selection overlay without moving the tab.
screenshots-component-mini-window-cancel-button = අවලංගු
    .aria-label = අවලංගු
    .title =
        { PLATFORM() ->
            [macos] අවලංගු (esc)
           *[other] අවලංගු(Esc)
        }
# Opens up the Mini Window section selector tool.
main-context-menu-use-mini-window =
    .label = කොටස කුඩා කවුළුවකට ගෙනයන්න
    .accesskey = w
