# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = "coords" ya kutlwano ya <area shape="rect"> tag ha e fomateng e "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = "coords" ya kutlwano ya <area shape="circle"> tag ha eyo fomateng e "center-x,center-y,radius".
layout-image-map-circle-negative-radius = "coords" ya kutlwano ya <area shape="circle"> theke e na le radiase e nekethifi.
layout-image-map-poly-wrong-number-of-coords = "coords" ya kutlwano ya <area shape="poly"> theke ha e yo fomateng ya "x1,y1,x2,y2 ...".
layout-image-map-poly-odd-number-of-coords = "coords" ya kutlwano ya <area shape="poly"> theke e lahlehetswe ke "y" (fomateng ya "x1,y1,x2,y2 ...").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Phatlalatso e lahlilwe.
css-declaration-skipped = Ho fetetswe phatlalatsong e latelang.
css-declaration-expected = Ho ne ho lebeletswe phatlalatso empa ho fumanwe '{ $snippet }'.
css-unknown-property = Semelo se sa tsejweng '{ $snippet }'.
css-unknown-at-rule = Molawana-wa o sa tsehahatswang kapa phoso ho kenngweng ha molawana-wa '{ $snippet }'.
css-namespace-unexpected-token = Tlotlo e sa lebellwang kahara @namespace: '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Sete ya molao ha e a natswa ka baka la sekgethi se sebe.
css-selector-expected = Sekgethi se lebeletswe.
css-selector-dangling-combinator = Sehokahanyi se leketlang.
css-class-selector-not-identifier = Ho ne ho lebeletswe setsebahatsi sa mophato empa ho fumanwe '{ $snippet }'.
css-type-selector-not-type = Ho ne ho lebeletswe lebitso la elemente kapa '*' empa ho fumanwe '{ $snippet }'.
css-unknown-namespace-prefix = Sehlongwapele sa lebitsosebaka le sa tsejweng '{ $snippet }'.
css-attribute-name-expected = Ho ne ho lebeletswe setsebahatsi kapa bakeng sa lebitso la popeho empa ho fumanwe '{ $snippet }'.
css-attribute-name-or-namespace-expected = Ho ne ho lebitso la popeho kapa lebitsosebaka empa ho fumanwe '{ $snippet }'.
css-attribute-selector-no-bar = Ho ne ho lebeletswe '|' empa ho fumanwe '{ $snippet }'.
css-attribute-selector-unexpected-token = Tlotlo e sa lebellwang sekgething sa popeho: '{ $snippet }'.
css-attribute-selector-bad-value = Ho ne ho lebeletswe setsebahatsi kapa mola bakeng sa palo sekgething sa popeho empa ho fumanwe '{ $snippet }'.
css-pseudo-selector-bad-name = Ho ne ho lebeletswe sekgethi sa sekatlelase kapa sekaelemente empa ho fumanwe '{ $snippet }'.
css-pseudo-selector-unknown = Sekaelemente kapa sekatlelase se sa tsejweng '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

