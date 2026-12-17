# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = বর্ণালী
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = পাতার রঙ বাছাই করুন
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = নিকটতম: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = বর্ণ
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = অস্বচ্ছতা

## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

colorpicker-tooltip-contrast-label = কন্ট্রাস্ট:
# Label of the contrast ratio, used when the criteria used to evaluate it is the
# one for large text.
# Variables:
#   $largeText (String) - The text of colorpicker-tooltip-contrast-large-text, displayed as a tag.
colorpicker-tooltip-contrast-label-large-text = কন্ট্রাস্ট { $largeText }:
# This is lowercase because it’s displayed as a tag.
colorpicker-tooltip-contrast-large-text = বড় লেখা
    .title = টেক্সট 14 পয়েন্ট এবং গাঢ় বা বড়, অথবা 18 পয়েন্ট বা বড়।
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = হিসাব করতে অক্ষম
    .title = এমন রঙ বাছাই করুন যা স্বচ্ছ নয়।
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = আরও জানুন

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

colorpicker-tooltip-contrast-aa = অ্যাক্সেসযোগ্য পাঠ্যের জন্য WCAG AA মানদণ্ড পূরণ করে। ব্যাকগ্রাউন্ডের বিপরীতে গণনা করা হয়েছে: { $backgroundColor }
colorpicker-tooltip-contrast-aaa = অ্যাক্সেসযোগ্য পাঠ্যের জন্য WCAG AAA মানদণ্ড পূরণ করে। ব্যাকগ্রাউন্ডের বিপরীতে গণনা করা হয়েছে: { $backgroundColor }
colorpicker-tooltip-contrast-fail = অ্যাক্সেসযোগ্য পাঠ্যের জন্য WCAG মান পূরণ করে না। ব্যাকগ্রাউন্ডের বিপরীতে গণনা করা হয়েছে: { $backgroundColor }
