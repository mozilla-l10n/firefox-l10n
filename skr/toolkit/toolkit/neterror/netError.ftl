# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = ورقہ لوڈ کرݨ وِچ مسئلہ
certerror-page-title = چتاوݨی: اڳوں ممکنہ سیکیورٹی دا بھئو تھی سڳدا ہے۔
certerror-sts-page-title = رابطہ قائم نئیں تھیا: امکانی حفاظتی مسئلہ
neterror-blocked-by-policy-page-title = بلاک تھیا ورقہ
neterror-captive-portal-page-title = نیٹ ورک وچ لاگ ان تھیوو
neterror-dns-not-found-title = سرور نہیں لبھیا
neterror-malformed-uri-page-title = غلط یوآرایل
general-body-title = محتاط رہو۔ کجھ ٹھیک نہیں لگدا۔
problem-with-this-site-title = ایسا لگدے جو ایں سائٹ اچ کوئی مسئلہ ہے
neterror-http-auth-scheme-disabled-title = ایں سائٹ دا سائن ان طریقہ بند ہے

## Error page actions

neterror-advanced-button = ودھایا۔۔۔
neterror-copy-to-clipboard-button = متن کوں کلپ بورڈ تے نقل کرو
neterror-learn-more-link = ٻیا سکھو …
neterror-open-portal-login-page-button = نیٹ ورک دا لاگ ان ورقہ کھولو
neterror-override-exception-button = خطرے کوں قبول کرو تے جاری رکھو
neterror-pref-reset-button = طے شدہ ترتیباں بحال کرو
neterror-return-to-previous-page-button = واپس ون٘ڄو
neterror-return-to-previous-page-recommended-button = واپس ون٘ڄو(سفارش کیتی ویندی ہے)
neterror-try-again-button-2 = دوبارہ کوشش کرو
    .accesskey = T
neterror-add-exception-button = ایں سائٹ کیتے ہمیشاں جاری رکھو
neterror-settings-button = DNS ترتیباں تبدیل کرو
neterror-view-certificate-link = تصدیق نامہ ݙیکھو

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = ایں سائٹ تائیں نہیں پہنچیا ونڄ سڳدا۔
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = <strong>{ $hostname }</strong> تے سرور نال کنیکٹ نہیں تھی سڳیا۔
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = ایہہ قدم آزماؤ:
neterror-search-cta-hint-check-address = ویب سائٹ دا پتہ ڈبل چیک کرو
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = سائٹ لبھݨ واسطے ویب تے تلاش کرو
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = <strong>“{ $query }”</strong> کوں ویب تے تلاش کرو
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = تلاش
    .tooltiptext = نواں ٹیب وچ تلاش دے نتیجے کھولدا ہے
    .accesskey = c
neterror-search-cta-reload-button =
    .label = دوبارہ لوڈ کرو۔
    .accesskey = د
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = لڳدا ہے تساں آف لائن او۔ دوبارہ کنیکٹ کرو تے دوبارہ کوشش کرو۔
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = غلطی دا کوڈ: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = ٻیا ڄاݨو

##

neterror-pref-reset = ایویں لڳدا ہے جو تہاݙے نیٹ ورک دی سیکیورٹی دیاں ترتیباں ایندی وجہ بݨدیاں پیاں ہن۔ کیا تساں چاہندے او جو طے شدہ ترتیباں بحال تھیون؟
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } ایہ پتہ لوڈ کائنی کر سڳدا۔

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = تہاݙا کنکشن شاید نجی نہ ہووے
    .message = کوئی ایپ یا سروس ایں سائٹ توں تہاݙی انکرپٹڈ ٹریفک ݙیکھ سڳدی ہے۔

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = براہ مہربانی چیک کرو جو URL  درست ہے تے ولدا کوشش کرو
neterror-short-desc-redirect-loop = ایں URL کیتے ری ڈائریکشن دی حد توں تجاوز کر ڳیا ہے۔ مطلوبہ صفحہ لوڈ کرݨ کنوں عاری۔ ایہ بلاک شدہ کوکیاں دی وجہ نال تھی سڳدا ہے۔
neterror-short-desc-client-socket-misconfiguration = کلائنٹ دی کنفیگریشن غلط اے تے او سرور نال رابطہ کرݨ دا طریقہ نہیں ڄاݨدا۔
neterror-short-desc-net-reset = دستاویز وِچ کوئی ڈیٹا کائنی
neterror-short-desc-not-cached = ایہ دستاویز ہݨ دستیاب کائنی۔
neterror-short-desc-net-offline = ایہ دستاویز آف لائن رہندے ہوئیں ظاہر نہیں کیتی ونڄ سڳدی۔ آن لائن ونڄݨ کیتے، فائل مینیو کنوں ورک آف لائن کوں غیر چیک کرو۔
neterror-short-desc-is-printing = چھپائی یا چھپائی دے پیش نظارہ دے دوران دستاویز کوں تبدیل کیتا ونڄ سڳدا۔
neterror-short-desc-proxy-resolve-failure = تساں جیڑھا پراکسی سرور تشکیل ݙتا ہے او نہیں مل سڳیا۔ براہ مہربانی اپݨی پراکسی ترتیباں چیک کرو تے ولدا کوشش کرو۔
neterror-short-desc-proxy-connect-failure = تہاݙے کنفیگر کردہ پراکسی سرور نال رابطہ کرݨ دی کوشش کریندے ویلھے کنکشن کنوں انکار کر ݙتا ڳیا۔ براہ کرم اپݨی پراکسی ترتیباں چیک کرو تے ولدا کوشش کرو۔
neterror-short-desc-unsafe-content-type = تساں جیڑھے ورقے کوں ݙیکھݨ دی کوشش کریندے پئے او اونکوں نہیں ݙکھایا ونڄ سڳدا کیوں جو ایہ فائل دی ونکی وِچ موجود ہے جینکوں کھولݨ محفوظ کائنی۔ براہ مہربانی ویب سائٹ دے مالکاں نال رابطہ کر تے انہاں کوں ایں مسئلے کنوں آگاہ کرو۔
neterror-short-desc-addon-blocked = تہاݙی حفاظت کیتے سائٹ بلاک کیتی ڳئی اے۔
neterror-short-desc-csp-blocked = ایں ورقے وِچ ہک مواد دی سیکیورٹی پالیسی ہے جیڑھی اینکوں ایں طراں بھریجݨ کنوں روکیندی ہے۔
neterror-short-desc-xfo-blocked = ایں ورقے وِچ ہک ایکس فریم آپشنز پالیسی ہے جیڑھی اینکوں ایں تناظر وِچ بھری ہوئی ہووݨ کنوں روکیندی ہے۔
neterror-short-desc-inadequate-security = ویب سائٹ سیکیورٹی دی ناکافی سطح تے ڳالھ مہاڑ کرݨ دی کوشش کیتی۔
neterror-short-desc-network-protocol-error = { -brand-short-name } کوں نیٹ ورک پروٹوکول خلاف ورزی تھئی ہے جیہڑی مرمت کائنی تھی سڳدی۔
neterror-short-desc-http-auth-scheme-disabled = سائٹ دی منگی تصدیق طریقہ تہاݙیاں کنکشن ترتیباں بند کر ݙتا ہے۔
neterror-short-desc-basic-http-auth-disabled = کوئی سائٹ بݨ کے تہاݙیاں معلومات چوری کرݨ دی کوشش کر سڳدا اے۔ تہاݙیاں کنیکشن سیٹنگز وی غلط طریقے نال سیٹ تھی سڳدیاں ہن۔
neterror-short-desc-denied-port-access = سیکورٹی وجوہات دی بنا تے ݙتے ڳئے پورٹ نمبر تائیں رسائی کوں غیر فعال کر ݙٹا ڳیا ہے۔
neterror-short-desc-coop-coep = ایندا صفحہ لوڈ نہیں تھیا کیوں جو لڳدا اے کہ سیکیورٹی کنفیگریشن پچھلے صفحے نال نہیں ملدی۔

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = فائل { $url } نہیں مل سڳدی۔ براہ مہربانی مقام چیک کرو تے ولدا کوشش کرو۔
neterror-short-desc-file-access-denied = { $url } تے فائل پڑھݨ دے قابل کائنی
neterror-short-desc-http-error-page = { $url } نے خرابی واپس بھیجی۔
neterror-short-desc-server-error = { $url } وچ کوئی عارضی مسئلہ ہے یا ایہ ٹور ݙتا ڳیا ہوسی۔
neterror-short-desc-corrupted-content = { $url } تے سائٹ ہک نیٹ ورک پروٹوکول دی خلاف ورزی کا تجربہ کیتا ہے جیندی مرمت نہیں کیتی ونڄ سڳدی۔
neterror-short-desc-invalid-header-value = { $url } نے خالی اکھراں آلا ہیڈر بھیجیا جیہڑا ویب سیکیورٹی معیاراں اجازت نئیں ݙیندے۔

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname }نہیں مل سڳیا۔ براہ مہربانی ناں دی پڑتال کرو تے ولدا کوشش کرو۔
neterror-short-desc-net-timeout = { $hostname } نال رابطہ کرݨ دی کوشش کریندے ویلھے آپریشن دا ویلھا ختم تھی ڳیا۔
neterror-short-desc-malware-blocked = { $hostname } تے سائٹ کوں حملے دی جاہ دے طور تے ݙسایا ڳیا ہے تے تہاݙی سیکیورٹی دیاں ترجیحاں دی بنیاد تے رد کر ݙتا ڳیا ہے۔
neterror-short-desc-harmful-blocked = { $hostname } تے سائٹ کوں ممکنہ طور تے نقصانی سائٹ دے طور تے ݙسایا ڳیا ہے تے تہاݙی سیکیورٹی دیاں ترجیحاں دی بنیاد تے روک ݙتا ڳیا ہے۔
neterror-short-desc-unwanted-blocked = { $hostname } تے سائٹ کوں ناپسندیدہ سافٹ ویئر دی سروس دے طور تے ݙسایا ڳیا ہے تے تہاݙی سیکیورٹی دیاں ترجیحاں دی بنیاد تے اینکوں روکیا ڳیا ہے۔
neterror-short-desc-deceptive-blocked = { $hostname } تے ایں ویب ورقے کوں ہک فریبی سائٹ دے طور تے ݙسایا ڳیا ہے تے تہاݙی سیکیورٹی دیاں ترجیحاں دی بنیاد تے روکیا ڳیا ہے۔

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = جݙاں { $hostAndPort } نال رابطہ کرݨ دی کوشش کیتی ڳئی تاں کنکشن توں انکار کر ݙتا ڳیا۔
neterror-short-desc-net-interrupt = { $hostAndPort } نال کنکشن غیر متوقع طور تے ختم تھی ڳیا ہے۔ تھی سڳدا ہے کجھ ڈیٹا منتقل تھی ڳیا ہووے۔

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = ہیٹھ درج وِچوں ہک ({ $protocols }) رجسٹرڈ پروٹوکول کائنی یا ایں تناظر وِچ ایندی اجازت کائنی۔

## Specific error messages

neterror-generic-error = { -brand-short-name } کہیں وجہ توں ایں ورقہ کوں لوڈ نہیں کر سڳدا۔
neterror-load-error-try-again = سائٹ عارضی طور تے غیر دستیاب یا ٻہوں مصروف تھی سڳدی ہے۔ کجھ پل اِچ ولدا کوشش کرو۔
neterror-load-error-connection = جے تساں کوئی ورقہ لوڈ کرݨ کنوں عاری او تاں اپݨے کمپیوٹر دا نیٹ ورک کنکشن چیک کرو۔
neterror-load-error-firewall = جے تہاݙا کمپیوٹر یا نیٹ ورک فائر وال یا پراکسی کنوں محفوظ ہے، تاں یقینی بݨاؤ جو { -brand-short-name } کوں ویب تائیں رسائی دی اجازت ہے۔
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = اگر تساں لوکل نیٹ ورک دا صفحہ لوڈ کرݨ چاہندے او، تاں براہ کرم چیک کرو جو { -brand-short-name } کوں macOS پرائیویسی تے سیکیورٹی سیٹنگز وچ لوکل نیٹ ورک آلیاں اجازتاں ݙتیاں ڳئیاں ہن۔
neterror-http-error-page = چیک کرو جو تساں ویب سائٹ دا پتہ ٹھیک لکھیا ہے۔
neterror-http-empty-response = چیک کرو جو تساں ویب سائٹ دا پتہ ٹھیک لکھیا ہے تے کجھ پل بعد دوبارہ کوشش کرو۔
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } نے خالی صفحہ واپس بھیجا۔
neterror-captive-portal = انٹرنیٹ تائیں رسائی حاصل کرݨ کنوں پہلے تہاکوں ایں نیٹ ورک وِچ لاگ ان کرݨا پوسے۔
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = کیا تہاݙا مطلب <a data-l10n-name="website">{ $hostAndPath }</a> تے ونڄݨ ہا؟
neterror-dns-not-found-hint-header = <strong> جے تساں صحیح پتہ درج کیتا ہے، تاں تساں کر سڳدے او:</strong>
neterror-dns-not-found-hint-try-again = بعد اِچ ولدا کوشش کرو
neterror-dns-not-found-hint-check-network = اپݨا نیٹ ورک کنکشن چیک کرو۔
neterror-dns-not-found-hint-firewall = چیک کرو جو { -brand-short-name } کوں ویب تائیں رسائی دی اجازت ہے (تھی سڳدا ہے جو تساں منسلک ہوو پر فائر وال دے پچھوں)
neterror-dns-not-found-hint-check-network-2 = اپݨا نیٹ ورک کنکشن چیک کرو۔
neterror-dns-not-found-hint-firewall-2 = چیک کرو جو { -brand-short-name } کوں ویب تک رسائی دی اجازت ہے (تساں شاید کنیکٹ او پر فائر وال دے پچھوں ہو)۔
neterror-dns-not-found-offline-hint-header = <strong>تُساں ایہے بارے وچ کیا کر سڳدے ہیوے؟</strong>
neterror-dns-not-found-offline-hint-different-device = کہیں ٻئے ڈیوائس تے کنکشن کرݨ دی کوشش کرو۔
neterror-dns-not-found-offline-hint-modem = اپݨا موڈم یا راؤٹر چیک کرو۔
neterror-dns-not-found-offline-hint-reconnect = وائی فائی توں ڈسکنکٹ کر تے ول کنکٹ کرو۔

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = پورٹ { $port } تے کوݨ کائنی کنکشن قبول کریندا۔ چیک کرو بھلا آپݨا لوکل سرور چلدا پئیا اے۔
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = اگر ایندا چلدا پئیا اے تاں چیک کرو بھلا ایندا پورٹ { $port } ورتیندا پئیا اے۔
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = چیک کرو بھلا سرور ایں پتے تے کنکشن قبول کریندا اے۔ کچھ سرور صرف [::1] تے سنݨدے ہن یا صرف 127.0.0.1 تے۔

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } اَساݙے محفوظ ڈی این ایس فراہم کنندہ دے ذریعے اِیں سائٹ دے پتے کِیتے تُہاݙی عرضی دی راکھی نِھیں کر سڳدا۔ اِتّھاں کیوں ہِے:
neterror-dns-not-found-trr-third-party-warning2 = تساں آپݨے ڈیفالٹ ڈی این ایس حل کرݨ آلے نال جاری رکھ سڳدے ہو۔ ول وی تریجھا فریق ایہ ݙیکھݨ دے قابل تھی سڳدے جو تساں کہڑیاں ویب سائٹاں تے ویندے ہو۔
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } { $trrDomain } نال جڑݨ دے قابل کائنا ہا۔
neterror-dns-not-found-trr-only-timeout = { $trrDomain } نال کنکشن وِچ توقع توں زیادہ وقت لڳا۔
neterror-dns-not-found-trr-unknown-host2 = ایہ ویب سائٹ { $trrDomain } کنوں کائناں لبھی ہائی۔
neterror-dns-not-found-trr-server-problem = { $trrDomain } دے نال ہک مسئلہ ہا۔
neterror-dns-not-found-bad-trr-url = غلط یوآرایل۔
neterror-dns-not-found-system-sleep = سسٹم سلیپ موڈ وچ ہے۔
neterror-dns-not-found-trr-unknown-problem = غیر متوقع مسئلہ

##

neterror-file-not-found-filename = کیپٹلائزیشن یا ٹائپنگ دیاں ٻیاں غلطیاں کیتے فائل دا ناں چیک کرو۔
neterror-file-not-found-moved = ایہ ݙیکھݨ کیتے چیک کرو جو آیا فائل کوں منتقل، ناں تبدیل یا حذف کیتا ڳیا ہا۔
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } <strong>{ $path }</strong> تے فائل نسے لبھ سڳیا۔ یا تاں او موجود کائنی یا رستہ غلط اے۔
neterror-file-not-found-what-can-you-do = جے تساں پتہ ہتھ نال لکھیا ہووے، تاں فائل دے ناں یا رستے وچ وݙے-نکے اکھراں دیاں غلطیاں یا املا دیاں غلطیاں ݙیکھو۔ جے تساں کوئی محفوظ شدہ نشانی یا لنک ورتیا ہووے، تاں ہو سڳدے جو فائل سنبھالن توں بعد منتقل کیتی ڳئی ہووے، اوندا ناں تبدیل کیتا ڳیا ہووے، یا اونوں مٹا ݙتا ڳیا ہووے۔ تہاݙے فائل مینیجر یا حالیہ تلاش نال اونوں لبھن دی کوشش کرو۔
neterror-access-denied = تھی سڳدا ہے اینکوں ہٹا ݙتا ڳیا ہووے، منتقل کر ݙتا ڳیا ہووے یا فائل دیاں اجازتاں رسائی کوں روکیندیاں پیاں ہوون۔
neterror-unknown-protocol = ایں ایڈریس کوں کھولݨ کیتے تہاکوں ٻئے سافٹ ویئر انسٹال کرݨ دی لوڑ پئے سڳدی ہے۔
neterror-redirect-loop = ایہ مسئلہ بعض اوقات کوکیاں کوں غیر فعال کرݨ یا قبول کرݨ کنوں انکار دی وجہ توں تھی سڳدا ہے۔
neterror-unknown-socket-type-client-config = ایہ تہاݙے کلائنٹ دی کنفیگریشن اچ غلطی دی وجہ نال تھی سڳدے۔
neterror-not-cached-intro = درخواست کردہ دستاویز { -brand-short-name } دے کیشے وِچ دستیاب کائنی۔
neterror-not-cached-sensitive = حفاظتی احتیاط دے طور تے، { -brand-short-name } آپݨے آپ حساس دستاویزات دی دوبارہ درخواست نہیں کریندا۔
neterror-not-cached-try-again = ویب سائٹ کنوں دستاویز دی دوبارہ درخواست کرݨ کیتے ولدا کوشش کرو تے کلک کرو۔
neterror-net-offline = آن لائن موڈ تے سوئچ کرݨ تے ورقہ کوں دوبارہ لوڈ کرݨ کیتے "ولدا کوشش کرو" کوں دٻاؤ۔
neterror-proxy-resolve-failure-settings = ایہ یقینی بݨاوݨ کیتے جو او درست ہن پراکسی سیٹنگز کوں چیک کرو۔
neterror-proxy-resolve-failure-connection = ایہ یقینی بݨاوݨ کیتے چیک کرو جو تہاݙے کمپیوٹر وِچ ورکنگ نیٹ ورک کنکشن ہے۔
neterror-proxy-resolve-failure-firewall = جے تہاݙا کمپیوٹر یا نیٹ ورک فائر وال یا پراکسی کنوں محفوظ ہے، تاں یقینی بݨاؤ جو { -brand-short-name } کوں ویب تائیں رسائی دی اجازت ہے۔
neterror-proxy-connect-failure-settings = ایہ یقینی بݨاوݨ کیتے جو او درست ہن پراکسی ترتیباں کوں چیک کرو
neterror-proxy-connect-failure-contact-admin = ایہ یقینی بݨاوݨ کیتے جو پراکسی سرور کم کریندا پیا ہے اپݨے نیٹ ورک ایڈمنسٹریٹر نال رابطہ کرو۔
neterror-content-encoding-error = براہ مہربانی ویب سائٹ دے مالکاں نال رابطہ کر تے انہاں کوں ایں مسئلے کنوں آگاہ کرو۔
neterror-unsafe-content-type = براہ مہربانی ویب سائٹ دے مالکاں نال رابطہ کر تے انہاں کوں ایں مسئلے بارے ݙساؤ۔
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } کوں { $hostname } تے اعتبار کینی کیوں جو کنکشن محفوظ کینی۔ URL کوں HTTPS اچ بدلݨ دی کوشش کرو۔
neterror-http-auth-scheme-disabled = جے تہاکوں ایں سائٹ وچ سائن ان کرݨا ہے، اپݨے نظام منتظم نال رابطہ کرو۔
neterror-nss-failure-not-verified = تساں جیڑھے ورقے کوں ݙیکھݨ دی کوشش کریندے پئے او اونکوں نہیں ݙکھایا ونڄ سڳدا کیوں جو وصول تھیوݨ والے ڈیٹا دی صداقت دی تصدیق نہیں تھی سڳی۔
neterror-nss-failure-contact-website = براہ مہربانی ویب سائٹ دے مالکاں نال رابطہ کر تے انہاں کوں ایں مسئلے بارے ݙساؤ۔
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } ہک ممکنہ سیکورٹی خطرے دا پتہ لایا تے <b>{ $hostname }</b> کوں جاری نہیں رکھیا۔ جے تساں ایں سائٹ تے ویندے او تاں حملہ آور تہاݙے پاس ورڈز، ای میلز، یا کریڈٹ کارڈ دیاں تفصیلاں جیہیں معلومات چوری کرݨ دی کوشش کر سڳدے ہن۔
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } ہک ممکنہ سیکورٹی خطرے دا پتہ لایا تے <b>{ $hostname }</b> کوں جاری نہیں رکھیا کیوں جو ایں ویب سائٹ کوں ہک محفوظ کنکشن دی لوڑ ہے۔
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } ہک مسئلہ دا پتہ لایا تے <b>{ $hostname }</b> کوں جاری نہیں رکھیا۔ ویب سائٹ یا تاں غلط کنفیگر تھئی ہے یا تہاݙے کمپیوٹر دی گھڑی غلط وقت تے سیٹ ہے۔
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> ممکنہ طور تے ہک محفوظ سائٹ ہے، لیکن ہک محفوظ کنکشن قائم نہیں کیتا ونڄ سڳیا۔ ایہ مسئلہ <b>{ $mitm }</b> دی وجہ توں ہے، جیڑھا یا تاں تہاݙے کمپیوٹر یا تہاݙے نیٹ ورک تے سافٹ ویئر ہے۔
neterror-corrupted-content-intro = تساں جیڑھے ورقہ کوں ݙیکھݨ دی کوشش کریندے پئے او، او نہیں ݙکھایا ونڄ سڳدا کیوں جو ڈیٹا ٹرانسمیشن وِچ خرابی دا پتہ لڳا ہے۔
neterror-corrupted-content-contact-website = براہ مہربانی ویب سائٹ دے مالکاں نال رابطہ کر تے انہاں کوں ایں مسئلے بارے ݙساؤ۔
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = اڳوہیاں معلومات: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> سیکیورٹی ٹیکنالوجی دا استعمال کریندا ہے جیڑھی پراݨی ہے تے حملے دا خطرہ ہے۔ حملہ آور آسانی نال اینجھی معلومات پدھری کر سڳدا ہے جینکوں تساں محفوظ سمجھتے ہاوے۔ ایں کنوں پہلے جو تساں سائٹ تے ونڄ سڳو ویب سائٹ دے منتظم کوں پہلے سرور کوں ٹھیک کرݨ دی ضرورت پوسے۔
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = نقص دا کوڈ: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = تہاݙا کمپیوٹر سمجھدا ہے جو ایہ { DATETIME($now, dateStyle: "medium") } ہے، جیڑھا { -brand-short-name } کوں محفوظ طریقے نال جڑݨ کنوں روکیندا ہے۔ <b>{ $hostname }</b> کوں ݙیکھݨ کیتے، اپݨے سسٹم دیاں ترتیباں وِچ اپݨے کمپیوٹر دی گھڑی کوں موجودہ تاریخ، وقت، تے ٹائم زون وِچ اپ ڈیٹ کریں، تے ول <b>{ $hostname }</b> کوں ریفریش کرو۔
neterror-network-protocol-error-intro = تساں جیڑھا ورقہ ݙیکھݨ دی کوشش کریندے پئے او اونکوں نہیں ݙکھایا ونڄ سڳدا کیوں جو نیٹ ورک پروٹوکول وِچ ہک خرابی دا پتہ لڳا ہے۔
neterror-network-protocol-error-contact-website = براہ کرم ویب سائٹ دے مالکاں نال رابطہ کر تے انہاں کوں ایں مسئلے بارے ݙساؤ۔
certerror-expired-cert-second-para = امکان ہے جو ویب سائٹ دے سرٹیفکیٹ دی میعاذ مُک ڳئی ہے، جیڑھا { -brand-short-name } کوں محفوظ طریقے نال منسلک تھیوݨ کنوں روکیندا ہے۔ جے تساں ایں سائٹ تے ویندے او تاں حملہ آور تہاݙے پاس ورڈز، ای میلز، یا کریڈٹ کارڈ دیاں تفصیلاں جیہیں معلومات چوری کرݨ دی کوشش کر سڳدے ہن۔
certerror-expired-cert-sts-second-para = امکان ہے جو ویب سائٹ دے سرٹیفکیٹ دی میعاذ مُک ڳئی ہے، جیڑھا { -brand-short-name } کوں محفوظ طریقے نال منسلک تھیوݨ کنوں روکیندا ہے۔
certerror-what-can-you-do-about-it-title = تساں ایں بارے کیا کر سڳدے او؟
certerror-unknown-issuer-what-can-you-do-about-it-website = مسئلہ ویب سائٹ دے نال ہے، تے اینکوں حل کرݨ کیتے تساں کجھ نہیں کر سڳدے۔
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = جے تساں کارپوریٹ نیٹ ورک تے او یا اینٹی وائرس سافٹ ویئر استعمال کریندے پئے او، تاں تساں مدد کیتے سپورٹ ٹیماں نال رابطہ کر سڳدے او۔ تساں ویب سائٹ دے منتظم کوں وی مسئلہ دے بارے اطلاع کر سڳدے او۔
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = تہاݙے کمپیوٹر دی گھڑی { DATETIME($now, dateStyle: "medium") } تے سیٹ ہے۔ یقینی بݨاؤ جو تہاݙا کمپیوٹر تہاݙے سسٹم دیاں ترتیباں وِچ صحیح تاریخ، وقت تے ٹائم زون تے سیٹ ہے، تے ول <b>{ $hostname }</b> کوں ریفریش کرو۔
certerror-expired-cert-what-can-you-do-about-it-contact-website = جے تہاݙی گھڑی پہلے کنوں ای صحیح وقت تے سیٹ ہے، تاں ویب سائٹ دی غلط کنفیگر ہووݨ دا امکان ہے، تے ایں مسئلے کوں حل کرݨ کیتے تساں کجھ نہیں کر سقدے۔ تساں ویب سائٹ دے منتظم کوں مسئلہ دے بارے اطلاع کر سڳدے او۔
certerror-bad-cert-domain-what-can-you-do-about-it = مسئلہ ویب سائٹ دے نال ہے، تے اینکوں حل کرݨ کیتے تساں کجھ نہیں کر سڳدے۔ تساں ویب سائٹ دے منتظم کوں مسئلہ دے بارے اطلاع کر سڳدے او۔
certerror-mitm-what-can-you-do-about-it-antivirus = جے تہاݙے اینٹی وائرس سافٹ ویئر وِچ اینجھی خصوصیت شامل ہے جیڑھی انکرپٹڈ کنکشنز کوں سکین کریندی ہے (اکثر "ویب سکیننگ" یا "https سکیننگ"  سݙویندا ہے)، تاں تساں ایں خصوصیت کوں غیر فعال کر سڳدے او۔ جے ایہ کم نہیں کریندا، تاں تساں اینٹی وائرس سافٹ ویئر کون ہٹا تے دوبارہ انسٹال کر سڳدے او۔
certerror-mitm-what-can-you-do-about-it-corporate = جے تساں کارپوریٹ نیٹ ورک تے او، تاں تساں اپݨے آئی ٹی ڈیپارٹمنٹ نال رابطہ کر سڳدے او۔
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = جے تساں <b>{ $mitm }</b> دے سونہیں کائنی، تاں ایہ حملہ تھی سڳدا ہے تے تہاکوں سائٹ تے جاری نہیں رہݨا چاہیدا۔
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = جے تساں <b>{ $mitm }</b> دے سونہیں کائنی، تاں ایہ حملہ تھی سڳدا ہے، تے سائٹ تائیں رسائی کیتے تساں کجھ نہیں کر سڳدے۔
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> دے کول ہک سیکورٹی پالیسی ہے جینکوں HTTP Strict Transport Security (HSTS) آہدے ہن، جیندا مطلب ہے جو { -brand-short-name } صرف ایں کنوں محفوظ طریقے نال جڑ سڳدا ہے۔ تساں ایں سائٹ کوں ݙیکھݨ کیتے کوئی رعایت شامل نہیں کر سڳدے۔
cert-error-trust-certificate-transparency-what-can-you-do-about-it = شاید کجھ وی نئیں، کیوں جو شاید سائٹ نال ہی کوئی مسئلہ ہے۔
certerror-blocked-by-corp-headers-description = کݙیں کݙیں ویب سائٹاں آپݨے تے تہاݙے جئے لوکاں واسطے ٻیاں سائٹاں نال غیر مطلوب تعامل توں بچاوݨ واسطے حفاظتاں لڳیندیاں ہن۔
certerror-coop-learn-more = کراس اوریجن اوپنر پالیسیز (COOP) بارے ٻیا سکھو۔
certerror-coep-learn-more = کراس اوریجن ایمبیڈر پالیسیز (COEP) بارے ٻیا سکھو۔
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = خرابی دا کوڈ: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = لڳدا اے جو تہاݙے انٹرنیٹ کنکشن اچ کوئی مسئلہ اے۔

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } { $hostname } تے سرور نال محفوظ کنکشن نئیں بݨا سڳدا۔
fp-neterror-offline-intro = { -brand-short-name } <strong>{ $hostname }</strong> تے سرور نال کنکٹ نئیں تھی سڳدا۔
fp-neterror-offline-intro-2 = { -brand-short-name } <strong>{ $hostname }</strong> تے سرور نال کنکٹ نئیں تھی سڳدا۔
fp-neterror-net-timeout-intro = <strong>{ $hostname }</strong> تے سرور جواب ݙیوݨ اچ ٻہوں دیر لیندا پئے۔
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = <strong>{ $hostname }</strong> تے سرور اے غلطی بھیجی اے: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> نے خالی اکھراں آلا ہیڈر واپس بھیجا، جہڑے ویب سکیورٹی معیار اجازت نئیں ݙیندے۔
fp-neterror-content-encoding-intro = جیڑھے ورقے کوں تساں ݙیکھݨ دی کوشش کریندے پئے او او نہیں ݙکھایا ونڄ سڳدا کیوں جو اوندے وِچ کمپریشن دی ہک غلط یا غیر تعاون یافتہ شکل استعمال کیتی ڳئی ہے۔
fp-neterror-coop-coep-intro = { -brand-short-name } نے ایہ ورقہ نئیں لوڈ کیتا کیوں جو لڳدا اے جو سکیورٹی کنفیگریشن پچھلے ورقے نال نئیں ملدی۔
fp-neterror-blocked-by-policy-intro = تہاݙی تنظیم نے ایں صفحے یا ویب سائٹ تے رسائی روک ݙتی اے۔
fp-neterror-http-auth-disabled-intro = سائٹ بݨ تے کوئی تہاݙا یوزرنیم، پاسورڈ، یا ای میل چوری کرݨ دی کوشش کر سڳدے۔
fp-neterror-http-auth-disabled-secure-connection = ایں سائٹ کوں محفوظ کنکشن دی لوڑ اے، تے تساں ایندے تے ونجݨ واسطے کوئی استثنیٰ نئیں ݙے سڳدے۔
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> تہاکوں اوں طریقے نال سائن ان کرݨ کوں آکھیا جیہڑا تہاݙیاں کنکشن ترتیباں وچ بند ہے۔
fp-neterror-why-did-this-happen = ایہ کیوں تھیا؟
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = لڳدا اے جو ایہ سائٹ پراݨا سافٹ ویئر استعمال کریندی پئی اے جیندے اچ سکیورٹی دے ڄاݨے ونڄݨ آلے مسئلے ہن۔
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } { $hostname } تے اعتبار نئیں کریندا کیوں جو کنکشن محفوظ نئیں۔
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = یقینی بݨاو جو تساں { -brand-short-name } دا تازہ ترین ورژن استعمال کریندے پئے ہیو۔ مینو اچ Help > About { -brand-short-name } تے ونجو۔ جے تساں تازہ ترین { -brand-short-name } استعمال کریندے پئے ہیو، تاں مسئلہ شاید سائٹ نال ہی اے۔
fp-neterror-offline-what-can-you-do-body = ٻئی ڈیوائس تے کنکٹ کرݨ دی کوشش کرو۔ آپݨا موڈیم یا راؤٹر چیک کرو۔ وائی فائی توں ڈسکنیکٹ تھی تے دوبارہ کنکٹ کرو۔
fp-neterror-http-auth-disabled-what-can-you-do-body = URL کوں HTTPS اچ بدلݨ دی کوشش کرو۔ پر شاید سائٹ نال ہی کوئی مسئلہ اے۔
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = کݙیں کݙیں ویب سائٹاں ٻیاں سائٹاں نال غیر مطلوب تعامل توں بچاوݨ واسطے آپݨے واسطے حفاظتاں لڳیندیاں ہن۔
fp-learn-more-about-https-connections = HTTPS کنکشنز بارے سکھو۔
fp-neterror-vpn-error-title = VPN نال جڑ نہ سڳے
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = ٻیا جُڑݨ دی کوشش کرو۔ VPN جُڑے بغیر، { $hostname } تہاݙی جاہ ݙیکھ سڳدے۔
fp-neterror-vpn-error-description = چند منٹ وچ بیا کوشش کرو۔
fp-neterror-vpn-error-continue-button = VPN توں بغیر جاری رکھو
    .accesskey = C
fp-neterror-denied-port-access = ایہ پتہ ہک نیٹ ورک پورٹ استعمال کریندا ہے جیڑھا عام طور تے ویب براؤزنگ دے علاوہ ٻئے مقاصد کیتے استعمال تھیندا ہے۔ { -brand-short-name }  تہاݙے تحفظ دی درخواست کوں منسوخ کر ݙتا ہے۔
