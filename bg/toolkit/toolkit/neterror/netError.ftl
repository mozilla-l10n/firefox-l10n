# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Проблем при зареждане на страница
certerror-page-title = Внимание: Вероятен риск за сигурността
certerror-sts-page-title = Неуспешно свързване: Евентуален проблем със сигурността
neterror-blocked-by-policy-page-title = Забранена страница
neterror-captive-portal-page-title = Влизане в мрежа
neterror-dns-not-found-title = Сървърът не е намерен
neterror-malformed-uri-page-title = Неправилен адрес
problem-with-this-site-title = Изглежда, че има проблем с този сайт

## Error page actions

neterror-advanced-button = Разширени…
neterror-copy-to-clipboard-button = Копиране на текста в системния буфер
neterror-learn-more-link = Научете повече…
neterror-open-portal-login-page-button = Страница за вписване в мрежа
neterror-override-exception-button = Продължаване въпреки риска
neterror-pref-reset-button = Възстановяване на настройки по подразбиране
neterror-return-to-previous-page-button = Връщане назад
neterror-return-to-previous-page-recommended-button = Връщане назад (препоръчително)
neterror-add-exception-button = Продължаване винаги за този сайт
neterror-settings-button = Промяна на настройките за DNS
neterror-view-certificate-link = Преглед на сертификата

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Изглежда настройките на сигурността може да са предизвикали това. Искате ли да бъдат възстановени настройките по подразбиране?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Уверете се, че адресът е верен и пробвайте отново.
neterror-short-desc-redirect-loop = Ограничението за брой пренасочвания на този адрес беше превишено. Страницата не може да бъде заредена. Това може да е предизвикано от изключени бисквитки.
neterror-short-desc-net-reset = Документът не съдържа данни.
neterror-short-desc-not-cached = Този документ вече не е наличен.
neterror-short-desc-net-offline = Документът не може да бъде показан без връзка с Интернет. Махнете отметката на „Работа извън мрежата“ от менюто „Файл“.
neterror-short-desc-is-printing = Документът не може да бъде променян, докато се отпечатва или се преглежда за печат.
neterror-short-desc-proxy-resolve-failure = Мрежовият посредник не може да бъде открит. Моля, проверете настройките на посредниците и опитайте отново.
neterror-short-desc-proxy-connect-failure = Свързването с мрежовия посредник беше отказано. Моля, проверете настройките на посредника и опитайте отново.
neterror-short-desc-unsafe-content-type = Страницата, която се опитвате да отворите, не може да бъде показана, защото се съдържа във файлов тип, който може би не е безопасно да отваряте. Моля, уведомете собствениците на страницата за проблема.
neterror-short-desc-csp-blocked = Тази страница е с политика за сигурност, която възпрепятства да бъде вградена по този начин.
neterror-short-desc-inadequate-security = Сайтът се опита да договори неадекватно ниво на сигурност.
neterror-short-desc-network-protocol-error = { -brand-short-name } се натъкна на нарушение на мрежовия протокол и комуникацията не може да бъде възстановена.
neterror-short-desc-denied-port-access = От съображения за сигурност достъпът до указания порт е ограничен.
neterror-short-desc-coop-coep = Тази страница не е заредена, защото изглежда, че конфигурацията за защита не съвпада с тази на предишната страница.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Файлът { $url } не може да бъде намерен. Моля, проверете местоположението и опитайте отново.
neterror-short-desc-file-access-denied = Файлът в { $url } няма права за четене.
neterror-short-desc-corrupted-content = При зареждане на страницата { $url } се получи нарушение на мрежовия протокол и комуникацията не може да бъде възстановена.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } не може да бъде намерен. Моля, проверете името и опитайте отново.
neterror-short-desc-net-timeout = Просрочено време за при опит за достъп до { $hostname }.
neterror-short-desc-malware-blocked = Страницата { $hostname } е докладвана като враждебна и е блокирана спрямо вашите настройки за безопасност.
neterror-short-desc-unwanted-blocked = Страницата { $hostname } е докладвана за сервиране на нежелан софтуер и е блокирана спрямо вашите настройки за безопасност.
neterror-short-desc-deceptive-blocked = Страницата { $hostname } е докладвана като измамническа и е блокирана спрямо вашите настройки за безопасност.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Свързването беше отказано при опит за достъп до { $hostAndPort }.
neterror-short-desc-net-interrupt = Връзката с { $hostAndPort } беше прекъсната неочаквано. Някои данни може да са предадени.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Едно от следните ({ $protocols }) не е регистриран протокол или не е позволен в този контекст.

## Specific error messages

neterror-generic-error = По някаква причина { -brand-short-name } не може да отвори страницата.
neterror-load-error-try-again = Страницата може да е временно недостъпна или натоварена. Опитайте отново след малко.
neterror-load-error-connection = Ако не може да отворите друга страница, проверете връзката си с интернет.
neterror-load-error-firewall = Ако компютърът или мрежата ви са зад защитна стена или мрежов посредник проверете дали { -brand-short-name } има право на достъп до Интернет.
neterror-http-error-page = Уверете се, че сте въвели правилно адреса на уеб сайта.
neterror-http-empty-response = Уверете се, че сте въвели правилно адреса на уеб сайта и опитайте отново след малко.
neterror-captive-portal = Трябва да се впишете в тази мрежа, за да получите достъп до интернет.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Имахте предвид да посетите <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Ако сте въвели верен адрес, следвайте стъпките по-долу:</strong>
neterror-dns-not-found-hint-try-again = Опитайте отново по-късно
neterror-dns-not-found-hint-check-network = Проверете мрежовата си връзка
neterror-dns-not-found-hint-firewall = Проверете дали { -brand-short-name } има права за достъп до мрежата (може и да сте свързани, но зад защитна стена)
neterror-dns-not-found-hint-check-network-2 = Проверете мрежовата си връзка.
neterror-dns-not-found-offline-hint-header = <strong>Какво можете да направите?</strong>

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-unknown-host2 = Този сайт не беше намерен от { $trrDomain }.

##

neterror-file-not-found-filename = Проверете името на файла за регистъра на буквите или други технически грешки.
neterror-file-not-found-moved = Проверете дали файлът не е преместен, преименуван или изтрит.
neterror-access-denied = Може да е премахнат, преместен или правата му да ограничават достъпа.
neterror-unknown-protocol = Вероятно ще трябва да инсталирате друг софтуер, за да отворите този адрес.
neterror-redirect-loop = Такъв проблем може да е причинен от изключване или забраняване на бисквитките.
neterror-not-cached-intro = Търсеният документ не е наличен в склада на { -brand-short-name }.
neterror-not-cached-sensitive = Като предпазна мярка { -brand-short-name } не прави повторна заявка на документи с поверително съдържание.
neterror-not-cached-try-again = Натиснете „Повторен опит“ за нова заявка на документа от страницата.
neterror-net-offline = Натиснете „Повторен опит“, за да превключите към режим с връзка и да презаредите страницата.
neterror-proxy-resolve-failure-settings = Уверете се, че настройките на мрежовия посредник са правилни.
neterror-proxy-resolve-failure-connection = Проверете дали връзката на компютъра с мрежата е наред.
neterror-proxy-resolve-failure-firewall = Ако компютърът или мрежата ви са зад защитна стена или мрежов посредник проверете дали { -brand-short-name } има право на достъп до Интернет.
neterror-proxy-connect-failure-settings = Уверете се, че настройките на мрежовия посредник са правилни.
neterror-proxy-connect-failure-contact-admin = Свържете се с мрежовия администратор и проверете дали мрежовият посредник работи.
neterror-content-encoding-error = Моля, уведомете собствениците на страницата за проблема.
neterror-unsafe-content-type = Моля, уведомете собствениците на страницата за проблема.
neterror-nss-failure-not-verified = Страницата не може да бъде показана, защото достоверността на получените данни не може да бъде проверена.
neterror-nss-failure-contact-website = Моля, уведомете собствениците на страницата за проблема.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } забеляза възможна заплаха за сигурността и не продължи към <b>{ $hostname }</b>. Ако посетите страницата злонамерено лице може да опита да открадне от вас информация като пароли, електронни писма или данни за банкови карти.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } забеляза възможна заплаха за сигурността и не продължи към <b>{ $hostname }</b>, защото страницата изисква защитена връзка.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } откри проблем и не продължи към <b>{ $hostname }</b>. Сайтът е или неправилно настроен, или часовникът на вашия компютър е неверен.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> най-вероятно е безопасен сайт, но не може да бъде установена защитена връзка. Проблемът е причинен от <b>{ $mitm }</b>, което софтуер на вашия компютър или вашата мрежа.
neterror-corrupted-content-intro = Страницата не може да бъде показана поради грешка при прехвърляне на данните.
neterror-corrupted-content-contact-website = Моля, уведомете собствениците на страницата за проблема.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Допълнителна информация: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> използва остаряла технология за сигурност, уязвима към атаки. Такива атаки могат лесно да разкрият информация, която мислите, че е защитена. Администраторът на сайта трябва да поправи сървъра преди да може да използвате сайта.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Код на грешка: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Часовникът на компютъра показва { DATETIME($now, dateStyle: "medium") }, което пречи на { -brand-short-name } да осъществи защитена връзка. За да посетите <b>{ $hostname }</b> сверете датата, часа и часовия пояс на компютъра в системните настройки. След това презаредете страницата на <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Страницата не може да бъде показана поради грешка в мрежовия протокол.
neterror-network-protocol-error-contact-website = Моля, уведомете собствениците на страницата за проблема.
certerror-expired-cert-second-para = Вероятно е сертификатът на страницата е изтекъл, което пречи на { -brand-short-name } да осъществи защитена връзка. Ако посетите страницата злонамерено лице може да опита да открадне от вас информация като пароли, електронни писма или данни за банкови карти.
certerror-expired-cert-sts-second-para = Вероятно е сертификатът на страницата е изтекъл, което пречи на { -brand-short-name } да осъществи защитена връзка.
certerror-what-can-you-do-about-it-title = Какво да направите в тази ситуация?
certerror-unknown-issuer-what-can-you-do-about-it-website = Проблемът най-вероятно е в страницата и нищо не може да направите.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Ако сте във ведомствена мрежа или използвате антивирусно приложение може потърсите помощ от поддържащия екип. Също може да уведомите администратора на страницата за този проблем.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Часовникът на компютъра показва { DATETIME($now, dateStyle: "medium") }. Сверете датата, часа и часовия пояс на компютъра в системните настройки и презаредете страницата на <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Ако часовникът е верен тогава страницата не е настроена правилно и нищо не може да направите. Може да уведомите администратора на страницата за този проблем.
certerror-bad-cert-domain-what-can-you-do-about-it = Проблемът най-вероятно е в страницата и нищо не може да направите. Може да уведомите администратора на страницата за него.
certerror-mitm-what-can-you-do-about-it-antivirus = Ако антивирусната програма има възможност за сканиране на шифровани връзки (обикновено наричана „сканиране на уеб“ или „сканиране на https“), може да я изключите. Ако това не помогне премахнете и инсталирайте отново програмата.
certerror-mitm-what-can-you-do-about-it-corporate = Ако използвате ведомствена мрежа се свържете с отдела за поддръжка.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Ако не сте запознати с <b>{ $mitm }</b> това може да е атака и не трябва да продължавате към страницата.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Ако не сте запознати с <b>{ $mitm }</b> това може да е атака и няма какво да направите, за да посетите страницата.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> използва политика за сигурност наречена HTTP Strict Transport Security (HSTS), което означава, че { -brand-short-name } може да използва само сигурни връзки. Не може да добавяте изключение при посещение на тази страница.
certerror-blocked-by-corp-headers-description = Понякога уебсайтовете създават защита за себе си и за хора като вас от нежелани взаимодействия с други сайтове.

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Изглежда, че има проблем с вашия интернет

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } не може да създаде защитена връзка със сървъра на { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } не може да се свърже със сървъра на <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } не може да се свърже със сървъра на <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Сървърът на <strong>{ $hostname }</strong> отнема твърде много време за отговор.
fp-neterror-offline-what-can-you-do-body = Опитайте да се свържете от друго устройство. Проверете своя модем или рутер. Изключете и се свържете отново с Wi-Fi.
fp-learn-more-about-https-connections = Научете повече за HTTPS връзките
fp-neterror-denied-port-access = Този адрес използва мрежов порт, който обикновено се използва за цели, различни от разглеждане. За да ви защити { -brand-short-name } прекъсна заявката.
