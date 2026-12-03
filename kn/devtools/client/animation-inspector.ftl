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
animation-inspector-tooltip-duration = ಕಾಲಾವಧಿ: { $duration }
# Variables:
#   $delay (String) - The delay of the animation.
animation-inspector-tooltip-delay = ವಿಳಂಬ: { $delay }
# Variables:
#   $endDelay (String) - The end delay of the animation.
animation-inspector-tooltip-end-delay = ವಿಳಂಬ ಮುಕ್ತಾಯಗೊಳಿಸು: { $endDelay }
# Variables:
#   $rate (Number) - The playback rate of the animation (e.g. 2).
animation-inspector-tooltip-playback-rate = ಪ್ಲೇಬ್ಯಾಕ್ ದರ: { $rate }
# Variables:
#   $count (Number|String) - The number of times the animation is set to
#   repeat, or animation-inspector-infinity.
animation-inspector-tooltip-iteration-count = ಮರುಕಳಿಸುತ್ತದೆ: { $count }
# Variables:
#   $fill (String) - The CSS fill mode of the animation (e.g. forwards).
animation-inspector-tooltip-fill = ತುಂಬಿಸಿ: { $fill }
# Variables:
#   $direction (String) - The CSS direction of the animation (e.g. alternate).
animation-inspector-tooltip-direction = ದಿಕ್ಕು: { $direction }

##


## Notes displayed at the end of the tooltip, when the animation is running on
## the compositor thread.

animation-inspector-running-on-compositor = ಈ ಅನಿಮೇಶನ್ ಕಂಪೊಸಿಟರ್ ಎಳೆಯ ಮೇಲೆ ನಿರ್ವಹಿಸಲಾಗುತ್ತಿದೆ
animation-inspector-all-properties-on-compositor = ಎಲ್ಲಾ ಆನಿಮೇಶನ್ ಗುಣಗಳನ್ನು ಸರಿದೂಗಿಸಲಾಗಿದೆ
animation-inspector-some-properties-on-compositor = ಕೆಲವು ಆನಿಮೇಶನ್ ಗುಣಗಳನ್ನು ಸರಿದೂಗಿಸಲಾಗಿದೆ

## Names of animations, displayed in the timeline and in the header of the
## animation details.
## Variables:
##   $name (String) - The name of the animation or transition.

animation-inspector-css-animation-name = { $name } - CSS ಅನಿಮೇಶನ್
animation-inspector-css-transition-name = { $name } - CSS ಬದಲಾವಣೆ
animation-inspector-script-animation-name = { $name } - ಸ್ಕ್ರಿಪ್ಟ್ ಆನಿಮೇಷನ್‌
animation-inspector-script-animation-unnamed = ಸ್ಕ್ರಿಪ್ಟ್ ಆನಿಮೇಷನ್‌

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
animation-inspector-percentage = { $percentage } %

## Tooltips for the buttons in the timeline toolbar.

animation-inspector-resume-button-title = ಆನಿಮೇಷನ್‌ಗಳನ್ನು ಮುಂದುವರೆಸಿ
animation-inspector-pause-button-title = ಆನಿಮೇಷನ್‌ಗಳನ್ನು ತಾತ್ಕಾಲಿಕವಾಗಿ ನಿಲ್ಲಿಸಿ
animation-inspector-rewind-button-title = ‍ಆನಿಮೇಷನ್‌ಗಳನ್ನು ರಿವೈಂಡ್ ಮಾಡಿ
