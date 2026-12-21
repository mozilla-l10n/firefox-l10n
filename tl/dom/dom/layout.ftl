# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Ang attribute na “coords” ng tag ng <area shape="rect"> ay wala sa format na ”left,top,right,bottom”.
layout-image-map-circle-wrong-number-of-coords = Ang attribute na "coords" ng tag ng <area shape="circle"> ay wala sa "center-x,center-y,radius" na format.
layout-image-map-circle-negative-radius = Ang “coords” attribute ng <area shape="circle"> tag ay may negatibong radius.
layout-image-map-poly-wrong-number-of-coords = Ang attribute na “coords” ng tag ng <area shape="poly"> ay wala sa “x1,y1,x2,y2 …” na format.
layout-image-map-poly-odd-number-of-coords = Ang attribute na “coords” ng tag na <area shape="poly"> ay nawawala ang huling “y” na coordinate (ang wastong format ay “x1,y1,x2,y2 …”).

##

# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Kapag nire-render ang <html> element, ang mga ginamit na value ng mga CSS property na “writing-mode”, “direction”, at “text-orientation” sa <html> element ay kinukuha mula sa mga computed value ng <body> element, at hindi sa mismong value ng <html> element. Ikonsidera na itakda ang mga property na ito sa :root CSS pseudo-class. Para sa karagdagang impormasyon tingnan ang “The Principal Writing Mode” sa { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Ang scroll anchoring ay dinisable sa scroll container dahil marami masyadong magkakasunod na adjustment ({ $adjustments }) na may masyadong maliit na pangkalahatang distansya ({ $average } px humigit-kumulang, { $total } px lahat-lahat).
layout-forced-layout-start = Napwersa ang layout bago pa kumpletong ma-load ang pahina. Kung hindi pa na-load ang mga stylesheet, maaari itong magdulot ng biglaang paglabas ng mga unstyled content.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Ang animation ay hindi maaaring tumakbo sa kompositor dahil ang lugar ng frame ({ NUMBER($frameArea, useGrouping: "false") }) ay masyadong malaki sa viewport (mas malaki kaysa sa { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Hindi maaaring patakbuhin ang animation sa kompositor dahil ang laki ng frame ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) ay masyadong malaki sa viewport (mas malaki kaysa sa ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) o mas malaki kaysa sa maximum na pinapayagang halaga ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Ang mga animation ng 'pagbabagong-anyo' sa mga elemento na may SVG transform ay hindi maaaring tumakbo sa kompositor
layout-compositor-animation-warning-transform-frame-inactive = Ang animation ay hindi maaaring tumakbo sa kompositor dahil ang frame ay hindi minarkahan ng aktibo para sa 'ibahin ang anyo' animation
layout-compositor-animation-warning-transform-blocked-by-important-rules = Hindi kayang patakbuhin ang transform animation sa compositor dahil ang mga property na may kinalaman sa transform ay napapatungan ng mga !important rules
layout-compositor-animation-warning-opacity-frame-inactive = Ang animation ay hindi maaaring tumakbo sa kompositor dahil ang frame ay hindi minarkahan ng aktibo para sa animation ng 'opacity'
layout-compositor-animation-warning-has-rendering-observer = Ang animation ay hindi maaaring patakbuhin sa kompositor dahil ang elemento ay may rendering observers (-moz-element or SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Ang mga animation ng ‘background-color’ ay hindi pwedeng patakbuhin sa compositor na may ‘current-color’ na keyframe.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Declaration dropped.
css-declaration-skipped = Tumalon sa susunod na declaration.
css-declaration-expected = '|' ang inaasahan pero '{ $snippet }' ang natagpuan.
css-unknown-property = Di-kilalang property ‘{ $snippet }’.
css-value-parsing-error = Error in parsing value for ‘{ $snippet }’.
css-unknown-at-rule = Unrecognized at-rule or error parsing at-rule ‘{ $snippet }’.
css-namespace-unexpected-token = Unexpected token within @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = Expected identifier for name of @keyframes rule.
css-import-rule-disallowed = Ang mga @import rule ay hindi pa valid sa mga constructed stylesheet.
css-unknown-font-face-descriptor = Unknown descriptor ‘{ $snippet }’ in @font-face rule.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Ruleset ignored due to bad selector.
css-selector-expected = Inaasahan ang selector.
css-selector-dangling-combinator = Dangling combinator.
css-class-selector-not-identifier = Expected identifier for class selector but found ‘{ $snippet }’.
css-type-selector-not-type = Expected element name or ‘*’ but found ‘{ $snippet }’.
css-unknown-namespace-prefix = Unknown namespace prefix ‘{ $snippet }’.
css-attribute-name-expected = Expected identifier for attribute name but found ‘{ $snippet }’.
css-attribute-name-or-namespace-expected = Expected attribute name or namespace but found ‘{ $snippet }’.
css-attribute-selector-no-bar = '|' ang inaasahan pero '{ $snippet }' ang natagpuan.
css-attribute-selector-unexpected-token = Unexpected token in attribute selector: ‘{ $snippet }’.
css-attribute-selector-bad-value = Expected identifier or string for value in attribute selector but found ‘{ $snippet }’.
css-pseudo-selector-bad-name = Expected identifier for pseudo-class or pseudo-element but found ‘{ $snippet }’.
css-pseudo-selector-end-or-user-action = Expected end of selector or a user action pseudo-class after pseudo-element but found ‘{ $snippet }’.
css-pseudo-selector-unknown = Unknown pseudo-class or pseudo-element ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = Expected identifier for pseudo-class parameter but found ‘{ $snippet }’.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Di-inaasahang operator sa media list.
css-media-query-unexpected-token = Di-inaasahang token ‘{ $snippet }’ sa media list.
css-media-query-expected-feature-name = Expected media feature name but found ‘{ $snippet }’.
css-media-query-min-max-without-value = Media features with min- or max- must have a value.
css-media-query-invalid-feature-value = Nakakita ng maling value para sa media feature.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Border radius is too large for ‘dashed’ style (the limit is 100000px). Rendering as solid.
css-border-radius-too-large-dotted = Border radius is too large for ‘dotted’ style (the limit is 100000px). Rendering as solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Di-wastong markup: Hindi pinapayagan ang <{ $childTag }> bilang isang bata ng <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Di-wastong markup: Maling bilang ng mga bata para sa tag na <{ $tagName }/>.
mathml-duplicate-mprescripts = Di-wastong markup: Higit sa isang <mprescripts /> sa <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Di-wastong markup: Inaasahang eksaktong isang elemento ng Base sa <mmultiscripts/>.  Hindi natagpuan.
mathml-sub-sup-mismatch = Di-wastong markup: Hindi kumpleto ang subscript /superscript na pares sa <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Error sa pag-parse ng halaga na ‘{ $value }’ para sa ‘{ $attribute }’ na attribute ng <{ $tagName }/>.  Hindi pansinin ang katangian.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Error sa pag-parse ng halaga na ‘{ $value }’ para sa ‘{ $attribute }’ attribute.  Hindi pansinin ang katangian.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Error sa pag-parse ng MathML attribute value na ‘{ $value }’ bilang haba.  Hindi pansinin ang katangian.
