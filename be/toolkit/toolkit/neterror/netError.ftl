# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Праблема загрузкі старонкі
certerror-page-title = Папярэджанне: наперадзе патэнцыяльная пагроза бяспецы
certerror-sts-page-title = Не злучаны: Патэнцыяльная праблема бяспекі
neterror-blocked-by-policy-page-title = Заблакаваная старонка
neterror-captive-portal-page-title = Злучыцца з сеткай
neterror-dns-not-found-title = Сервер не знойдзены
neterror-malformed-uri-page-title = Несапраўдны URL
general-body-title = Будзьце асцярожныя. Нешта выглядае не так.
problem-with-this-site-title = Здаецца, з гэтым сайтам ёсць праблема
neterror-http-auth-scheme-disabled-title = Спосаб уваходу на гэты сайт адключаны

## Error page actions

neterror-advanced-button = Дадаткова…
neterror-copy-to-clipboard-button = Капіяваць тэкст у буфер абмену
neterror-learn-more-link = Даведацца больш…
neterror-open-portal-login-page-button = Адкрыць старонку ўваходу ў сетку
neterror-override-exception-button = Прыняць рызыку і працягнуць
neterror-pref-reset-button = Скінуць да прадвызначаных
neterror-return-to-previous-page-button = Вярнуцца
neterror-return-to-previous-page-recommended-button = Вярнуцца (рэкамендуецца)
neterror-try-again-button-2 = Спрабаваць зноў
    .accesskey = н
neterror-add-exception-button = Заўсёды працягваць для гэтага сайта
neterror-settings-button = Змяніць налады DNS
neterror-view-certificate-link = Паказаць сертыфікаты

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Гэты сайт недаступны
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Не ўдалося падключыцца да сервера па адрасе <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Паспрабуйце наступныя крокі:
neterror-search-cta-hint-check-address = Двойчы праверце адрас вэб-сайта
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Пашукайце ў інтэрнэце, каб знайсці сайт
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Шукаць у інтэрнэце <strong>«{ $query }»</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Шукаць
    .tooltiptext = Адкрые вынікі пошуку ў новай картцы
    .accesskey = Ш
neterror-search-cta-reload-button =
    .label = Абнавіць
    .accesskey = А
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Здаецца, вы не ў сетцы. Перападключыцеся і паспрабуйце зноў.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Код памылкі: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Даведацца больш

##

neterror-pref-reset = Выглядае, што выклікаць гэта маглі вашы налады сеткавай бяспекі. Хочаце скінуць налады да прадвызначаных?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } не можа загрузіць гэты адрас.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Ваша злучэнне можа быць непрыватным
    .message = Праграма або служба могуць бачыць ваш зашыфраваны трафік з гэтага сайта.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Калі ласка, праверце, што URL сапраўдны, і паспрабуйце ізноў.
neterror-short-desc-redirect-loop = Перавышана колькасць пераадрасовак для гэтага URL. Немагчыма загрузіць запатрабаваную старонку. Гэта можа быць выклікана блакаваннем кукаў.
neterror-short-desc-client-socket-misconfiguration = Кліент няправільна наладжаны і не ведае, як звязвацца з серверам.
neterror-short-desc-net-reset = Дакумент не змяшчае дадзеных.
neterror-short-desc-not-cached = Гэты дакумент больш не даступны.
neterror-short-desc-net-offline = Дакумент не можа быць адлюстраваны ў час працы па-за сеткай. Каб увайсці ў сетку, прыміце адзнаку з Праца па-за Сеткаю ў меню Файл.
neterror-short-desc-is-printing = Дакумент не можа змяняцца ў час друку ці перадпрагляду.
neterror-short-desc-proxy-resolve-failure = Немагчыма знайсці пазначаны вамі проксі-сервер. Праверце, калі ласка, налада і паспрабуйце зноў.
neterror-short-desc-proxy-connect-failure = Адмоўлена ў злучэнні ў час спробы звязвання з пазначаным вамі проксі-серверам. Праверце, калі ласка, налады і паспрабуйце зноў.
neterror-short-desc-unsafe-content-type = Немагчыма паказаць старонку, якую вы спрабуеце пабачыць, бо яна змяшчае файл тыпу, які можа быць небяспечным для адкрыцця. Паведамце, калі ласка, уладальнікам вэб-сайта пра гэтую праблему.
neterror-short-desc-addon-blocked = Сайт заблакаваны дзеля вашай бяспекі.
neterror-short-desc-csp-blocked = Гэта старонка мае палітыку бяспекі змесціва, якая забараняе чытанне яе такім чынам.
neterror-short-desc-xfo-blocked = Гэта старонка мае палітыку X-Frame-Options, што не дазваляе загружаць яе ў гэтым кантэксце.
neterror-short-desc-inadequate-security = Гэты вэб-сайт спрабуе дамовіцца аб неадэкватным узроўні бяспекі.
neterror-short-desc-network-protocol-error = { -brand-short-name } спазнаў парушэнні сеткавага пратаколу, якія немагчыма выправіць.
neterror-short-desc-http-auth-scheme-disabled = Метад аўтэнтыфікацыі, запытаны сайтам, быў адключаны ў наладах вашага падключэння.
neterror-short-desc-basic-http-auth-disabled = Нехта, выдаючы сябе за сайт, можа паспрабаваць скрасці вашу інфармацыю. Таксама, налады злучэння могуць быць настроены няправільна.
neterror-short-desc-denied-port-access = Доступ да порта з дадзеным нумарам забаронены дзеля бяспекі.
neterror-short-desc-coop-coep = Гэта старонка не была загружана, таму што, здаецца, канфігурацыя бяспекі не адпавядае папярэдняй старонцы.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Немагчыма знайсці файл { $url }. Праверце, калі ласка, яго месцазнаходжанне і паспрабуйце зноў.
neterror-short-desc-file-access-denied = Файл па адрасе { $url } нечытальны.
neterror-short-desc-http-error-page = { $url } вярнуў памылку.
neterror-short-desc-server-error = У { $url } можа быць часовая праблема або ён мог перамясціцца.
neterror-short-desc-corrupted-content = Сайт па адрасе { $url } зведаў парушэнне сеткавага пратакола, якое немагчыма паправіць.
neterror-short-desc-invalid-header-value = { $url } адправіў назад загаловак з пустымі сімваламі, недапушчальнымі па стандартах вэб-бяспекі.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Немагчыма знайсці { $hostname }. Праверце, калі ласка, назву і паспрабуйце зноў.
neterror-short-desc-net-timeout = Скончыўся час, патрэбны для выканання дзеяння, падчас спробы звязвання з { $hostname }.
neterror-short-desc-malware-blocked = Сайт { $hostname } вядомы як нападнік і заблакаваны згодна вашым наладам бяспекі.
neterror-short-desc-harmful-blocked = Сайт па адрасе { $hostname } вядомы як патэнцыйна шкодны, заблакаваны ў адпаведнасці з вашымі наладамі бяспекі.
neterror-short-desc-unwanted-blocked = Сайт па адрасе { $hostname } вядомы як пляцоўка для непажаданых праграм. Заблакаваны ў адпаведнасці з вашымі настаўленнямі бяспекі.
neterror-short-desc-deceptive-blocked = Гэта вэб-старонка па адрасе { $hostname } вядома як падманлівы сайт. Заблакавана ў адпаведнасці з вашымі настаўленнямі бяспекі.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Было адмоўлена ў злучэнні ў час спробы звязацца з { $hostAndPort }.
neterror-short-desc-net-interrupt = Злучэнне з { $hostAndPort } было нечакана скончана. Магчыма, частка дадзеных была перанесена.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Адзін з наступных ({ $protocols }) не з'яўляецца зарэгістраваным пратаколам або не дазволены ў гэтым канстэксце.

## Specific error messages

neterror-generic-error = { -brand-short-name } не можа загрузіць гэтую старонку з невядомай прычыны.
neterror-load-error-try-again = Магчыма, сайт часова недаступны ці перагружаны. Паспрабуйце зноў крыху пазней.
neterror-load-error-connection = Калі ніводная старонка не адкрываецца, праверце злучэнне камп'ютара з сеткай.
neterror-load-error-firewall = Калі ваш камп'ютар ці сетка ахоўваюцца фаерволам ці проксі, пераканайцеся, што { -brand-short-name } дазволена мець доступ да сеціва.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Калі вы спрабуеце загрузіць старонку з лакальнай сеткі, пераканайцеся, што { -brand-short-name } атрымаў дазволы на лакальную сетку ў наладах прыватнасці і бяспекі macOS.
neterror-http-error-page = Праверце, ці правільна вы ўвялі адрас сайта.
neterror-http-empty-response = Праверце, ці правільна вы ўвялі адрас вэб-сайта, і паспрабуйце зноў праз некалькі хвілін.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } адправіў назад пустую старонку.
neterror-captive-portal = Вы павінны ўвайсці ў гэту сетку перад тым, як зможаце атрымаць доступ у Інтэрнэт.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Вы хацелі наведаць <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Калі вы ўвялі правільны адрас, вы можаце:</strong>
neterror-dns-not-found-hint-try-again = Паўтарыць спробу пазней
neterror-dns-not-found-hint-check-network = Праверыць падлучэнне да сеткі
neterror-dns-not-found-hint-firewall = Праверыць, ці мае { -brand-short-name } дазвол на доступ да Інтэрнэту (магчыма, вы падключаны, але за брандмаўарам)
neterror-dns-not-found-hint-check-network-2 = Праверце падлучэнне да сеткі.
neterror-dns-not-found-hint-firewall-2 = Праверыць, ці мае { -brand-short-name } дазвол на доступ да Інтэрнэту (магчыма, вы падключаны, але за брандмаўарам).
neterror-dns-not-found-offline-hint-header = <strong>Што вы можаце з гэтым зрабіць?</strong>
neterror-dns-not-found-offline-hint-different-device = Паспрабуйце падключыцца на іншай прыладзе.
neterror-dns-not-found-offline-hint-modem = Праверце свой мадэм ці маршрутызатар.
neterror-dns-not-found-offline-hint-reconnect = Адключыцеся і зноў падключыцеся да Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Нішто не прымае злучэнні на порце { $port }. Праверце, ці працуе ваш лакальны сервер.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Калі ён запушчаны, праверце, ці выкарыстоўвае ён порт { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Праверце, ці прымае сервер злучэнні па гэтым адрасе. Некаторыя серверы слухаюць толькі [::1] або толькі 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } не можа абараніць ваш запыт на адрас гэтага сайта праз нашага надзейнага правайдара DNS. Вось чаму:
neterror-dns-not-found-trr-third-party-warning2 = Вы можаце працягнуць са сваёй тыповай службай DNS. Аднак, трэці бок можа ўбачыць, якія сайты вы наведваеце.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } не змог злучыцца з { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Злучэнне з { $trrDomain } заняло больш часу, чым чакалася.
neterror-dns-not-found-trr-unknown-host2 = Гэты сайт не быў знойдзены ў { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Узнікла праблема з { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Несапраўдны URL.
neterror-dns-not-found-system-sleep = Сістэма ў рэжыме спячкі.
neterror-dns-not-found-trr-unknown-problem = Нечаканая праблема.

##

neterror-file-not-found-filename = Упэўніцеся, што няма ніякай памылкі ў назве файла, такой, як прапушчаная/лішняя літара або вялікая літара замест малой, або інакшай.
neterror-file-not-found-moved = Упэўніцеся, што файл не быў перайменаваны, выдалены або перамешчаны.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } не можа знайсці файл па адрасе <strong>{ $path }</strong>. Ён альбо не існуе, альбо шлях няправільны.
neterror-file-not-found-what-can-you-do = Калі вы ўвялі адрас уручную, праверце наяўнасць памылак у назве файла ці шляху да яго, або няправільнага рэгістру літар. Калі вы перайшлі па захаванай закладцы ці спасылцы, файл мог быць перамешчаны, перайменаваны або выдалены пасля захавання. Паспрабуйце знайсці яго з дапамогай файлавага менеджара або функцыі пошуку.
neterror-access-denied = Магчыма, што ён быў выдалены або перамешчаны, або дазволы на файл не даюць атрымаць да яго доступ.
neterror-unknown-protocol = Магчыма, вам спатрэбіцца ўсталяваць іншую праграму, каб адкрыць гэты адрас.
neterror-redirect-loop = Гэтая праблема часам вынікае з адключэння або адмовы прыняць кукі.
neterror-unknown-socket-type-client-config = Магчыма, гэта з-за памылкі канфігурацыі вашага кліента.
neterror-not-cached-intro = Запатрабаваны дакумент не даступны ў кэшы { -brand-short-name }.
neterror-not-cached-sensitive = Дзеля бяспекі { -brand-short-name } не перазапытвае значныя дакументы самастойна.
neterror-not-cached-try-again = Націсніце "Паспрабаваць зноў", каб запытаць дакумент з вэб-сайта ізноў.
neterror-net-offline = Націсніце “Паспрабаваць зноў", каб перключыцца ў сеткавы рэжым і абнавіць старонку.
neterror-proxy-resolve-failure-settings = Упэўніцеся, што налады проксі правільныя.
neterror-proxy-resolve-failure-connection = Упэўніцеся, што злучэнне вашага камп'ютара з сеткаю працуе.
neterror-proxy-resolve-failure-firewall = Упэўніцеся, калі ваш камп'ютар або сетка абараняюцца фаерволам ці проксі, што { -brand-short-name } дазволена мець доступ да сеціва.
neterror-proxy-connect-failure-settings = Упэўніцеся, што налады проксі правільныя.
neterror-proxy-connect-failure-contact-admin = Звяжыцеся з адміністратарам сеткі, каб ўпэўніцца, што проксі-сервер працуе.
neterror-content-encoding-error = Паведамце, калі ласка, уладальнікам вэб-сайта пра гэтую праблему.
neterror-unsafe-content-type = Паведамце, калі ласка, уладальнікам вэб-сайта пра гэтую праблему.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } не давярае { $hostname }, таму што злучэнне не бяспечнае. Паспрабуйце змяніць URL на HTTPS.
neterror-http-auth-scheme-disabled = Калі вам трэба ўвайсці на гэты сайт, звярніцеся да сістэмнага адміністратара.
neterror-nss-failure-not-verified = Старонка, якую вы спрабуеце адкрыць, не можа быць паказана, бо сапраўднасць атрыманых звестак нельга пацвердзіць.
neterror-nss-failure-contact-website = Калі ласка, паведаміце ўладальніку сайта пра гэтую праблему.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } выявіў патэнцыяльную пагрозу бяспецы і не перайшоў да <b>{ $hostname }</b>. Калі вы наведаеце гэты сайт, зламыснікі могуць паспрабаваць скрасці вашу інфармацыю, такую як паролі, адрасы электроннай пошты або дадзеныя крэдытных карт.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } выявіў патэнцыяльную пагрозу бяспецы і не перайшоў да <b>{ $hostname }</b>, таму што гэты сайт патрабуе абароненае злучэнне.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } выявіў праблему і не працягваў злучэнне з <b>{ $hostname }</b>. Вэб-сайт няправільна наладжаны, або гадзіннік вашага камп'ютара ідзе няправільна.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b>, хутчэй за ўсё, з'яўляецца бяспечным сайтам, але бяспечнае злучэнне з ім не можа быць усталявана. Гэтую праблему выклікае <b>{ $mitm }</b> – праграмнае забеспячэнне на вашым камп'ютары альбо ў вашай сетцы.
neterror-corrupted-content-intro = Старонка, якую вы спрабуеце адкрыць, не можа быць паказана, бо выяўлена памылка перадачы даных.
neterror-corrupted-content-contact-website = Калі ласка, паведаміце ўладальніку сайта пра гэтую праблему.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Дадатковыя звесткі: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> выкарыстоўвае тэхналогію бяспекі, якая састарэла і ўразлівая да атак. Зламыснік можа з лёгкасцю выкрыць звесткі, пра якія вы думаеце, што яны ў бяспецы. Адміністратар вэб-сайта мусіць выправіць гэты сервер, перш чым вы зможаце наведаць яго бяспечна.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Код памылкі: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Ваш камп'ютар лічыць, што цяпер { DATETIME($now, dateStyle: "medium") }, таму { -brand-short-name } не можа ўстанавіць абароненае злучэнне. Каб наведаць <b>{ $hostname }</b>, выстаўце правільную дату, час і часавы пояс у наладках камп'ютара, пасля абнавіце <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Старонка, якую вы спрабуеце прагледзець, не можа быць паказана, бо выяўлена памылка ў сеткавым пратаколе.
neterror-network-protocol-error-contact-website = Калі ласка, звяжыцеся з уладальнікамі вэб-сайта і праінфармуйце іх аб гэтай праблеме.
certerror-expired-cert-second-para = Выглядае на тое, што тэрмін дзеяння сертыфіката вэб-сайта скончыўся, што не дазваляе { -brand-short-name } усталяваць бяспечнае злучэнне. Калі вы наведаеце гэты сайт, зламыснікі могуць паспрабаваць выкрасці вашы паролі, адрасы эл.пошты і звесткі крэдытных картак.
certerror-expired-cert-sts-second-para = Выглядае на тое, што тэрмін дзеяння сертыфіката вэб-сайта скончыўся, што не дазваляе { -brand-short-name } усталяваць бяспечнае злучэнне.
certerror-what-can-you-do-about-it-title = Як вы можаце гэта паправіць?
certerror-unknown-issuer-what-can-you-do-about-it-website = Хутчэй за ўсё, праблема тычыцца вэб-сайта, і вы нічога не можаце зрабіць для яе вырашэння.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Калі вы карыстаецеся карпаратыўным камп'ютарам, або выкарыстоўваеце антывірус, вы можаце звярнуцца ў службу падтрымкі па дапамогу. Вы таксама можаце паведаміць адміністратару вэб-сайта аб праблеме.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Гадзіннік вашага камп'ютара настаўлены на { DATETIME($now, dateStyle: "medium") }. Упэўніцеся, што на вашым камп'ютары ў наладках выстаўлены правільная дата, час і часавы пояс, пасля абнавіце <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Калі ваш гадзіннік ідзе правільна, імаверна, вэб-сайт сканфігураваны няправільна, і вам не ўдасца гэта паправіць. Вы можаце паведаміць адміністратару сайта аб праблеме.
certerror-bad-cert-domain-what-can-you-do-about-it = Хутчэй за ўсё, праблема звязана з вэб-сайтам, і вам не ўдасца гэта паправіць. Вы можаце паведаміць адміністратару сайта аб праблеме..
certerror-mitm-what-can-you-do-about-it-antivirus = Калі ваш антывірус мае функцыю сканавання зашыфраваных злучэнняў (звычайна называецца «вэб-сканаванне» або «https -сканаванне»), вы можаце адключыць гэту функцыю. Калі гэта не працуе, вы можаце выдаліць і пераўсталяваць антывіруснае праграмнае забеспячэнне.
certerror-mitm-what-can-you-do-about-it-corporate = Калі вы ў карпаратыўнай сетцы, можаце звярнуцца ў аддзел ІТ.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Калі вы не знаёмыя з <b>{ $mitm }</b>, гэта можа быць нападзенне, і вам не варта пераходзіць на сайт.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Калі вы не знаёмыя з <b>{ $mitm }</b>, гэта можа быць нападзенне, і вы ўжо нічога не можаце зрабіць, каб атрымаць доступ да сайта.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> мае палітыку бяспекі, што называецца HTTP Strict Transport Security (HSTS), і гэта азначае, што { -brand-short-name } можа звязвацца з ім толькі абароненым злучэннем. Вы не можаце дадаць выключэнне для наведвання гэтага сайта.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Хутчэй за ўсё, нічога, таму што, выглядае на тое, праблема з самім сайтам.
certerror-blocked-by-corp-headers-description = Часам сайты ўсталёўваюць абарону для сябе і такіх людзей, як вы, ад непажаданага ўзаемадзеяння з іншымі сайтамі.
certerror-coop-learn-more = Даведацца больш пра Палітыку адкрыцця крос-паходжання (Cross Origin Opener Policies, COOP)
certerror-coep-learn-more = Даведацца больш пра Палітыку ўбудоўвання крос-паходжання (Cross Origin Embedder Policies, COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Код памылкі: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Здаецца, ёсць праблема з інтэрнэт-злучэннем

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } не можа стварыць бяспечнае злучэнне з серверам па адрасе { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } не можа падключыцца да сервера па адрасе <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } не можа падключыцца да сервера па адрасе <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Сервер па адрасе <strong>{ $hostname }</strong> адказвае занадта доўга.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Сервер па адрасе <strong>{ $hostname }</strong> вярнуў памылку: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> адправіў назад загаловак з пустымі сімваламі, недапушчальнымі па стандартах вэб-бяспекі.
fp-neterror-content-encoding-intro = Старонку, якую вы спрабуеце пабачыць, немагчыма паказаць, бо яна выкарыстоўвае недапушчальную або непадтрыманую форму сціскання.
fp-neterror-coop-coep-intro = { -brand-short-name } не загрузіў гэтую старонку, таму што канфігурацыя бяспекі, здаецца, не адпавядае папярэдняй старонцы.
fp-neterror-blocked-by-policy-intro = Ваша ўстанова заблакавала доступ да гэтай старонкі ці сайта.
fp-neterror-http-auth-disabled-intro = Нехта, выдаючы сябе за сайт, можа паспрабаваць скрасці такія рэчы, як ваша імя карыстальніка, пароль або адрас электроннай пошты.
fp-neterror-http-auth-disabled-secure-connection = Гэты сайт патрабуе бяспечнага падключэння, і вы не можаце дадаць выключэнне для яго наведвання.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> папрасіў вас увайсці спосабам, які быў выключаны ў наладах падключэння.
fp-neterror-why-did-this-happen = Чаму гэта здарылася?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Здаецца, гэты сайт выкарыстоўвае старое праграмнае забеспячэнне з вядомымі праблемамі бяспекі.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } не давярае { $hostname }, бо злучэнне не бяспечнае.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Пераканайцеся, што вы карыстаецеся апошняй версіяй { -brand-short-name }. Перайдзіце ў меню Даведка > Пра { -brand-short-name }. Калі вы карыстаецеся апошняй версіяй { -brand-short-name }, праблема, хутчэй за ўсё, звязана з самім сайтам.
fp-neterror-offline-what-can-you-do-body = Паспрабуйце падлучыцца на іншай прыладзе. Праверце мадэм або маршрутызатар. Адключыцеся і паўторна падключыцеся да Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Паспрабуйце змяніць URL-адрас на HTTPS. Але цалкам верагодна, праблема з самім сайтам.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Часам сайты ўсталёўваюць абарону для сябе ад непажаданага ўзаемадзеяння з іншымі сайтамі.
fp-learn-more-about-https-connections = Даведайцеся пра HTTPS-злучэнні
fp-neterror-vpn-error-title = Не ўдалося падключыцца да VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Паспрабуйце падключыцца зноў. Без падключанага VPN { $hostname } можа бачыць ваша месцазнаходжанне.
fp-neterror-vpn-error-description = Паспрабуйце зноў праз некалькі хвілін.
fp-neterror-vpn-error-continue-button = Працягнуць без VPN
    .accesskey = П
fp-neterror-denied-port-access = Гэты адрас выкарыстоўвае порт, які звычайна ўжываецца не для аглядання ў Сеціве. { -brand-short-name } скасаваў запыт дзеля вашай аховы.
