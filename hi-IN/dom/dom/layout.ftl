# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = "अक्ष" गुण <area shape="rect"> टैग का "left,top,right,bottom" प्रारूप में नहीं है.
layout-image-map-circle-wrong-number-of-coords = "अक्ष" गुण <area shape="circle"> टैग का "center-x,center-y,radius" प्रारूप में नहीं है.
layout-image-map-circle-negative-radius = "अक्ष" गुण <area shape="circle"> टैग का नकारात्मक त्रिज्या है.
layout-image-map-poly-wrong-number-of-coords = "अक्ष" गुण <area shape="poly"> टैग "x1,y1,x2,y2 ..." प्रारूप में नहीं है.
layout-image-map-poly-odd-number-of-coords = "अक्ष" गुण <area shape="poly"> टैग अंतिम "y" अक्ष (सही प्रारूप में नहीं "x1,y1,x2,y2 ...") को मिस करता है.

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = कम्पॉज़िटर पर ऐनिमेशन नहीं चलाया जा सकता क्योंकि फ़्रेम का क्षेत्र ({ NUMBER($frameArea, useGrouping: "false") }) व्यूपोर्ट की तुलना में काफ़ी बड़ा है ({ NUMBER($limitArea, useGrouping: "false") } से बड़ा)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = कम्पॉज़िटर पर ऐनिमेशन नहीं चलाया जा सकता क्योंकि फ़्रेम का आकार ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) व्यूपोर्ट की तुलना में काफ़ी बड़ा है (({ NUMBER($viewportLimitWidth, useGrouping: "false") },{ NUMBER($viewportLimitHeight, useGrouping: "false") }) से बड़ा) अथवा अधिकतम मान्य मान ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }) से बड़ा है
layout-compositor-animation-warning-transform-svg = अवयवों पर एसवीजी रूपांतरण के साथ ‘परिवर्तन’ की चल-छवियाँ अक्षर योजक पर नहीं चलाई जा सकती हैं
layout-compositor-animation-warning-transform-frame-inactive = सचलचित्र को अक्षर योजक पर नहीं चलाया जा सकता है क्योंकि ढाँचा ‘परिवर्तन’ चल-छवि हेतु सक्रिय चिन्हित नही किया गया.
layout-compositor-animation-warning-opacity-frame-inactive = सचलचित्र को अक्षर योजक पर नहीं चलाया जा सकता है क्योंकि ढाँचा ‘अस्पष्टता’ चल-छवि हेतु सक्रिय चिन्हित नही किया गया.
layout-compositor-animation-warning-has-rendering-observer = सचलचित्र को अक्षर योजक पर नहीं चलाया जा सकता है क्योंकि अवयव के पास प्रतिपादन पर्यवेक्षक हैं (-moz-तत्व या एसवीजी कटिंग/मास्किंग)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = अधिघोषणा छोड़ी गई.
css-declaration-skipped = अगली घोषणा तक के लिये छोड़ा.
css-declaration-expected = प्रत्याशित घोषणा लेकिन पाया '{ $snippet }'.
css-unknown-property = अनजान गुण '{ $snippet }'.
css-value-parsing-error = '{ $snippet }' के लिए विश्लेषण मान में त्रुटि.
css-unknown-at-rule = अपरिचित नियम या नियम विश्लेषण में त्रुटि'{ $snippet }'.
css-namespace-unexpected-token = अप्रत्याशित टोकेन @namespace के अंदर: '{ $snippet }'.
css-keyframes-bad-name = @keyframes नियम के लिए प्रत्याशित पहचानकर्ता.
css-unknown-font-face-descriptor = अज्ञात विवरणकर्ता'{ $snippet }' @font-face नियम में.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = गलत चयनक के कारण रूलसेट अनदेखा किया.
css-selector-expected = चयनक प्रत्याशित.
css-selector-dangling-combinator = झूलता संयोजक.
css-class-selector-not-identifier = प्रत्याशित पहचानकर्ता वर्ग के लिये लेकिन '{ $snippet }' पाया.
css-type-selector-not-type = प्रत्याशित तत्व नाम या '*' लेकिन '{ $snippet }' पाया.
css-unknown-namespace-prefix = अनजान नेमस्पेस उपसर्ग '{ $snippet }'.
css-attribute-name-expected = प्रत्याशित पहचानकर्ता गुण के लिये लेकिन '{ $snippet }' पाया.
css-attribute-name-or-namespace-expected = प्रत्याशित गुण नाम या नेमस्पेस लेकिन '{ $snippet }' पाया.
css-attribute-selector-no-bar = प्रत्याशित '|' लेकिन पाया '{ $snippet }'.
css-attribute-selector-unexpected-token = गुण चयनक में अप्रत्याशित टोकेन: '{ $snippet }'.
css-attribute-selector-bad-value = प्रत्याशित पहचानकर्ता या मान के लिये गुण चयनक में स्ट्रिंग लेकिन पाया '{ $snippet }'.
css-pseudo-selector-bad-name = छद्म वर्ग या छद्म तत्व के लिये प्रत्याशित पहचानकर्ता लेकिन '{ $snippet }'.
css-pseudo-selector-end-or-user-action = चयनक का प्रत्याशित अंत अथवा उपयोक्ता क्रिया छद्म वर्ग के बाद लेकिन '{ $snippet }' पाया.
css-pseudo-selector-unknown = अनजान छद्म वर्ग या छद्म तत्व'{ $snippet }'.
css-pseudo-class-argument-not-identifier = छद्म वर्ग पैरामीटर के लिए प्रत्याशित पहचानकर्ता लेकिन '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = मीडिया सूची में अनपेक्षित ऑपरेटर।
css-media-query-expected-feature-name = प्रत्याशित मीडिया फीचर नाम लेकिन मिला '{ $snippet }'.
css-media-query-min-max-without-value = मीडिया फीचर को अधिकतम या न्यूनतम के साथ जरूर मान रखना चाहिए.
css-media-query-invalid-feature-value = मीडिया फीचर के लिए अवैध मान मिला.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = ‘छापा’ अभिकल्प के लिए सीमा त्रिज्या काफ़ी बड़ी है (दायरा 100000पीएक्स है). ठोस के रूप में प्रतिपादन हो रहा है.
css-border-radius-too-large-dotted = ‘बिदुवत’ अभिकल्प के लिए सीमा त्रिज्या काफ़ी बड़ी है (दायरा 100000पीएक्स है). ठोस के रूप में प्रतिपादन हो रहा है.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = अवैध मार्कअप: <{ $childTag }> को बतौर <{ $parentTag }> के संतति अनुमतिप्राप्त नहीं है.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = अमान्य मार्कअप: टैग <<{ $tagName }/> के लिए संतति की गलत संख्या.
mathml-duplicate-mprescripts = अमान्य मार्कअप: <mprescripts/> में एक से अधिक<mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = अवैध मार्कअप: <mmultiscripts/> में पूरा बेस तत्व प्रत्याशित. कोई नहीं मिला.
mathml-sub-sup-mismatch = अमान्य मार्कअप में अधूरा जोड़ी <mmultiscripts/> / सबस्क्रिप्ट सुपरस्क्रिप्ट:.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = मान '{ $value }' को '{ $attribute }' के लिए <{ $tagName }/> एट्रीब्यूट के विश्लेषण में त्रुटि.  एट्रीब्यूट अनदेखा किया गया.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = मान '{ $value }' '{ $attribute }' विशेषता के लिए पार्स करने में त्रुटि. ऐट्रिब्यूट नजरअंदाज कर दिया.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = लंबाई के रूप में MathML विशेषता मान '{ $value }' पार्स करने में त्रुटि. ऐट्रिब्यूट नजरअंदाज कर दिया.
