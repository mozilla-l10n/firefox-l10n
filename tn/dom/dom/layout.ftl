# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Letshwaopono "coords" la tag ya <area shape="rect"> ga le mo fometeng ya "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Letshwaopono "coords" la tag ya <area shape="circle"> ga le mo fometeng ya "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Letshwaopono "coords" la tag ya <area shape="circle"> le na le sedikisi sa phokotso.
layout-image-map-poly-wrong-number-of-coords = Letshwaopono "coords" la tag ya <area shape="poly"> ga le mo fometeng ya "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Letshwaopono "coords" la tag ya <area shape="poly"> le tlhaela "y" kgokaganyo (the correct format is "x1,y1,x2,y2 …") ya bofelo.

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Kitsiso e tlogetswe.
css-declaration-skipped = Go tloletswe kwa kitsisong e e latelang.
css-declaration-expected = Go ne go solofetswe kitsiso mme go fitlhetswe '{ $snippet }'.
css-unknown-property = Tlhagotshedimosetso e e sa itsiweng '{ $snippet }'.
css-value-parsing-error = Phoso fa go tlhalosiwa boleng jwa tlhagotshedimosetso '{ $snippet }'.
css-unknown-at-rule = Molawana o o sa lemogweng gongwe phoso ya tlhaloso ya molawana '{ $snippet }'.
css-namespace-unexpected-token = Letshwao le le sa solofelwang mo @namespace: '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Molawana o ikgatholositswe ka ntlha ya setlhophi se se sa siamang.
css-selector-expected = Setlhophi se solofetswe.
css-selector-dangling-combinator = Go akgiwa sekopanyi.
css-class-selector-not-identifier = Go ne go solofetswe sesupi sa setlhophi sa tlelase mme go fitlhetswe '{ $snippet }'.
css-type-selector-not-type = Go ne go solofetswe leina la elemente gongwe '*' fela go fitlhetswe '{ $snippet }'.
css-unknown-namespace-prefix = Setlhogo sa sebaka sa leina se se sa itsiweng '{ $snippet }'.
css-attribute-name-expected = Go ne go solofetswe sesupi sa leina la letshwaopono mme go fitlhetswe '{ $snippet }'.
css-attribute-name-or-namespace-expected = Go ne go solofetswe leina la letshwaopono gongwe sebaka sa leina mme go fitlhetswe '{ $snippet }'.
css-attribute-selector-no-bar = Go ne go solofetswe 'І' mme go fitlhetswe '{ $snippet }'.
css-attribute-selector-unexpected-token = Letshwao le le sa solofelwang mo setlhophing sa letshwaopono: '{ $snippet }'.
css-attribute-selector-bad-value = Go ne go solofetswe sesupi gongwe mogala wa boleng mo setlhophing sa letshwaopono mme go fitlhetswe '{ $snippet }'.
css-pseudo-selector-bad-name = Go ne go solofetswe sesupi sa tlelase-ketso gongwe elemente-ketso mme go fitlhetswe '{ $snippet }'.
css-pseudo-selector-unknown = Tlelase-ketso gongwe elemente-ketso e e sa itsiweng '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Go ne go solofetswe sesupi sa parametara ya tlelase-ketso ya puo mme go fitlhetswe '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

