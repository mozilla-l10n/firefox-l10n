# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Атрибутът „coords“ на етикета <area shape="rect"> не е във формата „ляво,горе,дясно,долу“.
layout-image-map-circle-wrong-number-of-coords = Атрибутът „coords“ на етикета <area shape="circle"> не е във формата „център-x,център-y,радиус“.
layout-image-map-circle-negative-radius = Атрибутът „coords“ на етикета <area shape="circle"> има отрицателен радиус.
layout-image-map-poly-wrong-number-of-coords = Атрибутът „coords“ на етикета <area shape="poly"> не е във формата „x1,y1,x2,y2…“.
layout-image-map-poly-odd-number-of-coords = Атрибутът „coords“ на етикета <area shape="poly"> има липсваща координата „y“ (правилният формат е „x1,y1,x2,y2…“).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Анимация не може да бъде изпълнена в композитора, защото размерът на рамката ({ NUMBER($frameArea, useGrouping: "false") }) е по-голям съотнесено към видимата част на екрана (по-голям от { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Анимацията не може да бъде пусната в сглобяването, защото размерът на рамката ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) е по-голям съотнесено към видимата част на екрана (по-голям от ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) или по голям от максималната допустима стойност ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Анимациите на „transform“ върху елементи с трансофрмация в SVG не могат да бъдат пуснати в сглобяването
layout-compositor-animation-warning-transform-frame-inactive = Анимацията не може да бъде пусната в сглобяването, защото рамката не е отбелязана като активна за анимация на „transform“
layout-compositor-animation-warning-opacity-frame-inactive = Анимацията не може да бъде пусната в сглобяването, защото рамката не е отбелязана като активна за анимация на „opacity“
layout-compositor-animation-warning-has-rendering-observer = Анимацията не може да бъде пусната в сглобяването, защото елементът има слушатели за изчертаване (-moz-element или SVG clipping/masking)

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

