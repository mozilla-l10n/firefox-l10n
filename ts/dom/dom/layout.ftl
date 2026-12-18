# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = "coords" xihlawulekisi xa <area shape="rect"> thege a yi kona "left,top,right,bottom" xivumbeko.
layout-image-map-circle-wrong-number-of-coords = "coords" xihlawulekisi xa <area shape="circle"> thege a yi kona "center-x,center-y,radius" xivumbeko.
layout-image-map-circle-negative-radius = "coords" xihlawulekisi xa <area shape="circle"> thege yi na rhadiyasi yo hoxeka.
layout-image-map-poly-wrong-number-of-coords = "coords" xihlawulekisi xa <area shape="poly"> thege a yi kona eka "x1,y1,x2,y2 ..." xivumbeko.
layout-image-map-poly-odd-number-of-coords = "coords" xihlawulekisi xa <area shape="poly"> thege yi lahlekeriwile hi "y" yo hetelela yo kho-odineta (xivumbeko xa ntiyiso i "x1,y1,x2,y2 ...").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Leswi bohiweke swi tshikiwile.
css-declaration-skipped = Tlulela eka leswi bohiweke leswi landzelaka.
css-declaration-expected = Ku languteriwile leswi bohiweke kambe ku kumekile '{ $snippet }'.
css-unknown-property = Swihlawulekisi leswi nga tivekiki swa '{ $snippet }'.
css-unknown-at-rule = Nawu wa at wo ka wu nga tiveki kumbe xihoxo xa nawu wa at wa '{ $snippet }'.
css-namespace-unexpected-token = Thokene leyi nga languteriwangiki eka @namespace ra ndhawu '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Milawu ya ku lulamisa yi tshikiwile hikwalaho ka nhlawulo wo hoxeka.
css-selector-expected = Ku languteriwile xihlawuri.
css-selector-dangling-combinator = Xihlanganisi xa dangling.
css-class-selector-not-identifier = Ku languteriwile xikombi xa nhlawulo wa tlilasi kambe ku kuimekile '{ $snippet }'.
css-type-selector-not-type = Ku languteriwile vito ra elemente kambe ku '*' kumekile '{ $snippet }'.
css-unknown-namespace-prefix = Xirhangi xa ndhawu ya vito lexi nga tivekiki xa '{ $snippet }'.
css-attribute-name-expected = Ku languteriwile xikombi xa vito leri tirhisiwaka kambe ku kumekile '{ $snippet }'.
css-attribute-name-or-namespace-expected = Ku languteriwile vito leri tirhisiwaka kumbe ndhawu ya vito kambe ku kumekile '{ $snippet }'.
css-attribute-selector-no-bar = Ku languteriwile '|' kambe ku kumekile '{ $snippet }'.
css-attribute-selector-unexpected-token = Thokeni leyi nga languteriwangiki ya vito leri tirhisiwaka: '{ $snippet }'.
css-attribute-selector-bad-value = Ku languteriwile xikombi kumbe ntambhu ya nkoka wa xihlawuri xa leswi tirhisiwaka kambe ku kumekile '{ $snippet }'.
css-pseudo-selector-bad-name = Ku languteriwile xikombi xa pseudo-tlilasi kumbe pseudo-elemente kambe ku kumekile '{ $snippet }'.
css-pseudo-selector-unknown = Pseudo-tlilasi kumbe pseudo-elemente yo ka yi nga tiveki ya '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

