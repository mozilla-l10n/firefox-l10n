# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect">  ടാഗിന്റെ  "coords"  വിശേഷത  "ഇടത്,മുകള്‍, വലത്, താഴെ" എന്ന ക്റമത്തിലല്ല.
layout-image-map-circle-wrong-number-of-coords = <area shape="circle">ടാഗിന്റെ  "coords"  വിശേഷത  "center-x,center-y,radius"എന്ന ക്റമത്തിലല്ല.
layout-image-map-circle-negative-radius = <area shape="circle"> ടാഗിന്റെ  "coords"  വിശേഷതയ്ക്ക് നെഗറ്റീവ് റേഡിയസ് ആകുന്നു.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly">ടാഗിന്റെ  "coords"  വിശേഷത  "x1,y1,x2,y2 ..." എന്ന ക്റമത്തിലല്ല.
layout-image-map-poly-odd-number-of-coords = <area shape="poly">ടാഗിന്റെ  "coords"  വിശേഷതയില്‍ അവസാനമുള്ള "y" കോറ്‍ഡിനേറ്റ് ലഭ്യമല്ല(ശരിയായ ക്റമം "x1,y1,x2,y2 ..."എന്നാകുന്നു).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = ഡിക്ലറേഷന്‍ ഉപേക്ഷിച്ചിരിക്കുന്നു.
css-declaration-skipped = അടുത്ത ഡിക്ലറേഷനിലേക്ക് കടന്നിരിക്കുന്നു.
css-declaration-expected = ഡിക്ളറേഷന്‍  പ്രതീക്ഷിച്ചു, പക്ഷേ ലഭ്യമായത്  '{ $snippet }'.
css-unknown-property = '{ $snippet }' എന്ന അപ്രതീക്ഷിതമായ വസ്തു.
css-value-parsing-error = '{ $snippet }' എന്ന വസ്തുവിന്റെ മൂല്ല്യം പാഴ്സ് ചെയ്യുന്നതില്‍ പിശക്.
css-unknown-at-rule = അപരിചിതമായ  at-rule അല്ലെങ്കില്‍   at-rule '{ $snippet }' പാഴ്സ് ചെയ്യുന്നതില്‍ പിശക്.
css-namespace-unexpected-token = @namespace-നുള്ളില്‍ അപ്രതീക്ഷിതമായ ടോക്കന്‍: '{ $snippet }'
css-keyframes-bad-name = @keyframes നിയമത്തിന്റെ പേരു് പ്രതീക്ഷിയ്ക്കുന്ന ഐഡന്റിഫയര്‍.
css-unknown-font-face-descriptor = @font-face നിയമത്തിന്റെ അപരിചിതമായ വിശദീരണം '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = തെറ്റായ സിലക്ടര്‍ കാരണം റൂള്‍സെറ്റ് ഉപേക്ഷിച്ചിരിക്കുന്നു.
css-selector-expected = സിലക്ടര്‍ പ്രതീക്ഷിച്ചു.
css-selector-dangling-combinator = ഡാങ്ക്ലിങ് കോംമ്പിനേറ്റര്‍.
css-class-selector-not-identifier = ക്ളാസ്സ് സിലക്ടറിന് ഐഡന്റിഫയര്‍ പ്രതീക്ഷിച്ചു പക്ഷേ  '{ $snippet }'ലഭ്യമായി.
css-type-selector-not-type = എലമെന്റിന്റെ പേര് അല്ലെങ്കില്‍  '*' പ്രതീക്ഷിച്ചു പക്ഷേ  '{ $snippet }'ലഭ്യമായി.
css-unknown-namespace-prefix = അപരിചിതമായ  namespace പ്രിഫിക്സ് '{ $snippet }'.
css-attribute-name-expected = ആട്രിബ്യൂട്ടിനുള്ള പേരിന് ഒരു ഐഡന്റിഫയര്‍ പ്രതീക്ഷിച്ചു പക്ഷേ  '{ $snippet }'ലഭ്യമായി.
css-attribute-name-or-namespace-expected = ആട്രിബ്യൂട്ടിനുള്ള പേരിന് അല്ലെങ്കില്‍  namespace പ്രതീക്ഷിച്ചു പക്ഷേ  '{ $snippet }'ലഭ്യമായി.
css-attribute-selector-no-bar = '|' പ്രതീക്ഷിച്ചു പക്ഷേ  '{ $snippet }'ലഭ്യമായി.
css-attribute-selector-unexpected-token = ആട്രിബ്യൂട്ട് സിലക്ടറില്‍ അപ്രതീക്ഷിതമായ ടോക്കന്‍ : '{ $snippet }'.
css-attribute-selector-bad-value = ആട്രിബ്യൂട്ട് സിലക്ടറില്‍  ഐഡന്റിഫയര്‍ അല്ലെങ്കില്‍ മൂല്ല്യത്തിനുള്ള സ്ട്രിങ് പ്രതീക്ഷിച്ചു പക്ഷേ  '{ $snippet }'ലഭ്യമായി.
css-pseudo-selector-bad-name = pseudo-class അല്ലെങ്കില്‍ pseudo-element-നുള്ള ഐഡന്റിഫയര്‍  പ്രതീക്ഷിച്ചു പക്ഷേ  '{ $snippet }'ലഭ്യമായി.
css-pseudo-selector-end-or-user-action = സ്യൂഡോ-എലമെന്റിനു് ശേഷം സെലക്ടറിന്റെ അവസാനം അല്ലെങ്കില്‍ സ്യൂഡോ ക്ലാസ്സ് പ്രതീക്ഷിച്ചു, പക്ഷേ ലഭ്യമായതു് '{ $snippet }'.
css-pseudo-selector-unknown = അപരിചിതമായ  pseudo-class അല്ലെങ്കില്‍  pseudo-element '{ $snippet }'.
css-pseudo-class-argument-not-identifier = pseudo-class പരാമീറ്ററിന് ഐഡന്റിഫയര്‍  പ്രതീക്ഷിച്ചു, പക്ഷേ ലഭ്യമായത്  '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = മീഡിയാ വിശേഷതാ നാമം പ്രതീക്ഷിച്ചു, പക്ഷേ ലഭ്യമായതു് '{ $snippet }'.
css-media-query-min-max-without-value = min- അല്ലെങ്കില്‍ max- ഉള്ള മീഡിയാ വിശേഷതകള്‍ക്കു് ഒരു മൂല്ല്യമുണ്ടായിരിയ്ക്കണം.
css-media-query-invalid-feature-value = മീഡിയാ വിശേഷതയ്ക്കു് തെറ്റായ മൂല്ല്യം ലഭ്യമായി.

## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = തെറ്റായ മാര്‍ക്കപ്പ്: <{ $childTag }>, <{ $parentTag }>-ന്റെ ചൈള്‍ഡായി അനുവദിയ്ക്കുന്നില്ല.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = തെറ്റായ അടയാളം: <{ $tagName }/> റ്റാഗിനുള്ള ചിള്‍ഡ്രന്‍ എണ്ണം തെറ്റു്.
mathml-duplicate-mprescripts = തെറ്റായ അടയാളം: ഒന്നില്‍ കൂടുതല്‍ <mprescripts/> <mmultiscripts/> -ല്‍ ഉണ്ട്.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = തെറ്റായ അടയാളം: <mmultiscripts/>-ല്‍ കൃത്യം ഒരു ബെയിസ് എലമെന്റ് പ്രതീക്ഷിച്ചു്.  ഒന്നും ലഭ്യമായില്ല.
mathml-sub-sup-mismatch = അസാധുവായ അടയാളം: <mmultiscripts/>-ല്‍ അപൂര്‍ണ്ണമായ സബ്‌സ്ക്രിപ്റ്റ്/സൂപ്പര്‍സ്ക്രിപ്റ്റ് ജോടി.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/>-ന്റെ '{ $attribute }' വിശേഷതയ്ക്കുള്ള '{ $value }'  മൂല്ല്യം പാഴ്സ് ചെയ്യുന്നതില്‍ പിശക്.   വിശേഷത ഉപേക്ഷിച്ചു.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' വിശേഷതയ്ക്കുള്ള '{ $value }'  മൂല്ല്യം പാഴ്സ് ചെയ്യുന്നതില്‍ പിശക്.   വിശേഷത ഉപേക്ഷിച്ചു.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = വ്യാപ്തിയായി MathML വിശേഷത മൂല്ല്യം '{ $value }' പാഴ്സ് ചെയ്യുന്നതില്‍ പിശക്.  വിശേഷത ഉപേക്ഷിച്ചു.
