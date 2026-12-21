# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = فارمیٹس منز۔   "left,top,right,bottom"  ایٹریبیوٹ چُھ نْہ  "coords"  ٹیگُک <area shape="rect">
layout-image-map-circle-wrong-number-of-coords = فارمیٹس منز۔   "center-x,center-y,radius"  ایٹریبیوٹ چُھ نْہ  "coords"  ٹیگُک <area shape="circle">
layout-image-map-circle-negative-radius = ایٹریبیوٹس چُھ اکھ منفی ریڈیس۔   "coords"  ٹیگُک <area shape="circle">
layout-image-map-poly-wrong-number-of-coords = فارمیٹس منز۔   "x1,y1,x2,y2 …"  ایٹریبیوٹ چُھ نْہ  "coords"  ٹیگُک <area shape="poly">
layout-image-map-poly-odd-number-of-coords = ۔  ( "x1,y1,x2,y2 …" میسینگ پْتیم "y"  کارڈینیٹ( صحیح فارمیٹ چُھ  ایٹریبیوٹس منز چُھ   "coords"  ٹیگُک <area shape="poly">

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = عیلان  ترٲومت
css-declaration-skipped = برونٹھمس فئصلس پیٹھ گژھیو
css-declaration-expected = متوقع   ':' مگر  '{ $snippet }' آی اتھ۪ی
css-unknown-property = نا مولوم خصوصیت '{ $snippet }'
css-value-parsing-error = قئمتھ  خصوصیت '{ $snippet }'الگ كرنس منز غلطی
css-unknown-at-rule = پرزناونئی پیٹھ۔ قئنون یا غلطی الگ كر۪ین ۔ قئنونس پیٹھ '{ $snippet }'
css-namespace-unexpected-token = غئر متوقع ٹوكن @ناو جاے منز : '{ $snippet }'
css-keyframes-bad-name = متوقع نشان دہی كرَن وۄل @keyframes rule كئ ناوئ خٲطرئ
css-unknown-font-face-descriptor = نامولوم وضاحت كرَن وۄل '{ $snippet }' in @font-face rule

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = قئنون سیٹ نظر انداز كرمُت غلط ژارئن وئل سندئ وجئ سئتھ
css-selector-expected = ژارن وۄل متوقع
css-selector-dangling-combinator = ڈینگلینگ كمبینیٹر
css-class-selector-not-identifier = كلاس ژارئن وئل سندئ خئطرئ متوقع پرزناون وۄل مگر '{ $snippet }' آو اتھ۪ی
css-type-selector-not-type = متوقع ایلمینٹ ناو یا  '*' مگر '{ $snippet }' آو اتھ۪ی
css-unknown-namespace-prefix = نا مولوم ناو جاے پریفیكس  '{ $snippet }'
css-attribute-name-expected = متوقع پرز ناون وئل ایٹریبیوٹ ناوئ خئطرئ مگر '{ $snippet }' آو اتھ۪ی.
css-attribute-name-or-namespace-expected = متوقع ایٹریبیوٹ ناو یا ناو جاے مگر '{ $snippet }' آو اتھ۪ی
css-attribute-selector-no-bar = '|' متوقع مگر '{ $snippet }' آو اتھ۪ی
css-attribute-selector-unexpected-token = غئر متوقع ٹوكن ایٹریبیوٹ ژارئن وئلس منز : '{ $snippet }'
css-attribute-selector-bad-value = مُتوقع آیڈینٹیفایر یا سِٹرینگ ویلیوہس باپت ایٹریبیوٹ سیلیکٹرس منز مگر لوب  '{ $snippet }'۔
css-pseudo-selector-bad-name = لینگ سیوڈو ۔ كلاس  پیرئمیٹر خئطرئ متوقع پرناون وۄل مگر  '{ $snippet }' آو اتھ۪ی
css-pseudo-selector-end-or-user-action = مُتوقع اند سیلیکٹرُک یا اکھ یوزر ایکشن سیڈو۔کلاس سیڈو۔ایلمینٹ پتْہ مگر لوب '{ $snippet }'۔
css-pseudo-selector-unknown = نا مولوم سیوڈو كلاس یا سیوڈو ایلمینٹ '{ $snippet }'
css-pseudo-class-argument-not-identifier = لینگ سیوڈو ۔ كلاس پیرئمیٹر خئطرئ متوقع پرناون وۄل مگر  '{ $snippet }' آو اتھ۪ی

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = متوقع اوس میڈیا خصوصیت ناو مگر   '{ $snippet }' آو اَتھ۪ی
css-media-query-min-max-without-value = میڈیا خصویت كم اَز كم یا زیادئ ہوتئ زیادَ سٲت گژھ۪ی آسُن قٲمت
css-media-query-invalid-feature-value = نا منظئر قٲمَت میول میڈیا خصویصت خٲطرئ

## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = ناکار مارک اپ: غلط تعداد چِدرنن ہُند  <{ $tagName }/> ٹیگس باپت۔
mathml-duplicate-mprescripts = ناکار مارک اپ: اکہ کھوتْہ ذیادْ <mprescripts/> چھ   <mmultiscripts/>منز۔:
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = ناکار مارک اپ:
mathml-sub-sup-mismatch = ناکار مارک اپ: نامُکمل سب سیکریپٹْہ یا سوپر سیکریپٹْہ پییر  <ملٹی سیکریپٹن/>منز۔
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = ایرر آو پارْس کرنس منز '{ $value }' ویلیو '{ $attribute }' باپت یوس <{ $tagName }/> اُک اوس۔ ایٹریبیوٹ آو یک طرف تراونْہ۔
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = ایرر آو پارْس کرنس منز '{ $value }' ویلیو '{ $attribute }' باپت۔ ایٹریبیوٹ آو یک طرف تراونْہ۔
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = ایرر آو پارْس کرنس منز میتھ ایم ایل ایٹریبیوٹ ویلیو '{ $value }'  بطور زیچھر۔ ایٹریبیوٹ آو یک طرف تراونْہ۔
