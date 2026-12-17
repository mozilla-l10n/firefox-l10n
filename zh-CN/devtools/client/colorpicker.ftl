# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).


## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

colorpicker-tooltip-contrast-label = 对比度：
# Label of the contrast ratio, used when the criteria used to evaluate it is the
# one for large text.
# Variables:
#   $largeText (String) - The text of colorpicker-tooltip-contrast-large-text, displayed as a tag.
colorpicker-tooltip-contrast-label-large-text = 对比度 { $largeText }：
# This is lowercase because it’s displayed as a tag.
colorpicker-tooltip-contrast-large-text = 大号文本
    .title = 文本为 14 点及以上的粗体，或 18 点及以上的大小。
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = 无法计算
    .title = 挑选一种非透明颜色。
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = 详细了解

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

colorpicker-tooltip-contrast-aa = 符合 WCAG AA 无障碍文本标准。根据背景色计算：{ $backgroundColor }
colorpicker-tooltip-contrast-aaa = 符合 WCAG AAA 无障碍文本标准。根据背景色计算：{ $backgroundColor }
colorpicker-tooltip-contrast-fail = 不符合 WCAG 无障碍文本标准。根据背景色计算：{ $backgroundColor }
