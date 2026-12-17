# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spectre
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Sélectionner une couleur sur la page
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Couleur la plus proche : { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Teinte
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacité

## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

colorpicker-tooltip-contrast-label = Contraste :
# Label of the contrast ratio, used when the criteria used to evaluate it is the
# one for large text.
# Variables:
#   $largeText (String) - The text of colorpicker-tooltip-contrast-large-text, displayed as a tag.
colorpicker-tooltip-contrast-label-large-text = Contraste { $largeText } :
# This is lowercase because it’s displayed as a tag.
colorpicker-tooltip-contrast-large-text = texte de grande taille
    .title = Texte de 14 points ou plus et gras, ou 18 points ou plus.
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = Calcul impossible
    .title = Choisissez une couleur qui n’est pas transparente.
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = Pour en savoir plus

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

colorpicker-tooltip-contrast-aa = Conforme aux WCAG de niveau AA pour l’accessibilité des textes. Calculé par rapport à l’arrière-plan : { $backgroundColor }
colorpicker-tooltip-contrast-aaa = Conforme aux WCAG de niveau AAA pour l’accessibilité des textes. Calculé par rapport à l’arrière-plan : { $backgroundColor }
colorpicker-tooltip-contrast-fail = Non conforme aux normes WCAG pour l’accessibilité des textes. Calculé par rapport à l’arrière-plan : { $backgroundColor }
