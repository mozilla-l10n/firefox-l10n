# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = فریم دستاویز کی کریکٹر ضابطہ بندی نہیں پتہ چلی۔ بغیر دستاویز فریم کئے ہوئے نظارہ کرنیں پر دستاویز مختلف نظر سکتا ہے۔
html-parser-encoding-meta-unsupported = این ناجائزکریکٹر کی ضابطہ بندی ایک میٹا کا استعمال کرتے ہوئے HTML دستاویز کے لئے قرار دیا گیا۔ اعلامیہ مسترد کر دیا گیا
html-parser-encoding-protocol-unsupported = ایک غیر معاون کریکٹر ضابطہ بندی کا کا اعلان کیا گیا منتقلی پروٹوکول سطح پر۔ اعلان کو نظر انداز کر دیا گیا۔
html-parser-encoding-meta-utf16 = ایک میٹا ٹیگ UTF-16 کے طور پر کردار کی انکوڈنگ کا اعلان کرنے کے لئے استعمال کیا گیا تھا. یہ بجائے ایک UTF-8 اعلامیہ کے طور پر تشریح کی گئی تھی.
html-parser-encoding-meta-user-defined = ایک میٹا ٹیگ ایکس صارف کی وضاحت کے طور پر کردار کی انکوڈنگ کا اعلان کرنے کے لئے استعمال کیا گیا تھا. یہ جان بوجھ کر غلط انکوڈنگ میراث فونٹ کے ساتھ مطابقت کے لئے اس کی بجائے ایک ونڈوز 1252 اعلامیہ کے طور پر تشریح کی گئی تھی. یہ سائٹ یونیکوڈ میں منتقل کرنا چاہئے.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = کوڑا کرکٹ کے بعد "</".
html-parser-error-lt-slash-gt = دیکھا "</>". ممکنہ وجوہات: unescaped کی "<"  (escape as “&lt;”)یا غلط ٹائپ آخر ٹیگ.
html-parser-error-char-ref-lacks-semicolon = کریکٹر کا حوالہ نیم وقفہ سے مسنود نہیی ہوا۔
html-parser-error-no-digits-in-ncr = نمبری کریکٹر کے حوالہ میں کویی عدد نہیی۔
html-parser-error-gt-in-system-id = سسٹم کے شناخت کنندہ میں “>”۔
html-parser-error-gt-in-public-id = عوامی شناخت کنندہ میں “>” ۔
html-parser-error-nameless-doctype = گمنام doctype.
html-parser-error-consecutive-hyphens = مسلسل بائفن نے تبصرہ کو ختم نہیی کیا۔  “--” کی تبصرہ میں اجازت نہیی، مگر مثلاً  “- -” کی ہے۔
html-parser-error-premature-end-of-comment = تبصرہ کا قبل از وقت اختتام۔ تبصرہ کو صحیع طرح سے اختتام کرنے کے لیے “-->” کا استعمال کریں۔
html-parser-error-bogus-comment = بوگس تبصرہ۔
html-parser-error-unquoted-attribute-lt = “<” at the start of an unquoted attribute value. Probable cause: Missing “>” ما قبل فوراً.
html-parser-error-unquoted-attribute-grave = "` "ایک unquoted خصوصیت قدر میں. ممکنہ وجہ: ایک اقتباس کے طور پر غلط کردار کا استعمال کرتے ہوئے.
html-parser-error-unquoted-attribute-quote = ایک unquoted خصوصیت قدر میں اقتباس. ممکنہ وجوہات: ایک دوسرے کے ساتھ چل رہا ہے یا ایک unquoted خصوصیت قدر میں ایک یو آر ایل سوال کے جملے اوصاف.
html-parser-error-unquoted-attribute-equals = ایک unquoted خصوصیت قدر میں "=". ممکنہ وجوہات: ایک دوسرے کے ساتھ چل رہا ہے یا ایک unquoted خصوصیت قدر میں ایک یو آر ایل سوال کے جملے اوصاف.
html-parser-error-slash-not-followed-by-gt = سلیش نے فوراً “>” اپنائیں نہیی کیا۔
html-parser-error-no-space-between-attributes = اوصاف کے درمیان کویی وقفہ نہیی۔
html-parser-error-unquoted-attribute-start-lt = “<” at the start of an unquoted attribute value. Probable cause: Missing “>” ما قبل فوراً
html-parser-error-unquoted-attribute-start-grave = "` "ایک unquoted خصوصیت قدر میں. ممکنہ وجہ: ایک اقتباس کے طور پر غلط کردار کا استعمال کرتے ہوئے.
html-parser-error-unquoted-attribute-start-equals = ایک unquoted خصوصیت قدر کے آغاز میں "=". ممکنہ وجہ: آوارا ڈپلیکیٹ علامت مساوی.
html-parser-error-attribute-value-missing = صفت کی قدر چوک گیی ہے۔
html-parser-error-bad-char-before-attribute-name-lt = ما قبل فوراً “<” when expecting an attribute name. Probable cause: Missing “>” دیکھا
html-parser-error-equals-sign-before-attribute-name = دیکھا "=" ایک وصف نام کی توقع ہے جب. ممکنہ وجہ: وصف کا نام لاپتہ.
html-parser-error-bad-char-after-lt = برا کردار کے بعد  “<”. ممکنہ وجہ: Unescape “<”. کے طور پر یہ فرار کی کوشش کرو "کریں “&lt;”.
html-parser-error-lt-gt = دیکھا "<>". ممکنہ وجوہات: unescaped کی "<" (escape as “&lt;”) یا غلط ٹائپ شروع ٹیگ.
html-parser-error-processing-instruction = دیکھا "<؟". ممکنہ وجہ: HTML میں ایک XML پروسیسنگ ہدایات استعمال کرنے کی کوشش. (XML پروسیسنگ کی ہدایات HTML میں حمایت نہیں کر رہے.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = اسٹرنگ کے بعد "&" ایک کردار حوالہ کے طور پر تشریح کی گئی تھی. ( "&" شاید کے طور پر فرار ہو جانا چاہئے کیا گیا ہے “&amp;”.)
html-parser-error-not-semicolon-terminated = نامزد کردار کا حوالہ ایک نیم وقفہ کی طرف سے ختم نہیں کیا گیا تھا. (یا "&" کے طور پر فرار ہو جانا چاہئے کیا گیا ہے “&amp;”.)
html-parser-error-no-named-character-match = "&" ایک کردار ریفرنس شروع نہیں کیا. ( "&" شاید کے طور پر فرار ہو جانا چاہئے کیا گیا ہے“&amp;”.)
html-parser-error-quote-before-attribute-name = ایک اقتباس دیکھا جب توقع کی گئ ایک نام کی ۔ ممکن سبب:  “=” پھلے سے جلدی غائیب۔
html-parser-error-lt-in-attribute-name = <” in attribute name. Probable cause: “>فورا سے پہلے لاپتہ.
html-parser-error-quote-in-attribute-name = صفت کے نام میں اقتباس ہے۔ امکانی سبب: ملتا هوا اقتباس پہلے سے ہی کہیں گم ہو گا۔
html-parser-error-expected-public-id = عوامی شناخت کنندہ متوقع تھا لیکن doctype اختتام پذیر ہو گئی۔
html-parser-error-bogus-doctype = بوگس doctype.
html-parser-maybe-error-attributes-on-end-tag = اختتامی ٹیگ کے پاس اوصاف تھے۔
html-parser-maybe-error-slash-in-end-tag = اختتامی ٹیگ کے اختتام پر گمراہ “/”۔
html-parser-error-ncr-surrogate = کریکٹر کا حوالہ سروگیٹ پر وسیع ہوتا ہے۔
html-parser-error-ncr-in-c1-range = A عددی کریکٹر C1 کنٹرولز رینج کے لئے وسیع کریں.
html-parser-error-eof-in-public-id = عوامی شناخت کنندہ کے اندر مسل کا اختتام۔
html-parser-error-eof-in-comment = تبصرہ کے اندر مسل کا اختتام۔
html-parser-error-eof-in-doctype = doctype کے اندر مسل اختتام پزیر ہوئی۔
html-parser-error-eof-in-attribute-value = صفت قدر کے اندر مسل اختتام پزیر ہوئی۔ ٹیگ نظر انداز کر رہا ہے۔
html-parser-error-eof-in-attribute-name = صفت نام میں مسل اختتام پزیر ہوئی۔ ٹیگ نظر انداز کر رہا ہے۔
html-parser-error-eof-without-gt = ختم ہونے کے ساتھ پچھلے ٹیگ کے بغیر فائل کے آخر دیکھا“>”. ٹیگ کی نظر انداز کرتے ہوئے.
html-parser-error-eof-in-tag-name = ٹیگ نام کی تلاش میں مسل اختتام پزیر ہوئی۔ ٹیگ نظر انداز کر رہا ہے۔
html-parser-error-eof-in-end-tag = اختتامی ٹیگ میں مسل اختتام پزیر ہوئی۔ ٹیگ نظر انداز کر رہا ہے۔
html-parser-error-eof-after-lt = مسل کا اختتام مابعد “<”۔
html-parser-error-ncr-out-of-range = کریکٹر حوالہ جائز یونی کوڈ حد اطلاق سے باہر ہے۔
html-parser-error-ncr-unassigned = کریکٹر کا حوالہ مستقل طور پر غیر مفوضہ ضابطہ پوائنٹ پر وسیع ہوتا ہے۔
html-parser-error-duplicate-attribute = مثنی صفت۔
html-parser-error-eof-in-system-id = عوامی شناخت کنندہ کے اندر مسل کا اختتام۔
html-parser-error-expected-system-id = عوامی شناخت کنندہ متوقع تھا لیکن ڈاکٹائپ اختتام پذیر ہو گئی۔
html-parser-error-missing-space-before-doctype-name = ڈاکٹائپ نام کے ما قبل وقفہ غائب.
html-parser-error-ncr-zero = کریکٹر کا حوالہ صفر پر وسیع ہوتا ہے۔
html-parser-error-no-space-between-doctype-system-keyword-and-quote = DOCTYPE “SYSTEM”  مطلوبہ الفاظ اور اقتباس درمیان کوئی جگہ.
html-parser-error-no-space-between-public-and-system-ids = DOCTYPE عوامی اور نظام کے شناخت درمیان کوئی جگہ.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = DOCTYPE "عوامی" مطلوبہ الفاظ اور اقتباس درمیان کوئی جگہ.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = آوارا شروع ٹیگ“{ $name }”.
html-parser-error-stray-end-tag = آوارا آخر ٹیگ“{ $name }”.
html-parser-error-unclosed-elements = ٹیگ اختتام کریں “{ $name }“ دیکھا ہے، لیکن وہاں نا بند کردہ عنصر ہیں۔
html-parser-error-unclosed-elements-implied = ٹیگ اختتام کریں “{ $name }“ دیکھا ہے، لیکن وہاں نا بند کردہ عنصر ہیں۔
html-parser-error-unclosed-elements-cell = ٹیبل سیل لپیٹ بند کر دیا تھا، لیکن کھلے عناصر موجود تھے.
html-parser-error-stray-doctype = آوارا DOCTYPE.
html-parser-error-almost-standards-doctype = تقریبا معیارات کے موڈ DOCTYPE. متوقع"<!DOCTYPE html>"
html-parser-error-quirky-doctype = دور DOCTYPE. متوقع “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = صفحہ ٹریلر میں غیر خلا کردار.
html-parser-error-non-space-after-frameset = "فریم" کے بعد غیر خلائی.
html-parser-error-non-space-in-frameset = "فریم" میں غیر خلائی.
html-parser-error-non-space-after-body = جسد کے بعد غیر جگہ کریکٹر۔
html-parser-error-non-space-in-colgroup-in-fragment = فریگمنٹ نحوی جانچ کاری کرتے وقت "کالگرپ" میں کوئی جگہ نہیں۔
html-parser-error-non-space-in-noscript-in-head = اندر "سر" "noscript" کے اندر غیر خلا کردار.
html-parser-error-foo-between-head-and-body = “{ $name }” "سر" اور "جسم" کے درمیان عنصر.
html-parser-error-start-tag-without-doctype = ڈاکٹائپ پہلا کے دکھیں بغیر عینڈ ٹیگ دکھا۔ متوقع “<!DOCTYPE html>”۔
html-parser-error-no-select-in-table-scope = کوئی “منتخب کریں” احاطہ کار جدول میں نہیں
html-parser-error-start-select-where-end-select-expected = شروع ٹیگ آخر ٹیگ توقع جہاں "منتخب کریں".
html-parser-error-start-tag-with-select-open = “{ $name }”  کھلا کے ساتھ ی “select”ٹیگ کرنا شروع کریں.
html-parser-error-image = ایک آغاز ٹیگ "تصویر" دیکھا.
html-parser-error-heading-when-heading-open = سرخی ایک دوسری سرخی کا تابع نہیں ہو سکتی۔
html-parser-error-frameset-start = "فریم سیٹ" شروع ٹیگ دیکھا.
html-parser-error-no-cell-to-close = کوئی سیل بند کرنے کے لیئے نہیں ہے۔
html-parser-error-start-tag-in-table = ٹیگ “{ $name }”  ”میں دیکھا آغاز کریں“table”.
html-parser-error-form-when-form-open = ایک “form”  شروع ٹیگ دیکھا، لیکن وہاں پہلے سے ہی تھا ایک فعال “form”  عنصر. اندر در اندر شکلوں کی اجازت نہیں ہے. ٹیگ کی نظر انداز کرتے ہوئے.
html-parser-error-table-seen-while-table-open = “table” دیکھا لیکن پچھلے “table” کے لئے ٹیگ شروع اب بھی کھلا ہے.
html-parser-error-start-tag-in-table-body = “{ $name }” جدول جسد میں شروع ٹیگ
html-parser-error-end-tag-seen-without-doctype = ڈاکٹائپ پہلا کے دکھیں بغیر عینڈ ٹیگ دکھا۔ متوقع “<!DOCTYPE html>”۔
html-parser-error-end-tag-after-body = "جسد" بند کرتیں وقت اینڈ ٹیگ دکھا۔
html-parser-error-end-tag-seen-with-select-open = کے ساتھ “{ $name }” آخر ٹیگ اوپن “select” .
html-parser-error-garbage-in-colgroup = "colgroup" فریگمنٹ میں کوڑا کرکٹ.
html-parser-error-end-tag-br = اختتام ٹیگ “br”۔
html-parser-error-no-element-to-close-but-end-tag-seen = کوئی “{ $name }” عنصر احاطہ کار میں نہیں لیکن ایک “{ $name }” اختتامی ٹیگ دیکھا ہے۔
html-parser-error-html-start-tag-in-foreign-context = HTML شروع ٹیگ “{ $name }" ایک غیر ملکی نام کی جگہ تناظر میں.
html-parser-error-no-table-row-to-close = کو ئی جدول صف بند کرنے کے لیئے نہیں ہے۔
html-parser-error-non-space-in-table = غلط غیر جگہ حروف ایک میز کے اندر.
html-parser-error-unclosed-children-in-ruby = "روبی" میں نا بند کردہ تابع.
html-parser-error-start-tag-seen-without-ruby = ٹیگ  “{ $name }” کھلے ہونے ایک "روبی" عنصر کے بغیر دیکھا آغاز کریں.
html-parser-error-self-closing = خود اختتامی نحو ( "/>") ایک غیر باطل HTML عنصر پر استعمال کیا. سلیش نظر انداز کرنے اور ایک آغاز ٹیگ کے طور پر علاج کر.
html-parser-error-no-check-unclosed-elements-on-stack = نا بند کردہ عناصر تھاک پر۔
html-parser-error-end-tag-did-not-match-current-open-element = آخر ٹیگ“{ $name }” موجودہ کھلی عنصر (“{ $otherName }”) کے نام سے مشابہ نہیں کرتی.
html-parser-error-end-tag-violates-nesting-rules = “{ $name }”آخر ٹیگnesting   کے قوانین کی خلاف ورزی ہے.
html-parser-error-end-with-unclosed-elements = ٹیگ اختتام کریں “{ $name }“ دیکھا ہے، لیکن وہاں نا بند کردہ عنصر ہیں۔
html-parser-error-list-unclosed-start-tags = غیر بند عنصر یا عناصر۔
