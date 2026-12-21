# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Атрибутот "coords" на тагот <area shape="rect">не е во формат "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Атрибутот "coords" на тагот <area shape="circle">не е во формат "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Атрибутот "coords" на тагот <area shape="circle"> има негативен радиус.
layout-image-map-poly-wrong-number-of-coords = Атрибутот "coords" на тагот <area shape="poly">не е во формат "x1,y1,x2,y2 …" .
layout-image-map-poly-odd-number-of-coords = На атрибутот "coords" на тагот <area shape="poly"> му недостасува последниот "y" координат (точниот формат е "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Декларацијата е откажана.
css-declaration-skipped = Скок до следната декларација.
css-declaration-expected = Се очекува декларација, но пронајдено е '{ $snippet }'.
css-unknown-property = Непознато својство '{ $snippet }'.
css-value-parsing-error = Грешка во парсирањето на вредноста за '{ $snippet }'.
css-unknown-at-rule = Непознато at-rule или грешка при неговото интерпретирање '{ $snippet }'.
css-namespace-unexpected-token = Неочекуван токен во @namespace: '{ $snippet }'.
css-keyframes-bad-name = Expected identifier for name of @keyframes rule.
css-unknown-font-face-descriptor = Непознат опишувач '{ $snippet }' во @font-face правилото.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Множеството правила е игнорирано поради лош избирач.
css-selector-expected = Се очекува избирач.
css-selector-dangling-combinator = Висечки комбинатор.
css-class-selector-not-identifier = Се очекува идентификатор за класа, но најдено е '{ $snippet }'.
css-type-selector-not-type = Се очекува име на елемент или '*' но најдено е '{ $snippet }'.
css-unknown-namespace-prefix = Непознат префикс за namespace '{ $snippet }'.
css-attribute-name-expected = Се очекува идентификатор за име на атрибутот, но најдено е '{ $snippet }'.
css-attribute-name-or-namespace-expected = Се очекува име на атрибут или namespace, но најдено е '{ $snippet }'.
css-attribute-selector-no-bar = Се очекува '|' но најдено е '{ $snippet }'.
css-attribute-selector-unexpected-token = Неочекуван токен во атрибутниот избирач: '{ $snippet }'.
css-attribute-selector-bad-value = Се очекува идентификатор или стринг за вредност во атрибутниот избирач, но најдено е '{ $snippet }'.
css-pseudo-selector-bad-name = Се очекува идентификатор за псевдо-класа или псевдо-елемент, но најдено е '{ $snippet }'.
css-pseudo-selector-unknown = Непозната псевдо-класа или псевдо-елемент '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Се очекува идентификатор за параметар во псевдо-класата, но најдено е '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = Се очекува име на media својство, но најдено е '{ $snippet }'.
css-media-query-min-max-without-value = Media својства со min- или max- мора да имаат вредност.
css-media-query-invalid-feature-value = Најдена невалидна вредност за media својство.

## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Неважечка ознака: <{ $childTag }> не е дозволена како под-ознака на <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Invalid markup: Incorrect number of children for <{ $tagName }/> tag.
mathml-duplicate-mprescripts = Invalid markup: More than one <mprescripts/> in <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Invalid markup: Expected exactly one Base element in <mmultiscripts/>.  Found none.
mathml-sub-sup-mismatch = Invalid markup: Incomplete subscript/superscript pair in <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Error in parsing the value '{ $value }' for '{ $attribute }' attribute of <{ $tagName }/>.  Attribute ignored.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Error in parsing the value '{ $value }' for '{ $attribute }' attribute.  Attribute ignored.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Error in parsing MathML attribute value '{ $value }' as length.  Attribute ignored.
