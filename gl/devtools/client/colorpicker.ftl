# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).


## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

colorpicker-tooltip-contrast-label = Contraste:
# Label of the contrast ratio, used when the criteria used to evaluate it is the
# one for large text.
# Variables:
#   $largeText (String) - The text of colorpicker-tooltip-contrast-large-text, displayed as a tag.
colorpicker-tooltip-contrast-label-large-text = Contraste { $largeText }:
# This is lowercase because it’s displayed as a tag.
colorpicker-tooltip-contrast-large-text = texto grande
    .title = O texto é de 14 puntos e en grosa ou maior ou 18 puntos ou maior.
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = Imposíbel calcular
    .title = Escolla unha cor que non sexa transparente.
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = Máis información

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

colorpicker-tooltip-contrast-aa = Atende aos estándares WCAG AA para texto accesible. Calculado contra o fondo: { $backgroundColor }
colorpicker-tooltip-contrast-aaa = Cumpre os estándares WCAG AAA para texto accesible. Calculado contra o fondo: { $backgroundColor }
colorpicker-tooltip-contrast-fail = Non cumpre os estándares de WCAG para texto accesible. Calculado contra o fondo: { $backgroundColor }
