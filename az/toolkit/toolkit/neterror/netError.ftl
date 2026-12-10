# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Səhifə yüklənmə xətası
certerror-page-title = Diqqət: Qabaqda potensial təhlükə riski var
certerror-sts-page-title = Qoşulmadı: Potensial Güvənlik Təhlükəsi
neterror-blocked-by-policy-page-title = Əngəllənmiş Səhifə
neterror-captive-portal-page-title = Şəbəkəyə daxil ol
neterror-dns-not-found-title = Server tapılmadı
neterror-malformed-uri-page-title = Səhv URL

## Error page actions

neterror-advanced-button = Təkmilləşmiş…
neterror-copy-to-clipboard-button = Mətni buferə köçür
neterror-learn-more-link = Ətraflı öyrən…
neterror-open-portal-login-page-button = Şəbəkə Giriş Səhifəsini Aç
neterror-override-exception-button = Riski qəbul edərək davam elə
neterror-pref-reset-button = Ön tənzimləmələri bərpa et
neterror-return-to-previous-page-button = Geri Get
neterror-return-to-previous-page-recommended-button = Geri get (Məsləhətlidir)
neterror-view-certificate-link = Sertifikatı Gör

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Bu sayt əlçatmazdır
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Bu addımları sınayın:
neterror-search-cta-hint-check-address = Vebsayt ünvanını təkrar yoxlayın
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = <strong>“{ $query }”</strong> ifadəsini internetdə axtarın
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Xəta kodu: { $error }

##

neterror-pref-reset = Şəbəkə təhlükəsizliyi tənzimləmələri buna səbəb ola bilər. Standart tənzimləməri geri yükləmək istəyirsinizmi?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Lütfən, URL ünvanının doğru olduğuna əmin olun və təkrar yoxlayın.
neterror-short-desc-redirect-loop = Bu URL üçün yönləndirmə limiti aşıldı. İstənən səhifə yüklənə bilinmir. Bu bloklanan çərəzlərlə bağlı ola bilər.
neterror-short-desc-net-reset = Bu sənəddə məlumat yoxdur.
neterror-short-desc-not-cached = Bu sənəd artıq mövcud deyil.
neterror-short-desc-net-offline = Bu sənəd oflayn olaraq göstərilə bilməz. Onlayn olmaq üçün Fayl menyusundakı Oflayn rejimə keç əmrindən işarəni götürün.
neterror-short-desc-is-printing = Çap zamanı və ya çapa önbaxış edərkən sənəddə dəyişiklik edilə bilməz.
neterror-short-desc-proxy-resolve-failure = Nizamladığınız proxy-server tapıla bilmir. Lütfən proxy-server nizamlarınızı yoxlayın.
neterror-short-desc-proxy-connect-failure = Nizamladığınız proxy-serverə daxil olma zamanı bağlantı rədd edildi. Proxy-server nizamlarınızı yoxlayıb təkrar cəhd edin.
neterror-short-desc-unsafe-content-type = Baxmaq istədiyiniz səhifə açılması təhlükəsiz olmayan bir fayl formatında saxlandığına görə göstərilə bilmir. Lütfən sayt sahibləri ilə əlaqə yaradıb bu problemi onlara bildirin.
neterror-short-desc-csp-blocked = Bu səhifədə bu şəkildə yükləməyi qadağan edən məzmun təhlükəsizlik qaydası var.
neterror-short-desc-xfo-blocked = Bu səhifədə bu məzmunda yükləməyi qadağan edən X-Frame-Options siyasəti var.
neterror-short-desc-inadequate-security = Sayt tələblərə cavab verməyən təhlükəsizlik səviyyəsində əlaqə qurmağa çalışdı.
neterror-short-desc-network-protocol-error = { -brand-short-name } düzəldilə bilməyən şəbəkə protokolu pozuntusu aşkarladı.
neterror-short-desc-denied-port-access = Təhlükəsizlik səbəblərinə görə verilən port nömrəsinə giriş bağlıdır.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } faylı tapılmadı. Lütfən ünvanı yoxlayın və təkrar cəhd edin.
neterror-short-desc-file-access-denied = { $url } ünvanındakı fayl oxunaqlı deyil.
neterror-short-desc-corrupted-content = { $url } ünvanındakı sayt düzəldilə bilməyən şəbəkə protokolu pozuntusu göstərir.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } tapıla bilmir. Lütfən ünvanı yoxlayın və təkrar cəhd edin.
neterror-short-desc-net-timeout = { $hostname } ilə bağlantının vaxtı bitdi.
neterror-short-desc-malware-blocked = { $hostname } ünvanlı sayt hücum saytı olduğu işarətlənib və təhlükəsizliklə bağlı seçimlərinizi əsas tutaraq bloklandı.
neterror-short-desc-harmful-blocked = { $hostname } ünvanlı saytın potensial təhlükəli sayt olduğu xəbər verilib və təhlükəsizliklə bağlı seçimlərinizi əsas tutaraq bloklandı.
neterror-short-desc-unwanted-blocked = { $hostname } ünvanlı saytın istənməyən proqram yaydığı xəbər edilib və təhlükəsizlik nizamlamalarınıza əsasən bloklandı.
neterror-short-desc-deceptive-blocked = { $hostname } ünvanlı saytın aldadıcı olduğu xəbər edilib və təhlükəsizliklə bağlı nizamlamalarınıza əsasən bloklandı.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort } ilə bağlantı qurmaq istəyi rədd edildi.
neterror-short-desc-net-interrupt = { $hostAndPort } ilə bağlantı kəsildi. Bəzi məlumatların ötürülməsi baş tutdu.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Bu protokollardan biri ({ $protocols }) qeydiyyatda deyil və ya bu konteksdə ona icazə verilmir.

## Specific error messages

neterror-generic-error = { -brand-short-name } bəzi səbəblərə görə bu səhifəni yükləyə bilmir.
neterror-load-error-try-again = Sayt müvəqqəti olaraq qapalı ya da çox məşğul ola bilər. Bir az gözləyib təzədən yoxlayın.
neterror-load-error-connection = Heç bir səhifə açılmırsa, kompüterinizin internet bağlantısını yoxlayın.
neterror-load-error-firewall = Əgər kompüteriniz ya da şəbəkəniz Firewall və ya proxy ilə qorunursa, { -brand-short-name } proqramının internetə bağlanma icazəsinin olduğuna əmin olun.
neterror-http-error-page = Vebsayt ünvanını doğru daxil etdiyinizi yoxlayın.
neterror-http-empty-response = Vebsayt ünvanını doğru daxil etdiyinizi yoxlayın və bir müddət sonra təkrar cəhd edin.
neterror-captive-portal = İnternetə çıxmaq üçün bu şəbəkəyə daxil olmalısınız.
neterror-dns-not-found-hint-check-network = Şəbəkə bağlantınızı yoxlayın
neterror-dns-not-found-hint-firewall = { -brand-short-name } səyyahının internetə çıxış icazəsinin olduğunu yoxlayın (internetə qoruyucu divar (firewall) arxasından qoşulmuş ola bilərsiniz)
neterror-dns-not-found-hint-check-network-2 = Şəbəkə bağlantınızı yoxlayın.
neterror-dns-not-found-hint-firewall-2 = { -brand-short-name } səyyahının internetə çıxış icazəsinin olduğunu yoxlayın (internetə qoruyucu divar (firewall) arxasından qoşulmuş ola bilərsiniz).
neterror-dns-not-found-offline-hint-header = <strong>Bununla bağlı nə edə bilərsiz?</strong>

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Faylın adını böyük hərf və ya digər yazı xətaları üçün yoxlayın.
neterror-file-not-found-moved = Faylın köçürülmüş, adı dəyişdirilmiş və ya silinmiş olmasını yoxlayın.
neterror-access-denied = Fayl ya silindiyi, ya yeri dəyişdirildiyi, ya da icazələri dəyişdirildiyi üçün əlaqə mümkün deyil.
neterror-unknown-protocol = Bu ünvanı açmaq üçün başqa proqram quraşdırmalısınız.
neterror-redirect-loop = Bu problem, əsasən, çərəzləri söndürdükdə və ya qəbul etmədikdə baş verir.
neterror-not-cached-intro = İstədiyiniz sənəd { -brand-short-name } keşində mövcud deyil.
neterror-not-cached-sensitive = Təhlükəsizlik tədbiri olaraq, { -brand-short-name } həssas sənədləri avtomatik olaraq yenidən istəmir.
neterror-not-cached-try-again = Sənədi vebsaytdan yenidən istəmək üçün, Təkrar Yoxla düyməsinə klikləyin.
neterror-net-offline = Onlayn rejimə keçmək və səhifəni yeniləmək üçün “Təkrar Yoxla” düyməsinə basın.
neterror-proxy-resolve-failure-settings = Proxy-server seçimlərinin düzgün olduğuna əmin olun.
neterror-proxy-resolve-failure-connection = Kompüterinizin aktiv şəbəkə bağlantısı olduğuna əmin olun.
neterror-proxy-resolve-failure-firewall = Kompüteriniz təhlükəsizlik divarı və ya proksi ilə qorunursa, { -brand-short-name } üçün icazələrin verildiyinə əmin olun
neterror-proxy-connect-failure-settings = Proxy tənzimləmələrinin düzgün qurulmuş olmasını yoxlayın.
neterror-proxy-connect-failure-contact-admin = Şəbəkə administratoru ilə əlaqə saxlayıb proxy serverinizin işlək olmasından əmin olun.
neterror-content-encoding-error = Zəhmət olmasa, Sayt sahibləri ilə əlaqə yaradıb bu problemi onlara bildirin.
neterror-unsafe-content-type = Zəhmət olmasa, Sayt sahibləri ilə əlaqə yaradıb bu problemi onlara bildirin.
neterror-nss-failure-not-verified = Açmaq istədiyiniz səhifə göstərilə bilmir, çünki alınan məlumatların doğruluğu təsdiqlənəmədi.
neterror-nss-failure-contact-website = Zəhmət olmasa sayt sahibləri ilə əlaqə saxlayın və bu xətadan xəbərdar edin.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } <b>{ $hostname }</b> saytında potensial təhlükə tapdı və davam etmədi. Əgər bu saytı ziyarət etsəniz hücumçular parol, e-poçt, kredit kartı kimi məlumatlarınızı oğurlaya bilərlər.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } potensial güvənlik təhlükəsi aşkarladı və <b>{ $hostname }</b> saytına davam etmədi çünki, bu sayt təhlükəsiz əlaqə tələb edir.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } xəta aşkarladı və <b>{ $hostname }</b> saytına davam etmədi. Ya bu sayt səhv konfiqurasiya edilib və ya kompüterinizin saatı səhvdir.
neterror-corrupted-content-intro = Baxmaq istədiyiniz səhifə açıla bilmir, çünki fayl ötürülməsi zamanı bir xəta baş verdi.
neterror-corrupted-content-contact-website = Lütfən sayt sahibləri ilə əlaqə yaradıb bu problemi onlara bildirin.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Təkmilləşmiş məlumat: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> vaxtı keçmiş və hücumlara açıq bir texnologiyadan istifadə edir. Hücumçular etibarlı olduğunu düşündüyünüz məlumatlarınızı əldə edə bilərlər. Saytın idarəçisi problemi həll etdikdən sonra təkrar daxil ola bilərsiz.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Xəta kodu: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Kompüteriniz saatı { DATETIME($now, dateStyle: "medium") } kimi fikirləşir, bu da { -brand-short-name } səyyahının təhlükəsiz əlaqə qurmağına mane olur. <b>{ $hostname }</b> saytını ziyarət etmək üçün sistem tənzimləmələrindən kompüterinizin saatını hazırki tarix, vaxt və saat zolağı ilə yeniləyin və <b>{ $hostname }</b> saytını təzədən yükləməyi yoxlayın.
neterror-network-protocol-error-intro = Görmək istədiyiniz sayt göstərilə bilmir, çünki, şəbəkə protokolunda xəta aşkarlandı.
neterror-network-protocol-error-contact-website = Lütfən sayt administrasiyası ilə əlaqə saxlayaraq xətadan xəbərdar edin.
certerror-expired-cert-second-para = Görünür saytın sertifikatının vaxtı çıxıb, buna görə də { -brand-short-name } ona təhlükəsiz qoşula bilmir. Əgər bu saytı ziyarət etsəniz, hücum edənlər parol, e-poçt və kredit-kartı kimi məlumatlarınızı oğurlaya bilərlər.
certerror-expired-cert-sts-second-para = Görünür saytın sertifikatının vaxtı çıxıb, buna görə də { -brand-short-name } ona təhlükəsiz qoşula bilmir.
certerror-what-can-you-do-about-it-title = Bununla bağlı nə edə bilərsiz?
certerror-unknown-issuer-what-can-you-do-about-it-website = Böyük ehtimalla bu saytın xətasıdır və bununla bağlı heç nə edə bilməzsiz.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Əgər korporativ şəbəkədəsinizsə və ya antivirus proqramı işlədirsinizsə kömək üçün dəstək komandası ilə əlaqə qura bilərsiz. Həmçinin, problemlə bağlı saytın administratoruna xəbər verə bilərsiz.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Kompüterinizin saatı { DATETIME($now, dateStyle: "medium") } olaraq qurulub. Sistem tənzimləmələrində kompüterinizin tarixinin, vaxtının və saat zolağının düz qurulduğuna əmin olun, daha sonra <b>{ $hostname }</b> ünvanını yeniləyin.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Əgər saatınız artıq düzgündürsə, ola bilsin sayt özü səhv quraşdırılıb və problemi həll edə bilməzsiz. Saytın administrasiyasına xəta ilə əlaqədər xəbər verə bilərsiz.
certerror-bad-cert-domain-what-can-you-do-about-it = Böyük ehtimalla bu saytın xətasıdır və bununla bağlı heç nə edə bilməzsiz. Problemlə bağlı saytın administratoruna xəbər verə bilərsiz.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> saytının HTTP Strict Transport Security (HSTS) adlı təhlükəsizlik siyasəti var, bu deməkdir ki, { -brand-short-name } bununla ancaq təhlükəsiz əlaqə qura bilər. Bu sayta istisna verə bilməzsiz.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } { $hostname } serveri ilə təhlükəsiz bağlantı qura bilmədi.
fp-neterror-offline-intro = { -brand-short-name } <strong>{ $hostname }</strong> serveri ilə bağlantı qura bilmədi
fp-neterror-offline-intro-2 = { -brand-short-name } <strong>{ $hostname }</strong> serveri ilə bağlantı qura bilmədi.
