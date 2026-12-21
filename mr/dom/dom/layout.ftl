# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> टॅगचे "निबंधक" गुणधर्मातील "डावी,वर,उजवी,खाली" सुस्थित प्रकारात नाही.
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> टॅगचे "निबंधक" गुणधर्मातील "मध्यभाग-x,मध्यभाग-y,त्रिज्या" सुस्थित प्रकारात नाही.
layout-image-map-circle-negative-radius = <area shape="circle"> "निबंधक" गुणधर्मातील टॅगला नकारार्थी त्रिज्या आहे.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> टॅगचे "निबंधक" गुणधर्मातील "x1,y1,x2,y2 ..." प्रकारात नाही.
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> टॅगचे "निबंधक" गुणधर्मातील शेवटचे "y" निबंधक आढळले नाही (व्यवस्थित प्रकार असा आहे "x1,y1,x2,y2 ...").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = कंपोसिटर वर ॲनिमेशन चालवु शकत नाही कारण फ्रेमचा ({ NUMBER($frameArea, useGrouping: "false") }) आकार विव्हपोर्टच्या ({ NUMBER($limitArea, useGrouping: "false") } पेक्षा मोठा) मानाने खूप मोठा आहे.
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = कंपोझिटर वर ॲनिमेशन चालवता येणार नाही कारण ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) फ़्रेम चा आकार व्ह्यु पोर्ट (({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) पेक्षा मोठा) च्या आकाराच्या तुलनेत खूप मोठा आहे किंवा कमाल मर्यादेपेक्षा ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }) मोठा आहे.
layout-compositor-animation-warning-transform-svg = SVG ट्रान्सफॉर्म्स असलेल्या घटकांवर 'transform' चे अॅनिमेशन कॉम्पोझीटर वर चालवीणे शक्य नाही
layout-compositor-animation-warning-transform-frame-inactive = फ्रेम 'transform' अॅनिमेशन साठी सक्रीय चिन्हांकित केलेले नसल्यामुळे ॲनिमेशन कॉम्पोझीटर वर चालवीणे शक्य नाही
layout-compositor-animation-warning-opacity-frame-inactive = फ्रेम 'opacity' अॅनिमेशन साठी सक्रीय चिन्हांकित केलेले नसल्यामुळे ॲनिमेशन कॉम्पोझीटर वर चालवीणे शक्य नाही
layout-compositor-animation-warning-has-rendering-observer = कंपोसिटर वर अनिमेशन चालू शकत नाही कारण घटकामध्ये रेंडरिंग निरीक्षक आहेत (-moz-element किंवा SVG क्लिपिंग/मास्किंग)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = जाहीरनामा वगळला.
css-declaration-skipped = पुढील जाहीरनाम्यावर जा.
css-declaration-expected = जाहीरनामा अपेक्षित परंतु '{ $snippet }' आढळले.
css-unknown-property = अपरिचीत गुणधर्म '{ $snippet }'.
css-value-parsing-error = '{ $snippet }' करीता मुल्य वाचतेवेळी त्रुटी आढळली.
css-unknown-at-rule = विनापंजीकृत at-rule किंवा at-rule '{ $snippet }' वाचतेवेळी चूक.
css-namespace-unexpected-token = @namespace: अंतर्गत अनपेक्षित टोकन '{ $snippet }'.
css-keyframes-bad-name = @keyframes नियमाचे अपेक्षीत आइडेंटिफायर.
css-unknown-font-face-descriptor = @font-face नियम अंतर्गत अपरिचीत वरणकर्ता '{ $snippet }' आढळले.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = चूकीच्या निवडकामुळे नियमावलीला दुर्लक्ष केले गेले.
css-selector-expected = निवडक अपेक्षित.
css-selector-dangling-combinator = डॅंगलिंग कॉम्बिनेटर.
css-class-selector-not-identifier = वर्ग निवडकाकर्ता ओळखकार अपेक्षित परंतु '{ $snippet }' आढळले.
css-type-selector-not-type = घटकाचे नाव किंवा '*' अपेक्षित परंतु '{ $snippet }' आढळले.
css-unknown-namespace-prefix = अपरिचीत नामक्षेत्र पूर्वपद '{ $snippet }'.
css-attribute-name-expected = ओळखकार कर्ता गुणधर्माचे नाव अपेक्षित परंतु '{ $snippet }' आढळले.
css-attribute-name-or-namespace-expected = गुणधर्माचे नाव किंवा नामक्षेत्र अपेक्षित परंतु '{ $snippet }' आढळले.
css-attribute-selector-no-bar = '|' अपेक्षित परंतु '{ $snippet }' आढळले.
css-attribute-selector-unexpected-token = गुणधर्म निवडक: च्या अंतर्गत अनपेक्षित टोकन '{ $snippet }'.
css-attribute-selector-bad-value = गुणधर्म निवडकाअंतर्गत संख्येकर्ता ओळखकार किंवा अक्षरमाला अपेक्षित परंतु '{ $snippet }' आढळले.
css-pseudo-selector-bad-name = स्युडो-वर्ग किंवा स्युडो-घटकाकर्ता ओळखकार अपेक्षित परंतु '{ $snippet } आढळले' .
css-pseudo-selector-end-or-user-action = सिलेक्टरची समाप्ति किंवा स्युडो-एलिमेंटनंतर युजर ॲक्शन स्युडो-क्लास अपेक्षित परंतु '{ $snippet }' आढळली.
css-pseudo-selector-unknown = अपरिचीत स्युडो-वर्ग किंवा स्युडो-घटक '{ $snippet }'.
css-pseudo-class-argument-not-identifier = pseudo-class बाब करीता ओळखकर्ता अपेक्षीत परंतु '{ $snippet }' आढळले.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = मिडीया गुणविशेष नाव अपेक्षीत परंतु '{ $snippet }' आढळले.
css-media-query-min-max-without-value = min- किंवा max- नुरूप मिडीया गुणविशेषला मुल्य असणे आवश्यक आहे.
css-media-query-invalid-feature-value = मिडीया गुणविशेष करीता अवैध मुल्य आढळले.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = सीमा त्रिज्या ‘dashed’ साठी फार मोठी आहे(100000px पर्यंत मर्यादा आहे). सॉलिड म्हणून रेंडरिंग.
css-border-radius-too-large-dotted = सीमा त्रिज्या ‘dotted’ साठी फार मोठी आहे(100000px पर्यंत मर्यादा आहे). सॉलिड म्हणून रेंडरिंग.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = अवैध मार्कअप: <{ $childTag }> यास <{ $parentTag }> चे चाइल्ड, असे स्वीकारले जात नाही.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = अवैध मार्कअप: <{ $tagName }/> टॅगकरिता अयोग्य childrenची संख्या.
mathml-duplicate-mprescripts = अवैध मार्कअप: एकापेक्षाजास्त <mprescripts/>, <mmultiscripts/> मध्ये.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = अवैध मार्कअप: <mmultiscripts/>मध्ये एकच मूळ घटक अपेक्षित.  एकही सापडले नाही.
mathml-sub-sup-mismatch = अवैध मार्कअप: <mmultiscripts/>मध्ये अपूर्ण subscript किंवा superscript जोडी.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/>च्या '{ $attribute }' गुणधर्मकरिता मूल्य '{ $value }' वाचतेवेळी त्रुटी.  गुणधर्म दुर्लक्षित.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' गुणधर्मकरिता मूल्य '{ $value }' वाचतेवेळी त्रुटी.  गुणधर्म दुर्लक्षित.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML गुणधर्म मूल्य '{ $value }' यास लांबी असे वाचतेवेळी त्रुटी.  गुणधर्म दुर्लक्षित.
