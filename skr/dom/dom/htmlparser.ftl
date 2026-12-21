# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = فریم شدہ دستاویز دی کریکٹر انکوڈنگ دا اعلان نہ کیتا ڳیا ہا۔ جے دستاویز کوں بغیر کہیں دستاویز دے ݙٹھا ونڄے تاں ایہ مختلف ظاہر تھی سڳدا ہے۔
html-parser-encoding-xml-decl = ہک HTML  اعلان XML ڈیکلریشن نحو دا استعمال کریندے ہوئے کیتا ڳیا ہا۔ ایہ غیر موافق ہے، تے سر دے حصے دے شروع وِچ میٹا ٹیگ دا استعمال کریندے ہوئے انکوڈنگ دا اعلان کرݨ زیادہ موثر ہے۔
html-parser-encoding-meta-too-late = کریکٹر انکوڈنگ ڈیکلریشن دا اعلان کرݨ دی کوشش کرݨ والا ہک میٹا ٹیگ ٻہوں دیر نال ملیا ہے، تے ایندے بجائے مواد کنوں انکوڈنگ دا اندازہ لاتا ڳیا۔ میٹا ٹیگ کوں دستاویز دے سر دے حصے دے آغاز وِچ منتقل کرݨ دی لوڑ ہے۔
html-parser-encoding-meta-too-late-frame = کریکٹر انکوڈنگ ڈیکلریشن دا اعلان کرݨ دی کوشش کرݨ والا ہک میٹا ٹیگ ٻہوں دیر نال ملیا ہے، تے ایندے بجائے پیرنٹ دستاویز دی انکوڈنگ استعمال کیتی ڳئی ہے۔ میٹا ٹیگ کوں دستاویز دے سر دے حصے دے آغاز وِچ منتقل کرݨ دی لوڑ ہے۔
html-parser-encoding-meta-after-head-in-kilobyte = دستاویز دے کریکٹر انکوڈنگ دا اعلان کرݨ والے میٹا ٹیگ کوں دستاویز دے منڈھلے حصے دے آغاز وِچ منتقل کرݨا چاہیدا ہے۔
html-parser-encoding-no-decl = دستاویز دی کریکٹر انکوڈنگ دا اعلان نہیں کیتا ڳیا، لہذا مواد کنوں انکوڈنگ دا اندازہ لاتا ڳیا ہا۔ کیریکٹر انکوڈنگ کوں مواد دی ونکی HTTP ہیڈر وِچ، میٹا ٹیگ دا استعمال کریندے ہوئے، یا بائٹ آرڈر مارک دا استعمال کریندے ہوئے اعلان کرݨ دی لوڑ ہے۔
html-parser-encoding-no-decl-plain = دستاویز دی کریکٹر انکوڈنگ دا اعلان نہ کیتا ڳیا ہا، لہذا مواد کنوں انکوڈنگ دا اندازہ لاتا ڳیا ہا۔ کریکٹر انکوڈنگ کوں مواد دی ونکی HTTP ہیڈر وِچ یا بائٹ آرڈر مارک دا استعمال کریندے ہوئے اعلان کرݨ دی لوڑ ہے۔
html-parser-encoding-meta-unsupported = میٹا ٹیگ دا استعمال کریندے ہوئے HTML دستاویز کیتے غیر تعاون یافتہ کریکٹر انکوڈنگ دا اعلان کیتا ڳیا ہا۔ اعلامیہ کوں نظر انداز کر ݙتا ڳیا ہے۔
html-parser-encoding-protocol-unsupported = ٹرانسفر پروٹوکول دی سطح تے ہک غیر تعاون یافتہ کریکٹر انکوڈنگ دا اعلان کیتا ڳیا ہا۔ اعلامیہ کوں نظر انداز کر ݙتا ڳیا ہے۔
html-parser-encoding-meta-utf16 = کریکٹر انکوڈنگ کوں UTF-16 قرار ݙیوݨ کیتے ہک میٹا ٹیگ استعمال کیتا ڳیا ہا۔ ایندی بجائے اینکوں UTF-8 اعلامیہ نال تعبیر کیتا ڳیا ہے۔
html-parser-encoding-meta-user-defined = کریکٹر انکوڈنگ کوں x-user-defined قرار ݙیوݨ کیتے ہک میٹا ٹیگ استعمال کیتا ڳیا ہا۔ ڄاݨ بڄھ تے غلط انکوڈ شدہ میراث دتے فونٹس دے نال مطابقت کیتے اینکوں ونڈوز-1252 دے اعلامیے نال تعبیر کیتا ڳیا ہے۔ ایں سائٹ کوں یونیکوڈ وِچ منتقل ہووݨا چاہیدا ہے۔
html-parser-encoding-meta-replacement = ہک انکوڈنگ دا اعلان کرݨ کیتے ہک میٹا ٹیگ استعمال کیتا ڳیا ہا جیڑھا کراس سائٹ سکرپٹنگ دا خطرہ ہے۔ ایندے بجائے متبادل انکوڈنگ استعمال کیتی ڳئی ہے۔
html-parser-encoding-protocol-replacement = منتقلی پروٹوکول دی سطح تے ہک انکوڈنگ جیڑھا کراس سائٹ سکرپٹنگ خطرہ ہے۔ ایندے بجائے متبادل انکوڈنگ استعمال کیتی ڳئی ہے۔
html-parser-encoding-detector-reload = دستاویز دی کریکٹر انکوڈنگ دا اعلان نہیں کیتا ڳیا ہا، تے انکوڈنگ دا اندازہ صرف دیر نال مواد کنوں لایا ونڄ سڳدا ہا۔ ایندی وجہ توں دستاویز کوں دوبارہ لوڈ کرݨا پیا۔ کیریکٹر انکوڈنگ کوں مواد دی ونکی HTTP ہیڈر  وِچ، میٹا ٹیگ دا استعمال کریندے ہوئے، یا بائٹ آرڈر مارک دا استعمال کریندے ہوئے اعلان کرݨ دی لوڑ ہے۔
html-parser-encoding-detector-reload-plain = دستاویز دی کریکٹر انکوڈنگ دا اعلان نہ کیتا ڳیا ہا، تے انکوڈنگ دا اندازہ صرف دیر نال مواد کنوں لایا ونڄ سڳدا ہا۔ ایندی وجہ توں دستاویز کوں دوبارہ لوڈ کرݨا پیا۔ کریکٹر انکوڈنگ کوں مواد دی ونکی HTTP ہیڈر وِچ یا بائٹ آرڈر مارک دا استعمال کریندے ہوئے اعلان کرݨ دی لوڑ ہے۔
html-parser-encoding-error = اعلان کردہ کریکٹر انکوڈنگ دے مطابق بائٹ سٹریم غلط ہا۔ کریکٹر انکوڈنگ دا اعلان غلط تھی سڳدا ہے۔
html-parser-encoding-error-frame = بائٹ سٹریم کریکٹر انکوڈنگ دے مطابق غلط ہا جیڑھا پیرنٹ دستاویز کنوں وراثت وِچ ملا ہا۔ کیریکٹر انکوڈنگ کوں مواد دی ونکی HTTP ہیڈر وِچ، میٹا ٹیگ دا استعمال کریندے ہوئے، یا بائٹ آرڈر مارک دا استعمال کریندے ہوئے اعلان کرݨ دی لوڑ ہے۔
html-parser-encoding-error-frame-plain = بائٹ سٹریم کریکٹر انکوڈنگ دے مطابق غلط ہا جیڑھا پیرنٹ دستاویز کنوں وراثت وِچ ملیا ہا۔ کریکٹر انکوڈنگ کوں مواد دی ونکی HTTP ہیڈر وِچ یا بائٹ آرڈر مارک دا استعمال کریندے ہوئے اعلان کرݨ دی لوڑ ہے۔
html-parser-encoding-speculation-fail-meta = دستاویز دے آغاز کوں ولدا تبدیل کیتا ڳیا ہے، کیوں جو میٹا ٹیگ کنوں پہلے غیر ASCII حروف موجود ہن جیڑھے انکوڈنگ دا اعلان کریندے ہن۔ ایں کنوں پہلے غیر ASCII تبصریاں دے بغیر میٹا کوں سر دا پہلا ٻچہ ہووݨا چاہیدا ہے۔
html-parser-encoding-speculation-fail-xml = دستاویز دے آغاز کوں ولدا تبدیل کیتا ڳیا ہا، کیوں جو دستاویز دے حصے وِچ غیر ASCII حروف موجود ہن جنہاں کوں XML ڈیکلریشن سنٹیکس تے واپس آوݨ کنوں پہلے میٹا ٹیگ کیتے ناکامی نال ڳولیا ڳیا ہا۔ XML ڈیکلریشن نحو دی بجائے سر دے حصے دے شروع وِچ ہک میٹا ٹیگ استعمال کیتا ونڄݨا چاہیدا ہے۔
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = دستاویز دے آغاز کوں دوبارہ تبدیل کیتا ڳیا، کیوں جو ISO-2022-JP ہک ASCII-غیر مطابقت پذیر انکوڈنگ ہے۔

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = "</" دے بعد گند گوال۔
html-parser-error-lt-slash-gt = "</>" ݙٹھا۔ ممکنہ وجوہات: غیر محفوظ شدہ "<" (بطور "&lt;" فرار) یا غلط ٹائپ شدہ اینڈ ٹیگ۔
html-parser-error-char-ref-lacks-semicolon = کریکٹر دا حوالہ سیمی کالون دے ذریعہ ختم نہ کیتا ڳیا ہا۔
html-parser-error-no-digits-in-ncr = عددی کریکٹر ریفرنس وِچ کوئی ہندسہ کائنی۔
html-parser-error-gt-in-system-id = ">" سسٹم شناخت کنندہ وِچ۔
html-parser-error-gt-in-public-id = ">" عوامی شناخت کنندہ وِچ۔
html-parser-error-nameless-doctype = بے ناں ڈاکٹائپ۔
html-parser-error-consecutive-hyphens = لڳاتار ہائفنز کوئی تبصرہ ختم نہیں کیتا۔ تبصرے دے اندر "--" دی اجازت کائنی، پر جیویں "--" ہے.
html-parser-error-premature-end-of-comment = تبصرہ دا قبل از وقت مُکیوا۔ تبصرے کوں صحیح طریقے نال ختم کرݨ کیتے "-->" دا استعمال کرو۔
html-parser-error-bogus-comment = بوگس تبصرہ۔
html-parser-error-unquoted-attribute-lt = "<" ہک غیر نقل شدہ خصوصیت دی قدر وِچ۔ ممکنہ وجہ: ایں کنوں پہلے ">" غائب۔
html-parser-error-unquoted-attribute-grave = "`" ہک غیر نقل شدہ خصوصیت دی قدر وِچ۔ ممکنہ وجہ: اقتباس دے طور تے غلط حرف استعمال کرݨ۔
html-parser-error-unquoted-attribute-quote = ہک غیر نقل شدہ خصوصیت دی قدر وِچ اقتباس۔ ممکنہ وجوہات: انتسابات ہکے لنڳے چلدے پئے ہن یا  URL  دے استفسار دی سٹرنگ غیر نقل شدہ انتساب قدر وِچ۔
html-parser-error-unquoted-attribute-equals = "=" ہک غیر نقل شدہ خصوصیت دی قدر وِچ۔ ممکنہ وجوہات: انتسابات ہکے لنڳے چلدے پئے ہن یا URL  دے استفسار دی سٹرنگ غیر نقل شدہ انتساب قدر وِچ۔
html-parser-error-slash-not-followed-by-gt = ہک سلیش فوری طور تے ">" دے بعد کائنا کیتا ڳیا ہا۔
html-parser-error-no-space-between-attributes = صفتاں دے درمیان کوئی جاہ کائنی۔
html-parser-error-unquoted-attribute-start-lt = "<" ہک غیر نقل شدہ انتساب قدر دے شروع وِچ۔ ممکنہ وجہ: ایں کنوں پہلے ">" غائب۔
html-parser-error-unquoted-attribute-start-grave = "`" ہک غیر نقل شدہ انتساب قدر دے شروع وِچ۔ ممکنہ وجہ: اقتباس دے طور تے غلط حرف استعمال کرݨ۔
html-parser-error-unquoted-attribute-start-equals = "=" ہک غیر نقل شدہ انتساب قدر دے شروع وِچ۔ ممکنہ وجہ: آوارہ ڈپلیکیٹ برابر نشان۔
html-parser-error-attribute-value-missing = انتساب قدر غائب ہے۔
html-parser-error-bad-char-before-attribute-name-lt = وصف دے ناں دی توقع کریندے ویلھے "<" ݙٹھا۔ ممکنہ وجہ: ایں کنوں پہلے ">" غائب۔
html-parser-error-equals-sign-before-attribute-name = وصف دے ناں دی توقع کریندے ویلھے "=" ݙٹھا۔ ممکنہ وجہ: انتساب دا ناں غائب ہے۔
html-parser-error-bad-char-after-lt = "<" دے بعد خراب کردار۔ ممکنہ وجہ: غیر محفوظ شدہ "<"۔ اینکوں "&lt;" دے طور تے فرار تھیوݨ دی کوشش کرو۔
html-parser-error-lt-gt = "<>" ݙٹھا۔ ممکنہ وجوہات: غیر محفوظ شدہ "<" (بطور "&lt;" فرار) یا غلط ٹائپ شدہ اسٹارٹ ٹیگ۔
html-parser-error-processing-instruction = "<؟" ݙٹھا۔ ممکنہ وجہ: HTML وِچ XML پروسیسنگ انسٹرکشن استعمال کرݨ دی کوشش۔ (XML پروسیسنگ ہدایات HTML وِچ تعاون یافتہ کائنی۔)
html-parser-error-eof-in-processing-instruction = پروسیسنگ ہدایت دے اندر فائل دا اختتام۔
html-parser-error-invalid-first-character-of-processing-instruction-target = پروسیسنگ ہدایت ہدف دا پہلا حرف نامعتبر ہے۔ پروسیسنگ ہدایت کوں تبصرہ سمجھیا ویندا پئے۔
html-parser-error-invalid-processing-instruction-target = پروسیسنگ ہدایت ہدف وچ نامعتبر حرف ہے۔ پروسیسنگ ہدایت کوں تبصرہ سمجھیا ویندا پئے۔
html-parser-error-disallowed-processing-instruction-target = پروسیسنگ ہدایت ہدف “xml” تے “xml-stylesheet” اجازت کائنی۔ پروسیسنگ ہدایت کوں تبصرہ سمجھیا ویندا پئے۔
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = ہیٹھ درج سٹرنگ "&" کوں کریکٹر ریفرنس دے طور تے سمجھا ڳیا ہا۔ ("&" کوں شاید "&amp;" دے طور تے بچ ونڄݨا چاہیدا ہا۔)
html-parser-error-not-semicolon-terminated = نامزد کردار دا حوالہ سیمی کالون دے ذریعہ ختم کائنا کیتا ڳیا ہا۔ (یا "&" کوں "&amp;" دے طور تے بچ ونڄݨا چاہیدا ہا۔)
html-parser-error-no-named-character-match = "&"  کردار دا حوالہ شروع نہ کیتا۔ ("&" کوں شاید "&amp;" دے طور تے بچ ونڄݨا چاہیدا ہا۔)
html-parser-error-quote-before-attribute-name = انتساب دے ناں دی توقع کریندے ویلھے ہک اقتباس ݙٹھا۔ ممکنہ وجہ: "=" ایں کنوں پہلے غائب۔
html-parser-error-lt-in-attribute-name = وصف دے ناں وِچ "<"۔ ممکنہ وجہ: ">" ایں کنوں پہلے غائب ہے۔
html-parser-error-quote-in-attribute-name = صفت دے ناں وِچ اقتباس۔ ممکنہ وجہ: مماثل اقتباس پہلے کتھائیں غائب ہے۔
html-parser-error-expected-public-id = عوامی شناخت کنندہ دی توقع ہئی لیکن دستاویز دی ونکی مک ڳئی ہے۔
html-parser-error-bogus-doctype = بوگس doctype.
html-parser-maybe-error-attributes-on-end-tag = اختتامی ٹیگ دے کول صفتاں ہن۔
html-parser-maybe-error-slash-in-end-tag = اختتامی ٹیگ دے چھیکڑ وِچ  "/" گمراہ۔
html-parser-error-ncr-surrogate = کردار دا حوالہ سروگیٹ تائیں پہنچدا ہے۔
html-parser-error-ncr-in-c1-range = ہک عددی کریکٹر حوالہ C1 کنٹرول رینج تائیں کھنڈیا ہویا ہے۔
html-parser-error-eof-in-public-id = عوامی شناخت کنندہ دے اندر فائل دا اختتام۔
html-parser-error-eof-in-comment = تبصرہ دے اندر فائل دا اختتام۔
html-parser-error-eof-in-doctype = doctype دے اندر فائل دا اختتام۔
html-parser-error-eof-in-attribute-value = وصف دی قدر دے اندر ہووݨ تے فائل دا اختتام پُج ڳیا۔ ٹیگ کوں نظر انداز کرݨ۔
html-parser-error-eof-in-attribute-name = فائل دا اختتام ہک انتساب دے ناں تے تھیا۔ ٹیگ کوں نظر انداز کرݨ۔
html-parser-error-eof-without-gt = ">" دے نال ختم تھیوݨ والے پچھلے ٹیگ دے بغیر فائل دا اختتام ݙٹھا ڳیا۔ ٹیگ کوں نظر انداز کرݨ۔
html-parser-error-eof-in-tag-name = ٹیگ دا ناں ڳولیندے ویلھے فائل دا اختتام ݙٹھا ڳیا۔ ٹیک کوں نظر انداز کرݨ۔
html-parser-error-eof-in-end-tag = اینڈ ٹیگ دے اندر فائل دا اختتام۔ ٹیگ کوں نظر انداز کرݨ۔
html-parser-error-eof-after-lt = "<" دے بعد فائل دا اختتام۔
html-parser-error-ncr-out-of-range = قابل اجازت یونی کوڈ رینج کنوں ٻاہر کردار دا حوالہ۔
html-parser-error-ncr-unassigned = کردار دا حوالہ مستقل طور تے غیر تفویض شدہ کوڈ پوائنٹ تائیں کھِنڈ ویندا ہے۔
html-parser-error-duplicate-attribute = ڈپلیکیٹ صفت۔
html-parser-error-eof-in-system-id = سسٹم شناخت کنندہ دے اندر فائل دا اختتام۔
html-parser-error-expected-system-id = سسٹم شناخت کنندہ دی توقع ہئی پر دستاویز دی ونکی ختم تھی ڳئی ہے۔
html-parser-error-missing-space-before-doctype-name = doctype ناں کنوں پہلے خالی جاہ۔
html-parser-error-nested-comment = ہک تبصرے وِچ "<!--" ݙٹھا۔ ممکنہ وجہ: نیسٹڈ تبصرہ (اجازت کائنی)۔
html-parser-error-ncr-zero = کریکٹر حوالہ صفر تائیں کھنڈدا ہے۔
html-parser-error-no-space-between-doctype-system-keyword-and-quote = doctype "SYSTEM" کلیدی لفظ تے اقتباس دے درمیان کوئی جاہ کائنی۔
html-parser-error-no-space-between-public-and-system-ids = ڈاکٹائپ پبلک تے سسٹم شناخت کنندگان دے درمیان کوئی وِتھی کائنی۔
html-parser-error-no-space-between-doctype-public-keyword-and-quote = doctype "Public" کلیدی لفظ تے اقتباس دے درمیان کوئی وِتھی کائنی۔

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = دستاویز دا شجرہ ٻہوں جھکا ہے۔ شجرے کوں 513 عناصر دی گہرائی تائیں ٹھاپڑا کیتا ویسے۔
html-parser-error-stray-start-tag = گمراہ سٹارٹ ٹیگ "{ $name }"۔
html-parser-error-stray-end-tag = گمراہ اختتامی ٹیگ "{ $name }"۔
html-parser-error-unclosed-elements = اختتامی ٹیگ "{ $name }" ݙٹھا ڳیا، پر کھلے عناصر ہن۔
html-parser-error-unclosed-elements-implied = اختتامی ٹیگ "{ $name }" دا مطلب ہے، پر کھلے عناصر ہن۔
html-parser-error-unclosed-elements-cell = ہک ٹیبل سیل واضح طور تے بند ہا، پر کھلے عناصر موجود ہن۔
html-parser-error-stray-doctype = آوارہ DOCTYPE۔
html-parser-error-almost-standards-doctype = تقریبا معیاری موڈ doctype. متوقع "<!DOCTYPE html>"۔
html-parser-error-quirky-doctype = انوکھی ڈاکٹائپ۔ متوقع "<!DOCTYPE html>"۔
html-parser-error-almost-standards-doctype-verbose = ایہ ورقہ تقریباً معیاری وضع وِچ ہے۔ ورقے دی ترتیب متاثر تھی سڳدی ہے۔ معیاری وضع کیتے "<!DOCTYPE html>" استعمال کرو۔
html-parser-error-quirky-doctype-verbose = ایہ ورقہ Quirks موڈ وِچ ہے۔ ورقہ دی ترتیب متاثر تھی سڳدی ہے۔ معیاری وضع کیتے "<!DOCTYPE html>" استعمال کرو۔
html-parser-error-non-space-in-trailer = ورقہ ٹریلر وِچ بغیر وِتھی والا کردار۔
html-parser-error-non-space-after-frameset = "فریم سیٹ" دے کوئی وِتھی کائنی۔
html-parser-error-non-space-in-frameset = "فریم سیٹ" وِچ کوئی وِتھی کائنی۔
html-parser-error-non-space-after-body = باڈی دے بعد بغیر وِتھی والا کردار۔
html-parser-error-non-space-in-colgroup-in-fragment = ٹکڑا پارس کریندے ویلھے "کولگروپ" کوئی وِتھی کائنی۔
html-parser-error-non-space-in-noscript-in-head = "ہیڈ" دے اندر "noscript" دے اندر بغیر وِتھی کردار۔
html-parser-error-foo-between-head-and-body = "ہیڈ" تے "باڈی" دے درمیان "{ $name }" عنصر۔
html-parser-error-start-tag-without-doctype = پہلے ڈاک ٹائپ کوں ݙٹھے بغیر ٹیگ شروع کرو۔ متوقع "<!DOCTYPE html>"۔
html-parser-error-no-select-in-table-scope = ٹیبل دے دائرہ کار وِچ کوئی "منتخب" کائنی۔
html-parser-error-start-select-where-end-select-expected = "منتخب کرو" سٹارٹ ٹیگ جتھاں اختتامی ٹیگ دی توقع ہے۔
html-parser-error-start-tag-with-select-open = "{ $name }" شروع ٹیگ "منتخب" دے نال کھلا ہے۔
html-parser-error-bad-start-tag-in-noscript-in-head = "ہیڈ" وِچ "ناسکرپٹ" وِچ خراب سٹارٹ ٹیگ "{ $name }"۔
html-parser-error-image = ہک سٹارٹ ٹیگ "امیج" ݙٹھا ہا۔
html-parser-error-foo-seen-when-foo-open = سٹارٹ ٹیگ "{ $name }" ݙٹھا ڳیا پر ایں ونکی دا ہک عنصر پہلے ای کھلا ہا۔
html-parser-error-heading-when-heading-open = سرخی کہیں ٻئی سرخی دا ٻال نہیں تھی سڳدی۔
html-parser-error-frameset-start = "فریم سیٹ" سٹارٹ ٹیگ ݙٹھا ڳیا۔
html-parser-error-no-cell-to-close = بند کرݨ کیتے کوئی سیل کائنی۔
html-parser-error-start-tag-in-table = سٹارٹ ٹیگ "{ $name }" کوں "ٹیبل" وِچ ݙٹھا ڳیا ہے۔
html-parser-error-form-when-form-open = ہک "فارم" سٹارٹ ٹیگ ݙٹھا، پر ہک فعال "فارم" عنصر پہلے کنوں موجود ہا۔ نیسٹڈ فارمز دی اجازت کائنی۔ ٹیگ کوں نظر انداز کرݨ۔
html-parser-error-table-seen-while-table-open = "ٹیبل" کیتے سٹارٹ ٹیگ ݙٹھا ڳیا پر پچھلا "ٹیبل" ہݨ وی کھلا ہے۔
html-parser-error-start-tag-in-table-body = ٹیبل باڈی وِچ "{ $name }" سٹارٹ ٹیگ۔
html-parser-error-end-tag-seen-without-doctype = اختتامی ٹیگ پہلے ڈاک ٹائپ کوں ݙٹھے بغیر ݙٹھا ڳیا ہے۔ متوقع "<!DOCTYPE html>"۔
html-parser-error-end-tag-after-body = "باڈی" دے بند تھیوݨ دے بعد اختتامی ٹیگ ݙٹھا۔
html-parser-error-end-tag-seen-with-select-open = "{ $name }" اختتامی ٹیگ جیندے وِچ "منتخب" کھلا ہے۔
html-parser-error-garbage-in-colgroup = "کولگروپ" دے ٹکڑے وِچ کاٹھ کٻاڑ۔
html-parser-error-end-tag-br = اختتام ٹیگ “br”۔
html-parser-error-no-element-to-close-but-end-tag-seen = دائرہ کار وِچ کوئی "{ $name }" عنصر کائنی پر "{ $name }" اختتامی ٹیگ ݙٹھا ڳیا۔
html-parser-error-html-start-tag-in-foreign-context = HTML سٹارٹ ٹیگ "{ $name }" غیر ملکی ناں دی جاہ دے تناظر وِچ۔
html-parser-error-no-table-row-to-close = بند کرݨ کیتے کوئی ٹیبل قطار کائنی۔
html-parser-error-non-space-in-table = ٹیبل دے اندر بغیر وِتھی حرفاں کوں غلط جاہ ݙتی ڳئی ہے۔
html-parser-error-unclosed-children-in-ruby = "روبی" وِچ غیر بند تابع۔
html-parser-error-start-tag-seen-without-ruby = سٹارٹ ٹیگ "{ $name }" کوں "روبی" عنصر دے کھلے بغیر ݙٹھا ڳیا۔
html-parser-error-self-closing = خود بند تھیوݨ والا نحو (“/>”) غیر باطل HTML عنصر تے استعمال تھیندا ہے۔ سلیش کوں نظر انداز کرݨ تے سٹارٹ ٹیگ دے طور تے ورتاوا کرݨ۔
html-parser-error-no-check-unclosed-elements-on-stack = سٹیک تے غیر بند عناصر۔
html-parser-error-end-tag-did-not-match-current-open-element = اختتامی ٹیگ "{ $name }" موجودہ کھلے عنصر ("{ $otherName }") دے ناں نال میل نہیں کھاندا۔
html-parser-error-end-tag-violates-nesting-rules = اینڈ ٹیگ "{ $name }" آلھݨے دے قوانین دی خلاف ورزی کریندا ہے۔
html-parser-error-end-with-unclosed-elements = "{ $name }" کیتے اختتامی ٹیگ ݙٹھا ڳیا، پر غیر بند عناصر ہن۔
html-parser-error-list-unclosed-start-tags = غیر بند عنصر یا عناصر۔
