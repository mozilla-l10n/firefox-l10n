# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> ટેગનું "coords" લક્ષણ "left,top,right,bottom" બંધારણમાં નથી.
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> ટેગનું "coords" લક્ષણ એ "center-x,center-y,radius" બંધારણમાં નથી.
layout-image-map-circle-negative-radius = <area shape="circle"> ટેગના "coords" લક્ષણને ઋણ ત્રિજ્યા છે.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> ટેગનું "coords" લક્ષણ એ "x1,y1,x2,y2 ..." બંધારણમાં નથી.
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> ટેગનું "coords" લક્ષણને છેલ્લો "y" અક્ષ ગુમ થયેલ છે (સાચું બંધારણ "x1,y1,x2,y2 ..." છે).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = કંપોઝિટર પર એનિમેશન ચલાવી શકાતું નથી કારણ કે ફ્રેમનું વિસ્તાર ({ NUMBER($frameArea, useGrouping: "false") }) વ્યૂપોર્ટ ({ NUMBER($limitArea, useGrouping: "false") } કરતા વધુ) કરતાં મોટો છે
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = કંપોઝિટર પર એનિમેશન ચલાવી શકાતું નથી કારણ કે ફ્રેમનું કદ ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) વ્યૂપોર્ટ (મોટા ભાગની ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) અથવા મહત્તમ મંજૂર કરતા મોટુ મૂલ્ય છે ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = SVG રૂપાંતરણ સાથે તત્વો પર ‘transform’ ના એનિમેશન કંપોઝિટર પર ચલાવી શકાતા નથી
layout-compositor-animation-warning-transform-frame-inactive = એનિમેશન કંપોઝિટર પર ચલાવી શકાતું નથી કારણ કે ‘transform’ એનિમેશન માટે ફ્રેમ સક્રિય ચિહ્નિત નથી
layout-compositor-animation-warning-opacity-frame-inactive = એનિમેશન કંપોઝિટર પર ચલાવી શકાતું નથી કારણ કે ‘opacity’ એનિમેશન માટે ફ્રેમ સક્રિય ચિહ્નિત નથી
layout-compositor-animation-warning-has-rendering-observer = એનિમેશન કંપોઝિટર પર ચલાવી શકાતું નથી કારણ કે તત્વ પાસે રેન્ડરિંગ ઓબ્ઝર્વર (-moz-element અથવા SVG ક્લિપિંગ/masking)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = જાહેરાત મૂકી દેવાઈ.
css-declaration-skipped = આગળની જાહેરાત સુધી રદ થયેલ.
css-declaration-expected = જાહેરાત ઈચ્છિત છે પરંતુ '{ $snippet }' મળ્યું.
css-unknown-property = અજ્ઞાત મિલકત '{ $snippet }'.
css-value-parsing-error = '{ $snippet }' માટેની કિંમતનું પદચ્છેદન કરવામાં ભૂલ..
css-unknown-at-rule = અપરિચિત at-rule અથવા at-rule '{ $snippet }' નું પદચ્છેદ કરવામાં ભૂલ.
css-namespace-unexpected-token = @namespace માં અનિચ્છનિય ટોકન: '{ $snippet }'.
css-keyframes-bad-name = @keyframes નિયમનાં નામ માટે ઇચ્છિત ઓળખનાર.
css-unknown-font-face-descriptor = @font-face નિયમમાં અજ્ઞાત વર્ણનકાર '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = ખરાબ પસંદગીકારકને કારણે નિયમસમૂહ અવગણાયેલ
css-selector-expected = પસંદગીકારક ઈચ્છિત છે.
css-selector-dangling-combinator = ડેંગલીંગ જોડનાર.
css-class-selector-not-identifier = ક્લાસ પસંદગીકારક માટે ઈચ્છિત સૂચક પરંતુ '{ $snippet }' મળ્યું.
css-type-selector-not-type = ઈચ્છિત ઘટક નામ અથવા '*' પરંતુ '{ $snippet }' મળ્યું.
css-unknown-namespace-prefix = અજ્ઞાત નામજગ્યા પૂર્વગ '{ $snippet }'.
css-attribute-name-expected = લક્ષણ નામ માટે ઈચ્છિત સૂચક પરંતુ '{ $snippet }' મળ્યું.
css-attribute-name-or-namespace-expected = ઈચ્છિત લક્ષણ નામ અથવા નામજગ્યા પરંતુ '{ $snippet }' મળ્યું.
css-attribute-selector-no-bar = ઈચ્છિત '|' પરંતુ '{ $snippet }' મળ્યું.
css-attribute-selector-unexpected-token = લક્ષણ પસંદગીકારકમાં અનિચ્છનીય ટોકન: '{ $snippet }'.
css-attribute-selector-bad-value = લક્ષણ પસંદગીકારકમાંની કિંમત માટે ઈચ્છિત સૂચક અથવા શબ્દમાળા પરંતુ '{ $snippet }' મળ્યું.
css-pseudo-selector-bad-name = pseudo-class અથવા pseudo-element માટે ઈચ્છિત સૂચક પરંતુ '{ $snippet }' મળ્યું.
css-pseudo-selector-end-or-user-action = pseudo-element પછી end of selector અથવા user action pseudo-class ઇચ્છિત પરંતુ '{ $snippet }' મળ્યું.
css-pseudo-selector-unknown = અજ્ઞાત pseudo-class અથવા pseudo-element '{ $snippet }'.
css-pseudo-class-argument-not-identifier = pseudo-class પરિમાણ માટે ઈચ્છિત ઓળખનાર પરંતુ '{ $snippet }' મળ્યો.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = મીડિયા સૂચિમાં અનપેક્ષિત ચાલક.
css-media-query-unexpected-token = મીડિયા સૂચિમાં અનપેક્ષિત ટોકન ‘{ $snippet }’.
css-media-query-expected-feature-name = મીડિયા લક્ષણ નામ ઈચ્છિત હતું પરંતુ '{ $snippet }' મળ્યું.
css-media-query-min-max-without-value = min- અથવા max- લક્ષણો સાથેના મીડિયા લક્ષણોનો કિંમત હોવી જ જોઈએ.
css-media-query-invalid-feature-value = મીડિયા લક્ષણ માટે અયોગ્ય કિંમત મળી.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = ‘ડેશ’ શૈલી (મર્યાદા 100000px છે) માટે બોર્ડર ત્રિજ્યા ખૂબ મોટી છે. ઘન તરીકે રેન્ડરિંગ.
css-border-radius-too-large-dotted = ‘ડોટેડ’ શૈલી (મર્યાદા 100000px) માટે બોર્ડર ત્રિજ્યા ખૂબ મોટી છે. ઘન તરીકે રેન્ડરિંગ.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = અયોગ્ય માર્કઅપ: <{ $childTag }> એ <{ $parentTag }> ના બાળક તરીકે માન્ય નથી.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = અયોગ્ય માર્કઅપ: <{ $tagName }/> ટૅગ માટે બાળની અયોગ્ય સંખ્યા.
mathml-duplicate-mprescripts = અયોગ્ય માર્કઅપ: <mmultiscripts/> માં એક <mprescripts/> કરતા વધારે.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = અયોગ્ય માર્કઅપ: <mmultiscripts/> માં ઇચ્છિત એક મૂળભૂત ઘટક .  કંઇ મળ્યુ નથી.
mathml-sub-sup-mismatch = અયોગ્ય માર્કઅપ: <mmultiscripts/> માં અપૂર્ણ સબસ્ક્રીપ્ટ/સુપરસ્ક્રીપ્ટ .
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> નાં '{ $attribute }' ગુણધર્મ માટે કિંમત '{ $value }'નું પદચ્છેદન કરવામાં ભૂલ.  ગુણધર્મ અવગણેલ છે.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' ગુણધર્મ માટે  કિંમત '{ $value }'નું પદચ્છેદન કરવામાં ભૂલ. ગુણધર્મ અવગણેલ છે.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = લંબાઇ તરીકે MathML ગુણધર્મ કિંમત '{ $value }' નું પદચ્છેદન કરવામાં ભૂલ. ગુણધર્મ અવગણેલ છે.
