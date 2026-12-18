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


## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

