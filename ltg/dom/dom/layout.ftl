# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atributs "coords" nu <area shape="rect"> taga nav formatā "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Atributs "coords" nu <area shape="circle"> taga nav formatā "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Atributs "coords" nu <area shape="circle"> taga ir ar negativu radiusu.
layout-image-map-poly-wrong-number-of-coords = Atributs "coords" nu <area shape="poly"> taga nav formatā "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Atributam "coords" nu <area shape="poly"> taga nav pādejuos y koordinatys (pareizais formats ir "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animation cannot be run on the compositor because the area of the frame ({ NUMBER($frameArea, useGrouping: "false") }) is too large relative to the viewport (larger than { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animation cannot be run on the compositor because the frame size ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) is too large relative to the viewport (larger than ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) or larger than the maximum allowed value ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Animations of ‘transform’ on elements with SVG transforms cannot be run on the compositor
layout-compositor-animation-warning-transform-frame-inactive = Animation cannot be run on the compositor because the frame was not marked active for ‘transform’ animation
layout-compositor-animation-warning-opacity-frame-inactive = Animation cannot be run on the compositor because the frame was not marked active for ‘opacity’ animation
layout-compositor-animation-warning-has-rendering-observer = Animation cannot be run on the compositor because the element has rendering observers (-moz-element or SVG clipping/masking)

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

