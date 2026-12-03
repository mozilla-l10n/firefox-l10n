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
animation-inspector-tooltip-delay = 延迟： { $delay }
# Variables:
#   $rate (Number) - The playback rate of the animation (e.g. 2).
animation-inspector-tooltip-playback-rate = 播放速率 { $rate }
# Variables:
#   $count (Number|String) - The number of times the animation is set to
#   repeat, or animation-inspector-infinity.
animation-inspector-tooltip-iteration-count = 重复: { $count }

##

# Displayed in the tooltip when hovering over an animation in the timeline.
# Variables:
#   $iterationStart (Number) - The original iteration start value (e.g. 0.5).
#   $time (String) - The time of the iteration start, formatted with
#   animation-inspector-time-seconds (e.g. 0.5s), or animation-inspector-infinity.
animation-inspector-tooltip-iteration-start = 迭代开始：{ $iterationStart } ({ $time })

## Notes displayed at the end of the tooltip, when the animation is running on
## the compositor thread.

animation-inspector-running-on-compositor = 此动画运行在动画合成器线程上

## Names of animations, displayed in the timeline and in the header of the
## animation details.
## Variables:
##   $name (String) - The name of the animation or transition.


##


## Labels displayed next to each graduation of the timeline.
## Variables:
##   $time (Number) - The time at the graduation.


##


## Tooltips for the buttons in the timeline toolbar.

