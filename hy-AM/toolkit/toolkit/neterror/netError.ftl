# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Էջի բեռնման խնդիր
certerror-page-title = Զգուշացում․ Հավանական ավտանգության վտանգ է առկա
certerror-sts-page-title = Չկապվեց․ Անվտանգության հնարավոր պոտենցիալ
neterror-blocked-by-policy-page-title = Արգելափակված էջ
neterror-captive-portal-page-title = Մուտք գործել ցանց
neterror-dns-not-found-title = Սպասարկիչը չի գտնվել
neterror-malformed-uri-page-title = Անվավեր URL
general-body-title = Զգույշ եղեք։ Ինչ-որ բան այն չէ։
problem-with-this-site-title = Կարծես թե այս կայքի հետ կապված խնդիր կա

## Error page actions

neterror-advanced-button = Ընդլայնված…
neterror-copy-to-clipboard-button = Պատճենել սեղմատախտակին
neterror-learn-more-link = Իմանալ ավելին…
neterror-open-portal-login-page-button = Բացել ցանց մուտք գործելու էջը
neterror-override-exception-button = Ընդունել վտանգը և շարունակել
neterror-pref-reset-button = Վերականգնել սկզբնադիր կարգավորումները
neterror-return-to-previous-page-button = Հետ գնալ
neterror-return-to-previous-page-recommended-button = Գնալ ետ (խորհուրդ է տրվում)
neterror-try-again-button-2 = Կրկին փորձել
    .accesskey = T
neterror-settings-button = Փոխել DNS-ի կարգավորումները
neterror-view-certificate-link = Տեսնել արտոնագիրը

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Կարծես՝ ձեր ցանցի անվտանգության կարգավորումները առաջացնել սա: Վերականգնե՞լ հիմնական կարգավորումները:

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Ստուգեք, որ URL-ն ճիշտ լինի և կրին փորձեք:
neterror-short-desc-redirect-loop = Տվյալ Հասցեի (URL) համար վերահասցեավորման փորձերի թույլատրելի քանակը սպառվեց: Հասցեն հնարավոր չէ բացել. Պատճառը կարող են արգելակված պատրաստուքները լինել:
neterror-short-desc-net-reset = Էջը որեւէ տվկալներ չի պարունակում:
neterror-short-desc-not-cached = Փաստաթուղթը այլևս հասանելի չէ։
neterror-short-desc-net-offline = Հնարավոր չէ ցուցադրել փաստաթուղթը, քանի դեռ կապն անջատված է: Կապնվելու համար անջատեք «Աշխատել անցանց» հրամանը Ֆայլ ցանկում:
neterror-short-desc-is-printing = Փաստաթղթը տպելու կամ նախադիտելու ժամանակ չի կարող փոփոխվել:
neterror-short-desc-proxy-resolve-failure = Անհնար է գտնել Ձեր կողմից կազմաձեվված միջանկյալ սպասարկիչը (Proxy): Խնդրում եմ ստուգեք միջանկյալ սպասարկչի կազմաձևումը, այնուհետեւ կրկին փորձեք:
neterror-short-desc-proxy-connect-failure = Կազմաձեվված միջանկյալ սպասարկչի (Proxy) հետ կապի փորձը մերժվեց: Խնդրում եմ մեկ անգամ եվս ստուգեք կազմաձեվման տվյալներն ու կրկին փորձեք:
neterror-short-desc-unsafe-content-type = Էջը, որը դուք փորձում էք դիտել, չի կարող ցուցադրվել քանի որ այն պարունակում է ֆայլի այնպիտի տեսակ որի բացումը կարող է վտանգավոր լինել: Տեղեկացրեք այս պռոբլեմի մասին կայքի ադմինիստրատորների:
neterror-short-desc-csp-blocked = Այս էջի պարունակության անվտանգության կանոնակարգն արգելում է էջի ներպարփակման այս տարբերակը:
neterror-short-desc-xfo-blocked = Այս էջում կա X-Frame֊ ընտրանքների քաղաքականություն, որն արգելափակում է դրա բեռնումը այս համատեքստում։
neterror-short-desc-inadequate-security = Կայքը փորձում է բանակցել անվտանգության ոչ բավարար մակարդակով:
neterror-short-desc-network-protocol-error = { -brand-short-name }-ը ցանցի հաղորդակարգի խախտում ունի, որը չի կարող նորոգվել:
neterror-short-desc-denied-port-access = Անվտանգությունից ելնելով նշված պորտին կապակցումն արգելափակված է:

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Անհնար է գտնել { $url } տվյալը: Խնդրում եմ ստուգեք հասցեն, այնուհետև կրկին փորձեք:
neterror-short-desc-file-access-denied = { $url } ֆայլն անհնար է կարդալ:
neterror-short-desc-http-error-page = { $url }-ը սխալ է վերադարձրել։
neterror-short-desc-corrupted-content = Կայքը { $url }-ում հանդիպել է ցանցային հաղորդակարգի խախտման, ինչը չի կարող նորոգվել:

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Հնարավոր չէ գտնել { $hostname }­-ը: Եվս մեկ անգամ ստուգեք անունը և կրկին փորձեք:
neterror-short-desc-net-timeout = { $hostname }-­ի հետ կապնվելու ընթացքում թույլատրելի սպասման ժամկետը սպառվեց:
neterror-short-desc-malware-blocked = { $hostname } կայքը զեկուցված է որպես օգտատերերի համակարգիչները հարձակման ենթարկող կայք և արգելափակված է Ձեր անվտանգության նախապատվությունների հիման վրա։
neterror-short-desc-harmful-blocked = { $hostname } կայքը զեկուցված է որպես հնարավոր վնասակար կայք և արգելափակված է Ձեր անվտանգության նախապատվությունների հիման վրա։
neterror-short-desc-unwanted-blocked = { $hostname } կայքը զեկուցված է որպես անցանկալի ծրագրային ապահովումներ մատուցող կայք և արգելափակված է Ձեր անվտանգության նախապատվությունների հիման վրա։
neterror-short-desc-deceptive-blocked = { $hostname } կայքը զեկուցված է որպես կասկածելի կայք և արգելափակված է Ձեր անվտանգության նախապատվությունների հիման վրա։

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Կապակցումը մերժվել է { $hostAndPort }­-ի կողմից:
neterror-short-desc-net-interrupt = { $hostAndPort }­ի հետ կապակցումը կեսից խախտվել է. Այնուամենայնիվ տվյալների մի մասը հավանաբար ստացվել/ուղղարկվել է:

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Հետևյալներից մեկը ({ $protocols }) գրանցված հաղորդակարգ չէ կամ թույլատրված չէ:

## Specific error messages

neterror-generic-error = { -brand-short-name }-ը ինչ-որ պատճառով չի կարող բեռնել այս էջը։
neterror-load-error-try-again = Հնարավոր է՝ կայքը անհասանելի է կամ գերբեռնված է: Կրկին փորձեք մի քանի րոպե  անց:
neterror-load-error-connection = Եթե չի ստացվում բացել որևէ էջ, ստուգեք ձեր համակարգչի  ցանցային միացումը:
neterror-load-error-firewall = Եթե ձեր համակարգիչը կամ ցանցը ապահովագրված է firewall-ով, համոզվեք, որ  { -brand-short-name }-ը ունի ցանցին միանալու արտոնություն:
neterror-http-error-page = Ստուգեք՝ արդյոք կայքի հասցեն ճիշտ եք մուտքագրել։
neterror-http-empty-response = Համոզվեք, որ կայքի հասցեն ճիշտ է մուտքագրված, և որոշ ժամանակ անց կրկին փորձեք։
neterror-captive-portal = Դուք պետք է մուտք գործեք այս ցանց, որ կարողանաք մուտք գործել համացանց։
neterror-dns-not-found-hint-header = <strong>Եթե ճիշտ հասցե եք մուտքագրել, ապա կարող եք՝</strong>
neterror-dns-not-found-hint-try-again = Փորձեք ավելի ուշ
neterror-dns-not-found-hint-check-network = Ստուգեք կապակցումը համացանցին
neterror-dns-not-found-hint-firewall = Ստուգեք, որ { -brand-short-name }-ն ունի համացանց մուտք գործելու թույլտվություն (դուք կարող եք կապված լինել, բայց firewall-ի հետևում)
neterror-dns-not-found-hint-check-network-2 = Ստուգեք կապակցումը համացանցին:
neterror-dns-not-found-hint-firewall-2 = Ստուգեք, որ { -brand-short-name }-ին թույլատրված է մատչել վեբը  (հնարավոր է՝ կապակցված եք, գտնվում եք firewall-ի հետևում):
neterror-dns-not-found-offline-hint-header = <strong>Ի՞նչ կարող եք անել։</strong>
neterror-dns-not-found-offline-hint-different-device = Փորձեք կապակցվել այլ սարքից։

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-bad-trr-url = Անվավեր URL:

##

neterror-file-not-found-filename = Ստուգեք ֆայլի անունը մեծատառերի կամ այլ տպագրական սխալների համար:
neterror-file-not-found-moved = Ստուգեք, թե արդյոք ֆայլը չի տեղափոխվել, անվանափոխվել կամ ջնջվել:
neterror-access-denied = Հնարավոր է՝ այն հեռացվել է, տեղափոխվել կամ ֆայլի թույլտվությունները կանխել են մատչումը։
neterror-unknown-protocol = Այս հասցեն բացելու համար ձեզ հավանաբար անհրաժեշտ է ձեռք բերել այլ ծրագիր:
neterror-redirect-loop = Այս խնդիրը երբեմն կարող է ծագել Թխուկնեի  անջատումից կամ մերժումից:
neterror-not-cached-intro = Պահանջվող փաստաթուղթը հասանելի չէ { -brand-short-name }-ի պահոցում։
neterror-not-cached-sensitive = Անվտանգության նկատառումներով { -brand-short-name }-ը ինքնաշխատ չի վերապահանջում նմանատիպ փաստաթղթերը։
neterror-not-cached-try-again = Սեղմեք Կրկին փորձել՝ վերապահանջելու փաստաթուղթը վեբ կայքից։
neterror-net-offline = Սեղմեք “Կրկին փորձել"` անցնելու համար առցանց եղանակի և էջը վերաբացելու համար։
neterror-proxy-resolve-failure-settings = Ստուգեք պրոքսի կարգավորումները՝ համոզվելու համար դրանք ճիշտ են:
neterror-proxy-resolve-failure-connection = Ստուգեք և համոզվեք, որ համակարգիչը ունի աշխատող ցանցային կապակցում:
neterror-proxy-resolve-failure-firewall = Եթե ձեր համակարգիչը կամ ցանցը պաշտպանված է firewall-ով կամ պրոքսիով,  համոզվեք, որ { -brand-short-name }-ը ունի ցանցին միանալու իրավունք:
neterror-proxy-connect-failure-settings = Ստուգեք պրոքսի կարգավորումները՝ նրանց ստույգության մեջ համոզվելու համար:
neterror-proxy-connect-failure-contact-admin = Կապվեք ձեր ցանցի կառավարիչի հետ՝ համոզվելու համար, որ պրոքսի սպասարկիչը  աշխատում է:
neterror-content-encoding-error = Խնդրեմ կապվեք այս կայքի սեփականատերերին այս խնդրի մասին տեղյակ պահելու համար։
neterror-unsafe-content-type = Խնդրեմ կապվեք այս կայքի սեփականատերերի հետ՝ այս խնդրի մասին տեղյակ պահելու համար։
neterror-nss-failure-not-verified = Այն էջը, որը փորձում եք դիտել, կարող է չերևալ, որովհետև ստացված տվյալների իսկությունը  չի կարող ստուգվել:
neterror-nss-failure-contact-website = Խնդրում ենք կապնվել կայքի սեփականատերերի հետ՝ նրանց տեղյակ պահելու այս խնդրի մասին:
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name }֊ը հայտնաբերել է անվտանգության սպառնալիք և չի շարունակել <b>{ $hostname }</b>։ Եթե այցելեք այս կայք, հարձակվողները կարող են փորձել ստանալ Ձեր գաղտնաբառերի, էլ֊փոստերի, կամ վարկային քարտի մասին տեղակություն։
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name }֊ը հայտնաբերել է անվտանգության սպառնալիք և չի շարունակել <b>{ $hostname }</b>, քանզի այս կայքը պահանջում է ապահով միացում։
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } խնդիր է հայտնաբերել, դադարեցնելով <b>{ $hostname }</b>: Կայքը կա՛մ ձևափոխված է սխալ կերպով, կա՛մ ձեր համակարգչի ժամացույցը սխալ է:
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b>֊ը ամենայն հավանականությամբ, անվտանգ կայք է, բայց անվտանգ կապ չի ստեղծվել։ Այս խնդիրը պայմանավորված է <b>{ $mitm }</b>֊ի կողմից, որը համակարգչային ծրագիր է ձեր համակարգչի կամ ձեր ցանցի վրա։
neterror-corrupted-content-intro = Ընթացիկ էջը չի կարող ցուցադրվել, քանզի տեղի է ունեցնել փոխանցման սխալ։
neterror-corrupted-content-contact-website = Կապնվեք վեբ կայիք հեղինակների հետ՝ նրանց այս մասին հաղորդելու համար։
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Ընդլայնված՝ SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> օգտագործում է անվտանգ տեխնոլոգիա, որը հնացած է և խոցելի հարձակումների համար: Հարձակվողը կարող է հեշտությամբ հայտնաբերել տեղեկություններ, որոնք ձեր կարծիքով ապահով են: Կայքի վարիչը պետք է նախ ուղղի սպասարկիչը, որպեսզի կարողանաք այցելել կայքը:
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Սխալի կոդը՝ NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Ըստ ձեր համակատգչի այն է { DATETIME($now, dateStyle: "medium") }, որը արգելում է { -brand-short-name } ապահով միացումից։ <b>{ $hostname }</b> այցելելու համար, թարմացրեք Ձեր համակարգչի ժամացույցը Ձեր ընթացիկ տվյալների, ժամանակի և ժամանակի գոտու համակարգի կարգավորումներում և հետո թարմացրեք <b>{ $hostname }</b>։
neterror-network-protocol-error-intro = Էջը, որ ցանկանում եք դիտել չի կարող ցուցադրվել, քանզի հայտնաբերվել է ցանցի հաղորդակարգի սխալ:
neterror-network-protocol-error-contact-website = Կապնվեք կայքի սեփականատերերի հետ՝  նրանց այդ մասին հաղորդելու համար:
certerror-expired-cert-second-para = Հնարավոր է, որ կայքի վկայագրի ժամկետն ավարտվել է, ինչը կանխում է { -brand-short-name }֊ին ապահով կերպով միացումից: Եթե այցելեք այս կայք, ապա հարձակվողները կարող են փորձել գողանալ Ձեր գաղտնաբառերի, էլ֊փոստի կամ վարկային քարտի տվյալների նման տեղեկատվություններ:
certerror-expired-cert-sts-second-para = Հնարավոր է կայքի վկայագրի ժամկետն ավարտվել է, ինչն էլ թույլ չի տալիս { -brand-short-name }֊ին միանալ ապահով կերպով:
certerror-what-can-you-do-about-it-title = Ի՞նչ կարող եք անել։
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Ձեր համակարգչի ժամացույցը սահմանված է { DATETIME($now, dateStyle: "medium") }։ Համոզվեք, որ Ձեր համակարգիչում տվյալները, ժամանակը և ժամային գոտին Ձեր համակարգի կարգավորումներում ճիշտ են սահմանված և հետո թարմացրեք <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Եթե Ձեր ժամացույցը արդեն սահմնաված է ճիշտ ժամանակով, կայքը հավանաբար սխալ է կազմաձևվել և Դուք ոչինչ չեք կարող անել խնդիրը լուծելու համար։ Խնդրի մասին Դուք կարող եք ծանուցել կայքի վարիչներին։
certerror-bad-cert-domain-what-can-you-do-about-it = Խնդիրը, ամենայն հավանականությամբ, կայքի հետ է, և այն լուծելու համար ոչինչ չկա։ Խնդրի մասին կարող եք տեղեկացնել վեբ կայքի վարիչին։
certerror-mitm-what-can-you-do-about-it-antivirus = Եթե Ձեր հակավիրուսային ծրագիրը ներառում է այնպիսի հատկություն, որը սկանավորում է կոդավորված կապերը (Հաճախ կոչվում է «վեբ սկանավորում» կամ «https սկան»), կարող եք անջատել այդ հնարավորությունը։ Եթե դա չի աշխատում, կարող եք հեռացնել և վերազինել հակավիրուսային ծրագիր։
certerror-mitm-what-can-you-do-about-it-corporate = Եթե դուք գտնվում եք կորպորատիվ ցանցում, կարող եք կապվել ձեր ՏՏ բաժին։
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Եթե դուք ծանոթ չեք <b>{ $mitm }</b>֊ին, ապա դա կարող է հարձակվել,և չպետք է շարունակեք կայքը։
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Եթե դուք ծանոթ չեք <b>{ $mitm }</b>֊ի հետ, ապա դա կարող է լինել հարձակում, և չկա որևէ բան, որ դուք կարողանաք անել կայք մուտք գործելու համար։
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> ունի անվտանգության քաղաքականություն, որը կոչվում է HTTP Strict Transport Security (HSTS), ինչը նշանակում է, որ { -brand-short-name } կարող է միայն ապահով կերպով միանալու դրան։ Դուք չեք կարող բացառություն ավելացնել այս կայք այցելելու համար։
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Սխալի կոդ՝ { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name }-ը չկարողացավ անվտանգ կապակցում հաստատել { $hostname } սպասարկիչի հետ։
fp-neterror-offline-intro = { -brand-short-name }-ը չի կարողանում կապակցվել <strong>{ $hostname } </strong> սպասարկիչի հետ:
fp-neterror-offline-intro-2 = { -brand-short-name }-ը չի կարողանում կապակցվել <strong>{ $hostname } </strong>  սպասարկիչին:։
fp-neterror-net-timeout-intro = <strong>{ $hostname }</strong> սպասարկիչը չափազանց երկար է պատասխանում։
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = <strong>{ $hostname } </strong> սպասարկիչը սխալ է վերադարձրել՝ { $responsestatus } { $responsestatustext }
fp-neterror-offline-what-can-you-do-body = Փորձեք կապակցվել այլ սարքից։ Ստուգեք ձեր մոդեմը կամ երթուղիչը։ Անջատեք և վերամիացեք Wi-Fi-ին։
fp-neterror-vpn-error-title = Չհաջողվեց միանալ VPN-ին
fp-neterror-vpn-error-description = Փորձեք կրկին մի քանի րոպեից։
fp-neterror-denied-port-access = Այս հասցեն օգտագործում է ցանցային պորտ, որը սովորաբար նախատեսված է զննարկման համար։ { -brand-short-name }-ը չեղարկեց հարցումը՝ Ձեր պաշտպանության նկատառումից ելնելով։
