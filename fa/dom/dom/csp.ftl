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

csp-inline-style-violation = Content-Security-Policy: تنظیمات صفحه مانع از اعمال یک سبک درون‌خطی ({ $effectiveDirective }) شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }». استفاده از هش ('sha256-{ $hash }'، برای صفت‌های style نیازمند 'unsafe-hashes' است) یا یک nonce را در نظر بگیرید.
csp-report-only-inline-style-violation = Content-Security-Policy: (خط‌مشی Report-Only) تنظیمات صفحه مانع از اعمال یک سبک درون‌خطی ({ $effectiveDirective }) می‌شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }». استفاده از هش ('sha256-{ $hash }'، برای صفت‌های style نیازمند 'unsafe-hashes' است) یا یک nonce را در نظر بگیرید.
csp-inline-script-violation = Content-Security-Policy: تنظیمات صفحه مانع از اجرای یک اسکریپت درون‌خطی ({ $effectiveDirective }) شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }». استفاده از هش ('sha256-{ $hash }') یا یک nonce را در نظر بگیرید.
csp-report-only-inline-script-violation = Content-Security-Policy: (خط‌مشی Report-Only) تنظیمات صفحه مانع از اجرای یک اسکریپت درون‌خطی ({ $effectiveDirective }) می‌شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }». استفاده از هش ('sha256-{ $hash }') یا یک nonce را در نظر بگیرید.
csp-event-handler-violation = Content-Security-Policy: تنظیمات صفحه مانع از اجرای یک گردانندهٔ رویداد ({ $effectiveDirective }) شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }». استفاده از هش ('sha256-{ $hash }') همراه با 'unsafe-hashes' را در نظر بگیرید.
csp-report-only-event-handler-violation = Content-Security-Policy: (خط‌مشی Report-Only) تنظیمات صفحه مانع از اجرای یک گردانندهٔ رویداد ({ $effectiveDirective }) می‌شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }». استفاده از هش ('sha256-{ $hash }') همراه با 'unsafe-hashes' را در نظر بگیرید.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: تنظیمات صفحه مانع از اجرای JavaScript eval ({ $effectiveDirective }) شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }» ('unsafe-eval' وجود ندارد)
csp-report-only-eval-violation = Content-Security-Policy: (خط‌مشی Report-Only) تنظیمات صفحه مانع از اجرای JavaScript eval ({ $effectiveDirective }) می‌شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }» ('unsafe-eval' وجود ندارد)
csp-wasm-eval-violation = Content-Security-Policy: تنظیمات صفحه مانع از اجرای WebAssembly ({ $effectiveDirective }) شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }» ('wasm-unsafe-eval' یا 'unsafe-eval' وجود ندارد)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (خط‌مشی Report-Only) تنظیمات صفحه مانع از اجرای WebAssembly ({ $effectiveDirective }) می‌شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }» ('wasm-unsafe-eval' یا 'unsafe-eval' وجود ندارد)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: تنظیمات صفحه مانع از ایجاد خط‌مشی Trusted Types شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }»
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (خط‌مشی Report-Only) تنظیمات صفحه مانع از ایجاد خط‌مشی Trusted Types می‌شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }»

##

csp-trusted-types-sink-violation = Content-Security-Policy: تنظیمات صفحه مانع از انتساب به یک injection sink شد زیرا دستورالعمل زیر را نقض می‌کند: «require-trusted-types-for 'script'»
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (خط‌مشی Report-Only) تنظیمات صفحه مانع از انتساب به یک injection sink می‌شد زیرا دستورالعمل زیر را نقض می‌کند: «require-trusted-types-for 'script'»

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: تنظیمات صفحه مانع از اعمال سبک ({ $effectiveDirective }) در { $source } شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }»
csp-report-only-style-violation = Content-Security-Policy: (خط‌مشی Report-Only) تنظیمات صفحه مانع از اعمال سبک ({ $effectiveDirective }) در { $source } می‌شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }»
csp-script-violation = Content-Security-Policy: تنظیمات صفحه مانع از اجرای اسکریپت ({ $effectiveDirective }) در { $source } شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }»
csp-report-only-script-violation = Content-Security-Policy: (خط‌مشی Report-Only) تنظیمات صفحه مانع از اجرای اسکریپت ({ $effectiveDirective }) در { $source } می‌شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }»
csp-worker-violation = Content-Security-Policy: تنظیمات صفحه مانع از اجرای اسکریپت Worker ({ $effectiveDirective }) در { $source } شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }»
csp-report-only-worker-violation = Content-Security-Policy: (خط‌مشی Report-Only) تنظیمات صفحه مانع از اجرای اسکریپت Worker ({ $effectiveDirective }) در { $source } می‌شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }»
csp-generic-violation = Content-Security-Policy: تنظیمات صفحه مانع از بارگذاری منبع ({ $effectiveDirective }) در { $source } شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }»
csp-report-only-generic-violation = Content-Security-Policy: (خط‌مشی Report-Only) تنظیمات صفحه مانع از بارگذاری منبع ({ $effectiveDirective }) در { $source } می‌شد زیرا دستورالعمل زیر را نقض می‌کند: «{ $directive }»

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: تلاش برای ارسال گزارش به نشانی اینترنتی (URI) نامعتبر: «{ $uri }»
csp-too-many-reports = Content-Security-Policy: از ارسال بیش از حد گزارش‌های CSP در یک بازهٔ زمانی کوتاه جلوگیری شد.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: نشانی اینترنتی (URI) گزارش تجزیه نشد: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: نشانی اینترنتی گزارش ({ $uri }) باید یک نشانی HTTP یا HTTPS باشد.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: این سایت ({ $origin }) دارای یک خط‌مشی Report-Only بدون هیچ‌کدام از دستورالعمل‌های report-uri یا report-to است. CSP هیچ نقضی از این خط‌مشی را مسدود نمی‌کند و قادر به گزارش آن نخواهد بود.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: نادیده گرفتن گروه دستورالعمل report-to «{ $group }» با توکن نامعتبر «{ $character }».

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: ارتقای درخواست ناامن «{ $url }» جهت استفاده از «{ $scheme }»
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: مسدود کردن درخواست ناامن «{ $url }».

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: دستورالعمل ناشناختهٔ «{ $directive }» پردازش نشد
csp-unsupported-directive = Content-Security-Policy: دستورالعمل «{ $directive }» پشتیبانی نمی‌شود. این دستورالعمل و مقادیر آن نادیده گرفته خواهند شد.
csp-duplicate-directive = Content-Security-Policy: دستورالعمل‌های تکراری { $directive } شناسایی شد. همه به‌جز اولین مورد نادیده گرفته خواهند شد.
csp-ignoring-directive-without-values = Content-Security-Policy: نادیده گرفتن «{ $directive }» به دلیل عدم وجود هرگونه پارامتر.
csp-ignoring-sources-for-directive = Content-Security-Policy: نادیده گرفتن srcها برای دستورالعمل «{ $directive }»
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: نادیده گرفتن منبع «{ $directive }» (در صورت تحویل از طریق عنصر meta پشتیبانی نمی‌شود).
csp-ignoring-unsafe-eval = Content-Security-Policy: نادیده گرفتن 'unsafe-eval' یا 'wasm-unsafe-eval' درون «{ $directive }».
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: کلیدواژهٔ 'strict-dynamic' درون «{ $directive }» بدون هیچ nonce یا hash معتبری ممکن است مانع از بارگذاری همهٔ اسکریپت‌ها شود
csp-obsolete-block-all-mixed-content = Content-Security-Policy: نادیده گرفتن «{ $directive }»؛ ارتقای نمایش محتوای آمیخته باعث منسوخ شدن block-all-mixed-content شده است.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: نادیده گرفتن دستورالعمل «{ $directive }» به دلیل وجود نویسه‌های نامعتبر «{ $token }» در توکن
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: نادیده گرفتن «{ $ignored }» به دلیل وجود دستورالعمل «{ $directive }».

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: نادیده گرفتن منبع تکراری { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: نادیده گرفتن «{ $source }» در { $directive }: nonce-source یا hash-source مشخص شده است
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: نادیده گرفتن «{ $source }» در { $directive }: 'strict-dynamic' مشخص شده است
csp-ignoring-strict-dynamic = Content-Security-Policy: نادیده گرفتن منبع «{ $source }» (تنها درون script-src پشتیبانی می‌شود).
csp-unrecognized-source = Content-Security-Policy: تجزیهٔ منبع ناشناختهٔ { $source } ناموفق بود
csp-invalid-source = Content-Security-Policy: تجزیهٔ منبع نامعتبر { $source } امکان‌پذیر نیست
csp-invalid-port = Content-Security-Policy: تجزیهٔ درگاه (Port) در { $source } امکان‌پذیر نیست

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: تجزیهٔ میزبان نامعتبر { $host } امکان‌پذیر نیست
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: تفسیر { $hostname } به عنوان نام میزبان، نه کلیدواژه. اگر قصد استفاده به عنوان کلیدواژه را داشتید، از «'{ $keyword }'» (درون علامت نقل‌قول تکی) استفاده کنید.
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: نادیده گرفتن گزینهٔ ناشناختهٔ { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: پرچم نامعتبر sandbox «{ $flag }» تجزیه نشد
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: تعداد توکن‌های دریافتی برای دستورالعمل «require-trusted-types-for» نامعتبر است: { $count }؛ ۱ مورد مورد انتظار بود
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: توکن دریافتی برای دستورالعمل «require-trusted-types-for» نامعتبر است: { $token }؛ 'script' مورد انتظار بود
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: توکن دریافتی برای دستورالعمل «trusted-types» نامعتبر است: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: نادیده گرفتن دستورالعمل sandbox هنگامی که در یک خط‌مشی گزارش‌تنها (Report-Only) ارائه شده است: «{ $policy }»
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: سیاست امنیت محتوای فقط‌گزارشی «{ $policy }» از طریق عنصر <meta> ارسال شده که مجاز نیست. این سیاست نادیده گرفته شد.
