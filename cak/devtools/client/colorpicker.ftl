# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Espekto
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Ticha' b'onil pa ruxaq
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Naqaj chi re: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Ruwa
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Q'equmal

## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

colorpicker-tooltip-contrast-label = Ruq'equmal:
# Label of the contrast ratio, used when the criteria used to evaluate it is the
# one for large text.
# Variables:
#   $largeText (String) - The text of colorpicker-tooltip-contrast-large-text, displayed as a tag.
colorpicker-tooltip-contrast-label-large-text = Ruq'equmal { $largeText }:
# This is lowercase because it’s displayed as a tag.
colorpicker-tooltip-contrast-large-text = Nïm raqän tz'ib'anïk
    .title = Ri tz'ib'anïk 14 rupalen chuqa' pa q'ëq o nïm raqän, o 18 rupalen o mas nïm.
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = Man tikirel ta nijek'
    .title = Tacha' jun b'onil man saqtzu'ül ta.
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = Tetamäx ch'aqa' chik

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

colorpicker-tooltip-contrast-aa = Tawojqaj ri WCAG AA Rub'eyal richin ri okel tz'ib'anïk. Netäx chuwäch ri rupam: { $backgroundColor }
colorpicker-tooltip-contrast-aaa = Tawojqaj ri WCAG AAA Rub'eyal richin ri okel tz'ib'anïk. Netäx chuwäch ri rupam: { $backgroundColor }
colorpicker-tooltip-contrast-fail = Man rojqan ta ri WCAG Rub'eyal richin ri okel tz'ib'anïk. Netäx chuwäch ri rupam: { $backgroundColor }
