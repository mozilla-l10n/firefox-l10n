# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the Animation Inspector, a panel accessible in
### the Inspector sidebar.


## Lines of the tooltip displayed when hovering over an animation in the
## timeline. Durations are formatted with animation-inspector-time-seconds
## (e.g. 1.5s), or animation-inspector-infinity.

# The easing that applies to a whole iteration of the animation, as opposed to
# the easing that applies between keyframes.
# Variables:
#   $easing (String) - A CSS easing function (e.g. steps(2)).
animation-inspector-tooltip-overall-easing = Asufsus s umata: { $easing }
# Variables:
#   $timingFunction (String) - The animation-timing-function of a CSS
#   Animation (e.g. linear).
animation-inspector-tooltip-timing-function = Tamahilt n uswir n tigawt: { $timingFunction }
# Variables:
#   $fill (String) - The CSS fill mode of the animation (e.g. forwards).
animation-inspector-tooltip-fill = čaṛ { $fill }
# Variables:
#   $direction (String) - The CSS direction of the animation (e.g. alternate).
animation-inspector-tooltip-direction = Tanila { $direction }

##


## Notes displayed at the end of the tooltip, when the animation is running on
## the compositor thread.

animation-inspector-running-on-compositor = Amray-a ittwaselkam ɣef umendaḥ n umsuddis
animation-inspector-all-properties-on-compositor = Akk timeẓiliyin n umray ttwasefrarent
animation-inspector-some-properties-on-compositor = Kra n tmeẓliyin n yemrayen ttwasefrarent

## Names of animations, displayed in the timeline and in the header of the
## animation details.
## Variables:
##   $name (String) - The name of the animation or transition.

animation-inspector-css-animation-name = { $name } - Amray CSS
animation-inspector-css-transition-name = { $name } - Asaka CSS
animation-inspector-script-animation-name = { $name } - Amray n uskript
animation-inspector-script-animation-unnamed = Amray n uskript

##

# Duration in seconds, displayed in the tooltip of an animation.
# Variables:
#   $time (Number) - The duration in seconds (e.g. 1.5).
animation-inspector-time-seconds = { NUMBER($time, maximumFractionDigits: 2) }s

## Labels displayed next to each graduation of the timeline.
## Variables:
##   $time (Number) - The time at the graduation.

animation-inspector-timeline-seconds = { NUMBER($time, minimumFractionDigits: 1, maximumFractionDigits: 1, useGrouping: "false") }s
animation-inspector-timeline-milliseconds = { NUMBER($time, maximumFractionDigits: 0, useGrouping: "false") }ms

##

# Label of the items in the dropdown used to change the playback rate of the
# animations (1× being the default, 2× being twice as fast).
# Variables:
#   $rate (Number) - The playback rate multiplier.
animation-inspector-playback-rate = { $rate }×
# Displayed in the header of the list of animated properties, as a progress
# indicator for the animation.
# Variables:
#   $percentage (Number) - A percentage (e.g. 50).
animation-inspector-percentage = { $percentage }%

## Tooltips for the buttons in the timeline toolbar.

animation-inspector-resume-button-title = Seddu imrayen
animation-inspector-pause-button-title = Serǧu imrayen
animation-inspector-rewind-button-title = Skwer imrayen
