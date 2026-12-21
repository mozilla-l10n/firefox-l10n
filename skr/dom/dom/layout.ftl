# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> ٹیگ دا "coords" وصف "کھٻے، اوتے، سڄے، تلے" فارمیٹ وِچ کائنی۔
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> ٹیگ دا "coords" وصف "center-x,center-y,radius" فارمیٹ وِچ کائنی۔
layout-image-map-circle-negative-radius = <area shape="circle"> ٹیگ دے "coords" وصف دا ہک منفی رداس ہے۔
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> ٹیگ دا "coords" وصف "x1,y1,x2,y2 …" فارمیٹ وِچ کائنی۔
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> ٹیگ دی "coords" وصف وِچ چھیکڑی "y" کوآرڈینیٹ غائب ہے (صحیح فارمیٹ "x1,y1,x2,y2 …" ہے)۔

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = ایویں لڳدا ہے جو ایہ سائٹ سکرول نال منسلک پوزیشننگ اثر استعمال کریندی ہے۔ ایہ غیر مطابقت پذیر پیننگ دے نال چنڳی طراں کام نہیں کر سڳدا ۔ ودھیک تفصیلاں کیتے تے متعلقہ ٹولز تے خصوصیات تے بحث وِچ شامل تھیوݨ کیتے { $url } ݙیکھو!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = <html> عنصر کوں پیش کریندے ویلھے، <html> عنصر تے CSS دیاں خصوصیات "رائٹنگ موڈ"، "ڈائریکشن" تے "ٹیکسٹ اورینٹیشن" دیاں استعمال شدہ قدراں <body> عنصر دی کمپیوٹیڈ قدراں کنوں گھدیاں ویندیاں ہن، نہ کہ <html> عنصر دیاں اپݨیاں قدران کنوں۔ انہاں خصوصیات کوں :root CSS pseudo-class تے ترتیب ݙیوݨ تے غور کرو۔ ودھیک معلومات کیتے { $url } وِچ "The Principal Writing Mode" ݙیکھو
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = سکرول کنٹینر وِچ سکرول اینکرنگ کوں غیر فعال کر ݙتا ڳیا ہا کیوں جو بہوں زیادہ مسلسل ایڈجسٹمنٹ ({ $adjustments }) ٻہوں گھٹ کل فاصلہ دے نال ({ $average } px اوسط، { $total } px کل)۔
layout-forced-layout-start = ورقہ مکمل طور تے لوڈ تھیوݨ کنوں پہلے لے آؤٹ کوں مجبور کیتا ڳیا ہا۔ جے سٹائل شیٹاں کوں ہݨ تائیں لوڈ نہیں کیتا ڳیا تاں ایہ غیر سٹائل شدہ مواد دی چمک دا سبب بݨ سڳدا ہے۔

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = اینیمیشن کوں کمپوزر تے نہیں چلایا ونڄ سڳدا کیوں جو فریم دا رقبہ ({ NUMBER($frameArea, useGrouping: "false") }) ویو پورٹ دی نسبت ٻہوں وݙا ہے ({ NUMBER($limitArea, useGrouping: "false") } کنوں وݙا)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = کمپوزیٹر تے اینیمیشن نہیں چلائی ونڄ سڳدی کیوں جو فریم دا سائز ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) ویو پورٹ دی نسبت ٻہوں وݙا ہے (({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) یا زیادہ توں زیادہ اجازت شدہ کنوں وݙی قدر ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }، { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = non-scaling-stroke عناصر رکھݨ آلے مواد تے ‘transform’ دیاں اینیمیشنز کمپوزیٹر تے نہیں چل سکدیاں۔
layout-compositor-animation-warning-transform-svg = SVG  ٹرانسفارمز والے عناصر تے 'ٹرانسفارم' دی اینیمیشنز کمپوزیٹر تے نہیں چلایاں ونڄ سڳدیاں۔
layout-compositor-animation-warning-transform-frame-inactive = اینیمیشن کوں کمپوزیٹر تے نہیں چلایا ونڄ سڳدا کیوں جو فریم کوں 'ٹرانسفارم' اینیمیشن کیتے فعال نشان زد نہیں کیتا ڳیا۔
layout-compositor-animation-warning-transform-blocked-by-important-rules = ٹرانسفارم اینیمیشن کوں کمپوزیٹر تے نہیں چلایا ونڄ سڳدا کیوں جو ٹرانسفارم نال متعلقہ خصوصیات ! اہم اصولاں کنوں اوور رائیڈ تھی ویندیاں ہن
layout-compositor-animation-warning-opacity-frame-inactive = کمپوزیٹر تے اینیمیشن نہیں چلائی ونڄ سڳدی کیوں جو فریم کوں 'مبہم' اینیمیشن کیتے فعال نشان زد نہیں کیتا ڳیا۔
layout-compositor-animation-warning-has-rendering-observer = اینیمیشن کمپوزیٹر تے نہیں چلائی ونڄ سڳدی کیوں جو عنصر وِچ رینڈرنگ مبصر ہن (-moz-element یا SVG کلپنگ/ماسکنگ)
layout-compositor-animation-warning-has-current-color = 'بیک گراؤنڈ کلر' دی اینیمیشنز 'موجودہ رنگ' دی فریم دے نال کمپوزیٹر تے نہیں چلایاں ونڄ سڳدیاں۔
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = ممکنہ اینکر تے انہاں دے آباؤ اجداد دیاں متحرک تصویراں کمپوزٹر تے کائنی چل سڳدیاں

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = CSS پڑھݨ وچ غلطی۔
css-declaration-dropped = اعلامیہ ختم کر ݙتا ڳیا۔
css-declaration-skipped = اڳلے اعلامیہ تے چھوڑ ݙتا ڳیا۔
css-declaration-expected = ہوکا متوقع لیکن '{ $snippet }' ملیا۔
css-unknown-property = اݨ ڄاتی خصوصیت '{ $snippet }'۔
css-value-parsing-error = '{ $snippet }' دی قدر کوں پارس کرݨ وِچ خرابی۔
css-important-declaration-error = ایں خاصیت کوں ایں تناظر وچ اہمیت کائنی ݙتی ون٘ڄ سڳیندی۔
css-unknown-at-rule = غیر تسلیم شدہ at-rule یا at-rule '{ $snippet }' کوں پارس کرݨ وِچ غلطی۔
css-namespace-unexpected-token = @namespace دے اندر غیر متوقع ٹوکن: '{ $snippet }'۔
css-keyframes-bad-name = @keyframes اصول دے ناں کیتے متوقع شناخت کنندہ۔
css-import-rule-disallowed = @import دے ضابطے ہالی تائیں تعمیر شدہ سٹائل شیٹاں وِچ درست کائنی۔
css-unknown-font-face-descriptor = @font-face اصول وِچ اݨ ڄاتا وضاحت کنندہ '{ $snippet }'۔
css-unknown-view-transition-descriptor = @view-transition قاعدے وچ نامعلوم وضاحت کنندہ ‘{ $snippet }’۔

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property syntax ڈسکرپٹر غائب اے۔
css-property-syntax-empty = @پراپرٹی سینٹیکس ڈسکرپٹر خالی ہِے۔
css-property-syntax-expected-pipe = @پراپرٹی سینٹیکس ڈسکرپٹر ‘{ $snippet }’ وِچ اِیہو جیہیں اجزاء شامل ہِن جِنّھاں دے وِچالے پائپ کائنی۔
css-property-syntax-invalid-name-start = @پراپرٹی سینٹیکس ڈسکرپٹر ‘{ $snippet }’ وِچ ہِک جُز دا ناں ہِے جہڑا ہِک غلط حرف کنوں شروع تِھین٘دا ہِے۔
css-property-syntax-invalid-name = @پراپرٹی سینٹیکس ڈسکرپٹر ‘{ $snippet }’ وِچ ہِک جُز دے ناں وِچ ہِک غلط اکّھر ہِے۔
css-property-syntax-unclosed-data-type-name = @پراپرٹی سینٹیکس ڈسکرپٹر ‘{ $snippet }’ وِچ ہِک غیر بند کِیتا ڳِیا ڈیٹا ٹائپ دا ناں ہِے۔
css-property-syntax-unexpected-eof = @پراپرٹی سینٹیکس ڈسکرپٹر ‘{ $snippet }’ پورا کائنی۔
css-property-syntax-unknown-data-type-name = @پراپرٹی سینٹیکس ڈسکرپٹر ‘{ $snippet }’ وِچ ہِک نا معلوم ڈیٹا ٹائپ دا ناں ہِے۔
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property inherits ڈسکرپٹر غائب اے۔
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property inherits ڈسکرپٹر ‘{ $snippet }’ مخصوص نحو نال میل نہیں کھاندا۔

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = خراب سلیکٹر دی وجہ توں رولسیٹ کوں نظر انداز کر ݙتا ڳیا۔
css-selector-expected = سلیکٹر متوقع۔
css-selector-dangling-combinator = بے ربط امتزاج کار۔
css-class-selector-not-identifier = کلاس سلیکٹر کیتے متوقع شناخت کنندہ پر '{ $snippet }' ملیا۔
css-type-selector-not-type = عنصر دا ناں یا '*' متوقع پر '{ $snippet }' ملیا۔
css-unknown-namespace-prefix = اݨ ڄاتے ناں دی جاہ دا سابقہ '{ $snippet }'۔
css-attribute-name-expected = انتساب دے ناں کیتے متوقع شناخت کنندہ پر '{ $snippet }' ملیا۔
css-attribute-name-or-namespace-expected = انتساب دا ناں یا ناں دی جاہ تے متوقع پر '{ $snippet }' ملیا۔
css-attribute-selector-no-bar = متوقع '|' لیکن '{ $snippet }' ملیا۔
css-attribute-selector-unexpected-token = انتساب سلیکٹر وِچ غیر متوقع ٹوکن: '{ $snippet }'۔
css-attribute-selector-bad-value = انتساب سلیکٹر وِچ قدر کیتے متوقع شناخت کنندہ یا سٹرنگ لیکن '{ $snippet }' ملیا۔
css-pseudo-selector-bad-name = pseudo-class یا pseudo-element کیتے متوقع شناخت کنندہ لیکن '{ $snippet }' ملیا۔
css-pseudo-selector-end-or-user-action = سلیکٹر دا متوقع اختتام یا سیوڈو عنصر دے بعد صارف ایکشن سیوڈو کلاس لیکن '{ $snippet }' ملیا۔
css-pseudo-selector-unknown = اݨ ڄاتا سیوڈو کلاس یا سیوڈو عنصر '{ $snippet }'۔
css-pseudo-class-argument-not-identifier = سیوڈو کلاس پیرامیٹر کیتے متوقع شناخت کنندہ لیکن '{ $snippet }' ملیا۔
css-never-matching-host-selector = : '{ $snippet }' وِچ میزبان سلیکٹر خصوصیت کنوں خالی کائنی تے کݙاہیں مماثل کائنا تھیسے۔ ہتھی سڳدا ہے جو تساں استعمال کرݨ دا ارادہ رکھدے ہوو :host()؟

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = میڈیا لسٹ وِچ غیر متوقع آپریٹر۔
css-media-query-unexpected-token = میڈیا لسٹ وِچ غیر متوقع ٹوکن '{ $snippet }'۔
css-media-query-expected-feature-name = میڈیا فیچر دا ناں متوقع لیکن '{ $snippet }' ملیا۔
css-media-query-min-max-without-value = کم از کم یا زیادہ توں زیادہ دے نال میڈیا دیاں خصوصیات دی قدر ہووݨی چاہیدی ہے۔
css-media-query-invalid-feature-value = میڈیا فیچر کیتے غلط قدر ملی۔

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = بارڈر دا رداس 'ڈیشڈ' سٹائل کیتے ٻہوں وݙا ہے (حد 100000px ہے)۔ ٹھوس دے طور تے پیش کرݨ۔
css-border-radius-too-large-dotted = بارڈر دا رداس 'ڈاٹڈ' سٹائل کیتے ٻہوں وݙا ہے (حد 100000px ہے)۔ ٹھوس دے طور تے پیش کرݨ۔

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = غلط مارک اپ: <{ $parentTag }> دے تابع دے طور تے <{ $childTag }> دی اجازت کائنی۔
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = غلط مارک اپ: <{ $tagName }/> ٹیگ کیتے ٻآلاں دی غلط تعداد۔
mathml-duplicate-mprescripts = غلط مارک اپ: <mmultiscripts/> وِچ ہک کنوں زیادہ <mprescripts/>۔
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = غلط مارک اپ: <mmultiscripts/> وِچ بالکل ہک بنیادی عنصر دی توقع ہے۔ کوئی نہیں ملیا۔
mathml-sub-sup-mismatch = غلط مارک اپ: <mmultiscripts/> وِچ نامکمل سب سکرپٹ/سپر سکرپٹ جوڑا۔
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> دے '{ $attribute }' وصف کیتے قدر '{ $value }' کوں پارس کرݨ وِچ خرابی۔ وصف کوں نظر انداز کر ݙتا ڳیا۔
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' وصف کیتے قدر '{ $value }' کوں پارس کرݨ وِچ خرابی۔ وصف کوں نظر انداز کر ݙتا ڳیا۔
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML وصف قدر '{ $value }' کوں لمبائی دے طور تے پارس کرݨ وِچ خرابی۔ وصف کوں نظر انداز کر ݙتا ڳیا۔
