# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Eigindið “coords” fyrir <area shape="rect"> tagið er ekki á “vinstri,efst,hægri,neðst” sniði.
layout-image-map-circle-wrong-number-of-coords = Eigindið “coords” fyrir <area shape="circle"> tagið er ekki á “center-x,center-y,radius” sniði.
layout-image-map-circle-negative-radius = Eigindið “coords” fyrir <area shape="circle"> tagið er með neikvæðan radíus.
layout-image-map-poly-wrong-number-of-coords = Eigindið “coords” fyrir <area shape="poly"> tagið er ekki á “x1,y1,x2,y2 …” sniði.
layout-image-map-poly-odd-number-of-coords = Eigindið “coords” fyrir <area shape="poly"> merkið vantar seinasta “y” hnitið (rétt snið er “x1,y1,x2,y2 …”).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Ekki er hægt að keyra hreyfimyndir á compositor þar sem ramminn ({ NUMBER($frameArea, useGrouping: "false") }) er of stór miðað við gluggastærð (stærri en { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Ekki er hægt að keyra hreyfimyndir á compositor þar sem ramminn ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) er of stór miðað við gluggastærð (stærri en ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) eða stærri en leyfð hámarksgildi ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Hreyfimyndir fyrir ‘transform’ á einindum með SVG ummyndunum er ekki hægt að keyra á þessum compositor
layout-compositor-animation-warning-transform-frame-inactive = Ekki er hægt að keyra hreyfimyndir á compositor þar sem ramminn var ekki merktur sem virkur fyrir ‘transform’ hreyfimynd
layout-compositor-animation-warning-opacity-frame-inactive = Ekki er hægt að keyra hreyfimyndir á compositor þar sem ramminn var ekki merktur sem virkur fyrir ‘’opacity’ hreyfimynd
layout-compositor-animation-warning-has-rendering-observer = Ekki er hægt að keyra hreyfimynd á compositor þar sem einindi er með teiknifylgjendur (-moz-element eða SVG clipping/masking)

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

