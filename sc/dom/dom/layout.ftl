# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = S’atributu “coords” de s'eticheta <area shape="rect"> non tenet su formadu “manca,superiore,dereta,inferiore”.
layout-image-map-circle-wrong-number-of-coords = S’atributu “coords” de s'eticheta <area shape="circle"> non tenet su formadu “tzentru-x,tzentru-y,radius”.
layout-image-map-circle-negative-radius = S’atributu “coords” de s'eticheta <area shape="circle"> tenet unu ràdiu negativu.
layout-image-map-poly-wrong-number-of-coords = S’atributu “coords” de s'eticheta <area shape="poly"> non tenet su formadu “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = Ammancat s'ùrtima coordinada “y” a s’atributu “coords” de s'eticheta <area shape="poly"> (su formadu curretu est “x1,y1,x2,y2 …”).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Impossìbile esecutare s’animatzione in su cumponidore ca s'àrea de su cuadru ({ NUMBER($frameArea, useGrouping: "false") }) est tropu manna in relatzione cun su viewport (prus mannu de { NUMBER($limitArea, useGrouping: "false") })

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Decraratzione iscartada.
css-declaration-skipped = Brincadu a sa decraratzione imbeniente.
css-unknown-property = Propiedade ‘{ $snippet }’ disconnota.
css-value-parsing-error = Faddina in s'anàlisi de su valore pro ‘{ $snippet }’.
css-namespace-unexpected-token = Elementu imprevistu in @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = Identificadore previstu pro su nòmine de sa règula @keyframes.
css-unknown-font-face-descriptor = Descritore ‘{ $snippet }’ imprevistu in sa règula @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-unknown-namespace-prefix = Prefissu ‘{ $snippet }’ disconnotu comente ispàtziu de nòmines.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operadore imprevistu in sa lista de is elementos multimediales.
css-media-query-unexpected-token = Elementu ‘{ $snippet }’ imprevistu in sa lista de is elementos multimediales.
css-media-query-min-max-without-value = Is funtzionalidades multimediales cun min- o max- depent tènnere unu valore.
css-media-query-invalid-feature-value = Valore non vàlidu agatadu pro sa funtzionalidade multimediale.

## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Còdighe non vàlidu: <{ $childTag }> non podet èssere fìgiu de <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Còdighe non vàlidu: su nùmeru de fìgios de s'eticheta <{ $tagName }/> no est vàlidu.
mathml-duplicate-mprescripts = Còdighe non vàlidu: prus de unu <mprescripts/> in <mmultiscripts/>.
