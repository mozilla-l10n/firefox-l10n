# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = صفحہ لوڈ کرنے میں مسلہ
certerror-sts-page-title = رابطہ قائم نہیں ھوا: امکانی حفاظتی مسئلہ
neterror-blocked-by-policy-page-title = بلاک شدہ صفحہ
neterror-captive-portal-page-title = نیٹ ورک میں لاگ ان کریں
neterror-dns-not-found-title = پیش کار نہیں ملا
neterror-malformed-uri-page-title = ناجائز URL

## Error page actions

neterror-advanced-button = اعلٰی…
neterror-copy-to-clipboard-button = متن کو تختہ تراشہ پر نقل کریں
neterror-learn-more-link = مزید سیکھیں…
neterror-open-portal-login-page-button = نیٹ ورک کا لاگ ان صفحہ کھولیں
neterror-override-exception-button = خطرے کو قبول کریں اور جاری رکھیں
neterror-pref-reset-button = طے شدہ سیٹنگز بحال کریں
neterror-return-to-previous-page-button = واپس جائیں
neterror-return-to-previous-page-recommended-button = واپس جائیں (تجویز شدہ)
neterror-view-certificate-link = تصدیق نامہ دیکھیں

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = ایسا لگتا ہے کہ اس کی وجہ آپ کی نیٹ ورک سلامتی کی سیٹنگز ہو سکتی ہے۔ کیا آپ طےشدہ سیٹنگز بحال کرناچاہتے ہیں؟

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = براہ مہربانی پڑتال کریں کہ URL درست ہے اور دوبارہ کوشش کریں۔
neterror-short-desc-redirect-loop = اس یو آر ایل کے لیے نئی سمت کی حد تجاوز کر گئی ہے. فرمائش کردہ صفحہ لوڈ کرنے میں ناکام۔  یہ ان کوکیزوں کی وجہ سے ہوا ہو سکتا ہے جو بلاک کی گئی ہیں۔
neterror-short-desc-net-reset = دستاویز کسی کوائف کی حامل نہیں۔
neterror-short-desc-not-cached = یہ دستاویز اب دستیاب نہیں
neterror-short-desc-net-offline = جب آف لائن ہوں تو یہ دستاویز نہیں دکھائی جا سکتی۔ آن لائن جانے کےلیے، 'آف لائن کام کریں' کو مسل مینیو سے بے نشان کریں۔
neterror-short-desc-is-printing = چھپائی یا چھپائی پیش نظارہ ہونے کے دوران دستاویز تبدیل نہیں کی جا سکتی۔
neterror-short-desc-proxy-resolve-failure = آپ کا تشکیل کردہ پراکسی پیش کار نہیں مل سکا۔ اپنی پراکسی سیٹنگیں پڑتال کریں اور دوبارہ کوشش کریں۔
neterror-short-desc-proxy-connect-failure = آپ کے تشکیل کردہ پراکسی  پیش کار سے رابطے کی کوشش کرتے ہوئے کنکشن نامنظور کر دیا گیا۔ اپنی پراکسی سیٹنگوں کی پڑتال کریں اور دوبارہ کوشش کریں۔
neterror-short-desc-unsafe-content-type = جو صفح آپ دیکھنے کی کوشش کر رہے ہیں وہ نہیں دکھایا جا سکتا کیونکہ اس میں ایک مسل کی قسم ہے جسے کھولنا شائد ٹحیک نہ ہو۔ ویب سائٹ کے مالکین کو اس مسلے کا بتانے کے لیے ان سے رابطہ کیجیے۔
neterror-short-desc-csp-blocked = اس صفحہ کی مواد سیکیورٹی پالیسی ہے جو اسے اس طریقے سے ایمبیڈ ہونے سے روکتی ہے۔
neterror-short-desc-xfo-blocked = اس صفحے میں ایک X- فریم-اختیارات کی پالیسی ہے جو اسے اس تناظر میں لوڈ کرنے سے روکتی ہے۔
neterror-short-desc-inadequate-security = ویب سائٹ کی سلامتی کی ایک مناسب سطح گفت و شنید کرنے کی کوشش کی۔
neterror-short-desc-network-protocol-error = { -brand-short-name } نے ایک نیٹ ورک کے پروٹوکول کی خلاف ورزی کی ہے جس کی مرمت نہیں کی جا سکتی ہے۔
neterror-short-desc-denied-port-access = سلامتی وجوہات کی بنا پر دیے گئے دہانہ نمبر تک رسائی کو نا اہل بنا دیا گیا۔

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = مسل { $url } نہیں مل رہی۔ محل وقوع کی پڑتال کریں اور دوبارہ کوشش کریں۔
neterror-short-desc-file-access-denied = { $url } پر موجود مسل پڑھنے کے قابل نہیں ہے۔
neterror-short-desc-corrupted-content = { $url } پر موجود سائٹ ایک نیٹ ورک کے پروٹوکول کی خلاف ورزی کی ہے جس کی مرمت نہیں کی جا سکتی۔

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } نہیں مل سکا۔ نام پڑتال کریں اور دوبارہ کوشش کریں۔
neterror-short-desc-net-timeout = عملیہ { $hostname } سے رابطے کی کوشش کرتے ہوئے تعطل وقت ہو گیا۔
neterror-short-desc-malware-blocked = { $hostname } پر سائٹ اٹیک سائٹ کے طور پر ریپورٹ کی گئی ہے اور آپ کی سلامتی ترجیحات کی بناہ پر بلک کر دی گئی ہے۔
neterror-short-desc-harmful-blocked = { $hostname } پر موجود یہ سائٹ ممکنہ طور طور پر نقصان دہ ریپورٹ کی گئی ہے اور آپ کی سلامتی ترجیحات کی بناہ پر بلاک کر دی گئی ہے۔
neterror-short-desc-unwanted-blocked = { $hostname } پر سائٹ اٹیک سائٹ کے طور پر ریپورٹ کی گئی ہے اور آپ کی سلامتی ترجیحات کی بناہ پر بلک کر دی گئی ہے۔
neterror-short-desc-deceptive-blocked = { $hostname } پر سائٹ اٹیک سائٹ کے طور پر ریپورٹ کی گئی ہے اور آپ کی سلامتی ترجیحات کی بناہ پر بلاک کر دی گئی ہے۔

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort } سے رابطے کی کوشش کرتے ہوئے کنکشن نامنظور کر دیا گیا۔
neterror-short-desc-net-interrupt = { $hostAndPort } کے ساتھ کنکشن غیر متوقع طور پر ختم ہو چکا ہے۔ کچھ کوائف شاید منتقل ہو چکے ہوں۔

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = مندرجہ ذیل پروٹوکول ({ $protocols }) میں سے کوئی ایک رجسٹر شدہ پروٹوکول نہیں ہے یا پھر اس سیاق میں اس کی کی اجازت نہیں۔

## Specific error messages

neterror-generic-error = کسی وجہ سے یہ صفح لوڈ نہیں کر سکتا { -brand-short-name }
neterror-load-error-try-again = سائٹ عارظی طور پر غیر موجود یا مصروف ہو سکتی ہے۔ کچھ دیر بعد پھر کوشش کریں۔
neterror-load-error-connection = اگر آپ کوئی بھی صفحے نہیں لوڈ کر پائیں تو اپنے کمپیوٹر کےنیٹورک کنکشن کی پڑتال کریں۔
neterror-load-error-firewall = اگر آپ کا کمپیوٹر یا نیٹورک فصیل یا پراکسی کے ذریعے محفوظ ہے تو پڑتال کریں کہ { -brand-short-name } ویب تک رسائی کی اجازت ہے
neterror-captive-portal = انٹرنیٹ رسائی حاصل کرنے کے لئے اپکو پہلے اس نیٹورک پر لاگ ان کرنا ہوگا۔

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = مسل نام کو کیپیٹل یا دوسرے ٹائپنگ نقص کے لیے چیک کریں
neterror-file-not-found-moved = چیک کریں کہ مسل ہٹائی، نام تبدیل یا ڈلیٹ تو نہیں کر دی گئی۔
neterror-access-denied = یہ شاید ہٹائی گئی ہو، منتقل کر دیا ہو یا مسل کی اجازت رسائ سے روک رہی ہو
neterror-unknown-protocol = آپ کو یہ پتہ کھولنے کے لیے دیگر سافٹ ویئر تنصیب کرنے کی ضرورت پڑھ سکتی ہے۔
neterror-redirect-loop = یہ مسلہ کبھی کبھی کوکیز نااہل کرنے یا انہیں قبول کہ کرنے کی وجہ سے ہو سکتی ہے۔
neterror-not-cached-intro = درخواست کردہ دستاویز { -brand-short-name } کے کیسے میں دستیاب نہیں۔
neterror-not-cached-sensitive = احتیاط کے لیے { -brand-short-name } حساس دستاویز خود بخود دوبارہ نہیں مانگتا۔
neterror-not-cached-try-again = ویب سائٹ سے دستاویز پھر مانگنے کے لیے "پھر کوشش کریں" پر کلک کریں۔
neterror-net-offline = آن لائن موڈ پر آنے کے لیے اور صفح پھر لوڈ کرنے کے لیے “پھر کوشش کریں” دبائیں
neterror-proxy-resolve-failure-settings = پراکسی سیٹنگز چیک کریں اور یقین کریں کہ یہ ٹھیک ہیں۔
neterror-proxy-resolve-failure-connection = چیک کریں کہ آپ کے کمپیوٹر کے پاس ایک ٹھیک نیٹورک کنکشن ہے۔
neterror-proxy-resolve-failure-firewall = اگر آپ کا کمپیوٹر یا نیٹورک فصیل کے ذریعے محفوظ ہے تو چیک کریں کہ  ویب تک رسائی کر سکتا ہے۔{ -brand-short-name }
neterror-proxy-connect-failure-settings = پراکسی سیٹنگز چیک کریں اور یقین کریں کہ یہ ٹھیک ہیں۔
neterror-proxy-connect-failure-contact-admin = یہ چیک کرنے کے لیے کہ آپ کا پراکسی پیش کار ٹھیک سے کام کر رہا ہے، اپنے نیٹورک نظام کار سے رابطہ کریں۔
neterror-content-encoding-error = ویب سائٹ کے مالکین کو اس مسلے کا بتانے کے لیے رابطہ کریں
neterror-unsafe-content-type = ویب سائٹ کے مالکین کو اس مسلے کا بتانے کے لیے رابطہ کریں
neterror-nss-failure-not-verified = جو صفحہ آپ دیکھنا چاہ رہے ہیں، دکھایا نہیں جا سکتا کیونکہ موصول قوائف کی اصلیت کی تصدیق نہیں ہو سکی۔
neterror-nss-failure-contact-website = ویب سائٹ کے مالک کو اس مسلے کا بتانے کے لیے ان سے رابطہ کریں۔
neterror-corrupted-content-intro = جو صفح آپ دیکھنے کی کوشش کر رہے ہیں وہ دکھایا نہیں جا سکتا کیونکہ قوائف کی منتقلی میں نقص پکڑا گیا۔
neterror-corrupted-content-contact-website = اس مسلے کا بتانے کے لیے ویب سائٹ کے مالکین سے رابطہ کیجیے۔
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = اعلی معلومات: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> سیکورٹی ٹیکنالوجی کا استعمال کرتا ہے جو کی فرسودہ اور حملے کا شکار ہے۔ حملہ آور آسانی سے اس معلومات کو ظاہر کر سکتا یے جسے آپ محفوظ سمجھ رہے ہے۔ آپکی سائٹ دورہ کرنے سے پہلے ویب سائٹ منتظمکار کو پیش کار ٹھک کرنا ہوگا۔
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = خرابی کا کوڈ: NS_ERROR_NET_INADEQUATE_SECURITY
certerror-what-can-you-do-about-it-title = آپ اس بارے میں کیا کر سکتے ہیں؟
certerror-mitm-what-can-you-do-about-it-corporate = اگر آپ کارپوریٹ نیٹ ورک پر ہیں تو ، آپ اپنے آئی ٹی ڈیپارٹمنٹ سے رابطہ کرسکتے ہیں۔

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = یہ پتہ ایسا نیٹ ورک پورٹ استعمال کرتا ہے جو عمومی طور پر ویب براوزنگ کے علاوہ اور مقاصد کے لیے استعمال ہوتا ہے۔ { -brand-short-name } نے آپ کی حفاظت کے لیے درخواست منسوخ کر دی ہے۔
