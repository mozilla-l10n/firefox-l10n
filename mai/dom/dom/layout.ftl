# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = "अक्ष" गुण <area shape="rect"> टैग क "left,top,right,bottom" प्रारूपेँ नहि  अछि .
layout-image-map-circle-wrong-number-of-coords = "अक्ष" गुण <area shape="circle"> टैग क "center-x,center-y,radius" प्रारूपेँ नहि  अछि .
layout-image-map-circle-negative-radius = "अक्ष" गुण <area shape="circle"> टैग क नकारात्मक त्रिज्या  अछि .
layout-image-map-poly-wrong-number-of-coords = "अक्ष" गुण <area shape="poly"> टैग "x1,y1,x2,y2 ..." प्रारूपेँ नहि  अछि .
layout-image-map-poly-odd-number-of-coords = "अक्ष" गुण <area shape="poly"> टैग अंतिम "y" अक्ष (सही प्रारूपेँ नहि "x1,y1,x2,y2 ...") केँ मिस करैत  अछि .

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = अधिघोषणा छोड़ल गेल.
css-declaration-skipped = अगिला घोषणा तकि कलेल छोड़लक.
css-declaration-expected = प्रत्याशित घोषणा मुदा पओलक '{ $snippet }'.
css-unknown-property = अनजान गुण '{ $snippet }'.
css-value-parsing-error = '{ $snippet }' क लेल विश्लेषण मान मे त्रुटि.
css-unknown-at-rule = अपरिचित नियम अथवा नियम विश्लेषण मे त्रुटि'{ $snippet }'.
css-namespace-unexpected-token = अप्रत्याशित टोकेन @namespace क भीतर: '{ $snippet }'.
css-keyframes-bad-name = @keyframes नियमक लेल प्रत्याशित पहचानकएनिहार.
css-unknown-font-face-descriptor = अज्ञात विवरणकर्ता'{ $snippet }' @font-face नियममे.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = गलत चयनक क कारण रूलसेट अनदेख कएलक.
css-selector-expected = चयनक प्रत्याशित.
css-selector-dangling-combinator = झूलैत संयोजक.
css-class-selector-not-identifier = प्रत्याशित पहचानकर्ता वर्ग कलेल मुदा '{ $snippet }'पओलक.
css-type-selector-not-type = प्रत्याशित तत्व नाम अथवा '*' मुदा  '{ $snippet }'पओलक.
css-unknown-namespace-prefix = अनजान नेमस्पेस उपसर्ग '{ $snippet }'.
css-attribute-name-expected = प्रत्याशित पहचानकर्ता गुण कलेल मुदा '{ $snippet }'पओलक.
css-attribute-name-or-namespace-expected = प्रत्याशित  गुण नाम अथवा नेमस्पेस  मुदा  '{ $snippet }' पओलक.
css-attribute-selector-no-bar = प्रत्याशित '|'  मुदा  पओलक '{ $snippet }'.
css-attribute-selector-unexpected-token = गुण चयनक मे अप्रत्याशित टोकेन: '{ $snippet }'.
css-attribute-selector-bad-value = प्रत्याशित पहचानकर्ता अथवा मान  कलेल  गुण चयनक मे स्ट्रिंग  मुदा  पओलक '{ $snippet }'.
css-pseudo-selector-bad-name = छद्म वर्ग अथवा छद्म तत्व कलेल प्रत्याशित पहचानकर्ता मुदा '{ $snippet }'.
css-pseudo-selector-end-or-user-action = चयनक क' प्रत्याशित अंत अथवा प्रयोक्ता क्रिया छद्म वर्ग केर बाद मुदा '{ $snippet }' पओलक.
css-pseudo-selector-unknown = अनजान छद्म वर्ग अथवा छद्म तत्व'{ $snippet }'.
css-pseudo-class-argument-not-identifier = छद्म वर्ग पैरामीटरक लेल प्रत्याशित पहचानकर्ता मुदा  '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = प्रत्याशित मीडिया फीचर नाम मुदा भेटल '{ $snippet }'.
css-media-query-min-max-without-value = मीडिया फीचर केँ अधिकतम अथवा न्यूनतम क सँग जरूर मान रखनाइ चाही.
css-media-query-invalid-feature-value = मीडिया फीचर क लेल अवैध मान भेटल.

## CSS rendering warnings, reported in the web console.

