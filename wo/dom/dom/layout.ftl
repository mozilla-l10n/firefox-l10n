# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = The "coords" attribute of the <area shape="rect"> tag is not in the "left,top,right,bottom" format.
layout-image-map-circle-wrong-number-of-coords = The “coords” attribute of the <area shape="circle"> tag is not in the “center-x,center-y,radius” format.
layout-image-map-poly-wrong-number-of-coords = The "coords" attribute of the <area shape="poly"> tag is not in the "x1,y1,x2,y2 ..." format.
layout-image-map-poly-odd-number-of-coords = The "coords" attribute of the <area shape="poly"> tag is missing the last "y" coordinate (the correct format is "x1,y1,x2,y2 ...").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-expected = Wax ji ñuy xaar, wante « { $snippet } » lañu gis.
css-value-parsing-error = Njumte ci cambar dayo pur '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-class-selector-not-identifier = Expected identifier for class selector but found '{ $snippet }'.
css-attribute-name-expected = Xammeekaayu melokaanu tur lañu doon xaar wante '{ $snippet }' lañu gis.
css-attribute-selector-no-bar = « | » lañu xaar, wante « { $snippet } » lañu gis.
css-pseudo-selector-bad-name = Xammeekaay maas walla mbir yu ñi fóoxal lañu doon xaar wante '{ $snippet }' lañu gis.
css-pseudo-class-argument-not-identifier = Expected identifier for class selector but found '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

