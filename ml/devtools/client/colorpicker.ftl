# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).

# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = താളിൽ നിറം തിരഞ്ഞെടുക്കുക
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = ഇരുൾ

## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

colorpicker-tooltip-contrast-label = വേൎത്തിരിപ്പു് :
# Label of the contrast ratio, used when the criteria used to evaluate it is the
# one for large text.
# Variables:
#   $largeText (String) - The text of colorpicker-tooltip-contrast-large-text, displayed as a tag.
colorpicker-tooltip-contrast-label-large-text = വേൎത്തിരിപ്പു് :{ $largeText }
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = കൂടുതൽ അറിയുക

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

