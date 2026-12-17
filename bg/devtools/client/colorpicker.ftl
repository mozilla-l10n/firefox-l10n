# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).


## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

colorpicker-tooltip-contrast-label = Контраст:
# This is lowercase because it’s displayed as a tag.
colorpicker-tooltip-contrast-large-text = голям текст
    .title = Текстът е 14 пункта и удебелен или по-голям, или 18 пункта и по-голям.
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = Не може да бъде изчислено
    .title = Изберете цвят, който не е прозрачен.
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = Научете повече

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

colorpicker-tooltip-contrast-aa = Отговаря на стандартите на WCAG AA за достъпен текст. Изчислено спрямо фон: { $backgroundColor }
colorpicker-tooltip-contrast-aaa = Отговаря на стандартите WCAG AAA за достъпен текст. Изчислено спрямо фон: { $backgroundColor }
colorpicker-tooltip-contrast-fail = Не отговаря на стандартите на WCAG за достъпен текст. Изчислено спрямо фон: { $backgroundColor }
