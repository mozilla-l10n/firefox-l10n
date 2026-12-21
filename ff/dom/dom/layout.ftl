# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Joopannde “coords” maantorde <area shape="rect"> wonaa mbayka “nano,dow,ñaamo,les” kaa.
layout-image-map-circle-wrong-number-of-coords = Joopannde “coords” maantorde <area shape="circle"> wonaa mbayka “hakkunde-x,hakkunde-y,wudduwol” kaa.
layout-image-map-circle-negative-radius = Joopannde “coords” maantorde <area shape="circle"> ina jogii wudduwol ustingol.
layout-image-map-poly-wrong-number-of-coords = Joopannde “coords” maantorde <area shape="poly"> wonaa mbayka “x1,y1,x2,y2 …” kaa.
layout-image-map-poly-odd-number-of-coords = Joopannde “coords” maantorde <area shape="poly"> ina ŋakki kumi “y” cakkitiiɗi ɗii (mbayka feewka kaa ko “x1,y1,x2,y2 …”).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Guurnirol ngol waawaa siyneede dow pentoowo sibu nokku natal ({ NUMBER($frameArea, useGrouping: "false") }) ina mawniri henorde ɗisirde ndee (ɓurii { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Guurnirol ngol waawaa siyneede dow pentoowo oo sibu ɓeto natal ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) ina mawniri henorde ɗisirde ndee (seɓi ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) walla seɓi kaaɗtudi njamiraandi ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Guurnire ‘transform’ dow geɗe gonduɗe e bakle SVG mbaawaa siyneede dow pentoowo
layout-compositor-animation-warning-transform-frame-inactive = Guurnirol waawaa siyneede dow pentoowo sibu natal ngal jelaaka ko coftanngal guurnirol ‘transform’
layout-compositor-animation-warning-opacity-frame-inactive = Guurnirol waawaa siyneede dow pentoowo sibu natal ngal jelaaka ko coftanngal guurnirol ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Guurnirol waawaa siyneede dow pentoowo sibu geɗel ngel ina jogii ƴeewooje jaltal (-moz-element walla SVG taƴngo/masking)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Jeeynal goppangal
css-declaration-skipped = Diwde faade jeeynal dewngal heen
css-declaration-expected = Fanndanoo ko kollital ko heɓaa ko ‘{ $snippet }’.
css-unknown-property = Heeroraango '{ $snippet }' anndaaka.
css-value-parsing-error = Juumre kewii e juurnitagol njaru '{ $snippet }'
css-unknown-at-rule = Doosgal 'at' hevtinaaka walla ko juumre juurnitagol doosgal '{ $snippet } '.
css-namespace-unexpected-token = Seede nde ɗaminaaka e ndeer @namespace: '{ $snippet }'.
css-keyframes-bad-name = Ɗamuya annditorde innde doosgal @keyframes.
css-unknown-font-face-descriptor = Ciforgal ngal anndaaka ‘{ $snippet }’ nder doosgal @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Dental doosɗe paalkisaama sabu suɓo ngo feewaani.
css-selector-expected = Ɗamuya cuɓorɗo.
css-selector-dangling-combinator = Nawdowel beeltojum.
css-class-selector-not-identifier = Keɓtinoowel ina fadanoo e doggol jaayɗe, kono ko '{ $snippet }' yiytaa.
css-type-selector-not-type = Ɗamuya innde geɗel walla '*' kono ko  '{ $snippet }' feeñi.
css-unknown-namespace-prefix = Puɗɗorgal namespace ‘{ $snippet }’ ngal anndaaka.
css-attribute-name-expected = Keɓtinoowel ina fanndanoo e doggol jaayɗe, kono ko '{ $snippet }' yiytaa.
css-attribute-name-or-namespace-expected = Ɗamuya innde rokkaande walla henorde kono ko  '{ $snippet }' feeñi.
css-attribute-selector-no-bar = '|' ina fanndanoo, kono ko '{ $snippet }' yiytaa.
css-attribute-selector-unexpected-token = Seede mbo ɗaminaaka e suɓorde heertiinde:  '{ $snippet }'.
css-attribute-selector-bad-value = Fanndanoo ko keɓtinirgel callalal wonande njaru nder sifaa suɓorde kono heɓaa ko ‘{ $snippet }’.
css-pseudo-selector-bad-name = Keɓtinoowel ina fanndanoo e pseudo-class walla pseudo-element kono ko '{ $snippet }' yiytaa.
css-pseudo-selector-end-or-user-action = Joofirde cuɓotoongel walla ɗeɓi-fedde gollal kuutoro caggal ɗeɓi-geɗel fanndanoo kono heɓaa ko ‘{ $snippet }’.
css-pseudo-selector-unknown = Majjere annama-fedde walla annama-geɗel '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Keɓtinoowel ina fanndanoo e doggol jaayɗe, kono ko '{ $snippet }' yiytaa.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Siynirde nde fanndanooka e doggol mejaaji.
css-media-query-unexpected-token = Seede ‘{ $snippet }’ mo fanndanooka nder doggol tammborɗe.
css-media-query-expected-feature-name = Fanndanoo ko innde gollirde mejaa kono heɓaa ko ‘{ $snippet }’.
css-media-query-min-max-without-value = Fannuuji tammborɗe wondude e min- walla max- une poti waɗde njaru.
css-media-query-invalid-feature-value = Njaru ngu moƴƴaani tawaama e fannu mejaa.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Hakkungol ŋorol ina mawniri kettol ‘dashed’ (kaaɗtudi ndii ko 100000 px). Njaltudi ko tiiɗndi.
css-border-radius-too-large-dotted = Hakkungol ŋorol ina mawniri kettol ‘dotted’ (kaaɗtudi ndii ko 100000 px). Njaltudi ko tiiɗndi.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Maantagol moƴƴaani: <{ $childTag }> yamiraaka hono ɓinngel <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Maantagol moƴƴaani: Limoore sukaaɓe nde feewaani wonande <{ $tagName }/> tagere.
mathml-duplicate-mprescripts = Maantagol moƴƴaani: Ko ɓuri <mprescripts/> gooto nder <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Maantagol moƴƴaani: Fad-noo tan ko geɗel Diiñorde gootel nder <mmultiscripts/>.  Yiytaanii hay batte.
mathml-sub-sup-mismatch = Maantol ñawngol: ɗiɗiwol finnde/superscript ŋakkungol nder <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Juumre kewii e ƴeewtagol njaru ‘{ $value }’ wonande ‘{ $attribute }’ joopol <{ $tagName }/>.  Joopol ngol teskaaka.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Juumre kewii e njaru ‘{ $value }’ wonande joopol ‘{ $attribute }’.  Joopol ngol teskaaka.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Juumre kewii e MathML njaru joopol ‘{ $value }’ no njuuteendi. Joopol teskaaka.
