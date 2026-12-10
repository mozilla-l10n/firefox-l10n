# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = مشكلة في تحميل الصفحة
certerror-page-title = تحذير: أمامك خطر أمني محتمل
certerror-sts-page-title = لم يجري الاتصال: مشكلة أمنية محتملة
neterror-blocked-by-policy-page-title = الصفحة محجوبة
neterror-captive-portal-page-title = لِج إلى الشبكة
neterror-dns-not-found-title = الخادوم غير موجود
neterror-malformed-uri-page-title = مسار غير صحيح
general-body-title = كن حذرًا، هناك شيء لا يبدو على ما يرام.
problem-with-this-site-title = يبدو أن هناك مشكلة في هذا الموقع

## Error page actions

neterror-advanced-button = متقدم…
neterror-copy-to-clipboard-button = انسخ النص إلى الحافظة
neterror-learn-more-link = اطّلع على المزيد…
neterror-open-portal-login-page-button = افتح صفحة الولوج إلى الشبكة
neterror-override-exception-button = أقبلُ المخاطرة فتابِع
neterror-pref-reset-button = استرجع الإعدادات الأصلية
neterror-return-to-previous-page-button = عُد للخلف
neterror-return-to-previous-page-recommended-button = عُد للخلف (يُنصح به)
neterror-try-again-button-2 = حاول مجددًا
    .accesskey = و
neterror-add-exception-button = واصِل دائمًا لهذا الموقع
neterror-settings-button = غيّر إعدادات DNS
neterror-view-certificate-link = اعرض الشهادة

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = تعذّر الوصول إلى هذا الموقع
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = تعذّر الاتصال بالخادم على <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = جرب هذه الخطوات:
neterror-search-cta-hint-check-address = تأكد من عنوان الموقع الإلكتروني
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = ابحث في الإنترنت للعثور على الموقع
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = ابحث في الوِب عن <strong>“{ $query }”</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = ابحث
    .tooltiptext = يفتح نتائج البحث في لسان جديد
    .accesskey = ا
neterror-search-cta-reload-button =
    .label = أعد التحميل
    .accesskey = ع
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = يبدو أنك غير متصل بالإنترنت. أعِد الاتصال وحاول مجددًا.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = رمز الخطأ: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = اطّلع على المزيد

##

neterror-pref-reset = يبدو أن إعدادات أمان الشبكة قد تكون السبب وراء هذا. أتريد استعادة الإعدادات المبدئية؟

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = قد لا يكون اتصالك خاصًا
    .message = قد يتمكن تطبيق أو خدمة ما من رؤية حركة المرور المُعمّاة الخاصة بك من هذا الموقع.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = رجاء التأكد من صحة المسار و إعادة المحاولة.
neterror-short-desc-redirect-loop = تجاوز حد إعادة التمرير لهذا المسار. تعذّر تحميل الصفحة المطلوبة. ربما هذا بسبب حجب الكعكات.
neterror-short-desc-client-socket-misconfiguration = ضُبط العميل بشكل خاطئ ولا يعرف كيفية التواصل مع الخادوم.
neterror-short-desc-net-reset = لا يحتوي المستند على بيانات.
neterror-short-desc-not-cached = هذا المستند لم يعد متاحًا.
neterror-short-desc-net-offline = لا يمكن عرض هذا المستند بينما لست متصلا. لتتصل، أزل التأشير من على ”اعمل بدون اتصال“ من قائمة ملف.
neterror-short-desc-is-printing = لا يمكن تغيير المستند أثناء طباعته أو عند معاينة الطباعة.
neterror-short-desc-proxy-resolve-failure = تعذّر العثور على الخادوم الوسيط الذي حددته. من فضلك افحص إعدادات الوسيط وحاول ثانيةً.
neterror-short-desc-proxy-connect-failure = رُفِض لاتصال أثناء محاولة الوصول للخادوم الوسيط الذي حددته. من فضلك راجع إعدادات الوسيط وحاول ثانيا.
neterror-short-desc-unsafe-content-type = الصفحة التي تحاول زيارتها لا يمكن عرضها لأنها تحتوي ملفا من نوع قد لا يكون من الآمن حفظه لفتحه. من فضلك اتصل بمالكي الموقع لإصلاح هذا.
neterror-short-desc-addon-blocked = حُظر الموقع من أجل سلامتك.
neterror-short-desc-csp-blocked = سياسة أمن محتوى هذه الصفحة تمنعها من أن تُحمّل بهذا الشكل.
neterror-short-desc-xfo-blocked = سياسة X-Frame-Options في هذه الصفحة تمنعها من أن تُحمّل في هذا السياق.
neterror-short-desc-inadequate-security = حاول هذا الموقع التفاوض عن مستوى غير كافِ من الأمن.
neterror-short-desc-network-protocol-error = واجه { -brand-short-name } مخالفة لبروتوكول الشبكة لا يمكن إصلاحها.
neterror-short-desc-basic-http-auth-disabled = قد يحاول شخصٌ ما انتحال هوية الموقع قد يسرقة معلوماتك. قد تكون إعدادات اتصالك غير صحيحة.
neterror-short-desc-denied-port-access = عُطِّل الوصول لرقم المنفذ المعطى لأسباب أمنية.
neterror-short-desc-coop-coep = لم تُحمّل هذه الصفحة لأن تكوين الأمان يبدو أنه لا يتطابق مع الصفحة السابقة.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = تعذّر العثور على الملفّ { $url }. من فضلك تحقق من المكان ثم أعد المحاولة.
neterror-short-desc-file-access-denied = الملف في { $url } ليس مقروءًا.
neterror-short-desc-http-error-page = { $url } أرسل خطأ.
neterror-short-desc-server-error = قد يكون هناك مشكلة مؤقتة في { $url } أو ربما نُقل.
neterror-short-desc-corrupted-content = عانى الموقع { $url } من مخالفة لبروتوكول الشبكة لا يمكن إصلاحها.
neterror-short-desc-invalid-header-value = أرسل { $url } رأسًا يحتوي على أحرف فارغة لا تسمح بها معايير أمان الوِب.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = تعذر العثور على { $hostname }. تأكد من الاسم ثم أعد المحاولة.
neterror-short-desc-net-timeout = انتهت مهلة العملية عند محاولة التواصل مع { $hostname }.
neterror-short-desc-malware-blocked = أُبلِغ عن أن الموقع { $hostname } موقع هجمات و حُجِبَ بناء على تفضيلات الأمن.
neterror-short-desc-harmful-blocked = أُبلِغ الموقع { $hostname } كموقع خطر محتمل وحُجِبَ بناءً على تفضيلاتك الأمنية.
neterror-short-desc-unwanted-blocked = أُبلِغ عن أن الموقع { $hostname } يقدم برمجيات غير مرغوب فيها و حُجِبَ بناء على تفضيلات الأمن.
neterror-short-desc-deceptive-blocked = أُبلِغ عن أن الموقع { $hostname } موقع مخادع و حُجِبَ بناء على تفضيلات الأمن.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = رُفِض الاتصال عند محاولة التواصل مع { $hostAndPort }.
neterror-short-desc-net-interrupt = انتهى الاتصال مع { $hostAndPort } بشكل غير متوقّع. ربما نُقلت بعض البيانات.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = واحد من التالي ({ $protocols }) ليس بروتوكولًا مسجّلًا أو ليس مسموحًا به في هذا السياق.

## Specific error messages

neterror-generic-error = لا يستطيع { -brand-short-name } تحميل هذه الصفحة لسبب ما.
neterror-load-error-try-again = قد يكون الموقع متوقفًا مؤقتًا أو مشغولا جدًا. حاول ثانية بعد عدّة دقائق.
neterror-load-error-connection = إذا كنت غير قادر على تحميل أي صفحة، افحص اتصال الحاسوب بالشبكة.
neterror-load-error-firewall = إذا كان حاسوبك محميًا بجدار حماية أو وسيط، تأكد من السماح ل‍{ -brand-short-name } بالوصول إلى الوِب.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = إذا كنت تحاول تحميل صفحة شبكة محلية، فيُرجى التأكد مِن منح { -brand-short-name } تصاريح الشبكة المحلية في إعدادات الخصوصية والأمان في نظام التشغيل macOS.
neterror-http-error-page = تأكد من أنك كتبت عنوان الموقع بشكل صحيح.
neterror-http-empty-response = تأكد من كتابة عنوان الموقع الإلكتروني بشكل صحيح وحاول مرة أخرى بعد لحظات.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } أعاد صفحة فارغة.
neterror-captive-portal = تحتاج الولوج إلى هذه الشبكة أولا لتستطيع الوصول إلى الإنترنت.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = هل كنت تريد الذهاب إلى <a data-l10n-name="website">{ $hostAndPath }</a>؟
neterror-dns-not-found-hint-header = <strong>إذا أدخلت العنوان الصحيح، فيمكنك:</strong>
neterror-dns-not-found-hint-try-again = حاول مجددًا لاحقًا
neterror-dns-not-found-hint-check-network = فحص اتصال الشبكة
neterror-dns-not-found-hint-firewall = التأكد من أن { -brand-short-name } لديه إذن للوصول إلى الوب (قد تكون متصلاً ولكن خلف جدار حماية)
neterror-dns-not-found-hint-check-network-2 = تحقق من اتصالك بالشبكة.
neterror-dns-not-found-hint-firewall-2 = تأكد من أن { -brand-short-name } لديه إذن بالوصول إلى الإنترنت (قد تكون متصلاً ولكن خلف جدار حماية).
neterror-dns-not-found-offline-hint-header = <strong>ماذا يمكنك أن تفعل حيال ذلك؟</strong>
neterror-dns-not-found-offline-hint-different-device = جرّب الاتصال بجهاز مختلف.
neterror-dns-not-found-offline-hint-modem = تحقق من المودم أو جهاز توجيهك.
neterror-dns-not-found-offline-hint-reconnect = افصل الاتصال بشبكة Wi-Fi ثم أعد الاتصال بها.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = لا يستطيع { -brand-short-name } حماية طلبك للحصول على عنوان هذا الموقع من خلال موفر DNS الآمن الخاص بنا. إليكم السبب:
neterror-dns-not-found-trr-third-party-warning2 = يمكنك المتابعة مع محلّل DNS المبدئي الخاص بك. ومع ذلك، قد يتمكن طرف ثالث من رؤية مواقع الوِب التي تزورها.
neterror-dns-not-found-trr-only-could-not-connect = لم يتمكن { -brand-short-name } من الاتصال بـ { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = استغرق الاتصال بـ { $trrDomain } وقتًا أطول من المتوقع.
neterror-dns-not-found-trr-unknown-host2 = لم يُعثر على موقع الوِب هذا بواسطة { $trrDomain }.
neterror-dns-not-found-trr-server-problem = حدثت مشكلة في { $trrDomain }.
neterror-dns-not-found-bad-trr-url = مسار غير صحيح.
neterror-dns-not-found-system-sleep = النظام في وضع السكون.
neterror-dns-not-found-trr-unknown-problem = خطأ غير متوقّع.

##

neterror-file-not-found-filename = افحص اسم الملف بحثًا عن أخطاء في الكتابة.
neterror-file-not-found-moved = تأكد أن الملف لم يُنقل، أو يتغير اسمه، أو يُحذف.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = لا يمكن ل { -brand-short-name } العثور على الملف في المسار <strong>{ $path }</strong>. إما أنه غير موجود أو أن المسار غير صحيح.
neterror-file-not-found-what-can-you-do = إذا أدخلت العنوان يدويًا، فتحقق من وجود أخطاء في كتابة الأحرف الكبيرة أو الصغيرة أو الأخطاء الإملائية في اسم الملف أو مساره. إذا اتبعت علامة أو رابطًا محفوظًا، فقد يكون الملف قد نُقل أو أُعيد تسميته أو حُذف منذ حفظه. حاول العثور عليه باستخدام مدير الملفات أو من خلال بحث حديث.
neterror-access-denied = قد يكون حُذِف أو نُقِل أو أن صلاحيّات الملف تمنع الوصول إليه.
neterror-unknown-protocol = قد تحتاج تنصيب برمجيات أخرى لفتح هذا العنوان.
neterror-redirect-loop = سبب هذه المشكلة هو تعطيل الكعكات أو عدم قبولها.
neterror-unknown-socket-type-client-config = قد يكون هذا بسبب خطأ في إعدادات عميلك.
neterror-not-cached-intro = المستند المطلوب لم يعد متوفرًا في ذاكرة { -brand-short-name } الخبيئة.
neterror-not-cached-sensitive = كإجراء وقائي، { -brand-short-name } لا يعيد طلب المستندات الحساسة بشكل آلي.
neterror-not-cached-try-again = اضغط على ”حاول مجددًا“ لإعادة طلب المستند من الموقع.
neterror-net-offline = اضغط على ”حاول مجددًا“ للتبديل إلى وضع الاتصال و إعادة تحميل الصفحة.
neterror-proxy-resolve-failure-settings = افحص إعدادات الوسيط لتتأكد أنها صحيحة.
neterror-proxy-resolve-failure-connection = تأكد من أن اتصالك الشبكي يعمل.
neterror-proxy-resolve-failure-firewall = إذا كان حاسوبك محميًا بجدار حماية أو وسيط، تأكد من السماح ل‍{ -brand-short-name } بالوصول إلى الوِب.
neterror-proxy-connect-failure-settings = افحص إعدادات الوسيط لتتأكد أنها صحيحة.
neterror-proxy-connect-failure-contact-admin = اتصل بمدير الشبكة لتتأكد أن الخادوم الوسيط يعمل.
neterror-content-encoding-error = من فضلك اتصل بمالكي الموقع لإعلامهم بهذه المشكلة.
neterror-unsafe-content-type = من فضلك اتصل بمالكي الموقع لإعلامهم بهذه المشكلة.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = لا يثق { -brand-short-name } بـ { $hostname } لأن الاتصال غير آمن. حاول تغيير عنوان URL إلى HTTPS.
neterror-nss-failure-not-verified = لا يمكن عرض الصفحة التي تحاول زيارتها لعدم إمكانية الاستيثاق من البيانات المستقبلة.
neterror-nss-failure-contact-website = من فضلك اتصل بمالكي الموقع لإعلامهم بهذه المشكلة.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = اكتشف { -brand-short-name } خطرًا أمنيًا محتملًا ولم يُتابع نحو <b>{ $hostname }</b>. إن زرت هذا الموقع فقد يحاول المهاجمون سرقة المعلومات منك مثل كلمات السر أو البُرد الإلكترونية أو تفاصيل بطاقات الائتمان.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = اكتشف { -brand-short-name } خطرا أمنيا محتملا ولم يُتابع نحو <b>{ $hostname }</b> لأن هذا الموقع يطلب اتّصال آمن.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = اكتشف { -brand-short-name } مشكلة ولم يُتابع نحو <b>{ $hostname }</b>. إمّا أن الموقع لم يُضبط كما ينبغي أو أن ساعة الحاسوب لديك مضبوطة على وقت خطأ.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = أغلب الظن بأن <b>{ $hostname }</b> موقع آمن، إلّا أنه تعذر إجراء اتصال آمن معه. هذه المشكلة بسبب <b>{ $mitm }</b>، وهي إمّا برمجية في الحاسوب لديك أو في الشبكة.
neterror-corrupted-content-intro = تعذّر عرض الصفحة التي تريد مشاهدتها بسبب خطأ أثناء نقل البيانات.
neterror-corrupted-content-contact-website = الرجاء التواصل مع مالك الموقع لإبلاغه بهذه المشكلة.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = معلومات متقدمة: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = يستخدم <b>{ $hostname }</b> تقنية أمنية عتيقة و عرضة للهجوم. يمكن لمهاجم بسهولة الاطلاع على معلومات تظنها بمأمن. على مدير الموقع إصلاح الخادوم قبل أن يمكنك زيارة الموقع.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = رمز العطل: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = يظن الحاسوب لديك بأنه { DATETIME($now, dateStyle: "medium") }، ما يمنع { -brand-short-name } من الاتصال كما ينبغي. لتقدر على زيارة <b>{ $hostname }</b> حدّث ساعة الحاسوب في إعدادات النظام لتطابق الوقت والتاريخ والمنطقة الزمنية الحالية، بعدها أنعِش <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = تعذر عرض الصفحة التي تريد مشاهدتها لاكتشاف عُطل في بروتوكول الشبكة.
neterror-network-protocol-error-contact-website = من فضلك تواصل مع مالكي الموقع لإبلاغهم بهذه المشكلة.
certerror-expired-cert-second-para = أغلب الظن هو أن شهادة الموقع قد انقضت، ما يمنع { -brand-short-name } من الاتصال بطريقة آمنة. إن أردت زيارة الموقع، فيمكن أن يحاول المهاجمون سرقة المعلومات مثل كلمات السر أو عناوين البريد أو تفاصيل البطاقات الائتمانية.
certerror-expired-cert-sts-second-para = أغلب الظن هو أن شهادة الموقع قد انقضت، ما يمنع { -brand-short-name } من الاتصال بطريقة آمنة.
certerror-what-can-you-do-about-it-title = إليك ما تستطيع فعله حيال هذا
certerror-unknown-issuer-what-can-you-do-about-it-website = أغلب الظن بأن المشكلة هي بالموقع نفسه، وليس هنالك ما يمكنك فعله لحلها.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = إن كنت متصلاً عبر شبكة للشركات أو كنت تستخدم برمجية مضادة للفيروسات، فيمكنك إيصال الأمر إلى فرق الدعم لمساعدتك. يمكنك أيضًا إعلام مدير الموقع عن هذه المشكلة.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = ضُبطت ساعة الحاسوب على { DATETIME($now, dateStyle: "medium") }. تحقّق من أن الحاسوب قد ضُبط حسب التاريخ والوقت والمنطقة الزمنية في إعدادات النظام، بعد ذلك أعد تحميل <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = إن كانت الساعة مضبوطة على الوقت الصحيح، فأغلب الظن بأن الموقع لم يُضبط كما ينبغي، وليس ثمة ما تقدر على فعله لحل المشكلة. يمكنك إخطار مدير الموقع عن هذه المشكلة.
certerror-bad-cert-domain-what-can-you-do-about-it = أغلب الظن بأن المشكلة هي بالموقع نفسه، وليس هنالك ما يمكنك فعله لحلها. يمكنك إعلام مدير الموقع عن هذه المشكلة.
certerror-mitm-what-can-you-do-about-it-antivirus = إن كان لمضادّ الفيروسات لديك ميزة تفحص الاتصالات المعمّاة (غالبًا ما تُسمى بِ‍”فحص الوِب Web scanning“ أو ”فحص https“)، فيمكنك تعطيل تلك الميزة. إن لم يعمل ذلك فيمكنك إزالة وإعادة تثبيت برمجية مضادّ الفيروسات.
certerror-mitm-what-can-you-do-about-it-corporate = إن كت في شبكة في شركة، فيمكنك مراسلة قسم تقنية المعلومات فيها.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = إن لم تكن تعلم ما يعني <b>{ $mitm }</b>، فهذا قد يكون هجومًا وعليك ألا تُواصل نحو الموقع.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = إن لم تكن تعلم ما يعني <b>{ $mitm }</b>، فهذا قد يكون هجومًا وليس ثمة شيء تفعله لتدخل الموقع.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = يستخدم الموقع <b>{ $hostname }</b> سياسة النقل الصارمة (HSTS)، ما يعني بأن { -brand-short-name } لا يستطيع الاتصال به إلا بأمان. لا يمكنك إضافة استثناء لزيارة هذا الموقع.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = ربما لا يوجد شيء، لأنه من المحتمل أن تكون هناك مشكلة في الموقع نفسه.
certerror-blocked-by-corp-headers-description = في بعض الأحيان تقوم المواقع بإعداد وسائل حماية لأنفسها ولأشخاص مثلك من التفاعلات غير المرغوب فيها مع المواقع الأخرى.
certerror-coop-learn-more = تعرف على المزيد حول سياسات فتح الأصول المتقاطعة (COOP)
certerror-coep-learn-more = تعرف على المزيد حول سياسات تضمين الأصول المتقاطعة (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = رمز الخطأ: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = يبدو أن هناك مشكلة في اتصالك بالإنترنت

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = لا يستطيع { -brand-short-name } عمل اتصال آمن بالخادم في { $hostname }.
fp-neterror-offline-intro = لا يمكن لـ { -brand-short-name } الاتصال بالخادم على <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = لا يمكن لـ { -brand-short-name } الاتصال بالخادم على <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = يستغرق الخادم الموجود على <strong>{ $hostname }</strong> وقتًا طويلاً جدًا للاستجابة.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = أعاد الخادم الموجود على <strong>{ $hostname }</strong> خطأً: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> أرسل ترويسة تحتوي على أحرف فارغة غير مسموح بها وفقًا لمعايير أمان الوِب.
fp-neterror-content-encoding-intro = تعذّر عرض الصفحة التي تحاول فتحها لأن نوع الضغط فيها غير سليم أو غير مدعوم.
fp-neterror-coop-coep-intro = لم تُحمّل هذه الصفحة بواسطة { -brand-short-name } لأن إعدادات الأمان لا تتطابق مع الصفحة السابقة.
fp-neterror-blocked-by-policy-intro = حجبت منظّمتك الوصول إلى هذه الصفحة أو إلى هذا الموقع.
fp-neterror-http-auth-disabled-intro = قد يحاول شخص يتظاهر بأنه مسؤول عن الموقع سرقة أشياء مثل اسم المستخدم أو كلمة السر أو البريد الإلكتروني.
fp-neterror-http-auth-disabled-secure-connection = يتطلب هذا الموقع اتصالاً آمناً، ولا يمكنك إضافة استثناء لزيارته.
fp-neterror-why-did-this-happen = لمَ حدث هذا؟
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = يبدو أن هذا الموقع يستخدم برنامجًا قديمًا به مشاكل أمنية معروفة.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } لا يثق في { $hostname } لأن الاتصال غير آمن.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = استخدام أحدث إصدار من { -brand-short-name }. انتقل إلى "مساعدة" > "عن { -brand-short-name }" في القائمة. إذا كنت تستخدم أحدث إصدار، فمن المرجح أن المشكلة في الموقع نفسه.
fp-neterror-offline-what-can-you-do-body = حاول الاتصال من جهاز آخر. تحقّق من المودم أو جهاز التوجيه. افصل اتصالك بالواي فاي وأعد الاتصال به.
fp-neterror-http-auth-disabled-what-can-you-do-body = حاول تغيير عنوان الموقع إلى HTTPS. لكن من المحتمل أن تكون هناك مشكلة في الموقع نفسه.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = في بعض الأحيان، تقوم المواقع الإلكترونية بوضع إجراءات حماية لحماية نفسها من التفاعلات غير المرغوب فيها مع المواقع الأخرى.
fp-learn-more-about-https-connections = تعرّف على اتصالات HTTPS
fp-neterror-vpn-error-title = تعذّر الاتصال بشبكة VPN
fp-neterror-vpn-error-description = حاول مرة أخرى بعد بضع دقائق.
fp-neterror-denied-port-access = يستخدم هذا العنوان منفذ شبكة مستخدم عادة لأغراض غير تصفّح الوِب. ألغى { -brand-short-name } الطلب لحمايتك.
