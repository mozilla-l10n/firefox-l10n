# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> குறியின் இந்த "coords" பண்புக்கூறு "left,top,right,bottom" வடிவமைப்பில் இல்லை.
layout-image-map-circle-wrong-number-of-coords = இந்த "coords" <area shape="circle"> ஒட்டின் அளவரு "center-x,center-y,radius" வடிவில் இருக்காது.
layout-image-map-circle-negative-radius = இந்த "coords" <area shape="circle"> ஒட்டு அளவுரு எதிர்மறை ரேடியஸை கொண்டுள்ளது.
layout-image-map-poly-wrong-number-of-coords = இந்த "coords" <area shape="poly"> ஒட்டின் அளவுரு "x1,y1,x2,y2 ..." வடிவில் இருக்காது.
layout-image-map-poly-odd-number-of-coords = இந்த "coords" <area shape="poly"> ஒட்டு அளவுரு கடைசி "y" புள்ளிகளை கொண்டுள்ளது (சரியான வடிவம் "x1,y1,x2,y2 ...").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = அறிவிப்பு நிறுத்தப்பட்டது.
css-declaration-skipped = அடுத்த அறிவிப்புக்கு தாவியது.
css-declaration-expected = பிரகடனம் எதிர்பார்க்கப்பட்டது ஆனால் கண்டுபிடிக்கப்பட்டது '{ $snippet }'.
css-unknown-property = தெரியாத தன்மை '{ $snippet }'.
css-value-parsing-error = '{ $snippet }' க்கான மதிப்பைப் பாகுபடுத்தும் போது பிழை.
css-unknown-at-rule = அடையாளம் காணப்படாத at-rule அல்லது at-rule '{ $snippet }' ஐப் பாகுபடுத்துவதில் பிழை.
css-namespace-unexpected-token = @namespace இல் எதிர்பாராத டோக்கன்: '{ $snippet }'.
css-keyframes-bad-name = @keyframes விதியின் பெயருக்கு அடையாளம் காட்டியை எதிர்பார்த்தது.
css-unknown-font-face-descriptor = @font-face விதியில் தெரியாத விவரிப்பு '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = மோசமான தேர்வியின் காரணமாக விதித்தொகுப்பு புறக்கணிக்கப்பட்டது.
css-selector-expected = தேர்வி எதிர்பார்க்கப்பட்டது.
css-selector-dangling-combinator = தொங்கும் காம்பினேட்டர்.
css-class-selector-not-identifier = வகுப்பு தேர்விக்கு அடையாளம் காட்டி எதிர்பார்க்கப்பட்டது ஆனால் கண்டுபிடிக்கப்பட்டது '{ $snippet }'.
css-type-selector-not-type = எதிர்பார்க்கபட்ட உருப்படி பெயர் அல்லது '*' ஆனால் கண்டுபிடிக்கப்பட்டது'{ $snippet }'.
css-unknown-namespace-prefix = தெரியாத பெயரிடைவெளி முன்னொட்டு '{ $snippet }'.
css-attribute-name-expected = பண்புக்கூறு பெயருக்கு அடையாளம் காட்டியை எதிர்பார்த்தது, ஆனால் கண்டறிந்தது '{ $snippet }'.
css-attribute-name-or-namespace-expected = பண்புக்கூறு பெயர் அல்லது பெயரிடைவெளியை எதிர்பார்த்தது, ஆனால் கண்டறிந்தது '{ $snippet }'.
css-attribute-selector-no-bar = எதிர்பார்க்கப்பட்டது '|' ஆனால் கண்டுபிடிக்கப்பட்டது '{ $snippet }'.
css-attribute-selector-unexpected-token = பண்புக்கூறு தேர்வியில் எதிர்பாராத டோக்கன்: '{ $snippet }'.
css-attribute-selector-bad-value = பண்புக்கூறு தேர்வியில் மதிப்புக்கு அடையாளம் காட்டி அல்லது சரம் எதிர்பார்க்கப்பட்டது, ஆனால் கண்டறிந்தது '{ $snippet }'.
css-pseudo-selector-bad-name = போலி-வகுப்பு அல்லது போலி-கூறுக்கு அடையாளம் காட்டி எதிர்பார்க்கப்பட்டது ஆனால் கண்டுபிடிக்கப்பட்டது '{ $snippet }'.
css-pseudo-selector-end-or-user-action = எதிர்பாா்க்கப்பட்ட கடைசி தேர்வாளர் அல்லது பயனரின் செயல்பாடு pseudo-class பின்னர் pseudo-element ஆனால் காணப்பட்டது '{ $snippet }'.
css-pseudo-selector-unknown = தெரியாத போலி-வகுப்பு அல்லது போலி-கூறு '{ $snippet }'.
css-pseudo-class-argument-not-identifier = போலி-வகுப்பு அளவுருவுக்கு அடையாளம் காட்டி எதிர்பார்க்கப்பட்டது, ஆனால் கண்டறிந்தது '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = ஊடக வசதி பெயர் எதிர்பார்க்கப்பட்டது ஆனால் கண்டறிந்தது '{ $snippet }'.
css-media-query-min-max-without-value = min- அல்லது max- கொண்டுள்ள ஊடக அம்சங்களுக்கு ஒரு மதிப்பு இருக்க வேண்டியது அவசியம்.
css-media-query-invalid-feature-value = ஊடக அம்சத்திற்கு செல்லுபடியாகாத மதிப்பு கண்டறியப்பட்டது.

## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = செல்லுபடியாகாத மார்க்கப்: <{ $parentTag }> இன் சேய் கூறாக இருக்க <{ $childTag }> க்கு அனுமதி இல்லை.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = செல்லுபடியாகாத மார்க்கப்: <{ $tagName }/> குறிச்சொல்லுக்கு தவறான எண்ணிக்கையிலான சேய் உறுப்புகள்.
mathml-duplicate-mprescripts = செல்லுபடியாகாத மார்க்கப்: <mmultiscripts/> இல் ஒன்றுக்கு மேற்பட்ட <mprescripts/> உள்ளன.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = செல்லுபடியாகாத மார்க்கப்: <mmultiscripts/> இல் சரியாக ஒரே ஒரு அடிப்படைக் கூறையே எதிர்பார்த்தது.  ஆனால் ஒன்றும் கண்டறியப்படவில்லை.
mathml-sub-sup-mismatch = செல்லுபடியாகாத மார்க்கப்: <mmultiscripts/> இல் செல்லுபடியாகாத சப்ஸ்கிரிப்ட்/சூப்பர்ஸ்கிரிப்ட்.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> இன் '{ $attribute }' பண்புக்கூறுக்கான மதிப்பு '{ $value }' ஐ பாகுபடுத்துகையில் பிழை.  பண்புக்கூறு புறக்கணிக்கப்பட்டது.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' பண்புக்கூறுக்கான '{ $value }' மதிப்பைப் பாகுபடுத்துகையில் பிழை.  பண்புக்கூறு புறக்கணிக்கப்பட்டது.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML பண்புக்கூறு மதிப்பு '{ $value }' ஐ நீளமாக பாகுபடுத்துகையில் பிழை.  பண்புக்கூறு புறக்கணிக்கப்பட்டது.
