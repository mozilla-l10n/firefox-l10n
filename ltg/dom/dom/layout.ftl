# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atributs "coords" nu <area shape="rect"> taga nav formatā "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Atributs "coords" nu <area shape="circle"> taga nav formatā "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Atributs "coords" nu <area shape="circle"> taga ir ar negativu radiusu.
layout-image-map-poly-wrong-number-of-coords = Atributs "coords" nu <area shape="poly"> taga nav formatā "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Atributam "coords" nu <area shape="poly"> taga nav pādejuos y koordinatys (pareizais formats ir "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animation cannot be run on the compositor because the area of the frame ({ NUMBER($frameArea, useGrouping: "false") }) is too large relative to the viewport (larger than { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animation cannot be run on the compositor because the frame size ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) is too large relative to the viewport (larger than ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) or larger than the maximum allowed value ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Animations of ‘transform’ on elements with SVG transforms cannot be run on the compositor
layout-compositor-animation-warning-transform-frame-inactive = Animation cannot be run on the compositor because the frame was not marked active for ‘transform’ animation
layout-compositor-animation-warning-opacity-frame-inactive = Animation cannot be run on the compositor because the frame was not marked active for ‘opacity’ animation
layout-compositor-animation-warning-has-rendering-observer = Animation cannot be run on the compositor because the element has rendering observers (-moz-element or SVG clipping/masking)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Deklaraceja atmasta.
css-declaration-skipped = Izlaists leidz nuokamajai deklaracejai.
css-declaration-expected = Tyka gaideita deklaraceja, bet atsaroda '{ $snippet }'.
css-unknown-property = Nazynuoma eipašeiba '{ $snippet }'.
css-value-parsing-error = Klaida, apstruodojūt '{ $snippet }' eipašeibys vierteibu.
css-unknown-at-rule = Naatpazeits at-lykums voi klaida, apstruodojūt at-lykumu '{ $snippet }'.
css-namespace-unexpected-token = Nagaideita virkne @namespace lykumā: '{ $snippet }'.
css-keyframes-bad-name = Tyka gaideits @keyframes nūsacejuma vuorda identifikators.
css-unknown-font-face-descriptor = Nazynuoms apraksteituojs '{ $snippet }' fonta @font-face lykumā.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Lykumu kūpa ignoreita švaka selektora dieļ.
css-selector-expected = Gaideits selektors.
css-selector-dangling-combinator = Kariniejušs kombinators.
css-class-selector-not-identifier = Tyka gaideits klases selektora identifikators, bet atsaroda '{ $snippet }'.
css-type-selector-not-type = Tyka gaideits elementa nūsaukums voi '*', bet atsaroda '{ $snippet }'.
css-unknown-namespace-prefix = Nazynuoms vuordtelpys prefikss '{ $snippet }'.
css-attribute-name-expected = Tyka gaideits atributa nūsaukuma identifikators, bet atsaroda '{ $snippet }'.
css-attribute-name-or-namespace-expected = Tyka gaideits atributa nūsaukums voi vuordtelpa, bet atsaroda '{ $snippet }'.
css-attribute-selector-no-bar = Tyka gaideits '|', bet atsaroda '{ $snippet }'.
css-attribute-selector-unexpected-token = Nagaideita virkne atributa izavielietajā: '{ $snippet }'.
css-attribute-selector-bad-value = Tyka gaideits atributa selektora vierteibys identifikators voi virkne, bet atsaroda '{ $snippet }'.
css-pseudo-selector-bad-name = Tyka gaideits pseido-klases voi pseido-elementa identifikatorūs, bet atsaroda '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Tyka gaideitys selektora beigys voi lītuotuoja darbeibys pseido klase piec pseido elementa, bet atsaroda '{ $snippet }'.
css-pseudo-selector-unknown = Nazynuoms pseido elements voi pseido klase '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Tyka gaideits pseido klases identifikators, bet atsaroda '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Nasaprūtams operators medeju sarokstā.
css-media-query-unexpected-token = Nasaprūtama zeime ‘{ $snippet }’ medeju sarokstā.
css-media-query-expected-feature-name = Tyka gaideits medeju izteiksmes nūsaukums, bet atsaroda '{ $snippet }'.
css-media-query-min-max-without-value = Medeju izteiksmem ar min- voi max- juobyut nūruodeitajom vierteibom.
css-media-query-invalid-feature-value = Atrosta nadereiga medeju izteiksmes vierteiba.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Border radius is too large for ‘dashed’ style (the limit is 100000px). Rendering as solid.
css-border-radius-too-large-dotted = Border radius is too large for ‘dotted’ style (the limit is 100000px). Rendering as solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Nadereigs formatiejums: <{ $childTag }> nadreikst byut <{ $parentTag }> bārns.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Nadereigs formatiejums: Nadereigs skaits bārnu <{ $tagName }/> tagam.
mathml-duplicate-mprescripts = Nadereigs formatiejums: Vairuok kai vīns <mprescripts/> īkš <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Nadereigs formatiejums: Tyka gaideits tīši vīns bāzes elements īkš <mmultiscripts/>. Natyka atrosts nivīns.
mathml-sub-sup-mismatch = Nadereigs formatiejums: Napilneigs subscript/superscript puors īkš <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Klaida apstruodojūt '{ $attribute }' atributa vierteibu '{ $value }' <{ $tagName }/>.  Atributs tīk ignoreits.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Klaida apstruodojūt '{ $attribute }' atributa vierteibu '{ $value }'.  Atributs tīk ignoreits.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Klaida apstruodojūt MathML atributa vierteibu '{ $value }' kai garumu.  Atributs tīk ignoreits.
