# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = L'atributo de cordinæ do tag de <area shape="rect"> o no l'é into formou "mancinn-a,sciu,drita,zu".
layout-image-map-circle-wrong-number-of-coords = L'atributo “coords” do tag de <area shape="circle"> o no l'é into formou "centro-x,centro-y,raggio".
layout-image-map-circle-negative-radius = L'atributo “coords” do tag de <area shape="circle"> o l'à 'n raggio negativo.
layout-image-map-poly-wrong-number-of-coords = L'atributo “coords” do tag de <area shape="poly"> o no l'é into formou "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = L'atributo “coords” do tag de  <area shape="poly">o l'à perso a cordinâ "y" (o formou coretto o l'é "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = L'animaçion a no peu xoâ in sciô conpozitô perché l'area do frame ({ NUMBER($frameArea, useGrouping: "false") }) a l'é tròppo gròssa rispeto a-a viewport (ciù largo de { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = L'animaçion a no peu xoâ in sciô conpozitô perché a dimenscion do frame ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) a l'é tròppo gròssa rispeto a-o barcon (ciù largo de ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ò ciù do mascimo consentio ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = L'animaçion de ‘trasform’ inte l'elemento SVG o no peu xoâ in sciô conpozitô
layout-compositor-animation-warning-transform-frame-inactive = L'animaçion a no peu xoâ in sciô conpoxitô perché o frame o no l'é marcou ativo pe-e animaçioin ‘transform’
layout-compositor-animation-warning-opacity-frame-inactive = L'animaçion a no peu xoâ in sciô conpoxitô perché o frame o no l'é marcou ativo pe-e animaçioin ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = L'animaçion a no peu xoâ in sciô conpoxitô perché l'elemento o l'à fæto o render l'observer (-moz-element or SVG clipping/masking)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Diciaraçion scancelâ.
css-declaration-skipped = Sato a pròscima diciaraçion.
css-declaration-expected = M'aspetavo 'na diciaraçion ma ò trovou '{ $snippet }'.
css-unknown-property = Propietæ sconosciua '{ $snippet }'.
css-value-parsing-error = Erô inte l'analixi do valô pe '{ $snippet }'.
css-unknown-at-rule = Regola no conosciua ò erô inte l'analixi da regola '{ $snippet }'.
css-namespace-unexpected-token = No m'aspetavo sto token con @namespace: '{ $snippet }'.
css-keyframes-bad-name = M'aspetavo 'n'identificatô pe-o nomme da regola @keyframes.
css-unknown-font-face-descriptor = Descritô sconosciuo '{ $snippet }' inta regola @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Set de regole ignoræ pe caxon de 'n seleçionatô cativo.
css-selector-expected = M'aspeto o seleto.
css-selector-dangling-combinator = Conbinatô ch'o lòccia.
css-class-selector-not-identifier = M'aspetavo 'n'identificatô pe-a classe selector ma ò trovou '{ $snippet }'.
css-type-selector-not-type = M'aspetavo o nomme de l'elemento ò '*' ma ò trovou '{ $snippet }'.
css-unknown-namespace-prefix = Prefisso '{ $snippet }' sconosciuo.
css-attribute-name-expected = M'aspetavo 'n'identificatô pe-o nomme de l'atributo ma ò trovou '{ $snippet }'.
css-attribute-name-or-namespace-expected = M'aspetavo o nomme de l'atributo ò do namespace ma ò trovou '{ $snippet }'.
css-attribute-selector-no-bar = M'aspetavo '|' ma ò trovou '{ $snippet }'.
css-attribute-selector-unexpected-token = No m'aspetavo o token into seletô de l'atributo: '{ $snippet }'.
css-attribute-selector-bad-value = M'aspetavo 'n'identificatô ò stringa comme valô inte seletô de l'atributo ma ò trovou '{ $snippet }'.
css-pseudo-selector-bad-name = M'aspetavo 'n'identificatô pe-a pseodo-classe ma ò trovou '{ $snippet }'.
css-pseudo-selector-end-or-user-action = M'aspetavo a fin do seletô ò pseodo-classe user action dòppo pseudo-elemento, invece ò atrovou '{ $snippet }'.
css-pseudo-selector-unknown = Pseodo-classe ò pseodo-elemento sconosciuo '{ $snippet }'.
css-pseudo-class-argument-not-identifier = M'aspetavo 'n'identificatô pe-a pseodo-classe ma ò trovou '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = No m'aspetavo sto operatô inta lista di media.
css-media-query-unexpected-token = No m'aspetavo sto token ‘{ $snippet }’ inta lista di media.
css-media-query-expected-feature-name = M'aspetavo 'n nomme de 'na carateristica media ma ò trovou '{ $snippet }'.
css-media-query-min-max-without-value = Carateristica media con min- ò max- deve avei 'n valo.
css-media-query-invalid-feature-value = Ò trovou 'n valô no valido pe-a carateristica media.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = O raggio do bòrdo a l'é tròppo larga pe-o stile ‘dashed’ (o limite o l'é 100000px). Generandolo comme sòlido.
css-border-radius-too-large-dotted = O raggio do bòrdo a l'é tròppo larga pe-o stile ‘dotted’ (o limite o l'é 100000px). Generandolo comme sòlido.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Còdice no bon: <{ $childTag }> o no l'é consentio comme figgio de <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Còdice no bon: numero d'elementi figgio sbalou pe-o tag <{ $tagName }/>.
mathml-duplicate-mprescripts = Còdice no bon: rilevou ciù de un <mprescripts/> in <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Còdice no bon: m'aspetavo pròpio un elemento Base in <mmultiscripts/>, no l'é stæto atrovou nisciun elemento.
mathml-sub-sup-mismatch = Còdice no bon: cobbia inconpleta subscript/superscript in <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Erô inte l'analixi do valô '{ $value }' pe '{ $attribute }' (atributo de <{ $tagName }/>).  Atributo ignorou.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Erô inte l'analixi do valô '{ $value }' pe l'atributo '{ $attribute }'.  Atributo ignorou.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Erô inte l'analixi comme longhessa do valô '{ $value }' de l'atributo. Atributo ignorou.
