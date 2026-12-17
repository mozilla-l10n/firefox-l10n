# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = 스펙트럼
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = 페이지에서 색상 선택
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = 가장 가까운 색상: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = 색상
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = 불투명도

## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

colorpicker-tooltip-contrast-label = 대비:
# Label of the contrast ratio, used when the criteria used to evaluate it is the
# one for large text.
# Variables:
#   $largeText (String) - The text of colorpicker-tooltip-contrast-large-text, displayed as a tag.
colorpicker-tooltip-contrast-label-large-text = 대비 { $largeText }:
# This is lowercase because it’s displayed as a tag.
colorpicker-tooltip-contrast-large-text = 큰 글자
    .title = 글자는 굵은 14 포인트나 큰, 또는 18 포인트 이상입니다.
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = 계산할 수 없음
    .title = 투명하지 않은 색상을 선택하세요.
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = 더 알아보기

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

colorpicker-tooltip-contrast-aa = 접근 가능한 텍스트에 대해 WCAG AA 표준을 충족합니다. 배경에 대해 계산됨: { $backgroundColor }
colorpicker-tooltip-contrast-aaa = 접근 가능한 텍스트에 대해 WCAG AAA 표준을 충족합니다. 배경에 대해 계산됨: { $backgroundColor }
colorpicker-tooltip-contrast-fail = 접근 가능한 텍스트에 대해 WCAG 표준을 충족하지 못합니다. 배경에 대해 계산됨: { $backgroundColor }
