# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Eigindið “coords” fyrir <area shape="rect"> tagið er ekki á “vinstri,efst,hægri,neðst” sniði.
layout-image-map-circle-wrong-number-of-coords = Eigindið “coords” fyrir <area shape="circle"> tagið er ekki á “center-x,center-y,radius” sniði.
layout-image-map-circle-negative-radius = Eigindið “coords” fyrir <area shape="circle"> tagið er með neikvæðan radíus.
layout-image-map-poly-wrong-number-of-coords = Eigindið “coords” fyrir <area shape="poly"> tagið er ekki á “x1,y1,x2,y2 …” sniði.
layout-image-map-poly-odd-number-of-coords = Eigindið “coords” fyrir <area shape="poly"> merkið vantar seinasta “y” hnitið (rétt snið er “x1,y1,x2,y2 …”).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Ekki er hægt að keyra hreyfimyndir á compositor þar sem ramminn ({ NUMBER($frameArea, useGrouping: "false") }) er of stór miðað við gluggastærð (stærri en { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Ekki er hægt að keyra hreyfimyndir á compositor þar sem ramminn ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) er of stór miðað við gluggastærð (stærri en ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) eða stærri en leyfð hámarksgildi ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Hreyfimyndir fyrir ‘transform’ á einindum með SVG ummyndunum er ekki hægt að keyra á þessum compositor
layout-compositor-animation-warning-transform-frame-inactive = Ekki er hægt að keyra hreyfimyndir á compositor þar sem ramminn var ekki merktur sem virkur fyrir ‘transform’ hreyfimynd
layout-compositor-animation-warning-opacity-frame-inactive = Ekki er hægt að keyra hreyfimyndir á compositor þar sem ramminn var ekki merktur sem virkur fyrir ‘’opacity’ hreyfimynd
layout-compositor-animation-warning-has-rendering-observer = Ekki er hægt að keyra hreyfimynd á compositor þar sem einindi er með teiknifylgjendur (-moz-element eða SVG clipping/masking)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Skilgreiningu hent.
css-declaration-skipped = Hoppaði yfir á næstu skilgreiningu.
css-declaration-expected = Bjóst við skilgreiningu en fann ‘{ $snippet }’.
css-unknown-property = Óþekktur eiginleiki ‘{ $snippet }’.
css-value-parsing-error = Villa í þáttun á gildi fyrir ‘{ $snippet }’.
css-unknown-at-rule = Óþekkt at-rule eða villa í þáttun at-rule ‘{ $snippet }’.
css-namespace-unexpected-token = Óvænt teikni í @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = Bjóst við auðkenni fyrir nafn á @keyframes reglu.
css-unknown-font-face-descriptor = Óþekkt lýsing ‘{ $snippet }’ í @font-face reglu.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Reglusett hunsað vegna galla á veljara.
css-selector-expected = Bjóst við veljara.
css-selector-dangling-combinator = Ótengdur sameinari.
css-class-selector-not-identifier = Bjóst við heiti fyrir veljara á klasa en fann ‘{ $snippet }’.
css-type-selector-not-type = Bjóst við nafni staks eða ‘*’ en fann ‘{ $snippet }’.
css-unknown-namespace-prefix = Óþekkt forskeyti á nafnsviði ‘{ $snippet }’.
css-attribute-name-expected = Bjóst við heiti á eigindi en fann ‘{ $snippet }’.
css-attribute-name-or-namespace-expected = Bjóst við nafn eigindis eða nafnsviði en fann ‘{ $snippet }’.
css-attribute-selector-no-bar = Bjóðst við ‘|’ en fann ‘{ $snippet }’.
css-attribute-selector-unexpected-token = Óvænt teikn í eigindaveljara: ‘{ $snippet }’.
css-attribute-selector-bad-value = Bjóst við heiti eða streng fyrir gildi í veljara eigindis en fann ‘{ $snippet }’.
css-pseudo-selector-bad-name = Bjóst við heiti fyrir gerviklasa eða gervistak en fann ‘{ $snippet }’.
css-pseudo-selector-end-or-user-action = Bjóst við enda á veljara eða gervi-klasa á eftir gervi-einindi en fann ‘{ $snippet }’.
css-pseudo-selector-unknown = Óþekktur gerviklasi eða gervistak ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = Bjóst við heiti fyrir gerviklasa breytu en fann ‘{ $snippet }’.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Óvæntur stjórnandi á lista af miðlum.
css-media-query-unexpected-token = Óvænt teikn ‘‘{ $snippet }’ á lista yfir gagnamiðla.
css-media-query-expected-feature-name = Bjóst við nafn miðilsaðgerðar en fann ‘{ $snippet }’.
css-media-query-min-max-without-value = Miðilsaðgerð með min- eða max- verður að hafa gildi.
css-media-query-invalid-feature-value = Fann ógilt gildi fyrir miðilsaðgerð.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Ramma radíus er of stór fyrir ‘dashed’ stíl (hámark er 100000px). Teiknað sem gegnheilt.
css-border-radius-too-large-dotted = Radíus jaðars er of stór fyrir ‘dotted’ stíl (hámark er 100000px). Myndgert sem gegnheilt.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Ógildur kóði: <{ $childTag }> er ekki leyft undir <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Ógildur kóði: Rangur fjöldi af afleiðum fyrir <{ $tagName }/> merki.
mathml-duplicate-mprescripts = Ógildur kóði: Fleiri en eitt <mprescripts/> í <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Ógildur kóði: Bjóst við nákvæmlega einu Base einindi í <mmultiscripts/>.  Fann ekkert.
mathml-sub-sup-mismatch = Ógildur kóði: Óklárað subscript/superscript pari í <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Villa í þáttun á gildi ‘{ $value }’ fyrir ‘{ $attribute }’ eigindi á <{ $tagName }/>.  Eigindi hunsað.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Villa í þáttun á gildi ‘{ $value }’ fyrir ‘{ $attribute }’ eigindi.  Eigindi hunsað.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Villa í þáttun á MathML gildi ‘{ $value }’ sem lengd.  Eigindi hunsað.
