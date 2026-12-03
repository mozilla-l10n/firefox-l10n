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
animation-inspector-tooltip-duration = ကြာမြင့်ချိန် : { $duration }
# Variables:
#   $delay (String) - The delay of the animation.
animation-inspector-tooltip-delay = နှောင့်နှေးချိန် - { $delay }
# Variables:
#   $endDelay (String) - The end delay of the animation.
animation-inspector-tooltip-end-delay = အဆုံးသတ် ကြာချိန်။: { $endDelay }
# Variables:
#   $rate (Number) - The playback rate of the animation (e.g. 2).
animation-inspector-tooltip-playback-rate = ပလေးဘက် သွားနှုန်း။ ။ { $rate }
# Variables:
#   $count (Number|String) - The number of times the animation is set to
#   repeat, or animation-inspector-infinity.
animation-inspector-tooltip-iteration-count = ထပ်လုပ်ပါ - { $count }

##


## Notes displayed at the end of the tooltip, when the animation is running on
## the compositor thread.

animation-inspector-running-on-compositor = This animation is running on compositor thread
animation-inspector-all-properties-on-compositor = သက်ဝင်လှုပ်ရှားမှုအားလုံး၏တန်ဖိုးများကို အကောင်းဆုံးဖြစ်စေရန် ပြင်ဆင်ထားသည်
animation-inspector-some-properties-on-compositor = သက်ဝင်လှုပ်ရှားမှုအချို့၏တန်ဖိုးများကို အကောင်းဆုံးဖြစ်စေရန် ပြင်ဆင်ထားသည်

## Names of animations, displayed in the timeline and in the header of the
## animation details.
## Variables:
##   $name (String) - The name of the animation or transition.

animation-inspector-css-animation-name = { $name } - CSS လှုပ်ရှားပုံရိပ်
animation-inspector-css-transition-name = { $name } - CSS သက်ဝင်လှုပ်ရှားမှု
animation-inspector-script-animation-name = { $name } - Script Animation
animation-inspector-script-animation-unnamed = Script Animation

##

# Duration in seconds, displayed in the tooltip of an animation.
# Variables:
#   $time (Number) - The duration in seconds (e.g. 1.5).
animation-inspector-time-seconds = { NUMBER($time, maximumFractionDigits: 2) }စက္ကန့်

## Labels displayed next to each graduation of the timeline.
## Variables:
##   $time (Number) - The time at the graduation.

animation-inspector-timeline-seconds = { NUMBER($time, minimumFractionDigits: 1, maximumFractionDigits: 1, useGrouping: "false") }စက္ကန့်
animation-inspector-timeline-milliseconds = { NUMBER($time, maximumFractionDigits: 0, useGrouping: "false") }မီလီစက္ကန့်

##

# Label of the items in the dropdown used to change the playback rate of the
# animations (1× being the default, 2× being twice as fast).
# Variables:
#   $rate (Number) - The playback rate multiplier.
animation-inspector-playback-rate = { $rate }×

## Tooltips for the buttons in the timeline toolbar.

animation-inspector-resume-button-title = လှုပ်ရှားသက်ဝင်မှုများကို ဆက်လက်ဆောင်ရွက်ပါ
animation-inspector-pause-button-title = လှုပ်ရှားသက်ဝင်မှုများကို ခေတ္တရပ်နားပါ
animation-inspector-rewind-button-title = လှုပ်ရှားသက်၀င်မှုများကို နောက်သို့ပြန်ရစ်ပါ
