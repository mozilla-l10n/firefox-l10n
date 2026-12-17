# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).


## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

# This is lowercase because it’s displayed as a tag.
colorpicker-tooltip-contrast-large-text = wielki tekst
    .title = Tekst mo 14 pōnktōw i je ruby abo srogszy, abo tyż mo 18 pōnktōw i wiyncyj.
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = Niy idzie porachować
    .title = Ôbier farba, co niy ma przeźroczysto.
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = Przewiydz sie wiyncyj

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

