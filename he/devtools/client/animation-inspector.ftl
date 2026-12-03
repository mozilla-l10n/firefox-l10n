# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the Animation Inspector, a panel accessible in
### the Inspector sidebar.

# Displayed in the panel when there are no animations to display (e.g. when the
# selected node is not an element, or is not animated).
animation-inspector-no-animation =
    לא נמצאו הנפשות לרכיב הנוכחי.
    נא לבחור ברכיב אחר מהדף.

## Lines of the tooltip displayed when hovering over an animation in the
## timeline. Durations are formatted with animation-inspector-time-seconds
## (e.g. 1.5s), or animation-inspector-infinity.

# Variables:
#   $duration (String) - The duration of the animation.
animation-inspector-tooltip-duration = משך זמן: { $duration }

##

# Displayed in the tooltip when hovering over an animation in the timeline.
# Variables:
#   $iterationStart (Number) - The original iteration start value (e.g. 0.5).
#   $time (String) - The time of the iteration start, formatted with
#   animation-inspector-time-seconds (e.g. 0.5s), or animation-inspector-infinity.
animation-inspector-tooltip-iteration-start = תחילת איטרציה { $iterationStart } ({ $time } שניות)

## Notes displayed at the end of the tooltip, when the animation is running on
## the compositor thread.

animation-inspector-all-properties-on-compositor = כל מאפייני ההנפשה עברו מיטוב
animation-inspector-some-properties-on-compositor = חלק ממאפייני ההנפשות עברו מיטוב

## Names of animations, displayed in the timeline and in the header of the
## animation details.
## Variables:
##   $name (String) - The name of the animation or transition.

animation-inspector-css-animation-name = { $name } - הנפשת CSS
animation-inspector-css-transition-name = { $name } - מעברון CSS
animation-inspector-script-animation-name = { $name } - הנפשת תסריט
animation-inspector-script-animation-unnamed = הנפשת תסריט

##


## Labels displayed next to each graduation of the timeline.
## Variables:
##   $time (Number) - The time at the graduation.

animation-inspector-timeline-milliseconds = { NUMBER($time, maximumFractionDigits: 0, useGrouping: "false") } מ״ש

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

animation-inspector-resume-button-title = המשך נגינת ההנפשות
animation-inspector-pause-button-title = השהית ההנפשות
animation-inspector-rewind-button-title = ניגון ההנפשות לאחור
