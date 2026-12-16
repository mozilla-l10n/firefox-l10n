# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = فریمْڈ ڈاکیمینٹْچ کریکٹر اینکوڈینگ آیہ نْہ ڈیکلییر کرنْہ۔ ڈاکیمینٹ ما باسِہ الگ اگر ذن ویو کرنْہ یِیہ ڈاکیمینٹ کْہ فریمینگ کرنْہ بغیر۔
html-parser-encoding-meta-unsupported = اکھ تعاون بغیر کریکٹر اینکوڈینگ آیہ ڈیکلییر کرنْہ ایچ ٹی ایم ایل دستاویز باپت استعمال کْرتھ اکھ میٹا ٹیگ۔  یہ ڈیکلیریشن آیہ یک طرف تراونْہ۔
html-parser-encoding-protocol-unsupported = اکھ تعاون بغیر کریکٹر اینکوڈینگ آیہ ڈیکلییر کرنْہ ٹرانسفر پروٹوکال لیولِہ پیٹھ۔ یہ ڈیکلییریشن آیہ یک طرف تراونْہ۔
html-parser-encoding-meta-utf16 = اکھ میٹا ٹیگ آو استعمال کرنْہ ڈیکلییر کرنْہ باپت کریکٹر اینکوڈینگ بطور یو ٹی ایف۔۱۶۔ یہ آو سمجھنْہ بطور اکھ یو ٹی ایف۔۸ ڈیکلیریشن امہ بجاے۔
html-parser-encoding-meta-user-defined = اکھ میٹا ٹیگ آو استعمال کرنْہ ڈیکلییر کرنْہ باپت کریکٹر اینکوڈینگ بطور ایکْس۔یوزر۔ڈیفاینْڈ۔ یہ آو سمجھنْہ بطور اکھ وینڈوزأ۱۲۵۲ ڈیکلیریشن بجاے کمپیٹیبْلٹی زأنِتھ مأنِتھ میس۔اینکوڈیڈ لیگیسی فانٹ۔ یہ سایِٹ گژھ مایگریٹ گژھْن یونی کوڈس کُن۔

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = ژھوٛٹ   “</” پتئ
html-parser-error-lt-slash-gt = وْچھ “</>” ۔ مُمکن وجہ : ان ایسکیپْڈ “<” (escape as “&lt;”)  یا مِس ٹایپْڈ اند ٹیگ۔
html-parser-error-char-ref-lacks-semicolon = سیمی كالنن مكلٲو نئكیریٹر ریفرینس
html-parser-error-no-digits-in-ncr = كہین رقم چھُ نئ كیریكٹر ریفرینس منز
html-parser-error-gt-in-system-id = “>”  سسٹم پرزناوَن وۄل
html-parser-error-gt-in-public-id = “>”  آم پرزناوَن وۄل
html-parser-error-nameless-doctype = ناوئ رۄستوی دستاویز قئسم
html-parser-error-consecutive-hyphens = پوتُس پتھ ہایفن چھ نْہ کومینٹ اند کران۔ “--”  اس چُھ نْہ اجازت أکس کومینٹس منز،مگر مثلن  “- -” چُھ۔
html-parser-error-premature-end-of-comment = كمینٹ مكلیو برونٹھ۪ی- “-->” كریو استیمال كمینٹ پپورئ پٲٹھ مكلاونئ خٲطرئ
html-parser-error-bogus-comment = غلط كمینٹ
html-parser-error-unquoted-attribute-lt = “<”چُھ اکھ ان کوٹڈ ایٹریبیوٹ ویلیو۔ مُمکن وجہ: میسینگ “>” فورن برونہہ۔
html-parser-error-unquoted-attribute-grave = چُھ اکھ انکوٹِڈ ایٹریبیوٹ ویلیو۔ مُمکن وجہ: استعمال کران غلط کریکٹر بطور اکھ کوٹ۔“`”
html-parser-error-unquoted-attribute-quote = کوٹ أکس ان کوٹِڈ ایٹریبیوٹ ویلیوہس منز۔ مُمکن وجہ: ایٹریبیوٹ چھ اکوٹ رن کران یا اکھ یو آر ایل کیوری سِٹرینگ أکس ان کوٹِڈ ایٹریبیوٹ ویلیوہس منز۔
html-parser-error-unquoted-attribute-equals = “=”  أکس ان کوٹِڈ ایٹریبیوٹ ویلیوہس منز۔ مُمکن وجہ: ایٹریبیوٹ چھ اکوٹ رن کران یا اکھ یو آر ایل کیوری سِٹرینگ أکس ان کوٹِڈ ایٹریبیوٹ ویلیوہس منز۔
html-parser-error-slash-not-followed-by-gt = سلیش پَتئ اوس نئ دستی “>” استیمال كرنئ آمُت
html-parser-error-no-space-between-attributes = ایٹریبیوٹسن منز چھَ نئ جاے
html-parser-error-unquoted-attribute-start-lt = أکس ان کوٹِڈ ایٹریبیوٹ ویلیو کِس شروعاتس منز۔ مُمکن وجہ: میسینگ “>” فورن برونہہ۔“<”
html-parser-error-unquoted-attribute-start-grave = أکس ان کوٹِڈ ایٹریبیوٹ ویلیو کِس شروعاتس منز۔ مُمکن وجہ:  غلط کریکٹر استعمال کران بطور کوٹ۔ “`”
html-parser-error-unquoted-attribute-start-equals = أکس ان کوٹِڈ ایٹریبیوٹ ویلیو کِس شروعاتس منز۔ مُمکن وجہ:  سٹرے ڈوپلیکیٹ برابر سایِن۔  “=”
html-parser-error-attribute-value-missing = ایٹریبیوٹ قٲمت لاپتئ
html-parser-error-bad-char-before-attribute-name-lt = وُچھ   “<”   ییلہ توقع اوس اکھ ایٹریبیوٹ ناو۔ مُمکن وجہ: میسینگ “>”  فورن برونہہ۔
html-parser-error-equals-sign-before-attribute-name = وُچھ   “=”     ییلہ توقع اوس اکھ ایٹریبیوٹ ناو۔ مُمکن وجہ:  ایٹریبیوٹ ناو میسینگ۔
html-parser-error-bad-char-after-lt = پتْہ خراب کریکٹر۔ مُمکن وجہ: ان ایسکیپْڈ“<” ۔ کوشش کْریو یہ ایسکیپ کرُن بطور “<”    “&lt;” ۔
html-parser-error-lt-gt = وُچھ “<>” ۔ مُمکن وجہ : ان ایسکیپْڈ   “<” (escape as “&lt;”) یا مِسٹایپْڈ شروع ٹیگ۔
html-parser-error-processing-instruction = وُچھ  “<?” ۔ مُمکن وجہ: کوشش استعمال کرنْچ اکھ ایکْس ایم ایل پراسیسینگ ہدایت ایچ ٹی ایم ایلس منز۔ ( ایکْس ایم ایل پراسیسینگ ہدایتن چُھ نْہ تعاون ایچ ٹی ایم ایلس منز۔)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = سیٹرینگ یوس فالو کران چھ  “&”  آیہ سمجھنْہ بطور اکھ کریکٹر حوالہ۔ ( “&” گوژھ شاید ایسکیپ گومُت آسُن بطور “&amp;” ۔)
html-parser-error-not-semicolon-terminated = ناو واجن کریکٹر ریفرینْس أس نْہ اند کرنْہ آمْژ اکِہ سیمی کولن ذریعہ۔ ( یا  “&” گوژھ ایسکیپ گومُت آسُن بطور “&amp;” ۔)
html-parser-error-no-named-character-match = “&”چُھ نْہ شروع کران اکھ کریکٹر ریفرینْس۔ ( “&”گوژھ ایسیکیپ گومُت آسُن بطور “&amp;” ۔)
html-parser-error-quote-before-attribute-name = وُچھ اکھ کوٹ ییلہ متوقع اوس اکھ ایٹریبیوٹ ناو۔ مُمکن وجہ: “=”  میسینگ فورن برونہہ۔
html-parser-error-lt-in-attribute-name = “<”  ایٹریبیوٹ ناوَس منز:“>”  چھُ موجوس ام۪ی برونٹھ
html-parser-error-quote-in-attribute-name = کوٹ ایٹریبیوٹ ناوس منز۔ مُمکن وجہ: میچینگ کوٹ چُھ میسینگ کتِہ تام گوڈے۔
html-parser-error-expected-public-id = آم پرزناوَن وۄل متقع كران مگر ڈاك قئسم مكلیو
html-parser-error-bogus-doctype = غلط دستاویز قئسم
html-parser-maybe-error-attributes-on-end-tag = ٲخری ٹیگس عٲس غلط ایٹریوٹس
html-parser-maybe-error-slash-in-end-tag = سٹڑے  “/” ٲخری ٹیگ كِس اندس پ۪یٹھ
html-parser-error-ncr-surrogate = كیریكٹر ریفرینس چھُ بڈان سروگتیٹس تام
html-parser-error-ncr-in-c1-range = تعداد كیریكٹر ریفرینس بڈیمُت C1 قابو حدس تام
html-parser-error-eof-in-public-id = فایل۪ی ہیوند اند آم پرزناوَنس اندر
html-parser-error-eof-in-comment = فایلئ ہیوند اند كمینٹس اندر
html-parser-error-eof-in-doctype = فایل۪ی ہیوند اند ڈاك قئسمس اندر
html-parser-error-eof-in-attribute-value = فایل ہیوند اند وۄت یل۪ی ایٹریبیوٹ قٲمتس اندر اوس۔ ٹیگ كران نظر انداز
html-parser-error-eof-in-attribute-name = فایل ہیوند اند وۄت ایٹریبیوٹ ناوَس منز۔ ٹیگ كران نظر انداز
html-parser-error-eof-without-gt = فایل۪ی ہیوند اند وُچھ پتم۪ی ٹیگ اندئ بغٲر   “>” سٲت۔ ٹیگ كران نظر انداز
html-parser-error-eof-in-tag-name = فایل ہیوند اند وٛچھ یل۪ی ٹیگ ناو  عٲس ژھانڈان۔ ٹیگ كران نظر انداز
html-parser-error-eof-in-end-tag = فایل۪ی ہیوند اند اند ٹیگس اندر۔ ٹیگ كران نظر انداز
html-parser-error-eof-after-lt = “<” پتئ فایل۪ی ہیوند اند
html-parser-error-ncr-out-of-range = كیریكٹر ریفرینس چھُ اجازت دِتمَت۪ی یونیكوڈ حدئ ن۪یبر
html-parser-error-ncr-unassigned = كیریكٹر ریفرینس چھُ بڈیمُت مكمل طور پٲٹھ مخصوص كرنٲی كوڈ نقطس منز
html-parser-error-duplicate-attribute = ایٹریبیوٹس كریو نقل
html-parser-error-eof-in-system-id = فایل۪ی ہیوند اند سٹم پرزناون وٲلِس اندر
html-parser-error-expected-system-id = سسٹم پرز ناوَن وۄل وُچھ مگر ڈاخ قئسم مكلیو
html-parser-error-missing-space-before-doctype-name = جاے چھَ نئ موجود ڈاك قئسم ناوئ برونٹھ
html-parser-error-ncr-zero = كیریكٹر ریفرینس چھَ صفرس تام بڈان
html-parser-error-no-space-between-doctype-system-keyword-and-quote = ڈاك قئسم “SYSTEM”  كی لفظس تئ كوٹس منزس چھَ نئ كہین تئ جاے
html-parser-error-no-space-between-public-and-system-ids = ڈاك قئسم آم تئ سسٹم پرزناوَن وٲلٲ منز چھَ نئ كہین تئ جاے
html-parser-error-no-space-between-doctype-public-keyword-and-quote = ڈاك قئسم “PUBLIC”  كی لفظس تئ كوٹس منزس چھَ نئ كہین تئ جاے

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = سٹرے شروعات ٹیگ  “{ $name }”
html-parser-error-stray-end-tag = سٹرے اندِم ٹیگ  “{ $name }”
html-parser-error-unclosed-elements = اندِم ٹیگ “{ $name }” آو اَتھ۪ی، مگر تَت۪یتھ عٲس یلئ عنصر
html-parser-error-unclosed-elements-implied = اندِم ٹیگ “{ $name }” اوس توقع، مگر تَت۪یتھ عٲس یلئ عنصر
html-parser-error-unclosed-elements-cell = جدول سیل عٲس ہاونئ آمژ بند، مگر تَت۪یتھ عٲس یلئ عنصر
html-parser-error-stray-doctype = سٹرے ڈاك قئسم
html-parser-error-almost-standards-doctype = لگبگ معیٲرئ موڈ ڈاك قئسم۔ متوقع  “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = كوركی ڈاك قئسم۔ متوقع  “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = كہین ۔ جاے كیریكٹر چھَ نئ صفحئ ٹریلرس منز
html-parser-error-non-space-after-frameset = “فریم سیٹ” پتئ چھَ نئ جاے
html-parser-error-non-space-in-frameset = “فریم سیٹ” منز چھَ نئ جاے
html-parser-error-non-space-after-body = باڈی پتئ چھُ جاے رۄستوی كیریكٹر
html-parser-error-non-space-in-colgroup-in-fragment = “كول جمات” منز چھَ نئ جاے یل۪ی فریگمینٹ الگ چھَ كران
html-parser-error-non-space-in-noscript-in-head = “كہین سكریپٹ” منز چھَ نئ جاے  “عنوانس” منز
html-parser-error-foo-between-head-and-body = “{ $name }” عنصر “عنوان” ئس تئ “باڈی” منزس
html-parser-error-start-tag-without-doctype = شروع ٹیگ آو وْچھنْہ گوڈْ اکھ ڈاک ٹایپ وْچھنْہ بغیر۔ متوقع “<!DOCTYPE html>”۔
html-parser-error-no-select-in-table-scope = كہین “ژار”  چھُ نئ ٹیبل سكوپس منز
html-parser-error-start-select-where-end-select-expected = “ژٲریو”  شروعات ٹیگ یل۪ی اندِم ٹیگ متوقع آسٲو كران
html-parser-error-start-tag-with-select-open = “{ $name }” شروعات ٹیگ  “ژار”  یلَس سٲت
html-parser-error-image = وَچھ  شروعات ٹیگ “شكل”
html-parser-error-heading-when-heading-open = عنوان ہ۪یك نئ بییس ہیڈینگ تہت یِتھ
html-parser-error-frameset-start = “فریم سیٹ” شروعات ٹیگ آو بوزنئ
html-parser-error-no-cell-to-close = كہین سیل چھَ نئ بند كرنئ خٲطرئ
html-parser-error-start-tag-in-table = شروعات ٹیگ “{ $name }” آی “جدولس” منز بوزنئ
html-parser-error-form-when-form-open = وُچھ اکھ فارم شروع ٹیگ، مگر گوڈے اوس اکھ ایکٹیو فارم ایلمینٹ۔ نیسٹِڈ فارمن چُھ نْہ اجازت۔ ٹیگ یک طرف تراوان۔
html-parser-error-table-seen-while-table-open = “جدول” خٲطرئ آو شروعات ٹیگ بوزنئ مگر پَتِم  “جدول” چھُ وَن۪ی یل۪ی
html-parser-error-start-tag-in-table-body = “{ $name }” شروعات ٹیگ جدول باڈی منز
html-parser-error-end-tag-seen-without-doctype = اند ٹیگ آو وْچھنْہ گوڈْ اکھ ڈاک ٹایِپ وْچھنْہ بغیر۔ متوقع “<!DOCTYPE html>” ۔
html-parser-error-end-tag-after-body = انِد ٹیگ یوٛس   “باڈی” پتئ  وُچھ چھُ بند كرنئ آمُت
html-parser-error-end-tag-seen-with-select-open = “{ $name }” ٲخری ٹیگ “ژار”  یلَس سٲت
html-parser-error-garbage-in-colgroup = “كال گروپ”  فریگمینٹس منز گاربیج
html-parser-error-end-tag-br = ٲخری ٹیگ “br”
html-parser-error-no-element-to-close-but-end-tag-seen = كہین “{ $name }”  عنصر چھُ نئ سكوپ منز مگر  “{ $name }”  ٲخری ٹیگ چھُ بوزنئ یوان
html-parser-error-html-start-tag-in-foreign-context = HTML شروعات ٹیگ  “{ $name }”  بیرونی ناو جاے موادس منز
html-parser-error-no-table-row-to-close = كہین جدول صفحئ چھُ نئ بند كرنئ خٲطرئ
html-parser-error-non-space-in-table = غلط جاے منز خٲلی جاے رۄستوی كیریكٹر جدولس اندر
html-parser-error-unclosed-children-in-ruby = بند كرنٲی بچئ “ روبی “منز
html-parser-error-start-tag-seen-without-ruby = شروعات ٹیگ “{ $name }”  آو اَتھ۪ی  “روبی” عنصر بغٲر۪ی
html-parser-error-self-closing = سیلْف۔کولوزینگ سینٹیکْس   (“/>”)  آو استعمال کرنْہ أکس نان۔وویِڈ ایچ ٹی ایم ایل ایلمینٹس پیٹھ۔ یک طرف تراوان سیلیش تْہ مانان بطور اکھ شروع ٹیگ۔
html-parser-error-no-check-unclosed-elements-on-stack = سٹیكس منز بند كرنٲی عنصر
html-parser-error-end-tag-did-not-match-current-open-element = اند ٹیگ “{ $name }”   گو نْہ میچ موجود اوپْن ایلیمینٹ (“{ $otherName }”) کِس ناوس۔
html-parser-error-end-tag-violates-nesting-rules = ٲخری ٹیگ  “{ $name }” چھُ  نیسٹِنگ قٲنونن ہینز خلاف ورزی كران
html-parser-error-end-with-unclosed-elements = اندِم ٹیگ “{ $name }” آو اَتھ۪ی، مگر  تَت۪یتھ عٲس یلئ عنصر
