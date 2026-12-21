# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="आयात"> टॅगाचो "coords" गुणधर्म "दावो,वयर,उजवो,सकयल" स्वरूपान ना.
layout-image-map-circle-wrong-number-of-coords = <area shape="वर्तुळ"> टॅगाचो "coords" गुणधर्म "केंद्र-x,केंद्र-y,त्रिज्या" स्वरूपान ना.
layout-image-map-circle-negative-radius = <area shape="वर्तुळ"> टॅगाच्या "coords" गुणधर्माक नकारात्मक त्रिज्या आसा.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> टॅगाचो "coords" गुणधर्म "x1,y1,x2,y2 …" स्वरूपान ना.
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> टॅगाच्या "coords" गुणधर्मान निमणे "y" कॉर्डिनेट शेणला ("x1,y1,x2,y2 …" योग्य स्वरूप आसा).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = घोषणा उडयली
css-declaration-skipped = फुडल्या घोषणेन हालयात
css-declaration-expected = अपेक्षित घोषणा पूण मेळले '{ $snippet }'.
css-unknown-property = अज्ञात वैशिष्ट्य '{ $snippet }'.
css-value-parsing-error = %1$ खातीर व्याकरण मोलांत त्रूटी
css-unknown-at-rule = नियमाचेर अनोळखी वा नियमाचेर पार्स करतना त्रूटी  '{ $snippet }'.
css-namespace-unexpected-token = अनपेक्षित टोकन @namespace: '{ $snippet }' न.
css-keyframes-bad-name = @keyframes नेमाचें नांव वळखूपी अपेक्षित.
css-unknown-font-face-descriptor = @font-faceत '{ $snippet }' अनवळखी विवेचक.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = वायट जाद्याक लागून नियम संच दूर्लक्ष केला
css-selector-expected = निवडपी अपेक्षित
css-selector-dangling-combinator = डँग्लिंग जुळोवपी
css-class-selector-not-identifier = वर्ग निवडप्या ओळखूपी  अपेक्षित पूण  मेळलो '{ $snippet }'.
css-type-selector-not-type = घटक नाव वा '*' अपेक्षित पूण  मेळले '{ $snippet }'.
css-unknown-namespace-prefix = अज्ञात नेमस्पेस उपसर्ग '{ $snippet }'
css-attribute-name-expected = गिणधर्म नावांक ओळखूपी  अपेक्षित पूण  मेळलो '{ $snippet }'.
css-attribute-name-or-namespace-expected = गुणधर्म नाव वा नेमस्पेस  अपेक्षित पूण  मेळलो '{ $snippet }'.
css-attribute-selector-no-bar = अपेक्षित '|' पूण मेळले '{ $snippet }'.
css-attribute-selector-unexpected-token = गुणधर्म निवडप्यान अनपेक्षित टोकन: '{ $snippet }'.
css-attribute-selector-bad-value = गुणधर्म निवडप्यातल्या मोलाखातीर ओळखुपी वो स्ट्रिंग अपेक्षित पूण '{ $snippet }' मेळले.
css-pseudo-selector-bad-name = सूडो-वर्ग वो सूडो-घटकाखातीर ओळखुपी अपेक्षित पूण '{ $snippet }' मेळलो.
css-pseudo-selector-end-or-user-action = नकली-घटकाउपरांत निवडुप्याचो व नकली-वर्गाचो अपेक्षित अंत मात '{ $snippet }' मेळ्ळे.
css-pseudo-selector-unknown = अज्ञात सूडो-वर्ग वा सूडो-घटक '{ $snippet }'.
css-pseudo-class-argument-not-identifier = फट-वर्ग घेर वळखूपी अपेक्षित पूण '%1$' सापडलो.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = मिडिया वैशिश्ट्य नांव अपेक्षित पूण '%1$' सापडलें.
css-media-query-min-max-without-value = किमान- वा कमाल- वैशिश्ट्यां आशिल्ल्या मिडियाक मोल आसपाक जाय.
css-media-query-invalid-feature-value = मिडिया वैशिश्ट्याखातीर अवैध मोल सापडलें.

## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = अमान्य मार्कअप: <{ $childTag }> क <{ $parentTag }> चे भुरगे म्हण परवानगी ना.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = अमान्य मार्कअप: <{ $tagName }> टॅगाखातीर भुरग्यांची चुकीची संख्या.
mathml-duplicate-mprescripts = अमान्य मार्कअप:  <mmultiscripts/> न एकापरस चड <mprescripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = अमान्य मार्कअप:  <mmultiscripts/> न फकत एकूच मूळ घटक अपेक्षित. एकूय मेळू ना.
mathml-sub-sup-mismatch = अमान्य मार्कअप:  <mmultiscripts/> न अपुरी सबस्क्रिप्ट/सुपरस्क्रिप्ट जोडी.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> च्या '{ $attribute }' गुणधर्माखातीर '{ $value }' मोल पार्स करतना एरर.  गुणधर्म दुर्लक्ष केला.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' गुणधर्माखातीर '{ $value }' मोल पार्स करतना एरर.  गुणधर्म दुर्लक्ष केला.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML गुणधर्म मोल '{ $value }' लांबाय म्हण पार्स करपाक एरर.  गुणधर्म दुर्लक्ष केला.
