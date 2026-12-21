# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Níl an aitreabúid “coords” den chlib <area shape="rect"> san fhormáid “left,top,right,bottom”.
layout-image-map-circle-wrong-number-of-coords = Níl an aitreabúid “coords” den chlib <area shape="circle"> san fhormáid “lárphointe-x,lárphointe-y,ga”.
layout-image-map-circle-negative-radius = Tá ga diúltach ag an aitreabúid “coords” den chlib <area shape="circle">.
layout-image-map-poly-wrong-number-of-coords = Níl an aitreabúid “coords” den chlib <area shape="poly"> san fhormáid “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = Tá an “y” deireanach den aitreabúid “coords” den chlib <area shape="poly"> ar iarraidh (“x1,y1,x2,y2 …” an fhormáid cheart).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Ní féidir an bheochan a rith ar an eagraí toisc go bhfuil an fráma ({ NUMBER($frameArea, useGrouping: "false") }) rómhór i gcoibhneas leis an amharcphort (níos mó ná { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Ní féidir an bheochan a rith ar an eagraí toisc go bhfuil an fráma ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) rómhór i gcoibhneas leis an amharcphort (níos mó ná ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })), nó toisc go bhfuil sé níos mó ná an t-uasmhéid atá ceadaithe ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Ní féidir ‘transform’ a bheochan ar an eagraí i gcomhair eilimintí a bhfuil trasfhoirmithe SVG acu
layout-compositor-animation-warning-transform-frame-inactive = Ní féidir beochan a dhéanamh ar an eagraí toisc nár marcáladh an fráma i gcomhair na beochana ‘transform’
layout-compositor-animation-warning-opacity-frame-inactive = Ní féidir beochan a dhéanamh ar an eagraí toisc nár marcáladh an fráma i gcomhair na beochana ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Ní féidir an bheochan a rith ar an eagraí toisc go bhfuil breathnóirí rindreála ag an eilimint (-moz-element nó ciorrú/mascadh SVG)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Ligeadh an fógra ar lár.
css-declaration-skipped = Imithe ar aghaidh go dtí an chéad fhógra eile.
css-declaration-expected = Bhíothas ag súil le fógra ach fuarthas ‘{ $snippet }’.
css-unknown-property = Airí anaithnid ‘{ $snippet }’.
css-value-parsing-error = Earráid i luach parsála le haghaidh ‘{ $snippet }’.
css-unknown-at-rule = @-riail anaithnid, nó earráid pharsála san @-riail ‘{ $snippet }’.
css-namespace-unexpected-token = Téacschomhartha nach rabhthas ag súil leis i @namespace: "{ $snippet }".
css-keyframes-bad-name = Bhíothas ag súil le haitheantóir mar ainm ar riail @keyframes.
css-unknown-font-face-descriptor = Tuarascálaí anaithnid ‘{ $snippet }’ i riail @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Tugadh neamhaird ar thacar rialacha de bharr roghnóra mícheart.
css-selector-expected = Bhíothas ag súil le roghnóir.
css-selector-dangling-combinator = Comhcheanglóir ar liobarna.
css-class-selector-not-identifier = Bhíothas ag súil le haitheantóir le haghaidh roghnóir aicme ach fuarthas ‘{ $snippet }’.
css-type-selector-not-type = Bhíothas ag súil le hainm eiliminte nó ‘*’ ach fuarthas ‘{ $snippet }’.
css-unknown-namespace-prefix = Réimír anaithnid ainmspáis ‘{ $snippet }’.
css-attribute-name-expected = Bhíothas ag súil le haitheantóir le haghaidh ainm aitreabúide ach fuarthas ‘{ $snippet }’.
css-attribute-name-or-namespace-expected = Bhíothas ag súil le hainm tréithe nó ainmspás ach fuarthas ‘{ $snippet }’.
css-attribute-selector-no-bar = Bhíothas ag súil le ‘|’ ach fuarthas ‘{ $snippet }’.
css-attribute-selector-unexpected-token = Téacschomhartha nach rabhthas ag súil leis i roghnóir aitreabúide: "{ $snippet }".
css-attribute-selector-bad-value = Bhíothas ag súil le haitheantóir nó teaghrán mar luach i roghnóir aitreabúide ach fuarthas ‘{ $snippet }’.
css-pseudo-selector-bad-name = Bhíothas ag súil le haitheantóir bréagaicme nó bréageiliminte ach fuarthas ‘{ $snippet }’.
css-pseudo-selector-end-or-user-action = Bhíothas ag súil le deireadh roghnóra nó bréagaicme ghnímh úsáideora tar éis bréageiliminte, ach fuarthas ‘{ $snippet }’.
css-pseudo-selector-unknown = Bréagaicme nó bréageilimint anaithnid: ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = Bhíothas ag súil le haitheantóir mar pharaiméadar na bréagaicme ach fuarthas ‘{ $snippet }’.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = Bhíothas ag súil le hainm gné meáin ach fuarthas ‘{ $snippet }’.
css-media-query-min-max-without-value = Caithfear luach a bheith ag gnéithe meán le min- nó max-.
css-media-query-invalid-feature-value = Fuarthas luach neamhbhailí le haghaidh gné meáin.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Ní féidir an stíl ‘daiseanna’ a úsáid toisc go bhfuil ga na himlíne rómhór (is é 100000pct an uasteorainn). Á rindreáil mar líne neamhbhriste.
css-border-radius-too-large-dotted = Ní féidir an stíl ‘poncanna’ a úsáid toisc go bhfuil ga na himlíne rómhór (is é 100000pct an uasteorainn). Á rindreáil mar líne neamhbhriste.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Marcáil neamhbhailí: Ní cheadaítear <{ $childTag }> mar mhac-eilimint de <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Marcáil neamhbhailí: Líon mícheart mac-eilimintí taobh istigh de chlib <{ $tagName }/>.
mathml-duplicate-mprescripts = Marcáil neamhbhailí: Níos mó ná <mprescripts/> amháin i <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Marcáil neamhbhailí: Bhíothas ag súil le heilimint Base amháin in <mmultiscripts/>. Ní bhfuarthas aon cheann.
mathml-sub-sup-mismatch = Marcáil neamhbhailí: Péire neamhiomlán foscript/forscript in <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Earráid agus luach ‘{ $value }’ á pharsáil don aitreabúid ‘{ $attribute }’ de <{ $tagName }/>. Neamhaird déanta de.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Earráid agus luach ‘{ $value }’ á pharsáil don aitreabúid ‘{ $attribute }’.  Neamhaird déanta de.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Earráid agus luach aitreabúide MathML ‘{ $value }’ á pharsáil mar fhad.  Neamhaird déanta de.
