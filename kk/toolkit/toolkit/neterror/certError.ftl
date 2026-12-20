# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
#   $hostname (string) - Hostname of the website with cert error.
cert-error-intro = { $hostname } сайты жарамсыз қауіпсіздік сертификатын қолданады.
cert-error-mitm-intro = Веб-сайттар өз түпнұсқалығын сертификаттау орталықтары беретін сертификаттар арқылы растайды.
cert-error-mitm-mozilla = { -brand-short-name } жобасын коммерциялық емес Mozilla ұйымы қолдайды. Ол сертификаттау орталықтарының толық ашық сертификаттар қоймасын басқарады. Бұл қойма сертификаттау орталықтарының пайдаланушылар қауіпсіздігін қорғаудың озық тәсілдерін ұстануын қамтамасыз етуге көмектеседі.
cert-error-mitm-connection = { -brand-short-name } браузері қосылымның қауіпсіздігін Mozilla-ның сертификаттау орталықтары қоймасы арқылы тексереді. Бұл тексерісте операциялық жүйе ұсынған сертификаттар қолданылмайды. Егер антивирус бағдарламасы немесе желі қосылымды ұстап қалып, Mozilla қоймасында жоқ сертификаттау орталығы берген қауіпсіздік сертификатын қолданса, қосылым қауіпсіз деп саналмайды.
cert-error-trust-unknown-issuer-intro = Біреу осы сайттың атын жамылып отырған болуы мүмкін. Жалғастырмаңыз.
# Variables:
#   $hostname (string) - Hostname of the website with cert error.
cert-error-trust-unknown-issuer = Веб-сайттар өз түпнұсқалығын сертификаттар арқылы растайды. { -brand-short-name } браузері { $hostname } сайтына сенбейді. Сертификатты берген тарап белгісіз болуы, сертификатқа өз кілтімен қол қойылуы немесе сервер тиісті аралық сертификаттарды жібермей тұруы мүмкін.
cert-error-trust-cert-invalid = Сертификатқа сенім жоқ, себебі ол сертификаттау орталығының жарамсыз сертификатымен берілген.
cert-error-trust-untrusted-issuer = Сертификатқа сенім жоқ, себебі оны берген тараптың сертификатына сенім жоқ.
cert-error-trust-signature-algorithm-disabled = Сертификатқа сенім жоқ, себебі оған қауіпсіз болмағандықтан сөндірілген алгоритммен қолтаңба қойылған.
cert-error-trust-expired-issuer = Сертификатқа сенім жоқ, себебі оны берген тараптың сертификатының мерзімі аяқталған.
cert-error-trust-self-signed = Сертификатқа сенім жоқ, себебі оған өз кілтімен қолтаңба қойылған.
# Variables:
#   $hostname (string) - Hostname of the website with cert error.
cert-error-trust-certificate-transparency = { $hostname } сайты жария сертификат ашықтығы талаптарына сай екенін дәлелдей алмады. Сондықтан { -brand-short-name } браузері бұл сайтқа сенбейді.
cert-error-untrusted-default = Сертификат сенімді дереккөзден алынбаған.
# Variables:
#   $hostname (string) - Hostname of the website with cert error.
cert-error-domain-mismatch = Веб-сайттар өз түпнұсқалығын сертификаттар арқылы растайды. { $hostname } сайтының сертификаты осы адрес үшін жарамсыз болғандықтан, { -brand-short-name } браузері сайтқа сенбейді.
# Variables:
#   $hostname (string) - Hostname of the website with cert error.
#   $alt-name (string) - Alternate domain name for which the cert is valid.
cert-error-domain-mismatch-single = Веб-сайттар өз түпнұсқалығын сертификаттар арқылы растайды. { $hostname } сайтының сертификаты осы адрес үшін жарамсыз болғандықтан, { -brand-short-name } браузері сайтқа сенбейді. Сертификат тек мына адрес үшін жарамды: <a data-l10n-name="domain-mismatch-link">{ $alt-name }</a>.
# Variables:
#   $hostname (string) - Hostname of the website with cert error.
#   $alt-name (string) - Alternate domain name for which the cert is valid.
cert-error-domain-mismatch-single-nolink = Веб-сайттар өз түпнұсқалығын сертификаттар арқылы растайды. { $hostname } сайтының сертификаты осы адрес үшін жарамсыз болғандықтан, { -brand-short-name } браузері сайтқа сенбейді. Сертификат тек { $alt-name } адресі үшін жарамды.
# Variables:
#   $hostname (string) - Hostname of the website with cert error.
#   $subject-alt-names (string) - Alternate domain names for which the cert is valid.
cert-error-domain-mismatch-multiple = Веб-сайттар өз түпнұсқалығын сертификаттар арқылы растайды. { $hostname } сайтының сертификаты осы адрес үшін жарамсыз болғандықтан, { -brand-short-name } браузері сайтқа сенбейді. Сертификат мына адрестер үшін ғана жарамды: { $subject-alt-names }
# Variables:
#   $hostname (string) - Hostname of the website with cert error.
#   $not-after-local-time (Date) - Certificate is not valid after this time.
cert-error-expired-now = Веб-сайттар өз түпнұсқалығын сертификаттар арқылы растайды. Сертификаттардың жарамдылық мерзімі шектеулі. { $hostname } сайтының сертификатының мерзімі { $not-after-local-time } күні аяқталған.
# Variables:
#   $hostname (string) - Hostname of the website with cert error.
#   $not-before-local-time (Date) - Certificate is not valid before this time.
cert-error-not-yet-valid-now = Веб-сайттар өз түпнұсқалығын сертификаттар арқылы растайды. Сертификаттардың жарамдылық мерзімі шектеулі. { $hostname } сайтының сертификаты { $not-before-local-time } күнінен бастап жарамды болады.
# Variables:
#   $error (string) - NSS error code string that specifies type of cert error. e.g. unknown issuer, invalid cert, etc.
cert-error-code-prefix = Қате коды: { $error }
# Variables:
#   $error (string) - NSS error code string that specifies type of cert error. e.g. unknown issuer, invalid cert, etc.
cert-error-code-prefix-link = Қате коды: <a data-l10n-name="error-code-link">{ $error }</a>
# Variables:
#   $hostname (string) - Hostname of the website with SSL error.
#   $errorMessage (string) - Error message corresponding to the type of error we are experiencing.
cert-error-ssl-connection-error = { $hostname } адресімен қосылым орнату кезінде қате шықты. { $errorMessage }
cert-error-old-tls-version = Бұл веб-сайт TLS 1.2 хаттамасын қолдамауы мүмкін. Бұл — { -brand-short-name } браузері қолдайтын ең төменгі нұсқа.
# Variables:
#   $hasHSTS (Boolean) - Indicates whether HSTS header is present.
cert-error-details-hsts-label = HTTP Strict Transport Security: { $hasHSTS }
# Variables:
#   $hasHPKP (Boolean) - Indicates whether HPKP header is present.
cert-error-details-key-pinning-label = HTTP Public Key Pinning: { $hasHPKP }
cert-error-details-cert-chain-label = Сертификаттар тізбегі:
# Variables:
#   $hostname (string) - Hostname of the website blocked by csp or xfo error.
csp-xfo-blocked-long-desc = Қауіпсіздігіңіз үшін, басқа сайт бұл бетті өз бетіне кірістірсе, { $hostname } сайты { -brand-short-name } браузеріне бетті көрсетуге рұқсат бермейді. Бұл бетті көру үшін оны жаңа терезеде ашыңыз.
fp-certerror-view-certificate-link = Сайт сертификатын қарау
fp-certerror-return-to-previous-page-recommended-button-2 = Артқа оралу (ұсынылады)
    .accesskey = т
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-certerror-revoked-why-dangerous-body = { $hostname } сайтының сертификаты кері қайтарылған. { -brand-short-name } браузері енді оған сенбейтіндіктен, бұл сайт туралы ескертіп тұр.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-certerror-revoked-what-can-you-do-body = Мәселе сайттың өзінде болуы ықтимал, сондықтан оны өзіңіз шеше алмауыңыз мүмкін. Сайт иесіне хабарласып, мәселені шешіп жатқанын біле аласыз.
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $validHosts (String) - Valid hostnames.
fp-certerror-bad-domain-why-dangerous-body = Сайт тек қауіпсіз қосылымдарға рұқсат беретіндей бапталған, бірақ сайт сертификатында мәселе бар. Біреу осы сайттың атын жамылып отырған болуы мүмкін. Сайттар өздерінің кім екенін растау үшін сертификаттау орталығы берген сертификаттарды пайдаланады. { -brand-short-name } браузері бұл сайтқа сенбейді, себебі оның сертификаты { $hostname } үшін жарамсыз. Сертификат тек мыналар үшін жарамды: { $validHosts }.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-certerror-bad-domain-what-can-you-do-body = Мәселе сайттың өзінде болуы ықтимал, сондықтан оны өзіңіз шеше алмауыңыз мүмкін. Сайттар өздерінің кім екенін растау үшін сертификаттау орталығы берген сертификаттарды пайдаланады. Корпоративтік желіде болсаңыз, қолдау көрсету тобы қосымша ақпарат бере алады. Антивирус қолдансаңыз, ықтимал үйлесімсіздіктер немесе белгілі мәселелер туралы ақпарат іздеп көріңіз.
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-certerror-untrusted-issuer-why-dangerous-body = { -brand-short-name } браузері бұл сайт туралы ескертіп тұр. { $hostname } сайтының сертификатын берген сертификаттау орталығына енді сенім жоқ.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-certerror-untrusted-issuer-what-can-you-do-body = Мәселе сайттың өзінде болуы ықтимал, сондықтан оны өзіңіз шеше алмауыңыз мүмкін. Сайт иесіне хабарласып, мәселені шешіп жатқанын біле аласыз.
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-certerror-unknown-issuer-why-dangerous-body = Сайт сертификатында мәселе бар. Біреу осы сайттың атын жамылып отырған болуы мүмкін. Сайттар өздерінің кім екенін растау үшін сертификаттау орталығы берген сертификаттарды пайдаланады. { -brand-short-name } браузері бұл сайтқа сенбейді. Сертификатты берген тарап белгісіз болуы, сертификатқа өз кілтімен қол қойылуы немесе сайт сенімді аралық сертификаттарды жібермей тұруы мүмкін.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-certerror-unknown-issuer-what-can-you-do-body = Мәселе сайттың өзінде болуы ықтимал, сондықтан оны өзіңіз шеше алмауыңыз мүмкін. Корпоративтік желіде болсаңыз, қолдау көрсету тобы қосымша ақпарат бере алады. Вирусқа қарсы бағдарламалық құралды пайдаланып жатсаңыз, оны { -brand-short-name } қолданбасымен жұмыс істеу үшін баптау қажет болуы мүмкін.
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-certerror-self-signed-why-dangerous-body = Сайт сертификатында мәселе бар. Сайттар өз түпнұсқалығын сертификаттау орталықтары берген сертификаттар арқылы растайды. Бұл сайттың сертификатына өз кілтімен қолтаңба қойылған. Оны танылған сертификаттау орталығы бермегендіктен, браузер оған әдепкіде сенбейді.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-certerror-self-signed-what-can-you-do-body = Мәселе сайттың өзінде болуы ықтимал, сондықтан оны өзіңіз шеше алмауыңыз мүмкін.
fp-certerror-self-signed-important-note = Маңызды: корпоративтік интранеттегі сайтқа кіріп жатсаңыз, АТ қызметкерлері өз кілтімен қол қойылған сертификаттарды қолдануы мүмкін. Олар сертификаттардың түпнұсқалығын тексеруге көмектесе алады.
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
# Variables:
#   $date (Date) - Certificate expiration date.
fp-certerror-expired-why-dangerous-body = Сайттар өздерінің кім екенін растау үшін сертификаттау орталығы берген сертификаттарды пайдаланады. { -brand-short-name } браузері бұл сайтқа сенбейді, себебі сертификаттың мерзімі { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") } күні аяқталған сияқты.
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
# Variables:
#   $date (Date) - Certificate start date.
fp-certerror-not-yet-valid-why-dangerous-body = Сайттар өздерінің кім екенін растау үшін сертификаттау орталығы берген сертификаттарды пайдаланады. { -brand-short-name } браузері бұл сайтқа сенбейді, себебі сертификат { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") } күнінен бастап қана жарамды болатын сияқты.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
# Variables:
#   $date (Date) - Clock date.
fp-certerror-expired-what-can-you-do-body = Құрылғыңызда көрсетілген күн: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }. Күн дұрыс болса, қауіпсіздік мәселесі сайттың өзінде болуы мүмкін. Күн қате болса, оны құрылғының жүйелік баптауларында түзете аласыз.
# Variables:
#   $error (string) - NSS error code string that specifies type of cert error. e.g. unknown issuer, invalid cert, etc.
fp-cert-error-code = Қате коды: { $error }
# Variables:
#   $datetime (Date) - Current datetime.
fp-datetime = { DATETIME($datetime, day: "numeric", month: "short", year: "numeric") } { DATETIME($datetime, timeStyle: "long") }
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-certerror-transparency-why-dangerous-body = { $hostname } сайты жария сертификат ашықтығы талаптарына сай екенін дәлелдей алмады. Сондықтан { -brand-short-name } браузері бұл сайтқа сенбейді.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-certerror-transparency-what-can-you-do-body = Мәселе сайттың өзінде болуы ықтимал, сондықтан оны өзіңіз шеше алмауыңыз мүмкін.
fp-learn-more-about-secure-connection-failures = Қауіпсіз қосылым қателері туралы көбірек білу
fp-learn-more-about-cert-issues = Сертификатқа қатысты осындай мәселелер туралы көбірек білу
fp-learn-more-about-time-related-errors = Уақытқа қатысты қателерді түзету туралы көбірек білу
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
# Variables:
#   $datetime (Date) - Date the cert becomes valid.
fp-certerror-pkix-not-yet-valid-why-dangerous-body = { -brand-short-name } браузері бұл сайтқа сенбейді, себебі берілген сертификат { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") } күні сағат { DATETIME($date, timeStyle: "short") } болғанда ғана жарамды бола бастайтын сияқты.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
# Variables:
#   $date (Date) - Device's clock date.
fp-certerror-pkix-not-yet-valid-what-can-you-do-body = Құрылғыңызда көрсетілген уақыт: { DATETIME($date, timeStyle: "short") } { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }. Күн мен уақыт дұрыс болса, қауіпсіздік мәселесі сайттың өзінде болуы мүмкін. Қате болса, құрылғының жүйелік баптауларында түзете аласыз.
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-certerror-invalid-cert-why-dangerous = { $hostname } сайтының иесі оны дұрыс баптамағандықтан, қауіпсіз қосылым орнату мүмкін емес.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $now (Date) - The current datetime, to be formatted as a date
fp-certerror-clock-skew-intro = Компьютеріңізде күн { DATETIME($now, dateStyle: "medium") } деп көрсетілген. Осыған байланысты { -brand-short-name } браузері қауіпсіз қосылым орната алмайды. <strong>{ $hostname }</strong> сайтына кіру үшін жүйе баптауларында компьютердің күні, уақыты мен уақыт белдеуін түзетіп, бетті жаңартыңыз.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
# Variables:
#   $now (Date) - The current datetime, to be formatted as a date
fp-certerror-clock-skew-what-can-you-do-body = Жүйе баптауларында компьютердің күнін, уақытын және уақыт белдеуін түзетіңіз. Компьютеріңізде күн { DATETIME($now, dateStyle: "medium") } деп көрсетілген.

## Variables:
##   $hostname (string) - Hostname of the website with cert error.

cert-error-revoked-certificate = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификат кері қайтарылған және оған енді сенім жоқ.
cert-error-bad-signature = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификаттың қолтаңбасы жарамсыз.
cert-error-key-pinning-failure = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификат күтілгеннен басқа ашық кілтті пайдаланады.
cert-error-bad-der = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификат дұрыс кодталмаған.
cert-error-cert-not-in-name-space = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификат оны берген сертификаттағы атау шектеулеріне сәйкес келмейді.
cert-error-inadequate-cert-type = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификатты веб-серверде пайдалануға рұқсат етілмеген.
cert-error-path-len-constraint-invalid = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификаттың түбірлік сертификатқа дейінгі жолында аралық сертификаттар тым көп.
cert-error-invalid-key = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификаттың кілті жарамсыз. Шамасы, бұл кілт қауіпсіздікті қамтамасыз ету үшін тым қысқа.
cert-error-unknown-critical-extension = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификатта қолдау көрсетілмейтін критикалық кеңейту бар.
cert-error-extension-value-invalid = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификатта жарамсыз кеңейту бар.
cert-error-untrusted-issuer = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификат енді сенім артылмайтын сертификаттау орталығы берген.
cert-error-untrusted-cert = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификат сенімсіз деп белгіленген.
cert-error-invalid-integer-encoding = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификатта бүтін санның кодталуы қате. Жиі кездесетін себептерге теріс сериялық нөмірлер, теріс RSA модульдері және қажеттіліктен ұзын кодтаулар жатады.
cert-error-unsupported-keyalg = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификаттың кілт түріне қолдау көрсетілмейді.
cert-error-issuer-no-longer-trusted = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтының сертификатын берген сертификаттау орталығына енді сенім жоқ.
cert-error-signature-algorithm-mismatch = { -brand-short-name } браузері бұл сайтқа кіруді бұғаттады. { $hostname } сайтына берілген сертификаттың қолтаңба алгоритмі оның қолтаңба алгоритмі өрісіне сәйкес келмейді.

## Messages used for certificate error titles

connectionFailure-title = Қосылу мүмкін болмады
deniedPortAccess-title = Бұл адреске шектеу қойылған
# "Hmm" is a sound made when considering or puzzling over something.
# You don't have to include it in your translation if your language does not have a written word like this.
dnsNotFound-title = Бұл сайтты табу мүмкін болмады
internet-connection-offline-title = Интернет қосылымыңызда мәселе бар сияқты
fileNotFound-title = Файл табылмады
fileAccessDenied-title = Файлға қол жеткізуге рұқсат берілмеді
generic-title = Қате.
captivePortal-title = Желіге кіру
# "Hmm" is a sound made when considering or puzzling over something.
# You don't have to include it in your translation if your language does not have a written word like this.
malformedURI-title = Бұл адрес дұрыс емес сияқты
netInterrupt-title = Қосылым үзілді
notCached-title = Құжаттың мерзімі аяқталған
netOffline-title = Дербес жұмыс істеу режимі
contentEncodingError-title = Мазмұнды кодтау қатесі
unsafeContentType-title = Қауіпсіз емес файл түрі
netReset-title = Қосылым мәжбүрлі түрде үзілді
netTimeout-title = Қосылымды күту уақыты аяқталды
httpErrorPage-title = Бұл сайтта мәселе бар сияқты
serverError-title = Бұл сайтта мәселе бар сияқты
unknownProtocolFound-title = Адрес танылмады
proxyConnectFailure-title = Прокси сервері қосылымдарды қабылдамай тұр
proxyResolveFailure-title = Прокси сервері табылмады
redirectLoop-title = Бет дұрыс қайта бағытталмай тұр
unknownSocketType-title = Сервер күтпеген жауап қайтарды
nssFailure2-title = Қауіпсіз қосылым орнату сәтсіз аяқталды
csp-xfo-error-title = { -brand-short-name } браузері бұл бетті аша алмайды
corruptedContentErrorv2-title = Мазмұн зақымдалған
sslv3Used-title = Қауіпсіз қосылым орнату мүмкін емес
inadequateSecurityError-title = Қосылымыңыз қауіпсіз емес
blockedByPolicy-title = Бұғатталған бет
clockSkewError-title = Компьютеріңіздің сағаты дұрыс емес
networkProtocolError-title = Желілік хаттама қатесі
nssBadCert-title = Ескерту: қауіпсіздікке қатер төнуі мүмкін
nssBadCert-sts-title = Қосылым орнатылмады: қауіпсіздік мәселесі болуы мүмкін
certerror-mitm-title = Бағдарлама { -brand-short-name } браузерінің бұл сайтқа қауіпсіз қосылуына кедергі келтіріп тұр

## Felt Privacy V1 Strings

fp-certerror-page-title = Ескерту: қауіпсіздікке қатер бар
fp-certerror-body-title = Сақ болыңыз. Бірдеңе дұрыс емес сияқты.
fp-certerror-why-site-dangerous = Бұл сайт неге қауіпті болып көрінеді?
fp-certerror-what-can-you-do = Бұл жағдайда не істей аласыз?
fp-certerror-advanced-title = Кеңейтілген
fp-certerror-advanced-button = Кеңейтілген
fp-certerror-hide-advanced-button = Кеңейтілген ақпаратты жасыру

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-certerror-intro = { -brand-short-name } браузері <strong>{ $hostname }</strong> сайтында ықтимал елеулі қауіпсіздік мәселесін анықтады. Біреу осы сайттың атын жамылып, несие картасының деректерін, парольдеріңізді немесе электрондық хаттарыңызды ұрлауға тырысуы мүмкін.
fp-certerror-expired-into = { -brand-short-name } браузері <strong>{ $hostname }</strong> сайтында қауіпсіздік мәселесін анықтады. Сайт дұрыс бапталмаған болуы немесе құрылғыңыздың күні не уақыты қате болуы мүмкін.
fp-certerror-transparency-intro = Біреу <strong>{ $hostname }</strong> сайтының атын жамылып, несие картасының деректерін, парольдеріңізді немесе электрондық хаттарыңызды ұрлауға тырысуы мүмкін.
fp-certerror-override-exception-button-2 = { $hostname } адресіне өту (қауіп бар)
    .accesskey = т
