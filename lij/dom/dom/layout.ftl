# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = L'atributo de cordinæ do tag de <area shape="rect"> o no l'é into formou "mancinn-a,sciu,drita,zu".
layout-image-map-circle-wrong-number-of-coords = L'atributo “coords” do tag de <area shape="circle"> o no l'é into formou "centro-x,centro-y,raggio".
layout-image-map-circle-negative-radius = L'atributo “coords” do tag de <area shape="circle"> o l'à 'n raggio negativo.
layout-image-map-poly-wrong-number-of-coords = L'atributo “coords” do tag de <area shape="poly"> o no l'é into formou "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = L'atributo “coords” do tag de  <area shape="poly">o l'à perso a cordinâ "y" (o formou coretto o l'é "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = L'animaçion a no peu xoâ in sciô conpozitô perché l'area do frame ({ NUMBER($frameArea, useGrouping: "false") }) a l'é tròppo gròssa rispeto a-a viewport (ciù largo de { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = L'animaçion a no peu xoâ in sciô conpozitô perché a dimenscion do frame ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) a l'é tròppo gròssa rispeto a-o barcon (ciù largo de ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ò ciù do mascimo consentio ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = L'animaçion de ‘trasform’ inte l'elemento SVG o no peu xoâ in sciô conpozitô
layout-compositor-animation-warning-transform-frame-inactive = L'animaçion a no peu xoâ in sciô conpoxitô perché o frame o no l'é marcou ativo pe-e animaçioin ‘transform’
layout-compositor-animation-warning-opacity-frame-inactive = L'animaçion a no peu xoâ in sciô conpoxitô perché o frame o no l'é marcou ativo pe-e animaçioin ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = L'animaçion a no peu xoâ in sciô conpoxitô perché l'elemento o l'à fæto o render l'observer (-moz-element or SVG clipping/masking)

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

