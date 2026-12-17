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
    .title = El texto es de 14 puntos y en negrita o más grande, o de 18 puntos o más grande.
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = No se puede calcular
    .title = Elegí un color que no sea transparente.
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = Conocer más

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

colorpicker-tooltip-contrast-aa = Cumple con las normas WCAG AA para el texto accesible. Calculado contra el fondo: { $backgroundColor }
colorpicker-tooltip-contrast-aaa = Cumple con las normas WCAG AA para el texto accesible. Calculado contra el fondo: { $backgroundColor }
colorpicker-tooltip-contrast-fail = No cumple con los estándares WCAG para texto accesible. Calculado contra el fondo: { $backgroundColor }
