# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).

# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = صفحے پر رنگ کا انتخاب کریں
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = کے  قریب ترین: { $colorName }
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = ‏‏دُھندلا پن

## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

colorpicker-tooltip-contrast-label = امتزاج:
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = حساب کتاب کرنے میں ناکام
    .title = ایسا رنگ منتخب کریں جو شفاف نہ ہو۔
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = مزید سیکھیں

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

