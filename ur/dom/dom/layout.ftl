# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> ٹیگ کا "coords" وصف "left,top,right,bottom" وضع میں نہیں ہے۔
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> ٹیگ کا "coords" وصف "center-x,center-y,radius" وضع میں نہیں ہے۔
layout-image-map-circle-negative-radius = <area shape="circle"> ٹیگ کے "coords" وصف کا منفی نصف قطر ہے۔
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> ٹیگ کا "coords" وصف "x1,y1,x2,y2 ..." وضع میں نہیں ہے۔
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> ٹیگ کے "coords" وصف کا آخری "y" معدد غائب ہے (صحیح وضع "x1,y1,x2,y2 ..." ہے)۔

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = کمپوزیڑر پر حرکت اندازی نہیں چل سکتے کیونکہ فریم کی سائز ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) بہت بڈی ہے ویوپورٹ کی سائز(larger than ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) کے مقابلے یا فر اجازت سے زیادہ سائز کے ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = SVG تبادلوں کے ساتھ عناصر پر 'تبدیل' کی انیمیشن کمپوزیٹر پر چلا نہیں کیا جا سکتا
layout-compositor-animation-warning-transform-frame-inactive = فریم 'تبدیل' حرکت پذیری کے لئے فعال نہیں نشان لگا دیا گیا تھا کیونکہ حرکت اندازی کمپوزیٹر پر چلایا نہیں جا سکتا
layout-compositor-animation-warning-opacity-frame-inactive = فریم 'دھندلاپن' حرکت پذیری کے لئے فعال نہیں نشان لگا دیا گیا تھا کیونکہ حرکت اندازی کمپوزیٹر پر چلایا نہیں جا سکتا
layout-compositor-animation-warning-has-rendering-observer = عنصر انجام مبصرین (-moz-element or SVG clipping/masking) ہے کیونکہ انیمیشن کمپوزیٹر پر چلا نہیں کیا جا سکتا

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = اعلانیہ چھوڑ دیا گیا۔
css-declaration-skipped = اچٹ کر اگلے اعلانیے پر ہے۔
css-declaration-expected = اعلانیہ متوقع تھا لیکن '{ $snippet }' ملا۔
css-unknown-property = نامعلوم خاصیت '{ $snippet }'۔
css-value-parsing-error = خاصیت '{ $snippet }' کے لیے قدر کی نحوی جانچ کاری کرنے میں نقص۔
css-unknown-at-rule = غیر پہچان ایٹ-رول یا ایٹ-رول '{ $snippet }' کی نحوی جانچ کاری میں نقص۔
css-namespace-unexpected-token = @namespace میں غیرمتوقع ٹوکن: '{ $snippet }'۔
css-keyframes-bad-name = @keyframes کے قائدہ کا متوقع شناخت کنندہ نام۔
css-unknown-font-face-descriptor = @font-face کے قائدہ میں نامعلوم ویورنک '{ $snippet }'۔

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = ناقص انتخاب کنندہ کی وجہ سے قاعدہ سیٹ نظرانداز شدہ ہے۔
css-selector-expected = انتخاب کنندہ متوقع ہے۔
css-selector-dangling-combinator = بے ربط امتزاج کار۔
css-class-selector-not-identifier = صنف انتخاب کنندہ کے لیے شناخت کنندہ متوقع تھا لیکن '{ $snippet }' ملا۔
css-type-selector-not-type = عنصر نام یا '*' متوقع تھا لیکن '{ $snippet }' ملا۔
css-unknown-namespace-prefix = نامعلوم نیم سپیس سابقہ '{ $snippet }'۔
css-attribute-name-expected = نام وصف کے لیے شناخت کنندہ متوقع تھا لیکن '{ $snippet }' ملا۔
css-attribute-name-or-namespace-expected = نام وصف یا نیم سپیس متوقع تھی لیکن '{ $snippet }' ملا۔
css-attribute-selector-no-bar = '|' متوقع تھا لیکن '{ $snippet }' ملا۔
css-attribute-selector-unexpected-token = صفت سلیکٹر میں غیرمتوقع ٹوکن: '{ $snippet }'۔
css-attribute-selector-bad-value = وصف انتخاب کنندہ میں قدر کے لیے سلک یا شناخت کنندہ متوقع تھا لیکن '{ $snippet }' ملا۔
css-pseudo-selector-bad-name = بے قاعدہ صنف یا بے قاعدہ عنصر کے لیے شناخت کنندہ متوقع تھا لیکن '{ $snippet }' ملا۔
css-pseudo-selector-end-or-user-action = سلیکٹر یا چھدم عنصر کے بعد ایک صارف کی کارروائی چھدم کلاس کے اختتام امید ہے لیکن نہیں ملا ‘{ $snippet }’.
css-pseudo-selector-unknown = نامعلوم بے قاعدہ صنف یا بے قاعدہ عنصر '{ $snippet }'۔
css-pseudo-class-argument-not-identifier = بے قاعدہ صنف پیرامیٹر کے لیے شناخت کنندہ متوقع تھا لیکن '{ $snippet }' ملا۔

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = میڈیا کے فیچر کے نام متوقع مگر '{ $snippet }' ملا۔
css-media-query-min-max-without-value = min- یا max- ساتھ میڈیا کی فیچر ایک قدر کا ہونا ضروری ہے.
css-media-query-invalid-feature-value = میڈیا فیچر کے لیے ناجائز قدر ملا ہے۔

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = سرحد رداس 'ڈیش دار' سٹائل کے لیے بہت بڑی ہے (حد 100000 px ہے). کے طور پر ٹھوس رینڈرینگ.
css-border-radius-too-large-dotted = سرحد رداس 'بندیدار' سٹائل کے لیے بہت بڑی ہے (حد 100000 پکسلز ہے). کے طور پر ٹھوس رینڈرینگ.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = غلط مارکاپ:<{ $childTag }> کے ایک بچے کے طور پر <{ $parentTag }>کی اجازت نہیں ہے.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = ناجائز مارک اپ کے لئے تابع کی غلط نمبر <{ $tagName }/> ٹیگ.
mathml-duplicate-mprescripts = ناجائز مارک اپ: ایک سے زیادہ <mprescripts/> میں <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = ناجائز مارکاپ: <mmultiscripts /> میں بالکل ایک بیس عنصر متوقع. ملا کوئی نہیں.
mathml-sub-sup-mismatch = غلط مارکاپ: برائے نامکمل نوشت / نوشت جوڑی <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = نقص قدر, کی تصریف میں ‘{ $value }’  برائے ‘{ $attribute }’ کا وصف ہے۔ <{ $tagName }/>وصف نظر انداز کر دیا۔
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = نقص قدر, کی تصریف میں ‘{ $value }’  برائے ‘{ $attribute }’  وصف ہے ۔  وصف نظر انداز کر دیا۔
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = ماٹحمل خصوصیت قدر, کی تصریف میں نقص ‘{ $value }’  لمبائی کے طور پر۔  وصف نظر انداز کر دیا۔
