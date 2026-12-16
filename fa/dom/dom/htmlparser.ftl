# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = رمزگذاری نویسه‌های سند فریم‌شده اعلان نشده است. ممکن است سند بدون فریم والد متفاوت به نظر برسد.
html-parser-encoding-xml-decl = رمزگذاری نویسه‌های سند HTML با استفاده از نحو اعلان XML مشخص شده است. این شیوه با استاندارد مطابقت ندارد؛ اعلان رمزگذاری با استفاده از تگ meta در ابتدای بخش head کارآمدتر است.
html-parser-encoding-meta-too-late = تگ meta برای اعلان رمزگذاری نویسه‌ها بسیار دیر پیدا شد و رمزگذاری از روی محتوا حدس زده شد. تگ meta باید به ابتدای بخش head سند منتقل شود.
html-parser-encoding-meta-too-late-frame = تگ meta برای اعلان رمزگذاری نویسه‌ها بسیار دیر پیدا شد و به جای آن از رمزگذاری سند والد استفاده شد. تگ meta باید به ابتدای بخش head سند منتقل شود.
html-parser-encoding-meta-after-head-in-kilobyte = تگ meta برای اعلان رمزگذاری نویسه‌های سند باید به ابتدای بخش head سند منتقل شود.
html-parser-encoding-no-decl = رمزگذاری نویسه‌های سند اعلان نشده است، بنابراین رمزگذاری از روی محتوا حدس زده شد. رمزگذاری نویسه‌ها باید در هدر Content-Type پروتکل HTTP، با استفاده از تگ meta یا با استفاده از علامت ترتیب بایت (BOM) اعلان شود.
html-parser-encoding-no-decl-plain = رمزگذاری نویسه‌های سند اعلان نشده است، بنابراین رمزگذاری از روی محتوا حدس زده شد. رمزگذاری نویسه‌ها باید در هدر Content-Type پروتکل HTTP یا با استفاده از علامت ترتیب بایت (BOM) اعلان شود.
html-parser-encoding-meta-unsupported = یک رمزگذاری نویسهٔ پشتیبانی‌نشده برای سند HTML با استفاده از تگ meta اعلان شده است. این اعلان نادیده گرفته شد.
html-parser-encoding-protocol-unsupported = یک رمزگذاری نویسهٔ پشتیبانی‌نشده در سطح پروتکل انتقال اعلان شده است. این اعلان نادیده گرفته شد.
html-parser-encoding-meta-utf16 = از یک تگ meta برای اعلان رمزگذاری نویسه‌ها به صورت UTF-16 استفاده شده است. این اعلان به عنوان UTF-8 تفسیر شد.
html-parser-encoding-meta-user-defined = از یک تگ meta برای اعلان رمزگذاری نویسه‌ها به صورت x-user-defined استفاده شده است. به منظور سازگاری با فونت‌های قدیمی که عمداً با رمزگذاری نامناسب ساخته شده‌اند، این اعلان به عنوان windows-1252 تفسیر شد. این سایت باید به یونیکد مهاجرت کند.
html-parser-encoding-meta-replacement = از یک تگ meta برای اعلان رمزگذاری استفاده شده است که خطری برای حملات اسکریپت‌نویسی بین‌سایتی (XSS) محسوب می‌شود. به جای آن از رمزگذاری جایگزین (replacement) استفاده شد.
html-parser-encoding-protocol-replacement = یک رمزگذاری که خطری برای حملات اسکریپت‌نویسی بین‌سایتی (XSS) محسوب می‌شود در سطح پروتکل انتقال اعلان شده است. به جای آن از رمزگذاری جایگزین (replacement) استفاده شد.
html-parser-encoding-detector-reload = رمزگذاری نویسه‌های سند اعلان نشده بود و حدس زدن آن از روی محتوا با تأخیر ممکن شد. این موضوع باعث بارگیری مجدد سند شد. رمزگذاری نویسه‌ها باید در هدر Content-Type پروتکل HTTP، با استفاده از تگ meta یا با استفاده از علامت ترتیب بایت (BOM) اعلان شود.
html-parser-encoding-detector-reload-plain = رمزگذاری نویسه‌های سند اعلان نشده بود و حدس زدن آن از روی محتوا با تأخیر ممکن شد. این موضوع باعث بارگیری مجدد سند شد. رمزگذاری نویسه‌ها باید در هدر Content-Type پروتکل HTTP یا با استفاده از علامت ترتیب بایت (BOM) اعلان شود.
html-parser-encoding-error = جریان بایت‌ها بر اساس رمزگذاری نویسهٔ اعلان‌شده دارای خطا بود. اعلان رمزگذاری نویسه‌ها ممکن است نادرست باشد.
html-parser-encoding-error-frame = جریان بایت‌ها بر اساس رمزگذاری نویسه‌ای که از سند والد به ارث رسیده است دارای خطا بود. رمزگذاری نویسه‌ها باید در هدر Content-Type پروتکل HTTP، با استفاده از تگ meta یا با استفاده از علامت ترتیب بایت (BOM) اعلان شود.
html-parser-encoding-error-frame-plain = جریان بایت‌ها بر اساس رمزگذاری نویسه‌ای که از سند والد به ارث رسیده است دارای خطا بود. رمزگذاری نویسه‌ها باید در هدر Content-Type پروتکل HTTP یا با استفاده از علامت ترتیب بایت (BOM) اعلان شود.
html-parser-encoding-speculation-fail-meta = ابتدای سند دوباره تجزیه شد، زیرا پیش از تگ meta که رمزگذاری را اعلان کرده بود، نویسه‌های غیر ASCII وجود داشت. تگ meta باید بدون هیچ کامنت حاوی نویسه‌های غیر ASCII قبل از آن، نخستین فرزند head باشد.
html-parser-encoding-speculation-fail-xml = ابتدای سند دوباره تجزیه شد، زیرا در بخشی از سند که پیش از بازگشت به نحو اعلان XML به‌صورت ناموفق برای تگ meta جست‌وجو شده بود، نویسه‌های غیر ASCII وجود داشت. به جای استفاده از نحو اعلان XML، باید از یک تگ meta در ابتدای بخش head استفاده شود.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = ابتدای سند دوباره تجزیه شد، زیرا ISO-2022-JP یک رمزگذاری ناسازگار با ASCII است.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = نویسه‌های نامعتبر پس از «</».
html-parser-error-lt-slash-gt = مشاهدهٔ «</>». علل احتمالی: «<» اسکیپ‌نشده (با «&lt;» جایگزین کنید) یا اشتباه تایپی در تگ پایانی.
html-parser-error-char-ref-lacks-semicolon = ارجاع نویسه (Character reference) با نقطه ویرگول (;) خاتمه نیافته است.
html-parser-error-no-digits-in-ncr = در ارجاع عددی نویسه (Numeric character reference) هیچ رقمی وجود ندارد.
html-parser-error-gt-in-system-id = وجود «>» در شناسهٔ سیستم (System identifier).
html-parser-error-gt-in-public-id = وجود «>» در شناسهٔ عمومی (Public identifier).
html-parser-error-nameless-doctype = نوع سند (Doctype) بدون نام.
html-parser-error-consecutive-hyphens = خط‌های تیرهٔ متوالی کامنت را خاتمه ندادند. استفاده از «--» درون کامنت مجاز نیست، اما مثلاً «- -» مجاز است.
html-parser-error-premature-end-of-comment = پایان زودهنگام کامنت. برای بستن صحیح کامنت از «-->» استفاده کنید.
html-parser-error-bogus-comment = کامنت ساختگی و نامعتبر.
html-parser-error-unquoted-attribute-lt = وجود «<» در مقدار مشخصهٔ بدون علامت نقل‌قول. علت احتمالی: جا افتادن «>» بلافاصله پیش از آن.
html-parser-error-unquoted-attribute-grave = وجود «`» در مقدار مشخصهٔ بدون علامت نقل‌قول. علت احتمالی: استفاده از نویسهٔ اشتباه به عنوان علامت نقل‌قول.
html-parser-error-unquoted-attribute-quote = وجود علامت نقل‌قول در مقدار مشخصهٔ بدون نقل‌قول. علل احتمالی: چسبیدن مشخصه‌ها به هم یا وجود رشتهٔ پرسمان (Query string) نشانی وب در مقدار مشخصهٔ بدون نقل‌قول.
html-parser-error-unquoted-attribute-equals = وجود «=» در مقدار مشخصهٔ بدون علامت نقل‌قول. علل احتمالی: چسبیدن مشخصه‌ها به هم یا وجود رشتهٔ پرسمان (Query string) نشانی وب در مقدار مشخصهٔ بدون نقل‌قول.
html-parser-error-slash-not-followed-by-gt = بعد از اسلش (/) بلافاصله «>» قرار نگرفته است.
html-parser-error-no-space-between-attributes = عدم وجود فاصله بین مشخصه‌ها.
html-parser-error-unquoted-attribute-start-lt = وجود «<» در ابتدای مقدار مشخصهٔ بدون علامت نقل‌قول. علت احتمالی: جا افتادن «>» بلافاصله پیش از آن.
html-parser-error-unquoted-attribute-start-grave = وجود «`» در ابتدای مقدار مشخصهٔ بدون علامت نقل‌قول. علت احتمالی: استفاده از نویسهٔ اشتباه به عنوان علامت نقل‌قول.
html-parser-error-unquoted-attribute-start-equals = وجود «=» در ابتدای مقدار مشخصهٔ بدون علامت نقل‌قول. علت احتمالی: علامت مساوی تکراری و سرگردان.
html-parser-error-attribute-value-missing = مقدار مشخصه وجود ندارد.
html-parser-error-bad-char-before-attribute-name-lt = مشاهدهٔ «<» در جایی که نام مشخصه مورد انتظار بود. علت احتمالی: جا افتادن «>» بلافاصله پیش از آن.
html-parser-error-equals-sign-before-attribute-name = مشاهدهٔ «=» در جایی که نام مشخصه مورد انتظار بود. علت احتمالی: نام مشخصه جا افتاده است.
html-parser-error-bad-char-after-lt = نویسهٔ نامعتبر پس از «<». علت احتمالی: «<» اسکیپ‌نشده. سعی کنید آن را به‌صورت «&lt;» اسکیپ کنید.
html-parser-error-lt-gt = مشاهدهٔ «<>». علل احتمالی: «<» اسکیپ‌نشده (با «&lt;» جایگزین کنید) یا اشتباه تایپی در تگ آغازین.
html-parser-error-processing-instruction = مشاهدهٔ «<?>». علت احتمالی: تلاش برای استفاده از دستور پردازشی XML در HTML. (دستورهای پردازشی XML در HTML پشتیبانی نمی‌شوند.)
html-parser-error-eof-in-processing-instruction = پایان پرونده درون دستورالعمل پردازشی.
html-parser-error-invalid-first-character-of-processing-instruction-target = نخستین نویسهٔ هدف دستورالعمل پردازشی نامعتبر است. دستورالعمل پردازشی به‌عنوان توضیح در نظر گرفته می‌شود.
html-parser-error-invalid-processing-instruction-target = نویسهٔ نامعتبر در هدف دستورالعمل پردازشی. دستورالعمل پردازشی به‌عنوان توضیح در نظر گرفته می‌شود.
html-parser-error-disallowed-processing-instruction-target = هدف‌های «xml» و «xml-stylesheet» برای دستورالعمل پردازشی مجاز نیستند. دستورالعمل پردازشی به‌عنوان توضیح در نظر گرفته می‌شود.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = رشتهٔ بعد از «&» به عنوان ارجاع نویسه تفسیر شد. (احتمالاً «&» باید به‌صورت «&amp;» اسکیپ می‌شد.)
html-parser-error-not-semicolon-terminated = ارجاع نام‌گذاری‌شدهٔ نویسه با نقطه ویرگول (;) خاتمه نیافته است. (یا «&» باید به‌صورت «&amp;» اسکیپ می‌شد.)
html-parser-error-no-named-character-match = علامت «&» آغازگر هیچ ارجاع نویسه‌ای نبود. (احتمالاً «&» باید به‌صورت «&amp;» اسکیپ می‌شد.)
html-parser-error-quote-before-attribute-name = مشاهدهٔ علامت نقل‌قول در جایی که نام مشخصه مورد انتظار بود. علت احتمالی: جا افتادن «=» بلافاصله پیش از آن.
html-parser-error-lt-in-attribute-name = وجود «<» در نام مشخصه. علت احتمالی: جا افتادن «>» بلافاصله پیش از آن.
html-parser-error-quote-in-attribute-name = وجود علامت نقل‌قول در نام مشخصه. علت احتمالی: جا افتادن علامت نقل‌قول جفت در جایی قبل‌تر.
html-parser-error-expected-public-id = شناسهٔ عمومی (Public identifier) مورد انتظار بود اما نوع سند (Doctype) به پایان رسید.
html-parser-error-bogus-doctype = نوع سند (Doctype) ساختگی و نامعتبر.
html-parser-maybe-error-attributes-on-end-tag = تگ پایانی دارای مشخصه بود.
html-parser-maybe-error-slash-in-end-tag = علامت «/» سرگردان در انتهای تگ پایانی.
html-parser-error-ncr-surrogate = ارجاع نویسه به یک جانشین (Surrogate) گسترش می‌یابد.
html-parser-error-ncr-in-c1-range = ارجاع عددی نویسه به محدودهٔ کنترلی C1 گسترش یافته است.
html-parser-error-eof-in-public-id = پایان غیرمنتظرهٔ فایل (EOF) درون شناسهٔ عمومی.
html-parser-error-eof-in-comment = پایان غیرمنتظرهٔ فایل (EOF) درون کامنت.
html-parser-error-eof-in-doctype = پایان غیرمنتظرهٔ فایل (EOF) درون Doctype.
html-parser-error-eof-in-attribute-value = پایان فایل هنگام قرار داشتن در مقدار مشخصه رخ داد. نادیده گرفتن تگ.
html-parser-error-eof-in-attribute-name = پایان فایل درون نام مشخصه رخ داد. نادیده گرفتن تگ.
html-parser-error-eof-without-gt = پایان فایل بدون بسته شدن تگ قبلی با «>» مشاهده شد. نادیده گرفتن تگ.
html-parser-error-eof-in-tag-name = پایان فایل هنگام جست‌وجوی نام تگ مشاهده شد. نادیده گرفتن تگ.
html-parser-error-eof-in-end-tag = پایان غیرمنتظرهٔ فایل (EOF) درون تگ پایانی. نادیده گرفتن تگ.
html-parser-error-eof-after-lt = پایان غیرمنتظرهٔ فایل (EOF) پس از «<».
html-parser-error-ncr-out-of-range = ارجاع نویسه خارج از محدودهٔ مجاز یونیکد است.
html-parser-error-ncr-unassigned = ارجاع نویسه به یک کدپوینت (Code point) به‌طور دائم تخصیص‌نیافته گسترش می‌یابد.
html-parser-error-duplicate-attribute = مشخصهٔ تکراری.
html-parser-error-eof-in-system-id = پایان غیرمنتظرهٔ فایل (EOF) درون شناسهٔ سیستم.
html-parser-error-expected-system-id = شناسهٔ سیستم (System identifier) مورد انتظار بود اما Doctype به پایان رسید.
html-parser-error-missing-space-before-doctype-name = عدم وجود فاصله قبل از نام Doctype.
html-parser-error-nested-comment = مشاهدهٔ «<!--» درون یک کامنت. علت احتمالی: کامنت تودرتو (که مجاز نیست).
html-parser-error-ncr-zero = ارجاع نویسه به صفر گسترش می‌یابد.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = نبود فاصله بین کلیدواژهٔ «SYSTEM» در Doctype و علامت نقل‌قول.
html-parser-error-no-space-between-public-and-system-ids = نبود فاصله بین شناسه‌های عمومی و سیستم در Doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = نبود فاصله بین کلیدواژهٔ «PUBLIC» در Doctype و علامت نقل‌قول.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = درخت سند بیش از حد عمیق است. عمق درخت برای مسطح‌سازی به ۵۱۳ عنصر کاهش می‌یابد.
html-parser-error-stray-start-tag = تگ آغازین سرگردان «{ $name }».
html-parser-error-stray-end-tag = تگ پایانی سرگردان «{ $name }».
html-parser-error-unclosed-elements = تگ پایانی «{ $name }» مشاهده شد، اما عناصر باز وجود داشتند.
html-parser-error-unclosed-elements-implied = تگ پایانی «{ $name }» به طور ضمنی استنباط شد، اما عناصر باز وجود داشتند.
html-parser-error-unclosed-elements-cell = یک سلول جدول به طور ضمنی بسته شد، اما عناصر باز وجود داشتند.
html-parser-error-stray-doctype = مورد سرگردان Doctype.
html-parser-error-almost-standards-doctype = اعلان Doctype برای حالت شبه‌استاندارد (Almost standards mode). مقدار مورد انتظار: «<!DOCTYPE html>».
html-parser-error-quirky-doctype = اعلان Doctype برای حالت ناسازگار (Quirks mode). مقدار مورد انتظار: «<!DOCTYPE html>».
html-parser-error-almost-standards-doctype-verbose = این صفحه در حالت شبه‌استاندارد (Almost Standards Mode) قرار دارد. چیدمان صفحه ممکن است تحت تأثیر قرار گیرد. برای حالت استاندارد از «<!DOCTYPE html>» استفاده کنید.
html-parser-error-quirky-doctype-verbose = این صفحه در حالت ناسازگار (Quirks Mode) قرار دارد. چیدمان صفحه ممکن است تحت تأثیر قرار گیرد. برای حالت استاندارد از «<!DOCTYPE html>» استفاده کنید.
html-parser-error-non-space-in-trailer = نویسهٔ غیرفاصله‌ای در بخش پایانی صفحه (Trailer).
html-parser-error-non-space-after-frameset = نویسهٔ غیرفاصله‌ای پس از «frameset».
html-parser-error-non-space-in-frameset = نویسهٔ غیرفاصله‌ای در «frameset».
html-parser-error-non-space-after-body = نویسهٔ غیرفاصله‌ای پس از body.
html-parser-error-non-space-in-colgroup-in-fragment = نویسهٔ غیرفاصله‌ای در «colgroup» هنگام تجزیهٔ قطعه‌کد.
html-parser-error-non-space-in-noscript-in-head = نویسهٔ غیرفاصله‌ای درون «noscript» داخل «head».
html-parser-error-foo-between-head-and-body = عنصر «{ $name }» بین «head» و «body».
html-parser-error-start-tag-without-doctype = مشاهدهٔ تگ آغازین بدون مشاهدهٔ قبلی Doctype. مقدار مورد انتظار: «<!DOCTYPE html>».
html-parser-error-no-select-in-table-scope = هیچ عنصر «select» در محدودهٔ table وجود ندارد.
html-parser-error-start-select-where-end-select-expected = تگ آغازین «select» در جایی که تگ پایانی مورد انتظار بود.
html-parser-error-start-tag-with-select-open = تگ آغازین «{ $name }» با باز بودن «select».
html-parser-error-bad-start-tag-in-noscript-in-head = تگ آغازین نامعتبر «{ $name }» در «noscript» داخل «head».
html-parser-error-image = مشاهدهٔ تگ آغازین «image».
html-parser-error-foo-seen-when-foo-open = تگ آغازین «{ $name }» مشاهده شد در حالی که عنصری از همان نوع از قبل باز بود.
html-parser-error-heading-when-heading-open = تیتر (Heading) نمی‌تواند فرزند یک تیتر دیگر باشد.
html-parser-error-frameset-start = تگ آغازین «frameset» مشاهده شد.
html-parser-error-no-cell-to-close = هیچ سلولی برای بسته شدن وجود ندارد.
html-parser-error-start-tag-in-table = تگ آغازین «{ $name }» در «table» مشاهده شد.
html-parser-error-form-when-form-open = تگ آغازین «form» مشاهده شد، اما در حال حاضر یک عنصر فعال «form» وجود دارد. فرم‌های تودرتو مجاز نیستند. نادیده گرفتن تگ.
html-parser-error-table-seen-while-table-open = تگ آغازین برای «table» مشاهده شد اما «table» قبلی هنوز باز است.
html-parser-error-start-tag-in-table-body = تگ آغازین «{ $name }» در بدنهٔ جدول (Table body).
html-parser-error-end-tag-seen-without-doctype = تگ پایانی بدون مشاهدهٔ قبلی Doctype مشاهده شد. مقدار مورد انتظار: «<!DOCTYPE html>».
html-parser-error-end-tag-after-body = تگ پایانی پس از بسته شدن «body» مشاهده شد.
html-parser-error-end-tag-seen-with-select-open = تگ پایانی «{ $name }» با باز بودن «select».
html-parser-error-garbage-in-colgroup = نویسه‌های نامعتبر در قطعه‌کد «colgroup».
html-parser-error-end-tag-br = تگ پایانی «br».
html-parser-error-no-element-to-close-but-end-tag-seen = عنصر «{ $name }» در این محدوده وجود ندارد اما تگ پایانی «{ $name }» مشاهده شد.
html-parser-error-html-start-tag-in-foreign-context = تگ آغازین HTML به نام «{ $name }» در بافت فضای‌نام خارجی (Foreign namespace).
html-parser-error-no-table-row-to-close = هیچ سطر جدولی برای بسته شدن وجود ندارد.
html-parser-error-non-space-in-table = نویسه‌های غیرفاصله‌ای نابجا درون جدول.
html-parser-error-unclosed-children-in-ruby = فرزندان بسته‌نشده در «ruby».
html-parser-error-start-tag-seen-without-ruby = تگ آغازین «{ $name }» بدون باز بودن عنصر «ruby» مشاهده شد.
html-parser-error-self-closing = استفاده از نحو خودبسته («/>») روی یک عنصر غیرتهی (Non-void) در HTML. اسلش نادیده گرفته شده و به عنوان تگ آغازین در نظر گرفته می‌شود.
html-parser-error-no-check-unclosed-elements-on-stack = عناصر بسته‌نشده در پشته (Stack).
html-parser-error-end-tag-did-not-match-current-open-element = تگ پایانی «{ $name }» با نام عنصر باز فعلی («{ $otherName }») مطابقت نداشت.
html-parser-error-end-tag-violates-nesting-rules = تگ پایانی «{ $name }» قوانین تودرتویی (Nesting) را نقض می‌کند.
html-parser-error-end-with-unclosed-elements = تگ پایانی برای «{ $name }» مشاهده شد، اما عناصر بسته‌نشده وجود داشتند.
html-parser-error-list-unclosed-start-tags = یک یا چند عنصر بسته‌نشده.
