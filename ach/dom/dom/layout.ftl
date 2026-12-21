# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Lapok kin jami me "coords" pa coc me <area shape="rect"> peke i "tung lacam,iwye,tung lacuc,itere" kit.
layout-image-map-circle-wrong-number-of-coords = Lapok kin jami me "coords" pa coc me <area shape="circle"> peke i "dyere-x,dyere-y,bor pa lawala" kit.
layout-image-map-circle-negative-radius = Lapok kin jami me "coords" pa coc me <area shape="circle"> tye ki bor pa lawala matidi loyo not.
layout-image-map-poly-wrong-number-of-coords = Lapok kin jami me "coords" pa coc me <area shape="poly"> peke i "x1,y1,x2,y2 …" kit.
layout-image-map-poly-odd-number-of-coords = Lapok kin jami me "coords" pa coc me <area shape="poly"> tye karem ki "y" coordinate (kit matye kakare aye "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Kibayo woko yaro.
css-declaration-skipped = Okale bot yaro malubo.
css-declaration-expected = Yaro ka maleng ma kigeno ento onongo '{ $snippet }'.
css-unknown-property = Jami mape ngene '{ $snippet }'.
css-value-parsing-error = Bal i ngiyo wel pi '{ $snippet }'.
css-unknown-at-rule = Bot-cik mape ngene onyo bal i ngiyo bot-cik '{ $snippet }'.
css-namespace-unexpected-token = Pwoc mape kigeno i akina @namespace: '{ $snippet }'.
css-keyframes-bad-name = Lapok yore ma kigeno pi nying me @keyframes cik.
css-unknown-font-face-descriptor = Latit lok pe ngene '{ $snippet }' i in @font-face cik.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Kicayo woko tera cik marac kun lube ki layer marac.
css-selector-expected = Gutye kageno layer.
css-selector-dangling-combinator = Lakub ma yenge.
css-class-selector-not-identifier = Okuro gin moko ada pi layer me class ento onongo '{ $snippet }'.
css-type-selector-not-type = Nying jami ma kigeno ne onyo '*' ento onongo '{ $snippet }'.
css-unknown-namespace-prefix = Namespace prefix ma pe ngene '{ $snippet }'.
css-attribute-name-expected = Lapok yore ma kigeno pi nying me yele me tiyo ento onongo '{ $snippet }'.
css-attribute-name-or-namespace-expected = Nying pi yele me tiyo kigeno woko onyo namespace ento onongo '{ $snippet }'.
css-attribute-selector-no-bar = Kigeno '|' ento onongo '{ $snippet }'.
css-attribute-selector-unexpected-token = Pwoc ma pe ogeno pire i layer yele me tiyo: '{ $snippet }'.
css-attribute-selector-bad-value = Lapok yore ma kigeno onyo tol me wel i layer yele me tiyo ento onongo '{ $snippet }'.
css-pseudo-selector-bad-name = Lapok yore ma kigeno pi pseudo-rwom onyo pseudo-jami ento onongo '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Okuro agiki pa la yer onyo tim pa latic kwede pseudo-class inge pseudo-element ento onongo '{ $snippet }'.
css-pseudo-selector-unknown = Pseudo-jami mape ngene onyo pseudo-jami '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Lapok yore ma kigeno pi pseudo-rwome paramita ento onongo '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = Okuro nying kit me adyere ento onongo '{ $snippet }'.
css-media-query-min-max-without-value = Jami me adyere matye ki min- onyo max- myero bed ki wel.
css-media-query-invalid-feature-value = Kinongo wel mape tiyo pi jami me adyere.

## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Cik mape atir: <{ $childTag }> pe kiye calo latin pa <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Cik mape atir: wel lutino mape kakare pi <{ $tagName }/> coc.
mathml-duplicate-mprescripts = Cik mape atir: <mprescripts/> makato acel iye <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Cik mape atir: Okuro gin acel kikome me jenge i <mmultiscripts/>.  Pe onongo mo.
mathml-sub-sup-mismatch = Cik mape atir: Jami aryo marom me subscript/superscript mape otum i <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Bal i ngiyo wel me '{ $value }' pi '{ $attribute }' lapok kin jami pa <{ $tagName }/>.  Kicayo lapok kin jami.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Bal i ngiyo wel me '{ $value }' pi lapok kin jami me '{ $attribute }' .  Kicayo lapok kin jami.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Bal i ngiyo lapok kin jami me MathML '{ $value }' calo borre.  Kicayo lapok kin jami.
