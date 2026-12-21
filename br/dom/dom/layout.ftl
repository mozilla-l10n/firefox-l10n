# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = An doareenn "coords" eus ar c'hlav <area shape="rect"> n'eo ket er mentrezh "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = An doareenn "coords" eus ar c'hlav <area shape="circle"> n'eo ket er mentrezh "center-x,center-y,radius".
layout-image-map-circle-negative-radius = An doareenn "coords" eus ar c'hlav <area shape="circle"> zo gant ur radiuz lieiel.
layout-image-map-poly-wrong-number-of-coords = An doareenn "coords" eus ar c'hlav <area shape="poly"> n'eo ket er mentrezh "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Gant an doareenn ”coords” eus ar c'hlav <area shape="poly"> e vank ar ”y” diwezhañ (ar mentrezh reizh zo: ”x1,y1,x2,y2…”).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = N’haller ket erounit bliverezhioù war ar c’henaozer dre m’eo re vras maezienn ar skeudenn ({ NUMBER($frameArea, useGrouping: "false") }) e-keñver ar prenestr skrammañ (brasoc’h eget { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animation cannot be run on the compositor because the frame size ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) is too large relative to the viewport (larger than ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) or larger than the maximum allowed value ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Ar bliverezhioù 'transform' war elfennoù gant treuzfurmadurioù SVG n’hallont ket bezañ erounezet war ar c’henaozer
layout-compositor-animation-warning-transform-frame-inactive = N’hall ket ar bliverezh bezañ erounezet war ar c’henaozer dre ma n’eo ket bet merket gweredekaet ar framm evit ar bliverezh 'transform'
layout-compositor-animation-warning-opacity-frame-inactive = N'hall ket ar bliverezh bezañ erounezet war ar c'henaozer dre ma n'eo ket bet merket gweredekaet ar framm evit ar bliverezh 'opacity'
layout-compositor-animation-warning-has-rendering-observer = N'haller ket erounit ar bliverezh war ar c'henaozer dre ma zo evezhieroù deoueziñ gant an elfenn (-moz-element pe dic'hronnañ/masklañ)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Diskleriadur dilezet.
css-declaration-skipped = Lammat betek an diskleriadur war-lerc'h.
css-declaration-expected = Diskleriadur gortozet met kavet eo bet '{ $snippet }'.
css-unknown-property = Perzh dianav '{ $snippet }'.
css-value-parsing-error = Fazi en ur zezrannañ ar werzh evit '{ $snippet }'.
css-unknown-at-rule = Reolenn "at" dianavezet pe fazi en ur zezrannañ ar reolenn "at" '{ $snippet }'.
css-namespace-unexpected-token = Jedouer dic’hortoz e-barzh @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = Gortozet e oa un naoudi evit anv ar reolenn @keyframes.
css-import-rule-disallowed = Ar reolennoù @import n'int ket talvoudek evit ar poent er follennoù stil savet.
css-unknown-font-face-descriptor = Taolenner '{ $snippet }' dianav e-barzh ar reolenn @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Reolennaoueg laosket a-gostez en abeg d'un diuzer fall.
css-selector-expected = Diuzer gortozet.
css-selector-dangling-combinator = Kedaozerez vomedus.
css-class-selector-not-identifier = Gortozet e oa un naoudi evit an diuzer rummad met kavet eo bet '{ $snippet }'.
css-type-selector-not-type = Gortozet e oa anv an elfenn pe '*' met kavet eo bet '{ $snippet }'.
css-unknown-namespace-prefix = Rakger anv domani dianav '{ $snippet }'.
css-attribute-name-expected = Gortozet e oa un naoudi evit un anv doareenn met kavet eo bet '{ $snippet }'.
css-attribute-name-or-namespace-expected = Gortozet e oa anv an doareenn pe anv an domani met kavet eo bet '{ $snippet }'.
css-attribute-selector-no-bar = Gortozet e oa '|' met kavet eo bet '{ $snippet }'.
css-attribute-selector-unexpected-token = Jedouer dic’hortoz en diuzer doareenn: ‘{ $snippet }’.
css-attribute-selector-bad-value = Gortozet e oa un naoudi pe un hedad evit ar werzh e diuzer an doareenn met kavet eo bet '{ $snippet }'.
css-pseudo-selector-bad-name = Gortozet e oa un naoudi evit ar brizhrummad pe vrizhelfenn met kavet eo bet '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Gortozet e oa dibenn an diuzer pe ur brizhrummad gwezh arveriad goude ar brizhelfenn met kavet eo bet '{ $snippet }'.
css-pseudo-selector-unknown = Brizhrummad pe vrizhelfenn dianav '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Naoudi gortozet evit an arventenn brizhrummad met kavez eo bet '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Oberataer dic'hortoz e-barzh ar roll mediaoù.
css-media-query-unexpected-token = Jedouer dic’hortoz ‘{ $snippet }’ e-barzh ar roll mediaoù.
css-media-query-expected-feature-name = Gortozet e oa anv keweriuster ur media met kavet eo bet '{ $snippet }'.
css-media-query-min-max-without-value = Ret eo da geweriusterioù ar media gant min- pe max- kaout ur werzh.
css-media-query-invalid-feature-value = Kavet ez eus bet ur werzh didalvoudek evit ar c'heweriuster media.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Re ledan eo skin ar riblenn evit ar stil ‘dashed’ (100000piksel eo ar vevenn). Deouezañ evel unvan .
css-border-radius-too-large-dotted = Re ledan eo skin ar riblenn evit ar stil ‘dotted’ (100000piksel eo ar vevenn). Deouezañ evel unvan.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Klav didalvoudek: <{ $childTag }> n'eo ket aotreet evel bugel eus <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Klav didalvoudek: direizh eo an niver a vugale evit ar c'hlav <{ $tagName }/>.
mathml-duplicate-mprescripts = Klav didalvoudek: kavet ez eus bet meur a glav <mprescripts/> e-barzh <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Klav didalvoudek: gortozet e oa un elfenn Base rik-ha-rik e-barzh <mmultiscripts/>. N'eo ket bet kavet hini ebet.
mathml-sub-sup-mismatch = Klav didalvoudek: diglok eo ar c'houblad subscript/superscript e-barzh <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Fazi e-pad dezrannañ ar werzh '{ $value }' evit an doareenn '{ $attribute }' eus <{ $tagName }/>. Laosket eo bet an doareenn a-gostez.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Fazi e-pad dezrannañ ar werzh '{ $value }' evit an doareenn '{ $attribute }'. Laosket eo bet an doareenn a-gostez.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Fazi e-pad dezrannañ ar werzh doareenn MathML '{ $value }' evel hirder. Laosket eo bet an doareenn a-gostez.
