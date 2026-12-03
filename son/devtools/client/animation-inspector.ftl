# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the Animation Inspector, a panel accessible in
### the Inspector sidebar.


## Lines of the tooltip displayed when hovering over an animation in the
## timeline. Durations are formatted with animation-inspector-time-seconds
## (e.g. 1.5s), or animation-inspector-infinity.

# Variables:
#   $duration (String) - The duration of the animation.
animation-inspector-tooltip-duration = Gayyan: { $duration }
# Variables:
#   $delay (String) - The delay of the animation.
animation-inspector-tooltip-delay = Batuyan: { $delay }
# Variables:
#   $endDelay (String) - The end delay of the animation.
animation-inspector-tooltip-end-delay = Batuyan benandi: { $endDelay }
# Variables:
#   $rate (Number) - The playback rate of the animation (e.g. 2).
animation-inspector-tooltip-playback-rate = Maayan alkadar: { $rate }
# Variables:
#   $count (Number|String) - The number of times the animation is set to
#   repeat, or animation-inspector-infinity.
animation-inspector-tooltip-iteration-count = Fillayaney: { $count }
# Variables:
#   $fill (String) - The CSS fill mode of the animation (e.g. forwards).
animation-inspector-tooltip-fill = Toonandi: { $fill }
# Variables:
#   $direction (String) - The CSS direction of the animation (e.g. alternate).
animation-inspector-tooltip-direction = Tenjidoo: { $direction }

##


## Notes displayed at the end of the tooltip, when the animation is running on
## the compositor thread.

animation-inspector-running-on-compositor = Hunandiyanoo goo ma dira teekaw šilloo boŋ
animation-inspector-all-properties-on-compositor = Hunandiyan mayrawey kul ka šifandi
animation-inspector-some-properties-on-compositor = Hunandiyan mayray fooyaŋ ga šifandi

## Names of animations, displayed in the timeline and in the header of the
## animation details.
## Variables:
##   $name (String) - The name of the animation or transition.

animation-inspector-css-animation-name = { $name } - CSS hunandiyan
animation-inspector-css-transition-name = { $name } - CSS bereyan
animation-inspector-script-animation-name = { $name } - Šigira hunandiyan
animation-inspector-script-animation-unnamed = Šigira hunandiyan

##

# Duration in seconds, displayed in the tooltip of an animation.
# Variables:
#   $time (Number) - The duration in seconds (e.g. 1.5).
animation-inspector-time-seconds = s{ NUMBER($time, maximumFractionDigits: 2) }

## Labels displayed next to each graduation of the timeline.
## Variables:
##   $time (Number) - The time at the graduation.

animation-inspector-timeline-seconds = s{ NUMBER($time, minimumFractionDigits: 1, maximumFractionDigits: 1, useGrouping: "false") }
animation-inspector-timeline-milliseconds = ms{ NUMBER($time, maximumFractionDigits: 0, useGrouping: "false") }

##

# Label of the items in the dropdown used to change the playback rate of the
# animations (1× being the default, 2× being twice as fast).
# Variables:
#   $rate (Number) - The playback rate multiplier.
animation-inspector-playback-rate = ×{ $rate }

## Tooltips for the buttons in the timeline toolbar.

animation-inspector-resume-button-title = Hunandiyaney koyjineyan
animation-inspector-pause-button-title = Hunandiyaney hunanzam
animation-inspector-rewind-button-title = Hunandiyaney yee banda
