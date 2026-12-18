# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> etiketi içindəki "coords" atributu  "left,top,right,bottom" formatında deyil.
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> etiketi içindəki "coords" atributu "center-x,center-y,radius" formatında deyil.
layout-image-map-circle-negative-radius = <area shape="circle"> etiketi içindəki "coords" atributu bir radius dəyərinə bərabərdir.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> etiketi içindəki "coords" atributu  "x1,y1,x2,y2 …" formatında deyil.
layout-image-map-poly-odd-number-of-coords = <area shape="poly">etiketi içindəki "coords" atributunda son "y" koordinatı əksikdir (doğru format: "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animasiya bu kompozitorda oynadıla bilmir çünki, çərçivənin sahəsi ({ NUMBER($frameArea, useGrouping: "false") }) göstərmə sahəsinə nisbətən çox böyükdür ({ NUMBER($limitArea, useGrouping: "false") } dəyərindən böyük)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animasiya bu kompozitorda oynadıla bilmir çünki, çərçivənin ölçüsü ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) göstərmə sahəsinə nisbətən çox böyükdür (({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) dəyərindən böyük) və ya icazə verilən maksimum ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }) dəyərindən böyükdür
layout-compositor-animation-warning-transform-svg = SVG transformasiyalı elementlər üzərində ‘transform’ animasiyası kompozitor üzərində oynadıla bilmir
layout-compositor-animation-warning-transform-frame-inactive = Animasiyalar kompozitorda oxudula bilmir, çünki, çərçivə ‘transform’ animasiyası üçün aktiv olaraq işarətlənməyib
layout-compositor-animation-warning-opacity-frame-inactive = Animasiyalar kompozitorda oxudula bilmir, çünki, çərçivə ‘opacity’ animasiyası üçün aktiv olaraq işarətlənməyib
layout-compositor-animation-warning-has-rendering-observer = Animasiyalar kompozitorda oxudula bilmir, çünki, elementin rendering izləyiciləri var (-moz-element və ya SVG clipping/masking)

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

