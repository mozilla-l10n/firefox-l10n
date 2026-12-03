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
animation-inspector-tooltip-duration = دورانیہ: { $duration }
# Variables:
#   $delay (String) - The delay of the animation.
animation-inspector-tooltip-delay = تاخیر: { $delay }
# Variables:
#   $endDelay (String) - The end delay of the animation.
animation-inspector-tooltip-end-delay = تاخیر ختم کریں: { $endDelay }
# Variables:
#   $rate (Number) - The playback rate of the animation (e.g. 2).
animation-inspector-tooltip-playback-rate = پلے بیک کی شرح: { $rate }
# Variables:
#   $count (Number|String) - The number of times the animation is set to
#   repeat, or animation-inspector-infinity.
animation-inspector-tooltip-iteration-count = دہرائیں: { $count }
# The easing that applies to a whole iteration of the animation, as opposed to
# the easing that applies between keyframes.
# Variables:
#   $easing (String) - A CSS easing function (e.g. steps(2)).
animation-inspector-tooltip-overall-easing = مجموعی طور پر آسانی: { $easing }
# Variables:
#   $fill (String) - The CSS fill mode of the animation (e.g. forwards).
animation-inspector-tooltip-fill = بھریں: { $fill }
# Variables:
#   $direction (String) - The CSS direction of the animation (e.g. alternate).
animation-inspector-tooltip-direction = سمت: { $direction }

##


## Notes displayed at the end of the tooltip, when the animation is running on
## the compositor thread.

animation-inspector-running-on-compositor = یہ حرکت اندازی کمپوزیٹر ڈوریں پر چل رہی ہے
animation-inspector-all-properties-on-compositor = تمام حرکت اندازی کی خصوصیات پیشکار کردگی کر دی گئی ہیں
animation-inspector-some-properties-on-compositor = کچھ حرکت اندازی کی خصوصیات پیشکار کردگی کر دی گئی ہیں

## Names of animations, displayed in the timeline and in the header of the
## animation details.
## Variables:
##   $name (String) - The name of the animation or transition.

animation-inspector-css-animation-name = { $name } - CSS حرکت اندازی
animation-inspector-css-transition-name = { $name } - CSS عبور
animation-inspector-script-animation-name = { $name } -نوشتہ حرکت اندازی
animation-inspector-script-animation-unnamed = نوشتہ حرکت اندازی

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
animation-inspector-percentage = { $percentage }%

## Tooltips for the buttons in the timeline toolbar.

animation-inspector-resume-button-title = حرکت اندازی پھر جاری کریں
animation-inspector-pause-button-title = حرکت اندازی توقف کریں
animation-inspector-rewind-button-title = حرکت اندازی کو دوبرہ شروں کرے
