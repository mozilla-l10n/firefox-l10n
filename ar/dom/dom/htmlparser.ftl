# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = لم يُحدد ترميز مستند مُؤطّر. قد يظهر المستند بشكل مختلف إذا عرض خارج المستند الذي يُؤطّره.
html-parser-encoding-meta-unsupported = حُدّد ترميز محارف غير مدعوم لمستند HTML باستخدام وسم meta. تجاهلتُ التحديد.
html-parser-encoding-protocol-unsupported = أُعلن ترميز محارف غير مدعوم في مستوى ميفاق النقل. تجاهلتُ الإعلان.
html-parser-encoding-meta-utf16 = استُخدم وسم وصفي لإعلان ترميز المحارف على أنه UTF-16. فُسّر هذا على أنّه إعلان UTF-8 عوضا عن ذلك.
html-parser-encoding-meta-user-defined = استُخدم وسم وصفي لإعلان ترميز المحارف على أنه x-user-defined. فُسّر هذا على أنّه إعلان windows-1252 عوضا عن ذلك لغرض التوافقية مع الخطوط العتيقة غير المرمزة كما ينبغي عمدا. على هذا الموقع الانتقال إلى يونيكود.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = مهملات بعد ”‎</‎“.
html-parser-error-lt-slash-gt = رأيتُ ”</>“. الأسباب المحتملة هي ”‎<‎“ لم يُهرّب (هرّبه مستخدما ”‎&lt;‎“) أو وسم نهاية أخطأت بكتابته.
html-parser-error-char-ref-lacks-semicolon = المرجع المحرفي لم يُنهى بفاصلة منقوطة.
html-parser-error-no-space-between-attributes = لا مسافة بين الصفات.
html-parser-error-attribute-value-missing = قيمة الخاصية ناقصة.
html-parser-error-bad-char-before-attribute-name-lt = رأيتُ ”‎<‎“ بينما توقعت اسم خاصية. السبب المحتمل هو عدم وجود ”‎>‎“ قبله مباشرة.
html-parser-error-equals-sign-before-attribute-name = رأيتُ ”=“ بينما توقعت اسم خاصية. السبب المحتمل هو عدم وجود اسم الخاصية.
html-parser-error-bad-char-after-lt = محرف سيئ بعد ”‎<‎“. السبب المحتمل هو ”‎<‎“ لم يُهرّب. جرّب تهريبه مستخدما ”‎&lt;‎“.
html-parser-error-lt-gt = رأيتُ ”<>“. الأسباب المحتملة هي ”‎<‎“ لم يُهرّب (هرّبه مستخدما ”‎&lt;‎“) أو وسم بداية أخطأت بكتابته.
html-parser-error-processing-instruction = رأيتُ ”‎<?‎“. السبب المحتمل هو محاولة استخدام تعليمة معالجة XML في HTML. (تعليمات معالجة XML غير مدعومة في HTML.)
html-parser-error-quote-before-attribute-name = رأيتُ علامة اقتباس بينما توقعت اسم خاصية. السبب المحتمل هو عدم وجود ”=“ قبله مباشرة.
html-parser-error-lt-in-attribute-name = ”‎<‎“ في اسم الخاصية. السبب المحتمل هو عدم وجود ”‎>‎“ قبله مباشرة.
html-parser-error-quote-in-attribute-name = علامة اقتباس في اسم الصفة. المشكلة قد تكون: نقص علامة اقتباس مطابقة في مكان ما سبق هذا.
html-parser-error-ncr-in-c1-range = وسَّع مرجع الصفة الرقمي ليصير نطاق عناصر التحكم C1.
html-parser-error-eof-in-comment = انتهى الملف داخل تعليق.
html-parser-error-eof-in-doctype = انتهى الملف داخل doctype.
html-parser-error-eof-in-attribute-value = وصلتُ إلى نهاية الملف داخل قيمة صفة. سأتجاهل الوسم.
html-parser-error-eof-in-attribute-name = انتهى الملف عند اسم صفة. سأتجاهل الوسم.
html-parser-error-eof-in-end-tag = انتهى الملف داخل وسم نهاية. سأتجاهل الوسم.
html-parser-error-eof-after-lt = انتهى الملف بعد ”‎<‎“.
html-parser-error-duplicate-attribute = صفة مكرّرة.
html-parser-error-missing-space-before-doctype-name = مسافة ناقصة قبل اسم doctype.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-unclosed-elements = رأيتُ وسم نهاية ”{ $name }“، ولكن لم تكن هناك عناصر مفتوحة.
html-parser-error-unclosed-elements-implied = رأيتُ وسم نهاية ”{ $name }“ مفترض، و لكن لم تكن هناك عناصر مفتوحة.
html-parser-error-unclosed-elements-cell = أُغلِقت خلية الجدول ضمنيًا، ولكن كانت هناك عناصر مفتوحة.
html-parser-error-end-tag-after-body = رأيتُ وسم نهاية بعد إغلاق ”body“.
html-parser-error-no-table-row-to-close = لا صف جدول لإغلاقه.
html-parser-error-end-with-unclosed-elements = رأيتُ وسم نهاية ”{ $name }“، ولكن لم تكن هناك عناصر مفتوحة.
