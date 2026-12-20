# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Бетті жүктеу кезінде қате шықты
certerror-page-title = Ескерту: қауіпсіздікке қатер төнуі мүмкін
certerror-sts-page-title = Қосылым орнатылмады: қауіпсіздік мәселесі болуы мүмкін
neterror-blocked-by-policy-page-title = Бұғатталған бет
neterror-captive-portal-page-title = Желіге кіру
neterror-dns-not-found-title = Сервер табылмады
neterror-malformed-uri-page-title = Жарамсыз URL
general-body-title = Сақ болыңыз. Бірдеңе дұрыс емес сияқты.
problem-with-this-site-title = Бұл сайтта мәселе бар сияқты
neterror-http-auth-scheme-disabled-title = Бұл сайттың кіру әдісі сөндірілген

## Error page actions

neterror-advanced-button = Кеңейтілген…
neterror-copy-to-clipboard-button = Мәтінді алмасу буферіне көшіру
neterror-learn-more-link = Көбірек білу…
neterror-open-portal-login-page-button = Желіге кіру бетін ашу
neterror-override-exception-button = Тәуекелді қабылдап, жалғастыру
neterror-pref-reset-button = Әдепкі баптауларды қалпына келтіру
neterror-return-to-previous-page-button = Артқа
neterror-return-to-previous-page-recommended-button = Артқа оралу (ұсынылады)
neterror-try-again-button-2 = Қайталап көру
    .accesskey = т
neterror-add-exception-button = Осы сайтқа өтуді әрқашан жалғастыру
neterror-settings-button = DNS баптауларын өзгерту
neterror-view-certificate-link = Сертификатты қарау

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Бұл сайтқа қол жеткізу мүмкін емес
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = <strong>{ $hostname }</strong> серверіне қосылу мүмкін болмады.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Мына қадамдарды орындап көріңіз:
neterror-search-cta-hint-check-address = Веб-сайт адресін қайта тексеріңіз
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Сайтты табу үшін вебтен іздеңіз
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Вебтен <strong>«{ $query }»</strong> іздеу
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Іздеу
    .tooltiptext = Іздеу нәтижелерін жаңа бетте ашады
    .accesskey = з
neterror-search-cta-reload-button =
    .label = Қайта жүктеу
    .accesskey = й
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Желіге қосылмаған сияқтысыз. Қайта қосылып, қайталап көріңіз.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Қате коды: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Көбірек білу

##

neterror-pref-reset = Мәселе желінің қауіпсіздік баптауларынан болуы мүмкін. Әдепкі баптауларды қалпына келтіргіңіз келе ме?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } браузері бұл адресті жүктей алмайды.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Қосылымыңыздың құпиялығы қорғалмауы мүмкін
    .message = Қолданба немесе қызмет осы сайттан келетін шифрленген трафикті көре алуы мүмкін.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = URL адресінің дұрыстығын тексеріп, қайталап көріңіз.
neterror-short-desc-redirect-loop = Бұл URL адресі бойынша қайта бағыттау саны шектен асты. Сұралған бетті жүктеу мүмкін емес. Бұған cookie файлдарының бұғатталуы себеп болуы мүмкін.
neterror-short-desc-client-socket-misconfiguration = Клиент қате бапталған, сондықтан сервермен қалай байланысу керегін анықтай алмайды.
neterror-short-desc-net-reset = Құжатта деректер жоқ.
neterror-short-desc-not-cached = Бұл құжат енді қолжетімсіз.
neterror-short-desc-net-offline = Дербес жұмыс істеу режимінде бұл құжатты көрсету мүмкін емес. Желіге қосылу үшін «Файл» мәзіріндегі «Дербес жұмыс істеу» тармағының белгісін өшіріңіз.
neterror-short-desc-is-printing = Құжат басып шығарылып жатқанда немесе басып шығаруды алдын ала қарау кезінде оны өзгерту мүмкін емес.
neterror-short-desc-proxy-resolve-failure = Баптаған прокси серверіңіз табылмады. Прокси баптауларын тексеріп, қайталап көріңіз.
neterror-short-desc-proxy-connect-failure = Баптаған прокси серверіңіз қосылымды қабылдамады. Прокси баптауларын тексеріп, қайталап көріңіз.
neterror-short-desc-unsafe-content-type = Бұл бет ашуға қауіпті болуы мүмкін файл пішімінде берілгендіктен көрсетілмейді. Бұл мәселе туралы сайт иелеріне хабарлаңыз.
neterror-short-desc-addon-blocked = Қауіпсіздігіңіз үшін сайт бұғатталды.
neterror-short-desc-csp-blocked = Бұл беттің мазмұн қауіпсіздігі саясаты оны осылай жүктеуге тыйым салады.
neterror-short-desc-xfo-blocked = Бұл беттің X-Frame-Options саясаты оны осы жағдайда жүктеуге тыйым салады.
neterror-short-desc-inadequate-security = Веб-сайт қосылым үшін жеткілікті қауіпсіздікті қамтамасыз етпейтін деңгейді қолдануды ұсынды.
neterror-short-desc-network-protocol-error = { -brand-short-name } браузері желілік хаттаманың түзету мүмкін емес бұзылуын анықтады.
neterror-short-desc-http-auth-scheme-disabled = Сайт сұраған аутентификация әдісі қосылым баптауларыңызда сөндірілген.
neterror-short-desc-basic-http-auth-disabled = Біреу осы сайттың атын жамылып, ақпаратыңызды ұрлауға тырысуы мүмкін. Қосылым баптауларыңыз да қате болуы мүмкін.
neterror-short-desc-denied-port-access = Көрсетілген портқа қол жеткізу мүмкіндігі қауіпсіздік мақсатында сөндірілген.
neterror-short-desc-coop-coep = Қауіпсіздік баптаулары алдыңғы беттікіне сәйкес келмейтін сияқты. Сондықтан бұл бет жүктелмеді.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } файлы табылмады. Файл жолын тексеріп, қайталап көріңіз.
neterror-short-desc-file-access-denied = { $url } файлын оқу мүмкін емес.
neterror-short-desc-http-error-page = { $url } қате қайтарды.
neterror-short-desc-server-error = { $url } адресіндегі сайтта уақытша мәселе болуы мүмкін немесе сайт басқа адреске көшірілген болуы мүмкін.
neterror-short-desc-corrupted-content = { $url } сайтында желілік хаттаманың бұзылғаны анықталды. Бұл қатені түзету мүмкін емес.
neterror-short-desc-invalid-header-value = { $url } сайты веб қауіпсіздігі стандарттары рұқсат етпейтін бос таңбалар бар тақырып жіберді.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } сайты табылмады. Аттың дұрыстығын тексеріп, қайталап көріңіз.
neterror-short-desc-net-timeout = { $hostname } адресімен қосылым орнатуды күту уақыты аяқталды.
neterror-short-desc-malware-blocked = { $hostname } сайты шабуыл жасауға қолданылатын сайт деп хабарланған. Қауіпсіздік баптауларыңызға сай ол бұғатталды.
neterror-short-desc-harmful-blocked = { $hostname } сайты ықтимал қауіпті сайт деп хабарланған. Қауіпсіздік баптауларыңызға сай ол бұғатталды.
neterror-short-desc-unwanted-blocked = { $hostname } сайты қажетсіз бағдарламаларды таратады деп хабарланған. Қауіпсіздік баптауларыңызға сай ол бұғатталды.
neterror-short-desc-deceptive-blocked = { $hostname } адресіндегі бет алдамшы деп хабарланған. Қауіпсіздік баптауларыңызға сай ол бұғатталды.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort } адресіндегі сервер қосылымды қабылдамады.
neterror-short-desc-net-interrupt = { $hostAndPort } адресімен қосылым күтпеген жерден үзілді. Деректердің бір бөлігі жіберілген болуы мүмкін.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Мына хаттамалардың бірі ({ $protocols }) тіркелмеген немесе оны бұл жағдайда қолдануға рұқсат жоқ.

## Specific error messages

neterror-generic-error = { -brand-short-name } браузері белгісіз себеппен бұл бетті жүктей алмайды.
neterror-load-error-try-again = Сайт уақытша қолжетімсіз болуы немесе шамадан тыс жүктелуі мүмкін. Біраздан соң қайталап көріңіз.
neterror-load-error-connection = Ешбір бетті жүктей алмасаңыз, компьютеріңіздің желі қосылымын тексеріңіз.
neterror-load-error-firewall = Компьютеріңізді немесе желіңізді желіаралық экран не прокси қорғаса, { -brand-short-name } браузерінің вебке қол жеткізуіне рұқсат берілгенін тексеріңіз.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Жергілікті желідегі бетті ашқыңыз келсе, macOS жүйесінің «Жекелік және қауіпсіздік» баптауларында { -brand-short-name } браузеріне «Жергілікті желі» рұқсаты берілгенін тексеріңіз.
neterror-http-error-page = Веб-сайт адресін дұрыс енгізгеніңізді тексеріп шығыңыз.
neterror-http-empty-response = Веб-сайт адресін дұрыс тергеніңізді тексеріп, біраз уақыттан кейін қайталап көріңіз.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } сайты бос бет қайтарды.
neterror-captive-portal = Интернетке қол жеткізу үшін бұл желіге кіруіңіз керек.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = <a data-l10n-name="website">{ $hostAndPath }</a> сайтына өтпек болдыңыз ба?
neterror-dns-not-found-hint-header = <strong>Дұрыс адресті енгізсеңіз, келесі әрекеттерді орындауға болады:</strong>
neterror-dns-not-found-hint-try-again = Әрекетті кейінірек қайталаңыз
neterror-dns-not-found-hint-check-network = Желі қосылымын тексеріңіз
neterror-dns-not-found-hint-firewall = { -brand-short-name } браузерінің вебке қол жеткізуіне рұқсат берілгенін тексеріңіз (желіге қосылған болсаңыз да, желіаралық экран қосылымға кедергі келтіруі мүмкін)
neterror-dns-not-found-hint-check-network-2 = Желі қосылымын тексеріңіз.
neterror-dns-not-found-hint-firewall-2 = { -brand-short-name } браузерінің вебке қол жеткізуіне рұқсат берілгенін тексеріңіз (желіге қосылған болсаңыз да, желіаралық экран қосылымға кедергі келтіруі мүмкін).
neterror-dns-not-found-offline-hint-header = <strong>Бұған қатысты не істей аласыз?</strong>
neterror-dns-not-found-offline-hint-different-device = Басқа құрылғыдан қосылып көріңіз.
neterror-dns-not-found-offline-hint-modem = Модемді немесе роутерді тексеріңіз.
neterror-dns-not-found-offline-hint-reconnect = Wi-Fi желісінен ажырап, қайта қосылыңыз.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = { $port } порты арқылы ешбір қызмет қосылым қабылдамай тұр. Жергілікті серверіңіздің жұмыс істеп тұрғанын тексеріңіз.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Сервер жұмыс істеп тұрса, { $port } портын пайдаланып тұрғанын тексеріңіз.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Сервердің осы адрес бойынша қосылым қабылдайтынын тексеріңіз. Кейбір серверлер қосылымды тек [::1] немесе тек 127.0.0.1 адресі бойынша қабылдайды.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } браузері осы сайттың адресіне жіберген сұранымыңызды қауіпсіз DNS провайдері арқылы қорғай алмайды. Себебі:
neterror-dns-not-found-trr-third-party-warning2 = Әдепкі DNS серверімен жалғастыра аласыз. Бұл жағдайда үшінші тарап кіретін веб-сайттарыңызды көре алуы мүмкін.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } браузері { $trrDomain } доменіне қосыла алмады.
neterror-dns-not-found-trr-only-timeout = { $trrDomain } доменіне қосылу күткеннен ұзаққа созылды.
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } бұл веб-сайтты таба алмады.
neterror-dns-not-found-trr-server-problem = { $trrDomain } доменіне қатысты мәселе бар.
neterror-dns-not-found-bad-trr-url = Жарамсыз URL.
neterror-dns-not-found-system-sleep = Жүйе ұйқы режимінде.
neterror-dns-not-found-trr-unknown-problem = Күтпеген мәселе.

##

neterror-file-not-found-filename = Файл атындағы бас және кіші әріптерді, сондай-ақ теру қателері бар-жоғын тексеріңіз.
neterror-file-not-found-moved = Файлдың басқа жерге жылжытылғанын, аты өзгертілгенін немесе өшірілгенін тексеріңіз.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } браузері <strong>{ $path }</strong> жолындағы файлды таба алмады. Файл жоқ немесе жолы қате.
neterror-file-not-found-what-can-you-do = Адресін қолмен терсеңіз, файл атындағы не жолындағы әріптердің регистрін және теру қателерін тексеріңіз. Сақталған бетбелгі не сілтеме арқылы өтсеңіз, файл содан бері жылжытылған, аты өзгертілген немесе өшірілген болуы мүмкін. Файл менеджері арқылы немесе жуырдағы іздеу нәтижелерінен тауып көріңіз.
neterror-access-denied = Файл өшірілген не басқа жерге жылжытылған болуы мүмкін. Файл рұқсаттары да оған қол жеткізуге кедергі келтіруі мүмкін.
neterror-unknown-protocol = Бұл адресті ашу үшін басқа бағдарлама орнату қажет болуы мүмкін.
neterror-redirect-loop = Бұған кейде cookie файлдарын қабылдаудың сөндірілуі немесе қабылдаудан бас тарту себеп болады.
neterror-unknown-socket-type-client-config = Бұған клиенттің қате бапталуы себеп болуы мүмкін.
neterror-not-cached-intro = Сұралған құжат { -brand-short-name } браузерінің кэшінде жоқ.
neterror-not-cached-sensitive = Қауіпсіздік үшін { -brand-short-name } браузері құпия құжаттарды автоматты түрде қайта сұратпайды.
neterror-not-cached-try-again = Құжатты веб-сайттан қайта сұрату үшін «Қайталап көру» батырмасын басыңыз.
neterror-net-offline = Желіге қосылып, бетті қайта жүктеу үшін «Қайталап көру» батырмасын басыңыз.
neterror-proxy-resolve-failure-settings = Прокси баптауларының дұрыстығын тексеріңіз.
neterror-proxy-resolve-failure-connection = Компьютеріңіздегі желі қосылымының жұмыс істеп тұрғанын тексеріңіз.
neterror-proxy-resolve-failure-firewall = Компьютеріңіз немесе желіңіз желіаралық экранмен не проксимен қорғалған болса, { -brand-short-name } браузеріне вебке қол жеткізуге рұқсат бар-жоғын тексеріңіз.
neterror-proxy-connect-failure-settings = Прокси баптауларының дұрыстығын тексеріңіз.
neterror-proxy-connect-failure-contact-admin = Прокси серверінің жұмыс істеп тұрғанын білу үшін желі әкімшісіне хабарласыңыз.
neterror-content-encoding-error = Бұл мәселе туралы веб-сайт иелеріне хабарлаңыз.
neterror-unsafe-content-type = Бұл мәселе туралы веб-сайт иелеріне хабарлаңыз.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } браузері { $hostname } сайтына сенбейді, себебі қосылым қауіпсіз емес. URL адресін HTTPS-ке өзгертіп көріңіз.
neterror-http-auth-scheme-disabled = Егер осы сайтқа кіру қажет болса, жүйелік әкімшіңізге хабарласыңыз.
neterror-nss-failure-not-verified = Алынған деректердің түпнұсқалығын растау мүмкін болмағандықтан, бұл бет көрсетілмейді.
neterror-nss-failure-contact-website = Бұл мәселе туралы веб-сайт иелеріне хабарлаңыз.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } браузері қауіпсіздікке ықтимал қатерді анықтап, <b>{ $hostname }</b> сайтын ашпады. Бұл сайтқа кірсеңіз, шабуылшылар парольдеріңізді, электрондық хаттарыңызды немесе несие картаңыздың деректерін ұрлауға тырысуы мүмкін.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } браузері қауіпсіздікке ықтимал қатерді анықтап, <b>{ $hostname }</b> сайтын ашпады. Бұл сайтқа тек қауіпсіз қосылыммен кіруге болады.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } браузері мәселе анықтап, <b>{ $hostname }</b> сайтын ашпады. Сайт қате бапталған немесе компьютеріңіздің сағаты дұрыс емес.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> сайты қауіпсіз болуы әбден мүмкін. Дегенмен, қауіпсіз қосылым орнатылмады. Бұған компьютеріңіздегі немесе желіңіздегі <b>{ $mitm }</b> бағдарламасы себеп болды.
neterror-corrupted-content-intro = Деректерді тасымалдауда қате анықталғандықтан, бұл бет көрсетілмейді.
neterror-corrupted-content-contact-website = Бұл мәселе туралы веб-сайт иелеріне хабарлаңыз.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Кеңейтілген ақпарат: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> сайты шабуылға осал, ескірген қауіпсіздік технологиясын қолданады. Шабуылшы қорғалған деп ойлаған ақпаратыңызға оңай қол жеткізе алады. Бұл сайтқа кіру үшін алдымен оның әкімшісі сервердегі мәселені түзетуі керек.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Қате коды: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Компьютеріңізде күн { DATETIME($now, dateStyle: "medium") } деп көрсетілген. Осыған байланысты { -brand-short-name } браузері қауіпсіз қосылым орната алмайды. <b>{ $hostname }</b> сайтына кіру үшін жүйе баптауларында күнді, уақытты және уақыт белдеуін түзетіп, <b>{ $hostname }</b> бетін жаңартыңыз.
neterror-network-protocol-error-intro = Желілік хаттамада қате анықталғандықтан, бұл бет көрсетілмейді.
neterror-network-protocol-error-contact-website = Бұл мәселе туралы веб-сайт иелеріне хабарлаңыз.
certerror-expired-cert-second-para = Сайт сертификатының мерзімі аяқталған сияқты. Сондықтан { -brand-short-name } браузері қауіпсіз қосылым орната алмайды. Бұл сайтқа кірсеңіз, шабуылшылар парольдеріңізді, электрондық хаттарыңызды немесе несие картаңыздың деректерін ұрлауға тырысуы мүмкін.
certerror-expired-cert-sts-second-para = Сайт сертификатының мерзімі аяқталған сияқты. Сондықтан { -brand-short-name } браузері қауіпсіз қосылым орната алмайды.
certerror-what-can-you-do-about-it-title = Бұл жағдайда не істей аласыз?
certerror-unknown-issuer-what-can-you-do-about-it-website = Мәселе веб-сайттың өзінде болуы ықтимал, сондықтан оны өзіңіз шеше алмайсыз.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Корпоративтік желіде болсаңыз немесе антивирус қолдансаңыз, қолдау көрсету тобына хабарласа аласыз. Бұл мәселе туралы веб-сайт әкімшісіне де хабарлауға болады.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Компьютеріңізде күн { DATETIME($now, dateStyle: "medium") } деп көрсетілген. Жүйе баптауларында күн, уақыт және уақыт белдеуі дұрыс қойылғанын тексеріп, <b>{ $hostname }</b> бетін жаңартыңыз.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Компьютеріңіздің сағаты дұрыс болса, сайт қате бапталған болуы мүмкін. Бұл мәселені өзіңіз шеше алмайсыз. Веб-сайт әкімшісіне хабарлай аласыз.
certerror-bad-cert-domain-what-can-you-do-about-it = Мәселе веб-сайттың өзінде болуы ықтимал, сондықтан оны өзіңіз шеше алмайсыз. Бұл мәселе туралы веб-сайт әкімшісіне хабарлай аласыз.
certerror-mitm-what-can-you-do-about-it-antivirus = Антивирусыңызда шифрленген қосылымдарды сканерлейтін мүмкіндік болса (ол көбіне «веб-сканерлеу» немесе «HTTPS сканерлеу» деп аталады), оны сөндіре аласыз. Бұл көмектеспесе, антивирусты өшіріп, қайта орната аласыз.
certerror-mitm-what-can-you-do-about-it-corporate = Корпоративтік желіде болсаңыз, АТ бөліміне хабарласыңыз.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = <b>{ $mitm }</b> сізге бейтаныс болса, бұл шабуыл болуы мүмкін. Сайтқа өтуді жалғастырмаңыз.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = <b>{ $mitm }</b> сізге бейтаныс болса, бұл шабуыл болуы мүмкін. Сайтқа қол жеткізу мүмкін емес.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> сайты HTTP Strict Transport Security (HSTS) қауіпсіздік саясатын қолданады. { -brand-short-name } браузері оған тек қауіпсіз қосылыммен кіре алады. Бұл сайт үшін қауіпсіздік ерекшелігін қосу мүмкін емес.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Мәселе сайттың өзінде болуы ықтимал, сондықтан оны өзіңіз шеше алмауыңыз мүмкін.
certerror-blocked-by-corp-headers-description = Кейбір веб-сайттар өздерін және пайдаланушыларын басқа сайттардың қажетсіз әрекеттерінен қорғайтын шаралар қолданады.
certerror-coop-learn-more = Cross Origin Opener Policy (COOP) туралы көбірек білу
certerror-coep-learn-more = Cross Origin Embedder Policy (COEP) туралы көбірек білу
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Қате коды: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Интернет қосылымыңызда мәселе бар сияқты

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } браузері { $hostname } серверімен қауіпсіз қосылым орната алмай тұр.
fp-neterror-offline-intro = { -brand-short-name } браузері <strong>{ $hostname }</strong> серверіне қосыла алмай тұр.
fp-neterror-offline-intro-2 = { -brand-short-name } браузері <strong>{ $hostname }</strong> серверіне қосыла алмай тұр.
fp-neterror-net-timeout-intro = <strong>{ $hostname }</strong> адресіндегі сервердің жауабы тым ұзаққа созылып жатыр.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = <strong>{ $hostname }</strong> адресіндегі сервер қате қайтарды: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> сайты веб қауіпсіздігі стандарттары рұқсат етпейтін бос таңбалары бар тақырып жіберді.
fp-neterror-content-encoding-intro = Жарамсыз немесе қолдау көрсетілмейтін сығу пішімі қолданылғандықтан, бұл бет көрсетілмейді.
fp-neterror-coop-coep-intro = { -brand-short-name } браузері бұл бетті жүктемеді, себебі қауіпсіздік баптаулары алдыңғы бетке сәйкес келмейтін сияқты.
fp-neterror-blocked-by-policy-intro = Ұйымыңыз бұл бетке немесе веб-сайтқа қол жеткізуді бұғаттаған.
fp-neterror-http-auth-disabled-intro = Біреу осы сайттың атын жамылып, пайдаланушы атыңызды, пароліңізді немесе электрондық поштаңызға қатысты деректерді ұрлауға тырысуы мүмкін.
fp-neterror-http-auth-disabled-secure-connection = Бұл сайт қауіпсіз қосылымды талап етеді. Оған кіру үшін қауіпсіздік ерекшелігін қосу мүмкін емес.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> сайты қосылым баптауларыңызда сөндірілген әдіспен кіруді сұрады.
fp-neterror-why-did-this-happen = Бұған не себеп болды?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Бұл сайтта қауіпсіздік мәселелері белгілі ескі бағдарлама қолданылып жатқан сияқты.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } браузері { $hostname } сайтына сенбейді, себебі қосылым қауіпсіз емес.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = { -brand-short-name } браузерінің соңғы нұсқасын пайдаланып жүргеніңізді тексеріңіз. Мәзірден «Көмек» → «{ -brand-short-name } туралы» тармағына өтіңіз. { -brand-short-name } браузерінің соңғы нұсқасы орнатылған болса, мәселе сайттың өзінде болуы ықтимал.
fp-neterror-offline-what-can-you-do-body = Басқа құрылғыдан қосылып көріңіз. Модемді немесе маршрутизаторды тексеріңіз. Wi-Fi желісінен ажырап, қайта қосылыңыз.
fp-neterror-http-auth-disabled-what-can-you-do-body = URL адресін HTTPS-ке өзгертіп көріңіз. Мәселе сайттың өзінде болуы әбден мүмкін.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Кейбір веб-сайттар өздерін басқа сайттардың қажетсіз әрекеттерінен қорғайтын шаралар қолданады.
fp-learn-more-about-https-connections = HTTPS қосылымдары туралы білу
fp-neterror-vpn-error-title = VPN-ге қосылу мүмкін болмады
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Қайта қосылып көріңіз. VPN қосылмаған кезде, { $hostname } сайты орналасқан жеріңізді көре алады.
fp-neterror-vpn-error-description = Бірнеше минуттан кейін қайталап көріңіз.
fp-neterror-vpn-error-continue-button = VPN-сіз жалғастыру
    .accesskey = с
fp-neterror-denied-port-access = Бұл адрес әдетте веб-беттерді шолуға қолданылмайтын желілік портты пайдаланады. Қауіпсіздігіңіз үшін { -brand-short-name } браузері сұранымды тоқтатты.
