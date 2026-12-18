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

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = اعلامیہ ختم کر ݙتا ڳیا۔
css-declaration-skipped = اڳلے اعلامیہ تے چھوڑ ݙتا ڳیا۔
css-unknown-property = اݨ ڄاتی خصوصیت '{ $snippet }'۔

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

