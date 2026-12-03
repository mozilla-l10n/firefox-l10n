# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the Animation Inspector, a panel accessible in
### the Inspector sidebar.


## Lines of the tooltip displayed when hovering over an animation in the
## timeline. Durations are formatted with animation-inspector-time-seconds
## (e.g. 1.5s), or animation-inspector-infinity.

# Variables:
#   $delay (String) - The delay of the animation.
animation-inspector-tooltip-delay = দেরী: { $delay }
# Variables:
#   $endDelay (String) - The end delay of the animation.
animation-inspector-tooltip-end-delay = শেষ বিলম্ব: { $endDelay }
# Variables:
#   $rate (Number) - The playback rate of the animation (e.g. 2).
animation-inspector-tooltip-playback-rate = প্লেব্যাক রেট: { $rate }
# Variables:
#   $count (Number|String) - The number of times the animation is set to
#   repeat, or animation-inspector-infinity.
animation-inspector-tooltip-iteration-count = পুনরাবৃত্তি: { $count }

##

# Displayed in the tooltip when hovering over an animation in the timeline.
# Variables:
#   $iterationStart (Number) - The original iteration start value (e.g. 0.5).
#   $time (String) - The time of the iteration start, formatted with
#   animation-inspector-time-seconds (e.g. 0.5s), or animation-inspector-infinity.
animation-inspector-tooltip-iteration-start = পুনরাবৃত্তি শুরু: { $iterationStart } ({ $time })

## Notes displayed at the end of the tooltip, when the animation is running on
## the compositor thread.

animation-inspector-running-on-compositor = এই অ্যানিমেশান টি একটি কম্পসিটর থ্রেডে চলছে
animation-inspector-all-properties-on-compositor = সমস্ত অ্যানিমেশনের বৈশিষ্ট্য অপ্টিমাইজ করা হয়
animation-inspector-some-properties-on-compositor = কিছু অ্যানিমেশন বৈশিষ্ট্য অপ্টিমাইজ করা হয়

## Names of animations, displayed in the timeline and in the header of the
## animation details.
## Variables:
##   $name (String) - The name of the animation or transition.

animation-inspector-css-animation-name = { $name } - CSS অ্যানিমেশন
animation-inspector-css-transition-name = { $name } - CSS স্থানান্তরণ
animation-inspector-script-animation-name = { $name } - স্ক্রিপ্ট অ্যানিমেশন
animation-inspector-script-animation-unnamed = স্ক্রিপ্ট অ্যানিমেশন

##


## Labels displayed next to each graduation of the timeline.
## Variables:
##   $time (Number) - The time at the graduation.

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

animation-inspector-resume-button-title = অ্যানিমেশন পুনরারম্ভ করুন
animation-inspector-pause-button-title = অ্যানিমেশনে বিরতি দিন
animation-inspector-rewind-button-title = অ্যানিমেশনে পিছনে যান
