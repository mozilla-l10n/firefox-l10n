# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Էջը բեռնելու խնդիր
certerror-page-title = Զգուշացում․ Պոտենցիալ անվտանգութեան վտանգից առաջ
certerror-sts-page-title = Չկապուեց․ Անվտանգութեան հնարաւոր պոտենցիալ
neterror-blocked-by-policy-page-title = Արգելափակուած էջ
neterror-captive-portal-page-title = Մուտք գործել ցանց
neterror-dns-not-found-title = Սպասարկիչը չի գտնուել
neterror-malformed-uri-page-title = Անվաւեր URL

## Error page actions

neterror-advanced-button = Առաջադեմ…
neterror-copy-to-clipboard-button = Պատճէնել սեղմատախտակին
neterror-learn-more-link = Իմանալ աւելին…
neterror-open-portal-login-page-button = Բացել ցանց մուտք գործելու էջը
neterror-override-exception-button = Ընդունել վտանգը եւ շարունակել
neterror-pref-reset-button = Վերականգնել հիմնական կարգաւորումները
neterror-return-to-previous-page-button = Յետ գնալ
neterror-return-to-previous-page-recommended-button = Յետ գնալ (առաջարկուում է)
neterror-view-certificate-link = Զննել արտաւնագիրը

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Կարծես՝ Ձեր ցանցի անվտանգութեան կարգաւորումները առաջացել է դրանից։ Վերականգնե՞լ հիմնական կարգաւորումները։

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Ստուգէք URL-ը եւ կրկին փորձէք:
neterror-short-desc-redirect-loop = Տուեալ հասցէի (URL) համար վերահասցէաւորման փորձերի թոյղատրելի քանակը սպառուեց: Հասցէն հնարաւոր չէ բացել. Պատճառը կարող են արգելակուած նշոցիկները լինել:
neterror-short-desc-net-reset = Փաստաթուղթը տուեալ չի պարունակում:
neterror-short-desc-not-cached = Փաստաթուղթը այլեւս հասանելի չէ։
neterror-short-desc-net-offline = Հնարաւոր չէ ցուցադրել փաստաթուղթը, քանի դեռ կապն անջատուած է: Կապնուելու համար անջատէք «Աշխատել անցանց» հրամանը Նիշք ցանկից:
neterror-short-desc-is-printing = Փաստաթուղթը տպելու կամ նախադիտելու ժամանակ չի կարող փոփոխուել:
neterror-short-desc-proxy-resolve-failure = Անհնար է գտնել Ձեր կողմից կազմաձեւած միջանկեալ սպասարկիչը (Proxy): Ստուգէք միջանկեալ սպասարկչի կազմաձեւումը, այնուհետեւ կրկին փորձէք:
neterror-short-desc-proxy-connect-failure = Կազմաձեւած միջանկեալ սպասարկչի (Proxy) յետ կապի փորձը մերժուեց: Մեկ անգամ եւս ստուգէք կազմաձեւման տուեալներն ու կրկին փորձէք:
neterror-short-desc-unsafe-content-type = Էջը, որը դուք փորձում էք դիտել, չի կարող ցուցադրուել քանի որ այն պարունակում է նիշքի այնպիսի տեսակ, որի բացումը կարող է վտանգաւոր լինել: Տեղեկացրէք այս խնդրի մասին կայքի սեպհականատէրերին:
neterror-short-desc-csp-blocked = Այս էջի պարունակութեան անվտանգութեան կանոնակարգն արգելում է էջի բեռնման այս տարբերակը:
neterror-short-desc-xfo-blocked = Այս էջում կայ X-Frame֊ ընտրանքների կանոնակարգ, որն արգելում է դրա բեռնումը այս համատեքստում։
neterror-short-desc-inadequate-security = Կայքը փորձում է հաստատել անվտանգութեան ոչ բաւարար մակարդակով կապակցում:
neterror-short-desc-network-protocol-error = { -brand-short-name }-ը ցանցի հաղորդակարգի խախտում ունի, որը չի կարող նորոգուել:
neterror-short-desc-denied-port-access = Անվտանգութիւնից ելնելով նշուած մատոյցին կապակցումն արգելափակուած է:

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Անհնար է գտնել { $url } նիշը: Ստուգէք տեղը, այնուհետեւ կրկին փորձէք:
neterror-short-desc-file-access-denied = { $url } նիշքը ընթեռնելի չէ։
neterror-short-desc-corrupted-content = Կայքը { $url }-ում հանդիպել է ցանցային հաղորդակարգի խախտման, ինչը չի կարող նորոգուել:

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Հնարաւոր չէ գտնել { $hostname }-ը: Եւս մեկ անգամ ստուգէք անունը և կրկին փորձէք:
neterror-short-desc-net-timeout = { $hostname }-­ի հետ կապուելու ընթացքում գործողութեան սպասման ժամանակը սպառուեց:
neterror-short-desc-malware-blocked = Կաj տեղեկութիւն, որ { $hostname } կայքը աւգտագործուում է աւգտուողների համակարգիչներին հարձակման ենթարկելու համար: Ձեր անվտանգութեան նկատառումներից ելնելով այն արգելափակուել է:
neterror-short-desc-harmful-blocked = { $hostname } կայքը զեկուցուած է որպէս հնարաւոր վնասակար կայք եւ արգելափակուած է անվտանգութեան կարգաւորումների համաձայն:
neterror-short-desc-unwanted-blocked = Կայ տեղեկութիւն այն մասին, որ { $hostname } կայքը սպասարկում է անցանկալի ծրագրերի: Ձեր անվտանգութեան նկատառումներից ելնելով այն արգելափակուել է:
neterror-short-desc-deceptive-blocked = { $hostname } կայքը զեկուցուած է որպէս խաբէական: Ձեր անվտանգութեան նկատառումներից ելնելով այն արգելափակուել է:

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Կապակցումը մերժուել է { $hostAndPort }­-ին միանալուց:
neterror-short-desc-net-interrupt = { $hostAndPort }ի հետ կապակցումը կէսից խախտուել է. Որոշ տուեալներ  հաւանաբար փոխանցուել են։

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Հետեւեալներից մեկը ({ $protocols }) գրանցուած հաղորդակարգ չէ կամ թոյլատրուած չէ այս համատեքստում:

## Specific error messages

neterror-generic-error = { -brand-short-name }-ը ինչ-որ պատճառով չի կարող բեռնել այս էջը։
neterror-load-error-try-again = Հնարաւոր է՝ կայքը անհասանելի կամ գերբեռնուած է։ Կրկին փորձէք մի քանի րոպէ անց։
neterror-load-error-connection = Եթե չի ստացուում բացել որեւէ էջ, ստուգէք Ձեր համակարգչի  ցանցային միացումը։
neterror-load-error-firewall = Եթե Ձեր համակարգիչը կամ ցանցը ապահովագրուած է firewall-ով, համոզուեք, որ  { -brand-short-name }-ը ունի ցանցին միանալու արտոնութիւն։
neterror-captive-portal = Դուք պէտք է մուտք գործէք այս ցանց, որ կարողանաք մուտք գործել համացանց։

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Ստուգէք նիշքի անունը մեծատառերի կամ այլ տպագրական սխալների համար։
neterror-file-not-found-moved = Ստուգէք, թէ արդեաւք նիշքը չի տեղափոխուել, անուանափոխուել կամ ջնջուել։
neterror-access-denied = Հնարաւոր է՝ այն հեռացուել է, տեղափոխուել կամ նիշքի թոյլտուութիւնները կանխել են ընդունումը։
neterror-unknown-protocol = Այս հասցէն բացելու համար Ձեզ հաւանաբար անհրաժեշտ է ձեռք բերել այլ ծրագիր։
neterror-redirect-loop = Այս խնդիրը երբեմն կարող է ծագել cookie-ների  անջատումից կամ մերժումից:
neterror-not-cached-intro = Պահանջուող փաստաթուղթը հասանելի չէ { -brand-short-name }-ի պահոցում։
neterror-not-cached-sensitive = Անվտանգութեան նկատառումներով { -brand-short-name }-ը ինքնաշխատ չի վերապահանջում նմանատիպ փաստաթղթերը։
neterror-not-cached-try-again = Սեղմէք, Կրկին փորձել՝ վերապահանջելու փաստաթուղթը կայքից։
neterror-net-offline = Սեղմէք “Կրկին փորձել"` անցնելու համար առցանց եղանակի եւ էջը վերաբացելու համար։
neterror-proxy-resolve-failure-settings = Ստուգէք միջնորդ կարգաւորումները համոզուելու համար, որ դրանք ճիշդ են:
neterror-proxy-resolve-failure-connection = Ստուգէք եւ համոզուէք, որ համակարգիչն ունի աշխատող ցանցային կապակցում։
neterror-proxy-resolve-failure-firewall = Եթե Ձեր համակարգիչը կամ ցանցը պաշտպանուած է արգելապատնեշով կամ միջնորդով, համոզուէք, որ { -brand-short-name }-ն ունի ցանցին միանալու իրաւունք:
neterror-proxy-connect-failure-settings = Ստուգէք միջնորդի կարգաւորումները՝ նրանց ստոյգութեան մէջ համոզուելու համար։
neterror-proxy-connect-failure-contact-admin = Կապուէք Ձեր ցանցի կառավարչի հետ՝ համոզուելու համար, որ միջնորդի սպասարկիչն  աշխատում է:
neterror-content-encoding-error = Խնդրեմ կապուէք այս կայքի սեփականատերերին այս խնդրի մասին տեղեակ պահելու համար։
neterror-unsafe-content-type = Խնդրեմ կապուեք այս կայքի սեփականատերերին այս խնդրի մասին տեղեակ պահելու համար։
neterror-nss-failure-not-verified = Այն էջը, որը փորձում եք դիտել, կարող է չերեւալ, որովհետեւ ստացուած տուեալների իսկութիւնը  չի կարող ստուգուել։
neterror-nss-failure-contact-website = Խնդրում ենք կապնուել կայքի սեփականատերերի հետ՝ նրանց տեղեակ պահելու այս խնդրի մասին։
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name }֊ը յայտնաբերել է անվտանգութեան սպառնալիք եւ չի շարունակել <b>{ $hostname }</b>։ Եթե այցելէք այս կայք, հարձակուողները կարող են փորձել ստանալ Ձեր գաղտնաբառերի, էլ֊փոստերի, կամ վարկային քարտի մասին տեղակութիւն։
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name }֊ը յայտնաբերել է անվտանգութեան սպառնալիք եւ չի շարունակել <b>{ $hostname }</b>, քանզի այս կայքը պահանջում է ապահով միացում։
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } խնդիր է յայտնաբերել, դադարեցնելով <b>{ $hostname }</b>: Կայքը կա՛մ ձեւափոխուած է սխալ կերպով, կա՛մ Ձեր համակարգչի ժամացոյցը սխալ է։
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b>֊ը ամենայն հաւանականութեամբ, անվտանգ կայք է, բայց անվտանգ կապ չի ստեղծուել։ Այս խնդիրը պայմանաւորուած է <b>{ $mitm }</b>֊ի կողմից, որը համակարգչային ծրագիր է Ձեր համակարգչի կամ Ձեր ցանցի վրա։
neterror-corrupted-content-intro = Ընթացիկ էջը չի կարող ցուցադրուել, քանզի տեղի է ունեցել փոխանցման սխալ։
neterror-corrupted-content-contact-website = Կապնուէք վեբ կայքի հեղինակների հետ՝ նրանց այս մասին հաղորդելու համար։
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Լրացուցիչ՝ SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> աւգտագործում է անվտանգ տեխնոլոգիա, որը հնացած է եւ խոցելի հարձակումների համար։ Հարձակվողը կարող է հեշտութեամբ յայտնաբերել տեղեկութիւններ, որոնք Ձեր կարծիքով ապահով են։ Կայքի վարիչը պէտք է նախ ուղղի սպասարկիչը, որպէսզի կարողանաք այցելել կայքը։
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Սխալի կոդը՝ NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Ըստ Ձեր համակարգչի այն է { DATETIME($now, dateStyle: "medium") }, որը արգելում է { -brand-short-name } ապահով միացումից։ <b>{ $hostname }</b> այցելելու համար, թարմացրէք Ձեր համակարգչի ժամացոյցը Ձեր ընթացիկ տուեալների, ժամանակի եւ ժամանակի գոտու համակարգի կարգաւորումներում եւ յետոյ թարմացրէք <b>{ $hostname }</b>։
neterror-network-protocol-error-intro = Էջը, որ ցանկանում եք դիտել չի կարող ցուցադրուել, քանզի յայտնաբերուել է ցանցի հաղորդակարգի սխալ։
neterror-network-protocol-error-contact-website = Կապնվէք կայքի սեփականատերերի հետ՝  նրանց այդ մասին հաղորդելու համար։
certerror-expired-cert-second-para = Հնարաւոր է, որ կայքի վկայագրի ժամկետն աւարտուել է, ինչը կանխում է { -brand-short-name }֊ին ապահով կերպով միացումից։ Եթե այցելէք այս կայք, ապա հարձակուողները կարող են փորձել գողանալ Ձեր գաղտնաբառերի, էլ֊փոստի կամ վարկային քարտի տվուեալների նման տեղեկատուութիւններ։
certerror-expired-cert-sts-second-para = Հնարաւոր է, որ կայքի վկայագրի ժամկետն աւարտուել է, ինչը կանխում է { -brand-short-name }֊ին ապահով կերպով միացումից։
certerror-what-can-you-do-about-it-title = Ի՞նչ կարող եք անել դրա վերաբերեալ։
certerror-unknown-issuer-what-can-you-do-about-it-website = Խնդիրը ամենայն հաւանականութեամբ, կայքի հետ է, այն լուծելու համար ոչինչ չկա:
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Եթե դու միանաս այդ ցանցին կամ աւգտագործես  հակավարակաին ծրագրը դւ կարող ես հասնել աւգնութեան ջակցութեանը:Դու կարղ ես նաեւ հայտնել սեփականատերներին խնդրի մասին:
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Ձեր համակարգչի ժամացոյցը սահմանուած է { DATETIME($now, dateStyle: "medium") }։ Համոզուէք, որ Ձեր համակարգչում տուեալները, ժամանակը եւ ժամային գաւտին Ձեր համակարգի կարգաւորումներում ճիշդ են սահմանուած եւ յետոյ թարմացրէք <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Եթե Ձեր ժամացոյցն արդէն սահմանուած է ճիշդ ժամանակով, կայքը հաւանաբար սխալ է կազմաձեւուել եւ էք ծանուցել կայքի կառավարիչներին։
certerror-bad-cert-domain-what-can-you-do-about-it = Խնդիրը, ամենայն հաւանականութեամբ, կայքի հետ է, եւ այն լուծելու համար ոչինչ չկա։ Խնդրի մասին կարող եք տեղեկացնել վեբ կայքի վարիչին։
certerror-mitm-what-can-you-do-about-it-antivirus = Եթե Ձեր հակաւիրուսային ծրագիրը ներառում է այնպիսի յատկութիւն, որը սկանաւորում է կոդաւորուած կապերը (Հաճախ կոչուում է «վեբ սկանաւորում» կամ «https սկան»), կարող եք անջատել այդ հնարաւորութիւնը։ Եթե դա չի աշխատում, կարող եք հեռացնել եւ վերազինել հակաւիրուսային ծրագիր։
certerror-mitm-what-can-you-do-about-it-corporate = Եթե դուք գտնուում եք կորպորատիւ ցանցում, կարող եք կապուել Ձեր ՏՏ բաժին։
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Եթե Դուք ծանոթ չէք <b>{ $mitm }</b>֊ին, ապա դա կարող է հարձակուել,եւ չպէտք է շարունակէք կայքում ձեր գաւրծողութիւնը:
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Եթե Դուք ծանոթ չէք <b>{ $mitm }</b>֊ի հետ, ապա դա կարող է լինել հարձակում, եւ չկա որեւէ բան, որ Դուք կարողանաք անել կայք մուտք գործելու համար։
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> ունի անվտանգութեան քաղաքականութիւն, որը կոչուում է HTTP Strict Transport Security (HSTS), ինչը նշանակում է, որ { -brand-short-name } կարող է միայն ապահով կերպով միանալու դրան։ Դուք չէք կարող բացառութիւն աւելացնել այս կայք այցելելու համար։

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Այս հասցէն աւգտագործում է ցանցային մուտք, որը սովորաբար նախատեսուած է զննարկման համար։ { -brand-short-name }-ը չեղարկեց հարցումը՝ Ձեր պաշտպանութեան նկատառումից ելնելով։
