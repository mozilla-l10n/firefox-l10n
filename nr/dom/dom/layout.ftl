# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Ama "coords" isabelo se <area shape="rect"> isilengisi asikho "left,top,right,bottom" hlelo.
layout-image-map-circle-wrong-number-of-coords = Ama "coords" isabelo se <area shape="circle"> isilengisi asikho "center-x,center-y,radius" hlelo.
layout-image-map-circle-negative-radius = Ama "coords" isabelo se <area shape="circle"> isilengisi asinandlela efitjhani.
layout-image-map-poly-wrong-number-of-coords = Ama "coords" isabelo se <ukwakhela shape="poly"> isilengisi asikho ku "x1,y1,x2,y2 ..." hlelo.
layout-image-map-poly-odd-number-of-coords = Ama "coords" isabelo se <area shape="poly"> isilengisi asina "y" yokugcina ehlanganisako (ukuhleleko okulungileko yi "x1,y1,x2,y2 ...").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Ukubika kulisiwe.
css-declaration-skipped = Dlulela kokunye ukubika.
css-declaration-expected = Isifungo ebesilindelwe kodwana kutholakele '{ $snippet }'.
css-unknown-property = Ipahla engaziwako '{ $snippet }'.
css-unknown-at-rule = Ukungamukeleki em-thethweni namkha iphoso yokuphasisa em-thethweni '{ $snippet }'.
css-namespace-unexpected-token = Engakalindelwa ithokeni ngaphakathi @namespace: '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = isedeyoMthetho ingaliwe ngenca yomkhethi omumbi.
css-selector-expected = Umkhethi ulindelwe.
css-selector-dangling-combinator = Umhlanganisi ongabazako.
css-class-selector-not-identifier = Olindelweko umazisi weklasi lokukhetha kodwana ufunyenwe '{ $snippet }'.
css-type-selector-not-type = Elilindelweko ibizo le elemente namkha '*' kodwana lifunyenwe '{ $snippet }'.
css-unknown-namespace-prefix = Isijobelelo sesikhalasebizo elingaziwako '{ $snippet }'.
css-attribute-name-expected = Olindelweko umazisi webizo oliphiwako kodwana lifunyenwe '{ $snippet }'.
css-attribute-name-or-namespace-expected = Elilindelweko ibizo oliphiwako namkha isikhalasebizo kodwana lifunyenwe '{ $snippet }'.
css-attribute-selector-no-bar = Elindelweko '|' kodwana ifunyenwe '{ $snippet }'.
css-attribute-selector-unexpected-token = Ithokeni engakalindeleki yokuphiwako kumkhethi: '{ $snippet }'.
css-attribute-selector-bad-value = Olindelekileko umazisi namkha intambo yokuqakatheka kokuphiwa umkhethi kodwana ufunyenwe '{ $snippet }'.
css-pseudo-selector-bad-name = Olindelekileko umazisi we pusudo-klasi namkha we pusudo-element kodwana ufunyenwe '{ $snippet }'.
css-pseudo-selector-unknown = Isinga klasi namkha isinga sakhi esingaziwako '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

