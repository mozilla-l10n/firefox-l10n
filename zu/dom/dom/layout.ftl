# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Izimfanelo "coords" isigqebhezana <area shape="rect"> azakhekile "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Izimfanelo "coords" isigqebhezana <area shape="circle"> azakhekile "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Izimfanelo "coords" isigqebhezana <area shape="circle"> azinalo ibanga elisuka phakathi liye ekugcineni kwesiyingi.
layout-image-map-poly-wrong-number-of-coords = Izimfanelo "coords" isigqebhezana <area shape="poly"> azakhekile "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Izimfanelo "coords" isigqebhezana <area shape="poly"> azinaso isakhi sokugcina "y" (isimo sokwakheka esiqondile yilesi "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Isimemezelo siyekiwe.
css-declaration-skipped = Yeqele esimemezelweni esilandelayo.
css-declaration-expected = Bekulindeleke isimemezelo kodwa kwatholakala '{ $snippet }'.
css-unknown-property = Impahla engaziwa '{ $snippet }'.
css-value-parsing-error = Iphutha ekuchazeni inani lempahla '{ $snippet }'.
css-unknown-at-rule = Okungaqashelwe emthethweni noma iphutha ekuchazeni umthetho '{ $snippet }'.
css-namespace-unexpected-token = Ithokheni elingalindelekile ngaphakathi @namespace: '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Uhlelo lomthetho alunakwanga ngenxa yokukhetha okubi.
css-selector-expected = Kulindeleke okokukhetha.
css-selector-dangling-combinator = Into yokuhlanganisa okulengayo.
css-class-selector-not-identifier = Kulindeleke okubonisayo kokukhetha kwekilasi kodwa kwatholakala '{ $snippet }'.
css-type-selector-not-type = Igama lesici esilindelekile noma '*' kodwa kwatholakala '{ $snippet }'.
css-unknown-namespace-prefix = Isandulela sesikhala segama esingaziwa '{ $snippet }'.
css-attribute-name-expected = Kulindeleke okubonisayo kwegama lemfanelo kodwa kwatholakala '{ $snippet }'.
css-attribute-name-or-namespace-expected = Kulindeleke igama lemfanelo kodwa isikhala segama kodwa kwatholakala '{ $snippet }'.
css-attribute-selector-no-bar = Kulindeleke '|' kodwa kwatholakala '{ $snippet }'.
css-attribute-selector-unexpected-token = Ithokheni engalindelekile kokokukhetha imfanelo: '{ $snippet }'.
css-attribute-selector-bad-value = Kulindeleke okubonisayo noma intanjana yenani kokokukhetha imfanelo kodwa kwatholakala '{ $snippet }'.
css-pseudo-selector-bad-name = Kulindeleke okubonisayo kwekilasi lamanga noma isici samanga kodwa kwatholakala '{ $snippet }'.
css-pseudo-selector-unknown = Ikilasi lamanga elingaziwa noma isici samanga '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Bekulindeleke okuzobonisa izici zekilasi lamanga lolimi kodwa kwatholakala '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

