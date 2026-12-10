# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Saife yüklemekte mesele
certerror-page-title = Tenbi: Potensial Emniyet Riski İleride
certerror-sts-page-title = Bağlanılmadı: Potensial Emniyet Meselesi
neterror-blocked-by-policy-page-title = Bloklanğan Saife
neterror-captive-portal-page-title = Şebekege içeri imzalan
neterror-dns-not-found-title = Sunucı Tapılmadı
neterror-malformed-uri-page-title = Keçersiz URL

## Error page actions

neterror-advanced-button = İleriletilgen…
neterror-copy-to-clipboard-button = Metinni tüyreme-tahtasına kopiyala
neterror-learn-more-link = Daa çoq ögren…
neterror-open-portal-login-page-button = Şebeke İçeri İmzalanma Saifesini Aç
neterror-override-exception-button = Riskni Qabul Et ve Devam Et
neterror-pref-reset-button = Ögbelgilengen ayarlarnı keri tikle
neterror-return-to-previous-page-button = Keri Bar
neterror-return-to-previous-page-recommended-button = Keri Bar (Tevsiyeli)
neterror-view-certificate-link = Şeadetnameni Köster

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Bunıñ müsebbibi şebeke emniyeti ayarları olabilir kibi körüne. Ögbelgilengen ayarlarnıñ keri tiklenmesini isteysiñizmi?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Adresniñ doğrulığını teşkerip yañıdan deñeñiz.
neterror-short-desc-redirect-loop = Bu URL içün kene yönetme haddi aşıldı. İstengen saife yüklenalmay. Bunıñ sebebi bloklanğan çörekler olabilir.
neterror-short-desc-net-reset = Bu vesiqa iç veriler ihtiva etmey.
neterror-short-desc-not-cached = Bu vesiqa artıq faydalanışlı degildir.
neterror-short-desc-net-offline = Bu vesiqa, devre-tışı olunğanda kösterilamaz. Devre-içi barmaq içün, Dosye menüsindeki Devre-tışı Çalış unsurını çavkesizleñiz.
neterror-short-desc-is-printing = Vesiqa, Bastırılğanda yaki Bastıruv Ögbaqışında deñişalmaz.
neterror-short-desc-proxy-resolve-failure = Ayarlağan olğanıñız proksi sunucısı tapılamadı. Lütfen proksi ayarlarıñıznı teşkerip tekrar deñeñiz.
neterror-short-desc-proxy-connect-failure = Ayarlağan olğanıñız proksi sunucısı ile temasqa keçmege talpınğanda bağlantı red etildi. Lütfen proksi ayarlarıñıznı teşkerip tekrar deñeñiz.
neterror-short-desc-unsafe-content-type = Baqmağa talpınğanıñız saife kösterilalmay, çünki açıluvı belki emin olmağan bir dosye türünde ihtiva etile. Lütfen ağ saytı saipleri ile temasqa keçip olarnı bu meseleden haberdar etiñiz.
neterror-short-desc-csp-blocked = Bu saife, bu şekilde yüklenmesiniñ aldını alğan bir muhteva emniyeti siyasetine saiptir.
neterror-short-desc-inadequate-security = Ağ-saytı, yetersiz bir emniyet seviyesi ile el sıqışmağa çalıştı.
neterror-short-desc-network-protocol-error = { -brand-short-name }, tamir etilalmağan bir şebeke protokolı ihlâline duçar qaldı.
neterror-short-desc-denied-port-access = Emniyet ihtiyatlarından dolayı, berilgen liman nomerasına irişim ğayrı qabilleştirilgen.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } dosyesi tapılalmay. Lütfen qonumnı teşkerip tekrar deñeñiz.
neterror-short-desc-file-access-denied = { $url } dosyesi oqulalmay.
neterror-short-desc-corrupted-content = { $url } adresindeki sayt, tamir etilalmağan bir şebeke protokolı ihlâlini tecribe etkendir.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } tapılamadı. Lütfen isimni teşkerip yañıdan deñeñiz.
neterror-short-desc-net-timeout = { $hostname } ile temasqa keçmege talpınğanda işlem zaman aşımına oğradı.
neterror-short-desc-malware-blocked = { $hostname } qonumındaki sayt bir ücüm saytı olaraq bildirilgen olıp emniyet tercihleriñizge binaen bloklandı.
neterror-short-desc-unwanted-blocked = { $hostname } qonumındaki sayt istenmegen yazılım sunğanlardan olaraq bildirilgendir ve emniyet tercihleriñizge binaen bloklanğandır.
neterror-short-desc-deceptive-blocked = { $hostname } qonumındaki sayt yañıltıcı bir sayt olaraq bildirilgen olıp emniyet tercihleriñizge binaen bloklanğandır.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort } ile temasqa keçmege talpılğanda bağlantı red etildi.
neterror-short-desc-net-interrupt = { $hostAndPort } ile bağlantı beklenilmeden bitirilgen. Bazı veriler keçirilgen olabilir.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Aşağıdakilerden ({ $protocols }) birisi qaydlı bir protokol degildir yaki bu bağlamda caiz degildir.

## Specific error messages

neterror-generic-error = { -brand-short-name } bazı bir sebepten dolayı bu saifeni yükleyalmay.
neterror-load-error-try-again = Sayt muvaqqat olaraq faydalanışsız ya da fazla meşğul olabilir. Birazdan yañıdan deñeñiz.
neterror-load-error-connection = İç bir saifeni açalmay iseñiz, bilgisayarıñıznıñ şebeke bağlantısını teşkeriñiz.
neterror-load-error-firewall = Bilgisayarıñız ya da şebekeñiz ateş-divarı ya da proksi tarafından qoruna ise, { -brand-short-name } uyğulamasına Ağğa irişmege ruhsetniñ berilgen olğanından emin oluñız.
neterror-captive-portal = İnternet'ke irişebilmezden evvel bu şebekege içeri imzalanmalısıñız.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Dosye ismini büyükleştirme yaki diger tuşlama hataları içün teşkeriñiz.
neterror-file-not-found-moved = Dosyeniñ avuştırılğan, kene adlandırılğan yaki silingen olıp olmağanını teşkeriñiz.
neterror-access-denied = Çetleştirilgen yaki avuştırılğan olabilir ya da belki dosye ruhsetleri irişimni öñley.
neterror-unknown-protocol = Bu adresni açmaq içün belki başqa yazılımnı qurmağa muhtacsıñız.
neterror-redirect-loop = Bazan bu meseleniñ sebebi çöreklerniñ ğayrıqabilleştirilgen oluvı yaki red etilüvi olabilir.
neterror-not-cached-intro = İstengen vesiqa { -brand-short-name } zulasında faydalanışlı degildir.
neterror-not-cached-sensitive = Bir emniyet ihtiyatı olaraq, { -brand-short-name } hassas vesiqalarnı avtomatik olaraq kene istemez.
neterror-not-cached-try-again = Vesiqanı ağ saytından kene istemek içün Yañıdan Deñe'ge çertiñiz.
neterror-net-offline = Devre-içi tarzğa almaşmaq ve saifeni kene yüklemek içün “Yañıdan Deñe"ge basıñız.
neterror-proxy-resolve-failure-settings = Doğru olğanlarından emin olmaq içün proksi sunucısı ayarlarıñıznı teşkeriñiz.
neterror-proxy-resolve-failure-connection = Bilgisayarıñıznıñ çalışqan bir şebeke bağlantısına saip olıp olmağanını teşkeriñiz.
neterror-proxy-resolve-failure-firewall = Bilgisayarıñız ya da şebekeñiz ateş-divarı ya da proksi tarafından qoruna ise, { -brand-short-name } uyğulamasına Ağğa irişmege ruhsetniñ berilgen olğanından emin oluñız.
neterror-proxy-connect-failure-settings = Doğru olğanlarından emin olmaq içün proksi sunucısı ayarlarıñıznı teşkeriñiz.
neterror-proxy-connect-failure-contact-admin = Proksi sunucısınıñ çalışqanından emin olmaq içün şebeke idareciñiznen temasqa keçiñiz.
neterror-content-encoding-error = Bu meseleden haberdar etmek içün lütfen sayt saipleri ile temasqa keçiñiz.
neterror-unsafe-content-type = Lütfen sayt saipleri ile temasqa keçip olarnı bu mesele aqqında haberdar etiñiz.
neterror-nss-failure-not-verified = Seyretmege talpınğanıñız saife kösterilalmay çünki alınğan verilerniñ sahihligi doğrulanamadı.
neterror-nss-failure-contact-website = Bu meseleden haberdar etmek içün lütfen ağ-saytı saipleri ile temasqa keçiñiz.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } potensial bir emniyet qorquzuvı alğıladı ve <b>{ $hostname }</b> adresine devam etmedi. Bu saytnı ziyaret etseñiz, ücümciler sır-sözler, e-poçtalar ve kredit kartı tafsilâtları kibi malümatıñıznı hırsızlamağa talpınabilir.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } potensial bir emniyet qorquzuvı alğıladı ve <b>{ $hostname }</b> adresine devam etmedi çünki bu sayt emniyetli bir bağlantını şart qoşa.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } potensial bir mesele alğıladı ve <b>{ $hostname }</b> adresine devam etmedi. Ya bu sayt yañlış endamlandırılğan ya da bilgisayar saatıñız yañlış vaqıtqa tesbit etilgen.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> büyük ihtimal ile emin bir sayt, lâkin emniyetli bir bağlantı tesis etilamadı. Bu meseleniñ müsebbibi, bilgisayarıñız yaki şebekeñiz üzerindeki <b>{ $mitm }</b> adlı yazılımdır.
neterror-corrupted-content-intro = Seyretmege talpınğanıñız saife kösterilalmay çünki verilerniñ naqlinde bir hata keşfetildi.
neterror-corrupted-content-contact-website = Bu meseleden olarnı haberdar etmek içün lütfen sayt saipleri ile temasqa keçiñiz.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = İleriletilgen malümat: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> tarih-tışı ve ücümler ile örselenebilir bir emniyet teknologiyası qullana. Bir ücümci, emin olğanını sanğanıñız malümatnı qolayca ifşa etebilir edi. Bu saytnı ziyaret etebilmeñizden evvel sayt memurınıñ sunucını tüzetmesi kerekecek.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Hata kodu: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Bilgisayarıñız saatnıñ { DATETIME($now, dateStyle: "medium") } olğanını tüşüne ve bu yüzden { -brand-short-name } emniyetlice bağlanalmay. <b>{ $hostname }</b> adresini ziyaret etmek içün, sistem ayarlarıñızda bilgisayarıñıznıñ tarihi, saatı ve saat tilimini yañartıp <b>{ $hostname }</b> saifesini tazertiñiz.
neterror-network-protocol-error-intro = Seyretmege talpınğanıñız saife kösterilalmay çünki şebeke protokolında bir hata keşfetildi.
neterror-network-protocol-error-contact-website = Bu meseleden olarnı haberdar etmek içün lütfen sayt saipleri ile temasqa keçiñiz.
certerror-expired-cert-second-para = Muhtemelen ağ-saytınıñ şeadetnamesi eskirgen ve bu sebepten { -brand-short-name } emniyetli bağlantı quralmay. Bu saytnı ziyaret etseñiz, ücümciler sır-sözler, e-poçtalar ve kredit kartı tafsilâtları kibi malümatıñıznı hırsızlamağa talpınabilir.
certerror-expired-cert-sts-second-para = Muhtemelen ağ-saytınıñ şeadetnamesi eskirgen ve bu { -brand-short-name } uyğulamasınıñ emniyetli bağlantı qurmasınıñ aldını ala.
certerror-what-can-you-do-about-it-title = Bunıñ aqqında ne yapabilirsiñiz?
certerror-unknown-issuer-what-can-you-do-about-it-website = Mesele muhtemelen ağ-saytındadır ve onı çezmek içün yapabilgeniñiz bir şey yoq.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Qurumsal bir şebeke üzerinde iseñiz yaki anti-virus yazılımı qullana iseñiz, yardım içün destek taqımlarına temas qurmağa deñeybilirsiñiz. Ağ-saytınıñ memurını da bu mesele aqqında haberdar etebilirsiñiz.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Bilgisayarıñıznıñ saatı { DATETIME($now, dateStyle: "medium") } olaraq ayarlanğan. Sistem ayarlarıñızda bilgisayarıñıznıñ doğru tarih, saat ve saat tilimine tesbit etilgen olğanını teşkeriñiz ve soñra <b>{ $hostname }</b> saifesini tazertiñiz.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Saatıñız zaten doğru vaqıtqa ayarlanğan ise, muhtemelen ağ-saytı yañlış endamlandırılğandır ve bu meseleni çezmek içün bir şey yapalmazsıñız. Bu mesele aqqında ağ-saytı memurını haberdar etebilirsiñiz.
certerror-bad-cert-domain-what-can-you-do-about-it = Mesele muhtemelen ağ-saytındadır ve onı çezmek içün bir şey yapalmaysıñız. Bu mesele aqqında ağ-saytı memurını haberdar etebilirsiñiz.
certerror-mitm-what-can-you-do-about-it-antivirus = Antivirus yazılımıñızda (sıqça “ağ taraması” yaki “https taraması” dengen) şifrelendirilgen bağlantılarnı tarağan bir hususiyet bar ise, o hususiyetni naqabilleştirebilirsiz. O işke yaramasa, antivirus yazılımıñıznı çetleştirip kene qurabilirsiñiz.
certerror-mitm-what-can-you-do-about-it-corporate = Qurumsal bir şebeke üzerinde iseñiz, Malümat Tehnologiyası bölümiñiz ile temas qurabilirsiz.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = <b>{ $mitm }</b> ile tanış degil iseñiz, bu bir ücüm olabilir ve saytqa devam etmemeñiz lâzim.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = <b>{ $mitm }</b> ile tanış degil iseñiz, bu bir ücüm olabilir, ve saytqa irişmek içün yapabilgeniñiz bir şey yoqtır.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b>, HTTP Sıqı Naqliye Emniyeti (HSNE; HSTS) dengen bir emniyet siyasetine saiptir ki, { -brand-short-name } oña faqat emniyetlice bağlanabilir demek. Bu saytnı ziyaret etmek içün bir istisna ekleyalmaysıñız.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Bu adres adetince Ağda kezinmekten başqa muratlar içün qullanılğan bir çilter limanını qullana. İmayeñiz içün { -brand-short-name } bu istemni lâğu etti.
