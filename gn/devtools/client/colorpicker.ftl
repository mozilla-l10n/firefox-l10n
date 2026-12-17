# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Rete’ã
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Eiporavo sa’y kuatiaroguépe
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Hi’ag̃uive: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Sa’yvera
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Pytũngy

## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

colorpicker-tooltip-contrast-label = Mbojuavy:
# Label of the contrast ratio, used when the criteria used to evaluate it is the
# one for large text.
# Variables:
#   $largeText (String) - The text of colorpicker-tooltip-contrast-large-text, displayed as a tag.
colorpicker-tooltip-contrast-label-large-text = Mbojovake { $largeText }:
# This is lowercase because it’s displayed as a tag.
colorpicker-tooltip-contrast-large-text = moñe’ẽrã tuicháva
    .title = Pe moñe’ẽrã ha’e 14 kyta ha isa’y hũ, 18 kyta térã tuichave.
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = Ndaikatúi ojeikuaa
    .title = Eiporavo peteĩ sa’y hesakã’ỹva.
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = Kuaave

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

colorpicker-tooltip-contrast-aa = Ojapo WCAG AA rekovoña he’íva moñe’ẽrã hasy’ỹvape g̃uarã. Tugua pegua: { $backgroundColor }
colorpicker-tooltip-contrast-aaa = Ojapo WCAG AAA rekovoña he’íva moñe’ẽrã hasy’ỹvape g̃uarã. Tugua pegua: { $backgroundColor }
colorpicker-tooltip-contrast-fail = Ndohupytýi pe WCAG ojeruréva moñe’ẽrã jehechareívape g̃uarã. Tugua pegua: { $backgroundColor }
