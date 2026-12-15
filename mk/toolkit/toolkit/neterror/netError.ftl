# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Проблем со вчитувањето на страницата
certerror-page-title = Предупредување: Претстои потенцијален безбедосен ризик
certerror-sts-page-title = Не се поврзав: Потенцијален безбедносен проблем
neterror-blocked-by-policy-page-title = Блокирана страница
neterror-captive-portal-page-title = Најавете се во мрежата
neterror-dns-not-found-title = Серверот не е пронајден
neterror-malformed-uri-page-title = Неисправно URL
general-body-title = Внимателно. Нешто не изгледа како што треба.
problem-with-this-site-title = Изгледа како да има проблем со ова место
neterror-http-auth-scheme-disabled-title = Начинот за најавување на ова место е исклучен

## Error page actions

neterror-advanced-button = Напредно…
neterror-copy-to-clipboard-button = Копирај го текстот во бележникот
neterror-learn-more-link = Дознајте повеќе…
neterror-open-portal-login-page-button = Отвори ја страницата за пријавување на мрежата
neterror-override-exception-button = Прифати го ризикот и продолжи
neterror-pref-reset-button = Врати ги основните поставки
neterror-return-to-previous-page-button = Оди назад
neterror-return-to-previous-page-recommended-button = Оди назад (препорачливо)
neterror-try-again-button-2 = Обиди се повторно
    .accesskey = п
neterror-add-exception-button = Секогаш продолжи за ова место
neterror-settings-button = Промени ги поставките за DNS
neterror-view-certificate-link = Прикажи сертификат

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = До ова место не може да се пристапи
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Не можеме да се поврземе со серверот на <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Пробајте со овие чекори:
neterror-search-cta-hint-check-address = Проверете ја уште еднаш адресата на мрежното место
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Пребарајте на интернет за да го пронајдете местото
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Пребарајте на интернет за <strong>„{ $query }“</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Барај
    .tooltiptext = Отвара резултати од пребарување во ново јазиче
    .accesskey = а
neterror-search-cta-reload-button =
    .label = Превчитај
    .accesskey = р
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Се чини дека сте исклучени од интернет. Повторно поврзете се и обидете се повторно.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Код на грешка: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Дознајте повеќе

##

neterror-pref-reset = Се чини дека Вашите поставки за мрежна безбедност се причина за ова. Дали сакате да се вратат стандардните поставки?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } не може да ја вчита оваа адреса.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Вашата врска можеби не е приватна
    .message = Апликација или услуга може да го види вашиот шифриран сообраќај од ова место.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Проверете дали адресата е точна и обидете се повторно.
neterror-short-desc-redirect-loop = Границата за редирекција за ова URL е надмината. Бараната страница не може да се вчита. Ова може да е предизвикано од блокирањето колачиња.
neterror-short-desc-client-socket-misconfiguration = Клиентот е погрежно конфигуриран и не знае како да комуницира со серверот.
neterror-short-desc-net-reset = Документот не содржи податоци.
neterror-short-desc-not-cached = Овој документ веќе не е достапен.
neterror-short-desc-net-offline = Овој документ не може да биде прикажан локално. За да одите на Интернет, исклучете ја опцијата Работи локално од менито Датотека.
neterror-short-desc-is-printing = Документот не може да се измени за време на печатење или при преглед за печатење.
neterror-short-desc-proxy-resolve-failure = Серверот посредник кој го конфигуриравте не може да се пронајде. Проверете ги поставките и обидете се повторно.
neterror-short-desc-proxy-connect-failure = При обидот да се контактира со серверот посредник кој вие го конфигуриравте врската беше одбиена. Проверете ги поставките и обидете се повторно.
neterror-short-desc-unsafe-content-type = Страницата која сакате да ја видите не може да биде прикажана бидејќи содржи тип на датотека кој не е безбедно да се отвори. Контактирајте со сопствениците на страницата за да ги информирате за овој проблем.
neterror-short-desc-addon-blocked = Местото е блокирано за Ваша безбедност.
neterror-short-desc-csp-blocked = Оваа страница има политика за безбедност на содржината што спречува нејзино вчитување на овој начин.
neterror-short-desc-xfo-blocked = Оваа страница има политика X-Frame-Options што спречува нејзино вчитување во овој контекст.
neterror-short-desc-inadequate-security = Мрежното место се обиде да преговара со несоодветно ниво на безбедност.
neterror-short-desc-network-protocol-error = На { -brand-short-name } му се случи прекршување на мрежниот протокол кое што не може да се поправи.
neterror-short-desc-http-auth-scheme-disabled = Начинот за автентикација што го бара местото е оневозможен од вашите поставки за поврзување.
neterror-short-desc-basic-http-auth-disabled = Некој што се преправа дека е ова место можеби се обидува да украде Ваши информации. Или можеби Вашите поставки за поврзување не се правилно поставени.
neterror-short-desc-denied-port-access = Пристапот до наведениот порт е оневозможен од безбедносни причини.
neterror-short-desc-coop-coep = Оваа страница не е вчитана бидејќи личи дека нејзината безбедносна конигурација не е иста таа на претходната страница.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Датотеката { $url } не може да се пронајде. Проверете ја локацијата и обидете се повторно.
neterror-short-desc-file-access-denied = Датотеката { $url } не може да се прочита.
neterror-short-desc-http-error-page = { $url } врати грешка.
neterror-short-desc-server-error = { $url } можеби има привремен проблем или можеби е преместено.
neterror-short-desc-corrupted-content = Местото на { $url } има прекршување на мрежниот протокол кое не може да се поправи.
neterror-short-desc-invalid-header-value = { $url } врати заглавје со празни знаци што не е дозволено според стандардите за мрежна безбедност.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } не може да се пронајде. Проверете го името и обидете се повторно.
neterror-short-desc-net-timeout = Времето за операцијата истече додека траеше обидот за контактирање со { $hostname }.
neterror-short-desc-malware-blocked = Местото { $hostname } е пријавено како напаѓачко место и е блокирано врз основа на вашите безбедносни поставки.
neterror-short-desc-harmful-blocked = Местото { $hostname } е пријавено како можно штетно мести и е блокирано согласно Вашите преференции за безбедност.
neterror-short-desc-unwanted-blocked = Местото { $hostname } е пријавено како место што служи непосакуван софтвер и е блокирано согласно Вашите преференции за безбедност.
neterror-short-desc-deceptive-blocked = Оваа мрежна страница на { $hostname } е пријавен како измамничка и е блокирана согласно Вашите преференции за безбедност.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = При обидот за контакт со { $hostAndPort }, врската беше одбиена.
neterror-short-desc-net-interrupt = Врската со { $hostAndPort } неочекувано беше прекината. Некои податоци можеби се пренесени.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Едно од следниве ({ $protocols }) не е регистриран протокол или не е дозволен во овој контекст.

## Specific error messages

neterror-generic-error = Поради некоја причина { -brand-short-name } не може да ја вчита оваа страница.
neterror-load-error-try-again = Можеби местото е привремено недостапно или зафатено. Обидете се повторно по неколку секунди.
neterror-load-error-connection = Ако не можете да вчитате никакви страници, проверете ја мрежната врска на вашиот компјутер.
neterror-load-error-firewall = Ако вашиот компјутер или мрежа се заштитени со огнен ѕид или посредник, проверете дали { -brand-short-name } има дозвола да пристапи на Интернет.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Ако се обидувате да вчитате страница од локална мрежа, проверете дали на { -brand-short-name } му се доделени дозволи за локална мрежа во поставките за приватност и безбедност на macOS.
neterror-http-error-page = Проверете дали правилно сте ја внеле адресата на мрежното место.
neterror-http-empty-response = Проверете дали правилно сте ја внеле адресата на мрежното место и обидете се повторно за неколку моменти.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } врати празна страница.
neterror-captive-portal = Мора да се најавите на оваа мрежа пред да можете да пристапите на интернет.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Дали сакавте да го посетите <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Ако ја внесовте точната адреса, можете:</strong>
neterror-dns-not-found-hint-try-again = Обидете се повторно подоцна
neterror-dns-not-found-hint-check-network = Проверете ја Вашата мрежна врска
neterror-dns-not-found-hint-firewall = Проверете дали { -brand-short-name } има дозвола за пристап до мрежата (можеби сте поврзани, но зад заштитен ѕид)
neterror-dns-not-found-hint-check-network-2 = Проверете ја вашата мрежна врска.
neterror-dns-not-found-hint-firewall-2 = Проверете дали { -brand-short-name } има дозвола за пристап до интернет (можеби сте поврзани, но зад заштитен ѕид).
neterror-dns-not-found-offline-hint-header = <strong>Што можете да направите во врска со тоа?</strong>
neterror-dns-not-found-offline-hint-different-device = Обидете се да се поврзете со друг уред.
neterror-dns-not-found-offline-hint-modem = Проверете го вашиот модем или рутер.
neterror-dns-not-found-offline-hint-reconnect = Исклучете се и повторно поврзете се на Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Ништо не прифаќа врски на портата { $port }. Проверете дали вашиот локален сервер работи.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Ако работи, проверете дали користи порт { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Проверете дали серверот прифаќа врски на оваа адреса. Некои сервери слушаат само на [::1] или само на 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } не може да го заштити Вашето барање за адресата на оваа страница преку нашиот доверлив DNS провајдер. Еве зошто:
neterror-dns-not-found-trr-third-party-warning2 = Можете да продолжите со вашиот стандарден DNS разрешуваш. Сепак, трета страна можеби ќе може да види кои мрежни места ги посетувате.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } не можеше да се поврзе со { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Поврзувањето со { $trrDomain } траеше подолго од очекуваното.
neterror-dns-not-found-trr-unknown-host2 = Оваа мрежно место не е пронајдена од { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Имаше проблем со { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Неисправно URL.
neterror-dns-not-found-system-sleep = Системот е во режим на спиење.
neterror-dns-not-found-trr-unknown-problem = Неочекуван проблем.

##

neterror-file-not-found-filename = Проверете дали во името има големи букви или други печатни грешки.
neterror-file-not-found-moved = Проверете дали датотеката е преместена, преименувана или избришана.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } не може да ја најде датотеката на <strong>{ $path }</strong>. Или не постои или патеката не е точна.
neterror-file-not-found-what-can-you-do = Ако ја напишавте оваа адреса рачно, проверете дали има грешки во пишувањето големи букви или грешки во името или патеката на датотеката. Ако следевте зачуван обележувач или врска, тогаш датотеката можеби е преместена, преименувана или избришана откако била снимена. Обидете се да ја лоцирате користејќи го вашиот менаџер на датотеки или неодамнешно пребарување.
neterror-access-denied = Можеби е отстрането, преместено или дозволите го спречуваат пристапот.
neterror-unknown-protocol = Можеби ќе треба да инсталирате друг софтвер за да ја отворите оваа адреса.
neterror-redirect-loop = Овој проблем некогаш може да биде предизвикан од оневозможување или одбивање на колачиња.
neterror-unknown-socket-type-client-config = Ова може да се должи на грешка во конфигурацијата на Вашиот клиент.
neterror-not-cached-intro = Бараниот документ не е достапен во кешот на { -brand-short-name }.
neterror-not-cached-sensitive = Заради безбедност { -brand-short-name } автоматски не побарува осетливи документи.
neterror-not-cached-try-again = Кликнете на „Обиди се повторно“ за повторно да го побарате документот од мрежното место.
neterror-net-offline = Притиснете на „Обиди се повторно“ за да преминете во мрежен режим и да ја превчитате страницата.
neterror-proxy-resolve-failure-settings = Проверете дали поставките за посредник се точни.
neterror-proxy-resolve-failure-connection = Проверете дали мрежната врска на вашиот компјутер работи.
neterror-proxy-resolve-failure-firewall = Ако вашиот компјутер или мрежа се заштитени со огнен ѕид или посредник, проверете дали { -brand-short-name } има дозвола да пристапи на Интернет.
neterror-proxy-connect-failure-settings = Проверете дали поставките за посредник се точни.
neterror-proxy-connect-failure-contact-admin = Контактирајте со вашиот мрежен администратор за да проверите дали серверот посредник работи.
neterror-content-encoding-error = Контактирајте со сопствениците на страницата за да ги информирате за овој проблем.
neterror-unsafe-content-type = Контактирајте со сопствениците на страницата за да ги информирате за овој проблем.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } не му верува на { $hostname } бидејќи врската не е безбедна. Обидете се да го промените URL-то во HTTPS.
neterror-http-auth-scheme-disabled = Доколку треба да се најавите на ова место, контактирајте го вашиот системски администратор.
neterror-nss-failure-not-verified = Страницата што се обидувате да ја видите не може да се прикаже бидејќи автентичноста на примените податоци не може да се потврди.
neterror-nss-failure-contact-website = Контактирајте со сопствениците на мрежното место за да ги информирате за овој проблем.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } откри потенцијална безбедносна закана и не продолжи кон <b>{ $hostname } </b>. Ако го посетите оваа место, напаѓачите би можеле да се обидат да украдат информации како што се вашите лозинки, е-пошта или детали од кредитна картичка.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } откри потенцијална безбедносна закана и не продолжи да <b>{ $hostname } </b> бидејќи ова мрежно место бара безбедна врска.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } откри проблем и не продолжи да <b>{ $hostname } </b>. Мрежното место е или погрешно конфигурирано или часовникот на Вашиот компјутер е поставен на погрешно време.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> најверојатно е безбедно место, но со него не може да се воспостави безбедна врска. Овој проблем е предизвикан од <b>{ $mitm }</b>, што е или софтвер на Вашиот компјутер или Вашата мрежа.
neterror-corrupted-content-intro = Страницата што се обидувате да ја видите не може да се прикаже бидејќи е откриена грешка во преносот на податоци.
neterror-corrupted-content-contact-website = Контактирајте со сопствениците на мрежното место за да ги информирате за овој проблем.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Напредни информации: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> користи безбедносна технологија која е застарена и ранлива на напади. Напаѓачот лесно може да открие информации за кои сте мислеле дека се безбедни. Администраторот на мрежното место треба  да го поправи серверот пред да можете да ја посетите страницата.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Код за грешка: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Вашиот компјутер мисли дека е { DATETIME($now, dateStyle: "medium") }, што го спречува { -brand-short-name } безбедно да се поврзе. За да ја посетите <b>{ $hostname } </b>, ажурирајте го часовникот на компјутерот во системските поставки на тековниот датум, време и временска зона, а потоа освежете го <b>{ $hostname } </b>.
neterror-network-protocol-error-intro = Страницата што се обидувате да ја видите не може да се прикаже бидејќи е откриена грешка во мрежниот протокол.
neterror-network-protocol-error-contact-website = Контактирајте со сопствениците на мрежното место за да ги информирате за овој проблем.
certerror-expired-cert-second-para = Веројатно сертификатот на мрежното место е истечен, што го спречува { -brand-short-name } безбедно да се поврзе. Ако ја посетите ова место, напаѓачите би можеле да се обидат да украдат информации како што се вашите лозинки, е-пошта или детали од кредитна картичка.
certerror-expired-cert-sts-second-para = Веројатно сертификатот на мрежното место е истечен, што го спречува { -brand-short-name } безбедно да се поврзе.
certerror-what-can-you-do-about-it-title = Што можете да направите во врска со тоа?
certerror-unknown-issuer-what-can-you-do-about-it-website = Проблемот најверојатно е до мрежното место и нема ништо што можете да направите за да го решите.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Доколку сте на корпоративна мрежа или користите антивирусен софтвер, можете да се обратите до тимовите за поддршка за помош. Исто така, можете да го известите администраторот на мрежното место за проблемот.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Часовникот на вашиот компјутер е поставен на { DATETIME($now, dateStyle: "medium") }. Проверете дали Вашиот компјутер е поставен на точниот датум, време и временска зона во системските поставки, а потоа освежете го <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Ако Вашиот часовник е веќе поставен на точното време, тогаш мрежното место веројатно е погрешно конфигурирано и нема ништо што можете да направите за да го решите проблемот. Можете да го известите администраторот на мрежното место за овој проблем.
certerror-bad-cert-domain-what-can-you-do-about-it = Проблемот најверојатно е до мрежното место и нема ништо што можете да направите за да го решите. Можете да го известите администраторот на мрежното место за овој проблем.
certerror-mitm-what-can-you-do-about-it-antivirus = Ако вашиот антивирусен софтвер вклучува функција што скенира шифрирани врски (често наречена „веб скенирање“ или „https скенирање“), можете да ја оневозможите таа функција. Ако тоа не функционира, можете да го отстраните и повторно да го инсталирате антивирусниот софтвер.
certerror-mitm-what-can-you-do-about-it-corporate = Ако сте на корпоративна мрежа, можете да контактирате со вашиот ИТ оддел.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Ако не знаете за <b>{ $mitm }</b>, тогаш ова може да биде напад и не треба да продолжувате на страницата.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Ако не знаете за <b>{ $mitm }</b>, тогаш ова може да биде напад, и нема што да направите за да го посетите местото.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> има безбедносна политика наречена HTTP Strict Transport Security (HSTS), што значи дека { -brand-short-name } може да се поврзе само безбедно со него. Не можете да направите исклучок за да ја посетите оваа страница.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Веројатно ништо, бидејќи веројатно има проблем со самото место.
certerror-blocked-by-corp-headers-description = Понекогаш мрежните места поставуваат заштита за себе и за луѓе како вас од несакани интеракции со други страници.
certerror-coop-learn-more = Дознајте повеќе за Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = Дознајте повеќе за Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Код за грешка: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Изгледа како да има проблем со Вашата интернет врска

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } не може да креира безбедна врска со серверот на { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } не може да се поврзе со серверот на <strong>{ $hostname } </strong>
fp-neterror-offline-intro-2 = { -brand-short-name } не може да се поврзе со серверот на <strong>{ $hostname } </strong>.
fp-neterror-net-timeout-intro = Серверот на <strong>{ $hostname }</strong> одговара предолго.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Серверот на <strong>{ $hostname } </strong> врати грешка: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> врати заглавие со празни знаци што не е дозволено според стандардите за мрежна безбедност.
fp-neterror-content-encoding-intro = Страницата која се обидувате да ја посетите не може да биде прикажана бидејќи користи неважечка или неподдржана форма на компресија.
fp-neterror-coop-coep-intro = { -brand-short-name } не ја вчита оваа страница бидејќи се чини дека безбедносната конфигурација не се совпаѓа со претходната страница.
fp-neterror-blocked-by-policy-intro = Вашата организација го блокираше пристапот до оваа страница или мрежно место.
fp-neterror-http-auth-disabled-intro = Некој што се преправа дека е ова мрежно место би можел да се обиде да украде работи како што се вашето корисничко име, лозинка или е-пошта.
fp-neterror-http-auth-disabled-secure-connection = Оваа страница бара безбедна врска и не можете да направите исклучок за да ја посетите.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> бара да се најавите користејќи начин кој е исклучен во вашите поставки за поврзување.
fp-neterror-why-did-this-happen = Зошто се случи ова?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Изгледа дека оваа страница користи стар софтвер со познати безбедносни проблеми.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } не му верува на { $hostname } бидејќи врската не е безбедна.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Осигурајте се дека ја користите најновата верзија на { -brand-short-name }. Одете во Помош > За { -brand-short-name } во менито. Ако ја користите најновата верзија на { -brand-short-name }, проблемот најверојатно е во самото место.
fp-neterror-offline-what-can-you-do-body = Обидете се да се поврзете на друг уред. Проверете го вашиот модем или рутер. Исклучете се и повторно поврзете се на Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Пробајте да го смените URL-то во HTTPS, но веројатно има проблем со самото место.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Понекогаш мрежните места поставуваат заштита за себе од несакани интеракции со други страници.
fp-learn-more-about-https-connections = Дознајте повеќе за HTTPS врските
fp-neterror-vpn-error-title = Не може да се направи врска со VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Обидете се повторно да се поврзете. Без поврзан VPN, { $hostname } може да ја види вашата локација.
fp-neterror-vpn-error-description = Обидете се повторно за неколку минути.
fp-neterror-vpn-error-continue-button = Продолжи без VPN
    .accesskey = П
fp-neterror-denied-port-access = Оваа адреса користи мрежна порта која нормално се користи за цели различни од прелистување. { -brand-short-name } го откажа барањето заради ваша безбедност.
