# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Content Security Policy (CSP) messages reported to the Web Console.
###
### Don't translate:
###   - CSP directives, keywords and sources, such as “default-src”,
###     “require-trusted-types-for”, “'unsafe-eval'” or “'strict-dynamic'”,
###     including the single quotes around them.
###   - “Content-Security-Policy” at the start of each message, and “Report-Only”
###     in “(Report-Only policy)”, which refers to the
###     Content-Security-Policy-Report-Only header.
###   - The feature names “Trusted Types” and “WebAssembly”.


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src-elem”).
##   $hash (String) - SHA-256 hash of the blocked content.

csp-inline-style-violation = مواد سلامتی پالیسی: صفحے دی ترتیبات نے ان لائن اسٹائل ({ $effectiveDirective }) کوں لاڳو کرݨ توں روک ݙتا اے کیونکہ ایہ مندرجہ ذیل ہدایت دی خلاف ورزی کریندا اے: { $directive }۔ ہیش ('sha256-{ $hash }'، اسٹائل ایٹریبیوٹس کیتے 'unsafe-hashes' دی لوڑ اے) یا نانس استعمال کرݨ تے غور کرو۔
csp-report-only-inline-style-violation = مواد سلامتی پالیسی: (Report-Only پالیسی) صفحے دی ترتیبات ان لائن اسٹائل ({ $effectiveDirective }) کوں لاڳو کرݨ توں روکیندی پئی اے کیونکہ ایہ مندرجہ ذیل ہدایت دی خلاف ورزی کریندا اے: { $directive }۔ ہیش ('sha256-{ $hash }'، اسٹائل ایٹریبیوٹس کیتے 'unsafe-hashes' دی لوڑ اے) یا نانس استعمال کرݨ تے غور کرو۔
csp-inline-script-violation = مواد سلامتی پالیسی: صفحے دی ترتیبات نے ان لائن اسکرپٹ ({ $effectiveDirective }) کوں چلݨ توں روک ݙتا اے کیونکہ ایہ مندرجہ ذیل ہدایت دی خلاف ورزی کریندا اے: { $directive }۔ ہیش ('sha256-{ $hash }') یا نانس استعمال کرݨ تے غور کرو۔
csp-report-only-inline-script-violation = مواد سلامتی پالیسی: (Report-Only پالیسی) صفحے دی ترتیبات ان لائن اسکرپٹ ({ $effectiveDirective }) کوں چلݨ توں روکیندی پئی اے کیونکہ ایہ مندرجہ ذیل ہدایت دی خلاف ورزی کریندا اے: { $directive }۔ ہیش ('sha256-{ $hash }') یا نانس استعمال کرݨ تے غور کرو۔
csp-event-handler-violation = مواد سلامتی پالیسی: صفحے دی ترتیبات نے ایونٹ ہینڈلر ({ $effectiveDirective }) کوں چلݨ توں روک ݙتا اے کیونکہ ایہ مندرجہ ذیل ہدایت دی خلاف ورزی کریندا اے: { $directive }۔ ہیش ('sha256-{ $hash }') کوں 'unsafe-hashes' دے نال استعمال کرݨ تے غور کرو۔
csp-report-only-event-handler-violation = مواد سلامتی پالیسی: (Report-Only پالیسی) صفحے دی ترتیبات ایونٹ ہینڈلر ({ $effectiveDirective }) کوں چلݨ توں روکیندی پئی اے کیونکہ ایہ مندرجہ ذیل ہدایت دی خلاف ورزی کریندا اے: { $directive }۔ ہیش ('sha256-{ $hash }') کوں 'unsafe-hashes' دے نال استعمال کرݨ تے غور کرو۔

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = مواد سلامتی پالیسی: پَنّے دیاں ترتیباں نے ہِک JavaScript eval ({ $effectiveDirective }) کوں عمل درآمد کنوں روک ݙِتّا ہِے کیوں جو اِیہ ہیٹھ ہدایت دی خلاف ورزی کرین٘دا ہِے: “{ $directive }” ('غیر محفوظ-ایوال' غائب)
csp-report-only-eval-violation = مواد سلامتی پالیسی: (صرف-رپورٹ دی پالیسی) پَنّے دِیاں ترتیباں ہِک JavaScript ایوال ({ $effectiveDirective }) کوں عمل درآمد کنوں روک ݙیسِن کیوں جو اِین٘دے نال ہیٹھ ہدایت دی خلاف ورزی تِھین٘دی ہِے: "{ $directive }" ('غیر محفوظ-ایوال' غائب)
csp-wasm-eval-violation = مواد سلامتی پالیسی: پَنّے دیاں ترتیباں نے WebAssembly  ({ $effectiveDirective }) کوں عمل درآمد کنوں روک ݙِتّا ہِے کیوں جو اِیہ ہیٹھ ہدایت دی خلاف ورزی کرین٘دا ہِے: “{ $directive }” ('wasm-unsafe-eval' یا 'unsafe-eval' غائب)
csp-report-only-wasm-eval-violation = مواد سلامتی پالیسی: (صرف-رپورٹ دی پالیسی) پَنّے دِیاں ترتیباں WebAssembly ({ $effectiveDirective }) کوں عمل درآمد کنوں روک ݙیسِن کیوں جو اِین٘دے نال ہیٹھ ہدایت دی خلاف ورزی تِھین٘دی ہِے: "{ $directive }" ('wasm-unsafe-eval' یا 'unsafe-eval' غائب)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = مواد سلامتی پالیسی: پَنّے دیاں ترتیباں نے قابل اعتماد اقسام دی پالیسی تخلیق کرݨ کوں روک ݙِتّا ہِے کیوں جو اِین٘دے نال ہیٹھ ہدایت دی خلاف ورزی تھین٘دی ہِے: “{ $directive }“
csp-report-only-trusted-types-policy-violation = مواد سلامتی پالیسی: (صرف رپورٹ پالیسی) پَنّے دیاں ترتیباں قابل اعتماد اقسام دی پالیسی تخلیق کرݨ کوں روک ݙِیسن کیوں جو اِین٘دے نال ہیٹھ ہدایت دی خلاف ورزی تھین٘دی ہِے: “{ $directive }“

##

csp-trusted-types-sink-violation = مواد سلامتی پالیسی: صفحے دی ترتیبات نے انجیکشن سنک کوں تفویض کرݨ توں روک ݙتا اے کیونکہ ایہ مندرجہ ذیل ہدایت دی خلاف ورزی کریندا اے: “require-trusted-types-for ’script‘“
csp-report-only-trusted-types-sink-violation = مواد سلامتی پالیسی: (Report-Only پالیسی) صفحے دی ترتیبات انجیکشن سنک کوں تفویض کرݨ توں روکیندیاں کیونکہ ایہ مندرجہ ذیل ہدایت دی خلاف ورزی کریندا اے: “require-trusted-types-for ’script‘“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = مواد سلامتی پالیسی: پَنّے دیاں ترتیباں نے { $source } اُتے ہِک سٹائل ({ $effectiveDirective }) کوں لاڳو تِھیوݨ کنوں روک ݙِتّا ہِے کیوں جو اِین٘دے نال ہیٹھ ہدایت دی خلاف ورزی تھین٘دی ہِے: “{ $directive }”
csp-report-only-style-violation = مواد سلامتی پالیسی: (صرف-رپورٹ دی پالیسی) پَنّے دِیاں ترتیباں { $source } اُتے ہِک سٹائل ({ $effectiveDirective }) کوں لاڳو تِھیوݨ کنوں روک ݙیسِن کیوں جو اِین٘دے نال ہیٹھ ہدایت دی خلاف ورزی تھین٘دی ہِے: "{ $directive }"
csp-script-violation = مواد سلامتی پالیسی: پَنّے دیاں ترتیباں نے سکرپٹ ({ $effectiveDirective }) کوں { $source } اُتے عمل درآمد  کنوں روک ݙِتّا ہِے کیوں جو اِین٘دے نال ہیٹھ ہدایت دی خلاف ورزی تھین٘دی ہِے: “{ $directive }”
csp-report-only-script-violation = مواد سلامتی پالیسی: (صرف-رپورٹ دی پالیسی) پَنّے دِیاں ترتیباں ہِک سکرپٹ ({ $effectiveDirective }) کوں { $source } اُتے عمل درآمد  کنوں روک ݙیسِن کیوں جو اِین٘دے نال ہیٹھ ہدایت دی خلاف ورزی تھین٘دی ہِے: "{ $directive }"
csp-worker-violation = مواد سلامتی پالیسی: پَنّے دیاں ترتیباں نے  { $source } اُتے ہِک ورکر سکرپٹ ({ $effectiveDirective }) کوں عمل درآمد  کنوں روک ݙِتّا ہِے کیوں جو اِین٘دے نال ہیٹھ ہدایت دی خلاف ورزی تھین٘دی ہِے: “{ $directive }”
csp-report-only-worker-violation = مواد سلامتی پالیسی: (صرف-رپورٹ دی پالیسی) پَنّے دِیاں ترتیباں { $source } اُتے ہِک ورکر سکرپٹ ({ $effectiveDirective }) کوں  عمل درآمد  کنوں روک ݙیسِن کیوں جو اِین٘دے نال ہیٹھ ہدایت دی خلاف ورزی تھین٘دی ہِے: "{ $directive }"
csp-generic-violation = مواد سلامتی پالیسی: پَنّے دیاں ترتیباں نے { $source } اُتے وسائل ({ $effectiveDirective }) دی لوڈنگ کوں روک ݙِتّا ہِے کیوں جو اِین٘دے نال ہیٹھ ہدایت دی خلاف ورزی تھین٘دی ہِے: “{ $directive }”
csp-report-only-generic-violation = مواد سلامتی پالیسی: (صرف-رپورٹ دی پالیسی) پَنّے دِیاں ترتیباں { $source } اُتے وسائل ({ $effectiveDirective }) دی لوڈنگ کوں روک ݙیسِن کیوں جو اِین٘دے نال ہیٹھ ہدایت دی خلاف ورزی تھین٘دی ہِے: "{ $directive }"

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = مواد سلامتی پالیسی: غلط URI کوں رپورٹ بھیڄݨ دی کوشش کیتی ڳئی: "{ $uri }"
csp-too-many-reports = مواد سلامتی پالیسی: ٻہوں سارے سی ایس پی رپورٹاں کوں مختصر وخت وِچ بھیڄے ون٘ڄݨ کنوں روک ݙِتّا۔
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = مواد سلامتی پالیسی: رپورٹ URI کوں پارس نہیں کیتا ونڄ سڳیا: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = مواد سلامتی پالیسی: رپورٹ URI ({ $uri }) ہک HTTP یا HTTPS URI ہووݨی چاہیدی ہے۔
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = مواد سلامتی پالیسی: ایں سائٹ ({ $origin }) وِچ رپورٹ URI ہدایتی  تے رپورٹ توں ہدایت  دے بغیر صرف رپورٹ پالیسی ہے۔ CSP ایں پالیسی دیاں خلاف ورزیاں کوں نہ کریسے تے نہ وت ایندی اطلاع ݙے سڳدا ہے۔
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = مواد سلامتی پالیسی: report-to ہدایت گروپ ‘{ $group }’ دی نظر اندازی تھیندی پئی اے کیونکہ ٹوکن وچ ناجائز حروف ہن ‘{ $character }’۔

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = مواد سلامتی پالیسی: '{ $scheme }' استعمال کرݨ کیتے غیر محفوظ درخواست '{ $url }' کوں اپ گریڈ کرݨ
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = مواد سلامتی پالیسی: غیر محفوظ درخواست '{ $url }' کوں بلاک کرݨ۔

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = مواد سلامتی پالیسی: نامعلوم ہدایت '{ $directive }' تے کارروائی نہیں تھی سڳی
csp-unsupported-directive = مواد سلامتی پالیسی: ہدایت '{ $directive }' کوں سپورٹ نہیں کریندا پیا۔ ہدایت تے قدراں کوں نظر انداز کیتا ویسے۔
csp-duplicate-directive = مواد سلامتی پالیسی: ڈپلیکیٹ { $directive } ہدایات دا پتہ لڳا ہے۔ پہلی مثال دے علاوہ سب کوں نظر انداز کر ݙتا ویسے۔
csp-ignoring-directive-without-values = مواد سلامتی پالیسی: '{ $directive }' کوں نظر انداز کیتا ویندا پیا ہے کیوں جو ایندے وِچ کوئی پیرامیٹرز کائنی۔
csp-ignoring-sources-for-directive = مواد سلامتی پالیسی: ہدایت '{ $directive }' کیتے srcs کوں نظر انداز کرݨ
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = مواد سلامتی پالیسی: ماخذ '{ $directive }' کوں نظر انداز کرݨ (میٹا عنصر دے ذریعے ڈیلیور تھیوݨ تے تعاون یافتہ کائنی)۔
csp-ignoring-unsafe-eval = مواد سلامتی پالیسی: "{ $directive }" دے اندر 'غیر محفوظ ایول' یا 'wasm-unsafe-eval' کوں نظر انداز کرݨ۔
csp-strict-dynamic-without-hash-or-nonce = مواد سلامتی پالیسی: "{ $directive }" دے اندر مطلوبہ لفظ 'سخت متحرک' بغیر کہیں درست نونس یا ہیش دے تمام سکرپٹس کوں لوڈ تھیوݨ کنوں روک سڳدا ہے
csp-obsolete-block-all-mixed-content = مواد سلامتی پالیسی: ‘{ $directive }’ کوں نظرانداز کریندا پئے کیون٘جو مخلوط مواد ڈسپلے اپ گریڈ کرݨ نال block-all-mixed-content متروک تھی ویندے۔
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = مواد سلامتی پالیسی: ہدایت ‘{ $directive }’ دی نظر اندازی تھیندی پئی اے کیونکہ ٹوکن وچ ناجائز حروف ہن ‘{ $token }’۔
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = مواد سلامتی پالیسی: '{ $directive }' ہدایت دی وجہ توں '{ $ignored }' کوں نظر انداز کرݨ۔

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = مواد سلامتی پالیسی: ڈپلیکیٹ ماخذ { $source } کوں نظر انداز کیتا ویندا پیا ہے۔
csp-ignoring-source-with-nonce-or-hash = مواد سلامتی پالیسی: { $directive } دے اندر "{ $source }" کوں نظر انداز کرݨ: غیر ماخذ یا ہیش ماخذ متعین
csp-ignoring-source-with-strict-dynamic = مواد سلامتی پالیسی: { $directive } دے اندر "{ $source }" کوں نظر انداز کرݨ: 'سخت متحرک' متعین
csp-ignoring-strict-dynamic = مواد سلامتی پالیسی: ماخذ "{ $source }" کوں نظر انداز کرݨ (صرف سکرپٹ-src وِچ تعاون یافتہ)۔
csp-unrecognized-source = مواد سلامتی پالیسی: غیر تسلیم شدہ ماخذ { $source } کوں پارس کرݨ وِچ ناکام
csp-invalid-source = مواد سلامتی پالیسی: غلط ماخذ { $source } دا تجزیہ نہیں کیتا ونڄ سڳیا
csp-invalid-port = مواد سلامتی پالیسی: { $source } وِچ پورٹ دا تجزیہ نہیں کیتا ونڄ سڳیا

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = مواد سلامتی پالیسی: غلط میزبان { $host } دا تجزیہ نہیں کیتا ونڄ سڳیا
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = مواد سلامتی پالیسی: { $hostname } دی ترجمانی بطور میزبان ناں، کلیدی لفظ کائنی۔ جے تہاݙا ایہ مطلوبہ لفظ بݨݨ ہے تاں '{ $keyword }' استعمال کرو (ہک اقتباس وِچ ویڑھیا ہویا)۔
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = مواد سلامتی پالیسی: نامعلوم آپشن { $option } کوں نظر انداز کیتا ویندا پیا ہے۔
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = مواد سلامتی پالیسی: غلط سینڈ باکس پرچم '{ $flag }' دا تجزیہ نہیں کیتا ونڄ سڳیا
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = مواد سلامتی پالیسی: ‘require-trusted-types-for’ ہدایت کیتے ٹوکنز دی ناجائز تعداد ملی: { $count }؛ 1 دی توقع ہئی۔
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = مواد سلامتی پالیسی: ‘require-trusted-types-for’ ہدایت کیتے ناجائز ٹوکن ملی: { $token }؛ ‘script’ دی توقع ہئی۔
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = مواد سلامتی پالیسی: 'قابل اعتماد قسماں' دی ہدایت کیتے ہک غلط ٹوکن گھدا ڳیا: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = مواد سلامتی پالیسی: صرف رپورٹ پالیسی '{ $policy }' وِچ ڈیلیور کرم تے سینڈ باکس دی ہدایت کوں نظر انداز کرݨ
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: صرف رپورٹ Content Security Policy “{ $policy }” <meta> عنصر ذریعے ݙتی ڳئی، جیہڑا اجازت کائنی۔ پالیسی نظر انداز کر ݙتی ڳئی ہے۔
