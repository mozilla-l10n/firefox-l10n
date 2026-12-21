# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> ट्यागको "coords" विशेषता "बायाँ,माथि,दायाँ,तल" ढाँचामा छैन।
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> ट्यागको "coords" विशेषता "center-x,center-y,radius" ढाँचामा छैन ।
layout-image-map-circle-negative-radius = <area shape="circle"> ट्यागको "coords" विशेषतासंग ऋणात्मक अर्धव्यास छ।
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> ट्यागको "coords" विशेषता "बायाँ,माथि,दायाँ,तल …" ढाँचामा छैन।

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = घोषणा छोडियो ।
css-declaration-skipped = पछिल्लो घोषणा फड्काइयो ।
css-declaration-expected = वर्णन अपेक्षा गरियो तर '{ $snippet }' फेला पर्यो ।
css-unknown-property = अज्ञात गूण '{ $snippet }' ।
css-value-parsing-error = ‘{ $snippet }’ को लागि मान पदवर्णन गर्न त्रुटि भयो ।
css-unknown-at-rule = at-rule '{ $snippet }' पद वर्णन गर्दा त्रुटि वा at-rule चिनिएन ।
css-namespace-unexpected-token = @namespace भित्र अनपेक्षित टोकन: '{ $snippet }' ।

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = खराब चयनकर्ताको कारणले गर्दा रुलसेट उपेक्षा गरियो ।
css-selector-expected = चयनकर्ता अपेक्षित।
css-selector-dangling-combinator = हल्लिरहेको संयोजनकर्ता।
css-class-selector-not-identifier = वर्ग चयनकर्ताको लागि पहिचायक अपेक्षा गरियो तर '{ $snippet }' फेला पर्यो ।
css-type-selector-not-type = वस्तु नाम वा '*' अपेक्षा गरियो तर '{ $snippet }' फेला पर्यो ।
css-unknown-namespace-prefix = अज्ञात नेमस्पेस उपसर्ग '{ $snippet }' ।
css-attribute-name-expected = विशेषता नामको लागि पहिचायक अपेक्षा गरियो तर '{ $snippet }' फेला पर्यो ।
css-attribute-name-or-namespace-expected = विशेषता नाम वा नेमस्पेस अपेक्षा गरियो तर '{ $snippet }' फेला पर्यो ।
css-attribute-selector-no-bar = '|' अपेक्षा गरियो तर '{ $snippet }' फेला पर्यो ।
css-attribute-selector-unexpected-token = विशेषता चयनकर्तामा अनपेक्षित टोकन: '{ $snippet }' ।
css-attribute-selector-bad-value = विशेषता चयनकर्तामा मानको लागि अपेक्षित पहिचायक वा स्ट्रिङ्ग तर '{ $snippet }' फेला पर्यो ।
css-pseudo-selector-bad-name = pseudo-class वा pseudo-element को लागि पहिचायक अपेक्षा गरियो तर '{ $snippet }' फेला पर्यो ।
css-pseudo-selector-unknown = अज्ञात pseudo-class वा pseudo-element '{ $snippet }' ।
css-pseudo-class-argument-not-identifier = pseudo-class वा pseudo-element को लागि पहिचायक अपेक्षा गरियो तर '{ $snippet }' फेला पर्यो ।

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = अवैध मार्कअप: <{ $parentTag }> को सन्तानको रुपमा <{ $childTag }> लाई अनुमति छैन ।
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = अवैध मार्कअप: <{ $tagName }/> ट्यागको लागि गलत सङ्ख्याका सन्तानहरू ।
mathml-duplicate-mprescripts = अवैध मार्कअप:  एउटा भन्दा बढी <mprescripts/> <mmultiscripts/> को भित्र।
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = अवैध मार्कअप: <mmultiscripts/>मा अपेक्षित ठ्याक्कै एउटा आधार तत्व। कुनै भेट्टिएन।
mathml-sub-sup-mismatch = अवैध मार्कअप: <mmultiscripts/>मा अपूर्ण सबस्क्रिप्ट/सुपरस्क्रिप्ट जोडी।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/>को ‘{ $attribute }’ विशेषताको लागि ‘{ $value }’मान पार्सिंग त्रुटि। विशेषता बेवास्तित।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = ‘{ $attribute }’ विशेषताको लागि ‘{ $value }’मान पार्सिंग त्रुटि। विशेषता बेवास्तित।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML विशेषताको लागि ‘{ $value }’मान लम्बाइको रूपमा पार्स गर्न त्रुटि। विशेषता बेवास्तित।
