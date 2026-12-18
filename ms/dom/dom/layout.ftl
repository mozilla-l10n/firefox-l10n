# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = atribut "coords" tag <area shape="rect"> tidak dalam format "kiri,atas,kanan,bawah".
layout-image-map-circle-wrong-number-of-coords = atribut "coords" tag <area shape="circle"> tidak dalam format "center-x,center-y,radius".
layout-image-map-circle-negative-radius = atribut "coords" tag <area shape="circle"> memiliki radius negatif.
layout-image-map-poly-wrong-number-of-coords = atribut "coords" tag <area shape="poly"> tidak dalam format "x1,y1,x2,y2 ...".
layout-image-map-poly-odd-number-of-coords = atribut "coords" tag <area shape="poly"> telah kehilangan kordinat "y" terakhir (ormat yang betul adalah "x1,y1,x2,y2   ...").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animasi tidak dapat dijalankan pada compositor ini kerana kawasan bingkai ({ NUMBER($frameArea, useGrouping: "false") }) terlalu besar berbanding dengan viewport (lebih besar daripada { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animasi tidak dapat dijalankan pada kompositor ini kerana saiz bingkai ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) terlalu besar berbanding dengan viewport (lebih besar daripada ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) atau lebih besar daripada nilai maksimum yang dibenarkan ({ NUMBER($absoluteLimitWidth, useGrouping: "false") },{ NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Transformasi animasi ‘transform’ dengan elemen SVG tidak dapat dijalan pada pengatur huruf
layout-compositor-animation-warning-transform-frame-inactive = Animasi tidak boleh dijalankan pada pengatur huruf kerana bingkai ditanda tidak aktif untuk animasi 'transform'
layout-compositor-animation-warning-opacity-frame-inactive = Animasi tidak boleh dijalankan pada pengatur huruf kerana bingkai ditanda tidak aktif untuk animasi 'opacity'
layout-compositor-animation-warning-has-rendering-observer = Animasi tidak boleh dijalankan pada pengatur huruf kerana elemen ada rendering pemerhati (-moz-element atau SVG clipping/masking)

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

