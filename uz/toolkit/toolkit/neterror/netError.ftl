# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Sahifani yuklashda muammo
neterror-captive-portal-page-title = Tarmoqda ro‘yxatdan o‘ting

## Error page actions

neterror-copy-to-clipboard-button = Matndan vaqtinchalik xotiraga nusxa olish
neterror-learn-more-link = Ko‘proq o‘rganish…
neterror-open-portal-login-page-button = Tarmoqda ro‘yxatdan o‘tish sahifasini oching
neterror-pref-reset-button = Standart sozlamalarni tiklash
neterror-return-to-previous-page-button = Orqaga

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Tarmoq xavfsizligi bo‘yicha sozlamalar bunga sabab bo‘lishi mumkin. Standart sozlamalarni tiklashni xohlaysizmi?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Ushbu URL uchun qayta yoʻnaltirish miqdori cheklangan. Soʻralgan sahifani yuklab boʻlmaydi. Bunga sabab kukilarning bloklanganligi boʻlishi mumkin.
neterror-short-desc-net-reset = Hujjatda hech qanday ma`lumotlar yoʻq.
neterror-short-desc-not-cached = Bu hujjat mavjud emas.
neterror-short-desc-net-offline = Hujjatni oflayn usulida koʻrsatib boʻlmaydi. Onlayn usuliga oʻtish uchun "Fayl" menyusidan "Oflayn ishlash"ni tekshirib koʻring.
neterror-short-desc-is-printing = Hujjat "Chop qilish" yoki "Chop qilishni koʻrish" usulida boʻlganda, uni oʻzgartira olmaysiz.
neterror-short-desc-proxy-resolve-failure = Moslagan proksi serveringiz topilmadi. Proksi moslamalarini tekshiring va qaytadan urinib koʻring
neterror-short-desc-proxy-connect-failure = Moslagan proksi serveringizga ulanilayotganda aloqa rad qilingan. Proksi moslamalarini tekshiring va qaytadan urinib koʻring.
neterror-short-desc-unsafe-content-type = Siz koʻrmoqchi boʻlgan sahifani koʻrsatib boʻlmaydi, chunki sahifada ochsa xavfli boʻlishi mumkin boʻlgan turdagi fayl mavjud. Iltimos, veb sayt egasi bilan bogʻlaning va bu muammo haqida xabar bering.
neterror-short-desc-csp-blocked = Bu sahifa ushbu ushbu usulda yuklashga halaqit beradigan xavfsizlik siyosatiga ega.
neterror-short-desc-inadequate-security = Sayt xavfsizlikning talabga javob bermaydigan dajarasida aloqa olib borishga urinmoqda.
neterror-short-desc-denied-port-access = Port raqamiga ruxsat xavfsizlik sabablariga koʻra oʻchirilgan.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } fayli topilmadi. Iltimos, manzilni tekshirib koʻring va qaytadan urinib koʻring.
neterror-short-desc-file-access-denied = { $url } faylini o‘qib bo‘lmaydi.
neterror-short-desc-corrupted-content = { $url } sayti tarmoq protokoli zararlangan, uni to‘g‘rilab bo‘lmaydi.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = { $hostname }`ga ulanilayotganda kutish jarayoni vaqti oʻtib ketdi.
neterror-short-desc-malware-blocked = { $hostname } sayti hujum qiluvchi sayt sifatida ma`lumot berilgan va xavfsizlik moslamalaringizga asoslanib u bloklangan.
neterror-short-desc-unwanted-blocked = { $hostname } sayti zararli dasturlarga ega sayt sifatida ma’lumot berilgan, shuning uchun xavfsizlik moslamalaringiz asosida bloklandi.
neterror-short-desc-deceptive-blocked = { $hostname } sayti qalbaki sayt sifatida xabar berilgan, shuning uchun xavfsizlik moslamalaringizga asoslanib bloklandi.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort }`ga ulanishga urinilganda aloqa rad qilindi.
neterror-short-desc-net-interrupt = { $hostAndPort }`ga ulanish kutilmaganda toʻxtatildi. Ba`zi ma`lumotlar yuklangan boʻlishi mumkin.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Quyidagilardan biri ({ $protocols }) ro‘yxatdan o‘tmagan protokol yoki matnda unga ruxsat berilmagan.

## Specific error messages

neterror-generic-error = { -brand-short-name } ushbu sahifani ba’zi sabablarga ko‘ra yuklay olmadi.
neterror-load-error-try-again = Bu sayt vaqtinchalik ishlamayotgan yoki juda band boʻlishi mumkin. Birozdan soʻng urinib ko‘ring.
neterror-load-error-connection = Agar birorta ham sahifa yuklanmasa, kompyuteringizni tarmoqqa ulanishini tekshirib ko‘ring.
neterror-load-error-firewall = Agar kompyuter yoki tarmogʻingiz fayervol yoki proksi bilan himoyalangan boʻlsa, { -brand-short-name }ning internetga kirishi cheklanmaganligini tekshirib koʻring.
neterror-captive-portal = Internetdan foydalanish uchun tarmoqda ro‘yxatdan o‘tishingiz lozim.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Fayl nomlarining katta-kichik harfdaligi yoki matndagi boshqa xatolarini tekshiring.
neterror-file-not-found-moved = Fayl o‘chirilgan, nomi o‘zgargan yoki ko‘chirilgan bo‘lishi mumkin.
neterror-access-denied = O‘chirib tashlangan, ko‘chirilgan yoki foydalanishga ruxsat berilmagan bo‘lishi mumkin.
neterror-unknown-protocol = Ushbu manzilni ochish uchun boshqa dasturni o‘rnatishingiz kerak.
neterror-redirect-loop = Ushbu muammo ba’zida kukilarni o‘chirilishiga yoki rozilikni rad qilinishiga sabab bo‘lishi mumkin.
neterror-not-cached-intro = So‘ralgan hujjat { -brand-short-name }’ning keshida mavjud emas.
neterror-not-cached-sensitive = Xavfsizlik sabablariga ko‘ra, { -brand-short-name } maxfiy hujjatlarni avtomatik qayta so‘ramaydi.
neterror-not-cached-try-again = Hujjatni saytdan qayta so‘rash uchun "Yana urinib ko‘ring"ni bosing.
neterror-net-offline = Onlayn usuliga o‘tish va sahifani qayta yuklash uchun “Yana urinib ko‘rish"ni bosing.
neterror-proxy-resolve-failure-settings = Proksining to‘g‘ri moslanganligini tekshirib ko‘ring.
neterror-proxy-resolve-failure-connection = Kompyuteringizning tarmoqqa ulanganligini tekshirib ko‘ring.
neterror-proxy-resolve-failure-firewall = Agar kompyuteringiz yoki tarmog‘ingiz fayervol yoki proksi bilan himoyalanganbo‘lsa, { -brand-short-name }ning internetga kirishi cheklanmaganligini tekshirib ko‘ring.
neterror-proxy-connect-failure-settings = Proksi moslamalari to‘g‘ri ekanligini tekshirib ko‘ring.
neterror-proxy-connect-failure-contact-admin = Proksi server ishlayotganligiga ishonch hosil qilish uchun tarmoq administratori bilan bog‘laning.
neterror-content-encoding-error = Ushbu muammo haqida xabar berish uchun vebsahifa egasi bilan bog‘laning.
neterror-unsafe-content-type = Ushbu muammo haqida xabar berish uchun vebsahifa egasi bilan bog‘laning.
neterror-nss-failure-not-verified = Siz ko‘rmoqchi bo‘lgan sahifani ko‘rsatib bo‘lmaydi, chunki olingan fayllar tasdiqdan o‘tmagan.
neterror-nss-failure-contact-website = Ushbu muammo haqida xabar berish uchun vebsahifa egasi bilan bog‘laning.
neterror-corrupted-content-intro = Siz ko‘rmoqchi bo‘lgan sahifani ko‘rsatib bo‘lmaydi, chunki ma’lumotlarni uzatishda xato aniqlandi.
neterror-corrupted-content-contact-website = Ushbu muammo haqida xabar berish uchun veb sayt egasi bilan bog‘laning.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Qo‘shimcha ma’lumot: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> hujumlarga chidamsiz va eskirgan xavfsizlik texnonolgiyasidan foydalanadi. Xakker siz xavfsiz deb o‘ylaydigan ma’lumotlarni osongina ochib ko‘rishi mumkin. Siz saytga kira olishingiz uchun avvalo sayt administratori serverni to‘g‘rilashi kerak.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Xatolik kodi: NS_ERROR_NET_INADEQUATE_SECURITY

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Manzil boshqa maqsadlarda ishlatiladigan tarmoq portidan foydalanadi, shu sababli { -brand-short-name } sizni himoyalash maqsadida soʻrovni bekor qildi.
