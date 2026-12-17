# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).


## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

colorpicker-tooltip-contrast-label = 對比:
# Label of the contrast ratio, used when the criteria used to evaluate it is the
# one for large text.
# Variables:
#   $largeText (String) - The text of colorpicker-tooltip-contrast-large-text, displayed as a tag.
colorpicker-tooltip-contrast-label-large-text = 對比 { $largeText }:
# This is lowercase because it’s displayed as a tag.
colorpicker-tooltip-contrast-large-text = 大型文字
    .title = 文字大於 14 點加粗體，或 18 點以上
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = 無法計算
    .title = 挑選一種不透明的顏色。
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = 了解更多

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

colorpicker-tooltip-contrast-aa = 符合 WCAG AA 標準的無障礙輔助文字。根據背景色計算: { $backgroundColor }
colorpicker-tooltip-contrast-aaa = 符合 WCAG AAA 標準的無障礙輔助文字。根據背景色計算: { $backgroundColor }
colorpicker-tooltip-contrast-fail = 不符合 WCAG 標準的無障礙輔助文字。根據背景色計算: { $backgroundColor }
