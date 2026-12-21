# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> टेगनि "coords" एट्‌ट्रिबिउटआ "आगसि,बिजौ,आगदा,थालो" फरमेटआव गैया।
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> टेगनि "coords" एट्‌ट्रिबिउटआ "मिरु-x,मिरु-y,सोखाव" फरमेटआव गैया।
layout-image-map-circle-negative-radius = <area shape="circle"> टेगनि "coords" एट्‌ट्रिबिउटहा निगेटिभ सोखाव दं।
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> टेगनि "coords" एट्‌ट्रिबिउटआ "x1,y1,x2,y2 …" फरमेटआव गैया।
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> टेगनि "coords" एट्‌ट्रिबिउटहा जोबथा "y" क'अर्डिनेट गैया (गेबें फरमेटआ "x1,y1,x2,y2 …")

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = फोसावथायखौ गारबाय।
css-declaration-skipped = उननि फोसावथायखौ बारलांबाय।
css-declaration-expected = फोसावथायखौ मिजिं थिबाय नाथाय '{ $snippet }' मोनबाय।
css-unknown-property = मोन्थिमोनै आखुथाय '{ $snippet }'.
css-value-parsing-error = '{ $snippet }' नि थाखाय बेसेन पार्स खालामनायाव जानाय गोरोन्थि
css-unknown-at-rule = रुल-आव सिनायथि खालामै एबा रुल-आव '{ $snippet }' पार्सिं गोरोन्थि।
css-namespace-unexpected-token = @मुंजायगा सिङाव मिजिंथियै टकेन: '{ $snippet }'.
css-keyframes-bad-name = @keyframes rule नि मुंनि थाखाय मिजिंथिनाय सिनायथिहोग्रा
css-unknown-font-face-descriptor = '{ $snippet }' मोनथिमोनै बेखेवथिग्राया @font-face rule आव दं।

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = गाज्रि सायखगिरिनि थाखाय रुलसेटआ नेवसिबाय।
css-selector-expected = सायखगिरि मिजिंथिबाय
css-selector-dangling-combinator = आलायनाय जरायजाबगिरि
css-class-selector-not-identifier = थाखो सायखगिरिनि थाखाय सिनाय होग्रा मिजिंथिबाय नाथाय { $snippet }' मोनबाय।
css-type-selector-not-type = गुदिमुवानि मुं एबा '*' मिजिंथिबाय नाथाय { $snippet }' मोनबाय।
css-unknown-namespace-prefix = मोन्थिमोनै मुंजायगा सिगां दाजाबदा '{ $snippet }'।
css-attribute-name-expected = एटट्रिबिउट मुंनि थाखाय सिनाय होग्रा मिजिंथिबाय नाथाय { $snippet }' मोनबाय।
css-attribute-name-or-namespace-expected = एटट्रिबिउटनि मुं एबा मुंजायगा मिजिंथिबाय नाथाय { $snippet }' मोनबाय।
css-attribute-selector-no-bar = '|' मिजिंथिबाय नाथाय { $snippet }' मोनबाय।
css-attribute-selector-unexpected-token = एटट्रिबिउट सायखगिरिआव मिजिंथियै टकेन: '{ $snippet }'।
css-attribute-selector-bad-value = एट्‌ट्रिबिउट सायखग्राआव बेसेननि थाखाय सिनायथिग्रा एबा स्ट्रिं मिजिंथिबाय नाथाय '{ $snippet }' मोनबाय।
css-pseudo-selector-bad-name = नंखाय-थाखो एबा नंखाय-गुदिमुवानि थाखाय सिनायथिग्रा मिजिंथिबाय नाथाय '{ $snippet }' मोनबाय।
css-pseudo-selector-end-or-user-action = नंखाय-गुदिमुवानि उनाव सायखग्रा एबा बाहायग्रा हाबा नंखाय-थाखो मिजिंथिबाय नाथाय '{ $snippet }' मोनबाय।
css-pseudo-selector-unknown = मोन्थिमोनै नंखाय-थाखो एबा नंखाय-गुदि मुवा '{ $snippet }'।
css-pseudo-class-argument-not-identifier = नंखाय-थाखो पारामिटारनि थाखाय सिनाय होग्रा मिजिंथिबाय नाथाय '{ $snippet }' मोनबाय।

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = मेडिया आखुथायनि मुं मिजिंथिबाय नाथाय '{ $snippet }' मोनबाय।
css-media-query-min-max-without-value = min- एबा max- जों मेडिया आखुथाया मोनसे बेसेन जानांगोन।
css-media-query-invalid-feature-value = मेडिया आखुथायनि थाखाय बाहायजायै बेसेन मोनबाय।

## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = बाहायजायै मार्कआप: <{ $childTag }>खौ <{ $parentTag }>नि चाइल्ड महरै गनायथि होनायजाया।
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = बाहायजायै मार्कआप: <{ $tagName }/> टेगनि थाखाय चिल्ड्रेननि गोरोन्थि नाम्बार।
mathml-duplicate-mprescripts = बाहायजायै मार्कआप: <mmultiscripts/> आव मोनसे निख्रुइ बांसिन <mprescripts/> दं।
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = बाहायजायै मार्कआप: <mmultiscripts/> आव मोनसे मिजिंथिखानाय बिथा गुदिमुवा दं। जेबो मोनाखै।
mathml-sub-sup-mismatch = बाहायजायै मार्कआप: <mmultiscripts/> आव फुरा-नङै साबस्क्रिप्ट/सुपारस्क्रिप्ट जरा दं।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> नि '{ $attribute }' एट्‌ट्रिबिउटनि थाखाय बेसेन '{ $value }' खौ पार्स खालामनायाव जानाय गोरोन्थि। एट्‌ट्रिबिउटखौ नेवसिबाय।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' एट्‌ट्रिबिउटनि थाखाय बेसेन '{ $value }' खौ पार्स खालामनायाव जानाय गोरोन्थि। एट्‌ट्रिबिउटखौ नेवसिबाय।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML एट्‌ट्रिबिउट बेसेन '{ $value }' खौ गोलाव महरै पार्स खालामनायाव जानाय गोरोन्थि। एट्‌ट्रिबिउटखौ नेवसिबाय।
