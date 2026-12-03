# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the Animation Inspector, a panel accessible in
### the Inspector sidebar.

# Displayed in the panel when there are no animations to display (e.g. when the
# selected node is not an element, or is not animated).
animation-inspector-no-animation =
    നിലവിലെ ഘടകത്തിന് ആനിമേഷനുകളൊന്നും കണ്ടെത്താനായില്ല.
    പേജിൽ നിന്നും മറ്റൊരു ഘടകം തിരഞ്ഞെടുക്കുക.

## Lines of the tooltip displayed when hovering over an animation in the
## timeline. Durations are formatted with animation-inspector-time-seconds
## (e.g. 1.5s), or animation-inspector-infinity.

# Variables:
#   $duration (String) - The duration of the animation.
animation-inspector-tooltip-duration = ദൈര്‍ഘ്യം: { $duration }
# Variables:
#   $delay (String) - The delay of the animation.
animation-inspector-tooltip-delay = താമസം: { $delay }
# Variables:
#   $rate (Number) - The playback rate of the animation (e.g. 2).
animation-inspector-tooltip-playback-rate = പ്ലേബാക്ക് നിരക്ക്: { $rate }
# Variables:
#   $count (Number|String) - The number of times the animation is set to
#   repeat, or animation-inspector-infinity.
animation-inspector-tooltip-iteration-count = ആവര്‍ത്തനങ്ങള്‍:  { $count }
# Variables:
#   $fill (String) - The CSS fill mode of the animation (e.g. forwards).
animation-inspector-tooltip-fill = ഫില്‍: { $fill }
# Variables:
#   $direction (String) - The CSS direction of the animation (e.g. alternate).
animation-inspector-tooltip-direction = ദിശ: { $direction }

##


## Notes displayed at the end of the tooltip, when the animation is running on
## the compositor thread.

animation-inspector-running-on-compositor = ഈ ആനിമേഷന്‍ കമ്പോസിറ്റര്‍ ത്രഡില്‍ പ്രവര്‍ത്തനത്തില്‍ ആണ്
animation-inspector-all-properties-on-compositor = എല്ലാ ആനിമേഷൻ പ്രോപ്പർട്ടികളും ഒപ്റ്റിമൈസ് ചെയ്തു
animation-inspector-some-properties-on-compositor = ചില ആനിമേഷൻ പ്രോപ്പർട്ടികൾ ഒപ്റ്റിമൈസ് ചെയ്തു

## Names of animations, displayed in the timeline and in the header of the
## animation details.
## Variables:
##   $name (String) - The name of the animation or transition.

animation-inspector-css-animation-name = { $name } - സിഎസ്എസ് ആനിമേഷന്‍
animation-inspector-css-transition-name = { $name } - സിഎസ്എസ് ട്രാന്‍സിഷന്‍
animation-inspector-script-animation-name = { $name } - സ്ക്രിപ്റ്റ് ആനിമേഷന്‍
animation-inspector-script-animation-unnamed = സ്ക്രിപ്റ്റ് ആനിമേഷന്‍

##

# Displayed instead of a duration or a number of repeats when the value is
# infinite.
animation-inspector-infinity = ∞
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
animation-inspector-percentage = { $percentage } %

## Tooltips for the buttons in the timeline toolbar.

animation-inspector-resume-button-title = ആനിമേഷനുകൾ തുടരുക
animation-inspector-pause-button-title = ആനിമേഷനുകൾ താൽക്കാലികമായി നിർത്തുക
animation-inspector-rewind-button-title = ആനിമേഷനുകൾ റിവൈൻഡുചെയ്യുക
