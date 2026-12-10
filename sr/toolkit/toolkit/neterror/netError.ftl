# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Проблем при учитавању странице
certerror-page-title = Упозорење: Потенцијални безбедносни ризик
certerror-sts-page-title = Успостављање везе није успело: потенцијални безбедносни проблем
neterror-blocked-by-policy-page-title = Блокиране странице
neterror-captive-portal-page-title = Пријавите се на мрежу
neterror-dns-not-found-title = Сервер није пронађен
neterror-malformed-uri-page-title = Неважећи URL
general-body-title = Будите пажљиви. Нешто не изгледа како треба.
problem-with-this-site-title = Изгледа да постоји проблем са овим сајтом

## Error page actions

neterror-advanced-button = Напредно…
neterror-copy-to-clipboard-button = Копирај текст у бележницу
neterror-learn-more-link = Сазнајте више…
neterror-open-portal-login-page-button = Отвори страницу за пријаву на мрежу
neterror-override-exception-button = Прихвати ризик и настави
neterror-pref-reset-button = Врати подразумевана подешавања
neterror-return-to-previous-page-button = Назад
neterror-return-to-previous-page-recommended-button = Назад (препоручује се)
neterror-try-again-button-2 = Покушај поново
    .accesskey = П
neterror-add-exception-button = Увек настави на овај сајт
neterror-settings-button = Промени DNS подешавања
neterror-view-certificate-link = Прикажи сертификат

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Не може се приступити овој страници
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Није могуће повезати се са сервером на <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Пробај ове кораке:
neterror-search-cta-hint-check-address = Поново провери адресу веб странице
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Претражи веб да пронађеш страницу
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Претражи веб за <strong>„{ $query }“</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = претрага / претражи
    .tooltiptext = Отвара резултате претраге у новом језичку
    .accesskey = н
neterror-search-cta-reload-button =
    .label = Поново учитај
    .accesskey = о
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Чини се да сте ван мреже. Поново се повежите и пробајте поново.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Код грешке: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Сазнај више

##

neterror-pref-reset = Изгледа да су узрок томе ваша подешавања безбедности мреже. Желите ли да вратите подразумевана подешавања?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Ваша веза можда није приватна
    .message = Програм или услуга може да види ваш шифровани саобраћај са ове странице.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Проверите да ли је URL исправан и покушајте поново.
neterror-short-desc-redirect-loop = Ограничење за преусмерење за ову адресу је премашено. Не могу да учитам тражену страницу. Узрок могу бити блокирани колачићи.
neterror-short-desc-client-socket-misconfiguration = Клијент је погрешно подешен и не зна како да комуницира са сервером.
neterror-short-desc-net-reset = Документ не садржи податке.
neterror-short-desc-not-cached = Овај документ више није доступан.
neterror-short-desc-net-offline = Овај документ не може бити приказан док радите ван мреже. Да бисте се повезали, из менија „Датотека‟ одбележите поље „Рад ван мреже‟.
neterror-short-desc-is-printing = За време штампе или прегледа странице пре штампе документ не може бити измењен.
neterror-short-desc-proxy-resolve-failure = Прокси који сте подесили није пронађен. Проверите подешавања проксија и покушајте поново.
neterror-short-desc-proxy-connect-failure = Веза је одбијена при повезивању са прокси сервером који сте подесили. Проверите његова подешавања и покушајте поново.
neterror-short-desc-unsafe-content-type = Страница коју покушавате да погледате није могла бити приказана јер је садржана у врсти датотека које нису безбедне за отварање. Обавестите власнике сајта о овом проблему.
neterror-short-desc-addon-blocked = Веб сајт је блокиран ради ваше безбедности.
neterror-short-desc-csp-blocked = Ова страница има полису безбедности садржаја која је спречава да буде учитана на овакав начин.
neterror-short-desc-xfo-blocked = Ова страница има X-Frame-Options политику која спречава да буде учитана на овакав начин.
neterror-short-desc-inadequate-security = Веб сајт је покушао да преговара користећи неадекватан ниво безбедности.
neterror-short-desc-network-protocol-error = { -brand-short-name } је доживео повреду мрежног протокола која се не може поправити.
neterror-short-desc-basic-http-auth-disabled = Неко ко се претвара да је овај веб сајт може покушати да украде ваше податке. Ваша подешавања везе такође могу бити погрешно постављена.
neterror-short-desc-denied-port-access = Приступ задатом порту је искључен из безбедносних разлога.
neterror-short-desc-coop-coep = Ова страница није учитана јер изгледа да се безбедносна подешавања не поклапају са претходном страницом.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Датотека { $url } не може да се пронађе. Проверите локацију и покушајте поново.
neterror-short-desc-file-access-denied = Датотека { $url } се не може прочитати.
neterror-short-desc-http-error-page = { $url } је вратио грешку.
neterror-short-desc-server-error = { $url } можда има привремени проблем или је можда премештен.
neterror-short-desc-corrupted-content = На сајту { $url } је дошло до прекршаја мрежног протокола који не може да се обнови.
neterror-short-desc-invalid-header-value = { $url } је вратио заглавље са празним знаковима који нису дозвољени веб безбедносним стандардима.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Нисам могао да нађем { $hostname }. Проверите име и пробајте поново.
neterror-short-desc-net-timeout = Операција је истекла при контактирању са { $hostname }.
neterror-short-desc-malware-blocked = Сајт { $hostname } је пријављен као злонамеран сајт и блокиран је на основу безбедносних подешавања.
neterror-short-desc-harmful-blocked = Страница { $hostname } је пријављена као потенцијално опасна и блокирана је на основу ваших сигурносних подешавања.
neterror-short-desc-unwanted-blocked = Сајт { $hostname } је пријављен као нежељени софтвер и блокиран је на основу безбедносних подешавања.
neterror-short-desc-deceptive-blocked = Сајт { $hostname } је пријављен као обманљив сајт и блокиран је на основу безбедносних подешавања.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Веза је одбијена при контактирању са { $hostAndPort }.
neterror-short-desc-net-interrupt = Веза са { $hostAndPort } је неочекивано прекинута. Неки подаци су можда пренети.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Један од следећих ({ $protocols }) није регистрован протокол или није дозвољен у овом контексту.

## Specific error messages

neterror-generic-error = { -brand-short-name } из неког разлога не може да учита ову страницу.
neterror-load-error-try-again = Сајт је можда привремено недоступан или заузет. Покушајте поново мало касније.
neterror-load-error-connection = Ако не можете да учитате ниједну страницу, проверите мрежну везу рачунара.
neterror-load-error-firewall = Ако су рачунар или мрежа заштићени заштитним зидом или проксијем, проверите да ли { -brand-short-name } има дозвољен приступ мрежи.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Ако покушавате да учитате страницу локалне мреже, проверите да ли је { -brand-short-name } добио овлашћења за локалну мрежу у macOS подешавањима за приватност и безбедност.
neterror-http-error-page = Проверите да ли сте исправно унели адресу веб сајта.
neterror-http-empty-response = Проверите да ли сте исправно унели адресу веб сајта и покушајте поново за неколико тренутака.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } је вратио празну страницу.
neterror-captive-portal = Морате да се пријавите на ову мрежу пре него што можете приступити интернету.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Да ли сте хтели да одете на <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Ако сте исправно унели адресу, можете да:</strong>
neterror-dns-not-found-hint-try-again = Покушате поново касније
neterror-dns-not-found-hint-check-network = Проверите вашу интернет везу
neterror-dns-not-found-hint-firewall = Проверите да ли { -brand-short-name } има дозволу за приступ интернету (можда сте повезани али иза заштитног зида)
neterror-dns-not-found-hint-check-network-2 = Проверите мрежну везу.
neterror-dns-not-found-hint-firewall-2 = Проверите да ли { -brand-short-name } има дозволу за приступ вебу (можда сте повезани, али иза заштитног зида).
neterror-dns-not-found-offline-hint-header = <strong>Шта можете учинити поводом тога?</strong>
neterror-dns-not-found-offline-hint-different-device = Покушајте да се повежете на другом уређају.
neterror-dns-not-found-offline-hint-modem = Проверите свој модем или рутер.
neterror-dns-not-found-offline-hint-reconnect = Прекините везу и поново се повежите на бежичну мрежу.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } не може да заштити ваш захтев за адресу овог сајта преко нашег безбедног DNS провајдера. Ево зашто:
neterror-dns-not-found-trr-third-party-warning2 = Можете да наставите са подразумеваним DNS разрешивачем. Међутим, могуће је да трећа страна види које сајтове посећујете.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } није могао да се повеже на { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Повезивање са { $trrDomain } трајало је дуже него очекивано.
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } није могао да пронађе овај сајт.
neterror-dns-not-found-trr-server-problem = Дошло је до проблема са { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Неисправна адреса.
neterror-dns-not-found-system-sleep = Систем је у режиму спавања.
neterror-dns-not-found-trr-unknown-problem = Неочекивани проблем.

##

neterror-file-not-found-filename = Проверите подударање малих и великих слова и друге могуће грешке у куцању.
neterror-file-not-found-moved = Проверите да ли је датотека премештена, преименована или избрисана.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } не може да пронађе датотеку на <strong>{ $path }</strong>. Или не постоји или је путања нетачна.
neterror-file-not-found-what-can-you-do = Ако сте адресу унели ручно, проверите да ли има грешака у писању великим словима или правописних грешака у називу датотеке или путањи. Ако сте пратили сачувани обележивач или везу, датотека је можда премештена, преименована или обрисана откако је сачувана. Покушајте да је пронађете помоћу управника датотека или недавне претраге.
neterror-access-denied = Можда је уклоњена, премештена или немате приступ датотеци.
neterror-unknown-protocol = Можда ћете морати да инсталирате неки други програм како бисте отворили ову адресу.
neterror-redirect-loop = Овај проблем понекад настаје ако искључите или одбијете прихватање колачића.
neterror-unknown-socket-type-client-config = Ово може бити због грешке у подешавањима вашег клијента.
neterror-not-cached-intro = Тражени документ није доступан у кешу програма { -brand-short-name }.
neterror-not-cached-sensitive = Из предострожности, { -brand-short-name } не добавља документе аутоматски.
neterror-not-cached-try-again = Притисните „Покушај поново“ да бисте поново добавили документ са веб сајта.
neterror-net-offline = Притисните “Пoкушај опет” да бисте се пребацили на режим на мрежи и поново учитали страницу.
neterror-proxy-resolve-failure-settings = Проверите подешавања проксија.
neterror-proxy-resolve-failure-connection = Проверите да ли рачунар има исправну мрежну везу.
neterror-proxy-resolve-failure-firewall = Ако су рачунар или мрежа заштићени са заштитним зидом или проксијем, проверите да ли је програму { -brand-short-name } дозвољено да приступи мрежи.
neterror-proxy-connect-failure-settings = Проверите подешавања проксија.
neterror-proxy-connect-failure-contact-admin = Обратите се администратору мреже како бисте били сигурни да прокси ради.
neterror-content-encoding-error = Oбратите се власницима веб сајта и обавестите их о овом проблему.
neterror-unsafe-content-type = Oбратите се власницима веб сајта и обавестите их о овом проблему.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } не верује { $hostname } јер веза није безбедна. Покушајте да промените адресу у HTTPS.
neterror-nss-failure-not-verified = Страница коју желите да прикажете не може бити приказана јер није могуће проверити аутентичност примљених података.
neterror-nss-failure-contact-website = Обратите се власницима веб сајта и обавестите их о овом проблему.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } је открио потенцијалну безбедносну претњу и није наставио на <b>{ $hostname }</b>. Ако посетите овај сајт, нападачи би могли покушати украсти ваше податке као што су лозинке, е-адресе или кредитне картице.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } је открио потенцијалну безбедносну опасност и није наставио на <b>{ $hostname }</b> зато што ова веб страница захтева безбедну везу.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } је открио проблем и није наставио на адресу <b>{ $hostname }</b>. Веб место је лоше подешено или је сат вашег рачунара постављен на погрешно време.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> је највероватније безбедна веб страница, али није могуће успоставити безбедну везу са њом. Овај проблем узрокује програм <b>{ $mitm }</b>, који се налази на вашем рачунару или на вашој мрежи.
neterror-corrupted-content-intro = Страница коју желите да погледате не може бити приказана због грешке у преносу података.
neterror-corrupted-content-contact-website = Обратите се власницима веб странице и обавестите их о проблему.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Додатне информације: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> користи технологију за безбедност која је застарела и рањива је на нападе. Нападач лако може да открије информације за које сте мислили да су сигурне. Администратор веб сајта ће морати да поправи сервер пре него што посетите овај сајт.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Код грешке: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Ваш рачунар мисли да је { DATETIME($now, dateStyle: "medium") }, што спречава { -brand-short-name } да се повеже безбедно. Да бисте посетили <b>{ $hostname }</b>, ажурирајте ваш сат на рачунару у вашим системским подешавањима на тренутан датум, време и временску зону и освежите <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Тражена страница се не може приказати због грешке у мрежном протоколу.
neterror-network-protocol-error-contact-website = Обавестите власника веб-сајта о овом проблему.
certerror-expired-cert-second-para = Вероватно је сертификат странице истекао, што спречава { -brand-short-name } да се безбедно повеже. Ако посетите ову страницу, нападачи могу покушати да украду податке као што су лозинке, е-поруке или подаци о кредитној картици.
certerror-expired-cert-sts-second-para = Вероватно је сертификат странице истекао, што спречава { -brand-short-name } да се безбедно повеже.
certerror-what-can-you-do-about-it-title = Шта можете учинити поводом тога?
certerror-unknown-issuer-what-can-you-do-about-it-website = Проблем је највероватније са веб сајтом и ништа не можете учинити да га решите.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Ако сте на пословној мрежи или користите антивирус, можете контактирати тимове за подршку и подражити од њих помоћ. Такође можете и обавестити администратора веб сајта о проблему.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Ваш сат на рачунару је постављен на { DATETIME($now, dateStyle: "medium") }. Поставите тачан датум, време и временску зону у вашим системским подешавањима, а затим освежите <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Ако је ваш сат већ постављен на тачно време, онда је веб сајт највероватније погрешно подешен и не можете ништа урадити поводом тога. Можете једино обавестити администратора веб сајта о проблему.
certerror-bad-cert-domain-what-can-you-do-about-it = Проблем је највероватније са веб сајтом и не можете ништа урадити да га решите. Можете једино обавестити администратора веб сајта о проблему.
certerror-mitm-what-can-you-do-about-it-antivirus = Ако ваш антивирусни програм садржи функцију која скенира шифроване везе (позната под називом „веб-скенирање” или „HTTPS скенирање”), онемогућите је. Ако то не помогне, уклоните и поново инсталирате антивирусни програм.
certerror-mitm-what-can-you-do-about-it-corporate = Ако сте у корпоративној мрежи, можете се обратити свом ИТ одељењу.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Ако вам <b>{ $mitm }</b> страница није позната, ово може да представља напад и не би требало да наставите на ту страницу.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Ако вам <b>{ $mitm }</b> страница није позната, ово може да представљата напад и не можете ништа учинити како бисте приступили тој страници.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = Сајт <b>{ $hostname }</b> има безбедносну политику под називом HTTP Strict Transport Security (HSTS), што значи да се { -brand-short-name } може повезати само на безбедан начин. Не можете да додате изузетак како бисте посетили овај сајт.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Вероватно ништа, пошто је вероватно да постоји проблем са самим сајтом.
certerror-blocked-by-corp-headers-description = Понекад веб сајтови постављају заштите за себе и људе попут вас од нежељених интеракција са другим сајтовима.
certerror-coop-learn-more = Сазнајте више о полисама отварача унакрсног порекла (COOP)
certerror-coep-learn-more = Сазнајте више о полисама уграђивача унакрсног порекла (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Код грешке: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Изгледа да постоји проблем са вашом интернет везом

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } не може да успостави безбедну везу са сервером на { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } не може да се повеже са сервером на <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } не може да се повеже са сервером на <strong>{ $hostname } </strong>.
fp-neterror-net-timeout-intro = Серверу на <strong>{ $hostname }</strong> треба превише времена да одговори.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Сервер на <strong>{ $hostname }</strong> је вратио грешку: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname } </strong> је вратио заглавље са празним знаковима које стандарди веб безбедности не дозвољавају.
fp-neterror-content-encoding-intro = Страница коју покушавате да видите не може бити приказана јер користи неважећи или неподржани облик сажимања.
fp-neterror-coop-coep-intro = { -brand-short-name } није учитао ову страницу јер изгледа да се безбедносна подешавања не поклапају са претходном страницом.
fp-neterror-blocked-by-policy-intro = Ваша организација је блокирала приступ овој страници или веб месту.
fp-neterror-http-auth-disabled-intro = Неко ко се претвара да је овај сајт могао би да покуша да украде ствари попут вашег корисничког имена, лозинке или е-поште.
fp-neterror-http-auth-disabled-secure-connection = Овај сајт захтева безбедну везу и не можете додати изузетак да бисте га посетили.
fp-neterror-why-did-this-happen = Зашто се ово десило?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Изгледа да овај сајт користи застарели софтвер са познатим безбедносним проблемима.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } не верује { $hostname } јер веза није безбедна.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Проверите да ли користите најновију верзију { -brand-short-name }. Идите на Помоћ > О { -brand-short-name } у менију. Ако користите најновији { -brand-short-name }, проблем је највероватније у самом сајту.
fp-neterror-offline-what-can-you-do-body = Покушајте да се повежете на другом уређају. Проверите свој модем или рутер. Прекините везу и поново се повежите на бежичну мрежу.
fp-neterror-http-auth-disabled-what-can-you-do-body = Покушајте да промените адресу у HTTPS. Али вероватно постоји проблем са самим сајтом.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Понекад веб сајтови постављају заштите за себе од нежељених интеракција са другим сајтовима.
fp-learn-more-about-https-connections = Сазнајте више о HTTPS везама
fp-neterror-vpn-error-title = Није могуће повезивање на VPN
fp-neterror-vpn-error-description = Покушајте поново за неколико минута.
fp-neterror-denied-port-access = Ова адреса користи мрежни порт који се обично не користи за сурфовање интернетом. { -brand-short-name } је прекинуо захтев ради безбедности.
