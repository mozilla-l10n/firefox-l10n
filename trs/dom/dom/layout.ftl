# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Sa nata' "coords" riña etiqueta <area shape="rect"> nitaj si huaj "ne' chîn',ne' yata'aj,ne' hùo',ne' riki".
layout-image-map-circle-wrong-number-of-coords = Sa nata' “coords” riña etiqueta <area shape="circle"> nit si huaj “danìi-x,danìi-y,radius”.
layout-image-map-circle-negative-radius = Sa atributo “coords” riña etiqueta <area shape="circle"> nit si hua hue'é si râdiuj.
layout-image-map-poly-wrong-number-of-coords = Sa atributo “coords” riña etiqueta <area shape="poly"> nitaj si huaj 'ngà formato “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = Sa atributo “coords” riña etiqueta <area shape="poly"> gachín a'ngo sa rukù ni'in “y” c (formato hua hu'é “x1,y1,x2,y2 …”).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Si ga'ue gi'iaj sun compasitor dàdin' ûta yachij sa ahui na 'ngà da' sa riña ahui ma ({ NUMBER($frameArea, useGrouping: "false") })  (yachì doj 'ngà da' { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Si ga'ue gi'iaj sun compositor dàdin' uta yachij ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) 'ngà da' ventanilla (yachî doj 'ngà da' ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) nej si yachî doj 'ngà run' da'ui gaj ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Nej sa siki' 'ngà ‘transform' riña SVG si ga'ue gi'iaj sunj riña kompositor
layout-compositor-animation-warning-transform-frame-inactive = Sa siki' na ni si ga'ue gi'iaj sunj riña kompositor dàdin' nu auto' da'nga'a riña kuadru guenda ‘transform’
layout-compositor-animation-warning-opacity-frame-inactive = Sa siki' na ni si ga'ue gi'iaj sunj riña kompositor dàdin' nu auto' da'nga'a riña kuadru guenda ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Si ga'ue gunaj animasion riña kompositor dàdin' hua sa ni'iaj (-moz-element o recorte/máscara SVG)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.


## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

