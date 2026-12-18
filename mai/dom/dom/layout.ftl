# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = "अक्ष" गुण <area shape="rect"> टैग क "left,top,right,bottom" प्रारूपेँ नहि  अछि .
layout-image-map-circle-wrong-number-of-coords = "अक्ष" गुण <area shape="circle"> टैग क "center-x,center-y,radius" प्रारूपेँ नहि  अछि .
layout-image-map-circle-negative-radius = "अक्ष" गुण <area shape="circle"> टैग क नकारात्मक त्रिज्या  अछि .
layout-image-map-poly-wrong-number-of-coords = "अक्ष" गुण <area shape="poly"> टैग "x1,y1,x2,y2 ..." प्रारूपेँ नहि  अछि .
layout-image-map-poly-odd-number-of-coords = "अक्ष" गुण <area shape="poly"> टैग अंतिम "y" अक्ष (सही प्रारूपेँ नहि "x1,y1,x2,y2 ...") केँ मिस करैत  अछि .

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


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

