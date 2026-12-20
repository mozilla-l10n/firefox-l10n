# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Парақты жүктегенде қате кетті
certerror-page-title = Назарыңызға: алдыңызда қауіпсіздік тәуекелі бар сияқты
certerror-sts-page-title = Байланыс орнатылмады: мүмкін қауіпсіздік мәселесі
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
neterror-open-portal-login-page-button = Желіге кіру парағын ашу
neterror-override-exception-button = Тәуекелді қабылдап, жалғастыру
neterror-pref-reset-button = Бастапқы баптауларды қалпына келтіру
neterror-return-to-previous-page-button = Артқа
neterror-return-to-previous-page-recommended-button = Артқа оралу (ұсынылады)
neterror-try-again-button-2 = Қайтадан көру
    .accesskey = т
neterror-add-exception-button = Бұл сайт үшін әрқашан жалғастыру
neterror-settings-button = DNS бапталарын өзгерту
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
neterror-search-cta-hint-search = Сайтты табу үшін оны интернеттен іздеңіз
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Интенеттен <strong>«{ $query }»</strong> іздеу
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Іздеу
    .tooltiptext = Іздеу нәтижелерін жаңа бетте ашады
    .accesskey = І
neterror-search-cta-reload-button =
    .label = Қайта жүктеу
    .accesskey = й
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Сіз желіден тыс сияқтысыз. Қайта қосылып, қайталап көріңіз.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Қате коды: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Көбірек білу

##

neterror-pref-reset = Сіздің желілік қауіпсіздік баптаулар осыны туғызатын сияқты. Бастапқы баптауларды қалпына келтіруді қалайсыз ба?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Сіздің байланысыңыз жеке емес болуы мүмкін
    .message = Қолданба немесе қызмет осы сайттан шифрленген трафикті көруі мүмкін.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = URL дұрыстығын тексеріп, қайталап көріңіз.
neterror-short-desc-redirect-loop = Бұл URL үшін қайта бағдарлаулар шегі бітті. Сұралған парақты жүктеу мүмкін емес. Бұл бұғатталатын cookies файлдары салдарынан болуы мүмкін.
neterror-short-desc-client-socket-misconfiguration = Клиент дұрыс бапталмаған және бұл серверге қалай қосылатынын білмейді.
neterror-short-desc-net-reset = Құжаттың құрамында ақпарат жоқ.
neterror-short-desc-not-cached = Бұл құжат қолжетімсіз.
neterror-short-desc-net-offline = Дербес режимде жұмыс істеген кезде парақтар көрсетілмейді. Одан шығу үшін, «Файл» мәзіріндегі «Дербес жұмыс істеу» жалаушасын алып тастаңыз.
neterror-short-desc-is-printing = Принтерге шығару кезінде немесе баспаның алдында қарап шығу режимінде құжатты өзгерте алмайсыз.
neterror-short-desc-proxy-resolve-failure = Сіз баптаған прокси-сервер табылмады. Прокси баптауларын тексеріп, қайталап көріңіз.
neterror-short-desc-proxy-connect-failure = Сіз баптаған прокси-сервермен байланыс орнату кезінде байланыс үзілген. Прокси баптауларын тексеріп, қайталап көріңіз.
neterror-short-desc-unsafe-content-type = Сіз сұраған бет көрсетілмейді, өйткені оның құрамында ашуға қауіпті файл түрі бар. Веб-сайттың иесімен осы мәселе жайында хабарласыңыз.
neterror-short-desc-addon-blocked = Бұл сайт сіздің қауіпсіздігіңіз үшін бұғатталған.
neterror-short-desc-csp-blocked = Бұл парақ құрамасының оны осы түрде жүктелуге тыйым салатын қауісіздік саясаты бар.
neterror-short-desc-xfo-blocked = Бұл парақ құрамасының оны осы контекстте жүктелуге тыйым салатын X-Frame-Options саясаты бар.
neterror-short-desc-inadequate-security = Вебсайт қауіпсіздіктің жарамсыз деңгейін қолдануды ұсынып көрді.
neterror-short-desc-network-protocol-error = { -brand-short-name } желілік хаттамасының жөнделмейтін бұзылуын кездестірді.
neterror-short-desc-http-auth-scheme-disabled = Сайт сұраған аутентификация әдісі қосылым баптауларыңызда сөндірілген.
neterror-short-desc-basic-http-auth-disabled = Өзін осы сайт сияқты көрсететін біреу ақпаратыңызды ұрлауға тырысуы мүмкін. Сондай-ақ, қосылу баптауларыңыз қате орнатылған болуы мүмкін.
neterror-short-desc-denied-port-access = Берілген портпен байланыс қауіпсіздік мақсатында үзілген.
neterror-short-desc-coop-coep = Бұл бет жүктелмеді, себебі қауіпсіздік баптамасы алдыңғы бетке сәйкес келмейтін сияқты.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } файлы табылмаған. Оның бар-жоғын тексергеннен кейін қайталап көріңіз.
neterror-short-desc-file-access-denied = { $url } файлын оқу мүмкін емес.
neterror-short-desc-http-error-page = { $url } қате қайтарды.
neterror-short-desc-server-error = { $url }-де уақытша мәселе болуы мүмкін немесе ол жылжытылған болуы мүмкін.
neterror-short-desc-corrupted-content = { $url } сайты желілік хаттамасының жөнделмейтін бұзылуын кездестірді.
neterror-short-desc-invalid-header-value = { $url } веб қауіпсіздігі стандарттарына сай келмейтін бос таңбалары бар тақырып жіберді.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } табу мүмкін емес. Атауының дұрыстығын тексеріп, қайталап көріңіз.
neterror-short-desc-net-timeout = { $hostname } адресімен байланысты орнату уақыты аяқталды.
neterror-short-desc-malware-blocked = { $hostname } сайты пайдаланушыларға шабуыл жасау үшін қолданылытыны туралы ақпарат бар, сондықтан қауіпсіздік баптауларыңызға сәйкес ол блокталды.
neterror-short-desc-harmful-blocked = { $hostname } сайты зиянкес болу мүмкіншілігі туралы ақпарат бар, сондықтан қауіпсіздік баптауларыңызға сәйкес ол блокталды.
neterror-short-desc-unwanted-blocked = { $hostname } сайты ұнамсыз бағдарламалық қамтаманы тарататыны туралы ақпарат бар, сондықтан қауіпсіздік баптауларыңызға сәйкес ол блокталды.
neterror-short-desc-deceptive-blocked = { $hostname } сайты фишингті сайт екені туралы ақпарат бар, сондықтан қауіпсіздік баптауларыңызға сәйкес ол блокталды.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort } адресімен байланысу кезінде байланыс үзілді.
neterror-short-desc-net-interrupt = { $hostAndPort } адресімен байланыс күтпегенде үзілген. Кейбір мәлімет тасымалданбаған болуы мүмкін.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Келесі элементтердің біреуі ({ $protocols }) тіркелген хаттама емес немесе бұл жағдайда рұқсат етілмеген.

## Specific error messages

neterror-generic-error = { -brand-short-name } осы парақты белгісіз себептермен жүктей алмайды.
neterror-load-error-try-again = Сайт уақытша қолжетімсіз, немесе сұранымдарға толы шығар. Кейінірек қайталап көріңіз.
neterror-load-error-connection = Басқа да сайттарды аша алмасаңыз, компьютеріңіздің желіге байланысу баптауларын тексеріңіз.
neterror-load-error-firewall = Компьютер немесе желі желіаралық экранмен немесе прокси-сервермен қорғалған болса – { -brand-short-name } үшін Интернетке шығуға рұқсат бар екеніне көз жеткізіңіз.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Жергілікті желі бетін жүктеп алғыңыз келсе, { -brand-short-name } қолданбасына macOS Жекелік және қауіпсіздік параметрлерінде Жергілікті желі рұқсаттары берілгенін тексеріңіз.
neterror-http-error-page = Веб-сайт адресін дұрыс енгізгеніңізді тексеріп шығыңыз.
neterror-http-empty-response = Веб-сайт адресін дұрыс тергеніңізді тексеріп, біраз уақыттан кейін қайталап көріңіз.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } бос бетті қайтарды.
neterror-captive-portal = Интернетке қол жеткізу үшін бұл желіге кіруіңіз керек.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = <a data-l10n-name="website">{ $hostAndPath }</a> сайтына өтуді қалағансыз ба?
neterror-dns-not-found-hint-header = <strong>Дұрыс адресті енгізсеңіз, келесі әрекеттерді орындауға болады:</strong>
neterror-dns-not-found-hint-try-again = Әрекетті кейінірек қайталаңыз
neterror-dns-not-found-hint-check-network = Желі байланысын тексеріңіз
neterror-dns-not-found-hint-firewall = { -brand-short-name } үшін интернетке кіруге рұқсаты бар екенін тексеріңіз (сіз байланысқан, бірақ файрволл артында болуыңыз мүмкін)
neterror-dns-not-found-hint-check-network-2 = Желі байланысын тексеріңіз.
neterror-dns-not-found-hint-firewall-2 = { -brand-short-name } үшін интернетке кіруге рұқсаты бар екенін тексеріңіз (сіз байланысқан, бірақ файрволл артында болуыңыз мүмкін).
neterror-dns-not-found-offline-hint-header = <strong>Бұған қатысты не істей аласыз?</strong>
neterror-dns-not-found-offline-hint-different-device = Басқа құрылғыда қосылып көріңіз.
neterror-dns-not-found-offline-hint-modem = Модемді немесе роутерді тексеріңіз.
neterror-dns-not-found-offline-hint-reconnect = Wi-Fi желісінен ажырап, қайта қосылыңыз.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = { $port } портында ешнәрсе қосылымдарды қабылдап тұрған жоқ. Жергілікті серверіңіздің жұмыс істеп тұрғанын тексеріңіз.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Егер ол жұмыс істеп тұрса, оның { $port } портын пайдаланып тұрғанын тексеріңіз.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Сервер бұл адресте қосылымдарды қабылдайтынын тексеріңіз. Кейбір серверлер тек [::1] немесе тек 127.0.0.1 тыңдайды.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } біздің қауіпсіз DNS ұсынушысы арқылы осы сайт адресіне қатысты сұрауыңызды қорғай алмайды. Себебі:
neterror-dns-not-found-trr-third-party-warning2 = Өзіңіздің қалыпты DNS шешушісімен жалғастыра аласыз. Дегенмен, үшінші тарап сіз кіретін веб-сайттарды көре алады.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } { $trrDomain } доменіне қосыла алмады.
neterror-dns-not-found-trr-only-timeout = { $trrDomain } доменімен байланысты орнату күтілгеннен ұзағырақ уақыт алды.
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } бұл веб-сайтты таба алмады.
neterror-dns-not-found-trr-server-problem = { $trrDomain } доменіне қатысты мәселе бар.
neterror-dns-not-found-bad-trr-url = Жарамсыз URL.
neterror-dns-not-found-system-sleep = Жүйе ұйқы режимінде.
neterror-dns-not-found-trr-unknown-problem = Күтпеген мәселе.

##

neterror-file-not-found-filename = Файлдың енгізілген аты, үлкен-кіші әріптердің дұрыстығы, және басқа да қателер жоқ екеніне көз жеткізіңіз.
neterror-file-not-found-moved = Файлдың аты ауысқан, ол өшірілген немесе басқа жаққа көшірілген болуы мүмкін.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } <strong>{ $path }</strong> адресіндегі файлды таба алмады. Ол жоқ немесе жол дұрыс емес.
neterror-file-not-found-what-can-you-do = Егер адресті қолмен терген болсаңыз, файл атауында немесе жолында бас әріптермен жазу қателерін немесе басқа да қателерге тексеріңіз. Егер сіз сақталған бетбелгі немесе сілтеме арқылы өткен болсаңыз, файл сақталғаннан кейін жылжытылған, атауы өзгертілген немесе өшірілген болуы мүмкін. Оны файл басқарушысы немесе жуырдағы іздеуді пайдаланып табуға тырысыңыз.
neterror-access-denied = Файл өшірілген, басқа жерге көшірілген немесе файл рұқсаттары оған қол жеткізуге кедергі келтіруі мүмкін.
neterror-unknown-protocol = Бұл адресті ашу үшін сізге қосымша бағдарламаларды орнату керек мүмкін.
neterror-redirect-loop = Бұл мәселе анда-санда cookies файлдарын қабылдау сөндірілген кезде болуы мүмкін.
neterror-unknown-socket-type-client-config = Бұл сіздің клиентіңіздің баптауларындағы қатеге байланысты болуы мүмкін.
neterror-not-cached-intro = Сұралған құжат { -brand-short-name } кэшінде жоқ.
neterror-not-cached-sensitive = Қауіпсіздік мақсатында, { -brand-short-name } сезімтал құжаттарды автоматты түрде қайта сұрамайды.
neterror-not-cached-try-again = Құжатты веб сайттан қайта сұрау үшін Қайтадан көру батырмасын шертіңіз.
neterror-net-offline = Мәзірде “Дербес жұмыс істеу” жалаушасын алып тастап, қайталап көріңіз.
neterror-proxy-resolve-failure-settings = Прокси баптауларын олардың дұрыстығына тексеріңіз.
neterror-proxy-resolve-failure-connection = Компьютеріңіз белсенді желіге қосулы тұрғанына көз жеткізіңіз.
neterror-proxy-resolve-failure-firewall = Компьютеріңіз немесе желіңіз желіаралық экранмен не проксимен қорғалған болса, { -brand-short-name } браузеріне вебке қол жеткізуге рұқсат бар-жоғын тексеріңіз.
neterror-proxy-connect-failure-settings = Прокси баптауларын дұрыс болуына тексеріңіз.
neterror-proxy-connect-failure-contact-admin = Прокси жұмыс істеуіне көз жеткізу үшін желі әкімшіңізбен хабарласыңыз.
neterror-content-encoding-error = Веб сайт иелеріне осы мәселе жөнінде хабарлаңыз.
neterror-unsafe-content-type = Веб сайт иелеріне осы мәселе жайында хабарлаңыз.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } бағдарламасы { $hostname } сайтына сенбейді, себебі байланыс қауіпсіз емес. URL адресін HTTPS-ке өзгертіп көріңіз.
neterror-http-auth-scheme-disabled = Егер осы сайтқа кіру қажет болса, жүйелік әкімшіңізге хабарласыңыз.
neterror-nss-failure-not-verified = Сіз сұраған парақ көрсетілмейді, өйткені алынған мәліметтерді тексеру мүмкін емес.
neterror-nss-failure-contact-website = Сайттың иесімен осы мәселе жөнінде хабарласыңыз.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } мүмкін қауіпсіздік қауіп-қатерін анықтап, <b>{ $hostname }</b> сайтына өтуді жалғастырмады. Бұл сайтты шолсаңыз, шабуылшылар сіздің парольдер, эл. пошта адрестері немесе несие карта сияқты ақпаратын ұрлау талабын жасауы мүмкін.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } мүмкін болған қауіпсіздік мәселесін анықтап, <b>{ $hostname }</b> сайтына өтуді жалғастырмады, өйткені бұл сайт қауіпсіз байланысты талап етеді.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } мәселесні анықтап, <b>{ $hostname }</b> сайтына өтуді жалғастырмады. Бұл веб-сайт дұрыс бапталмаған, немесе компьютеріңіздің сағаты дұрыс уақытты көрсетіп тұрған жоқ.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> қауіпсіз сайты әбден болуы мүмкін, бірақ, қауіпсіз байланысты орнату мүмкін емес. Бұл мәселе <b>{ $mitm }</b> салдарынан болған, ол сіздің компьютеріңіздегі немесе желіңіздегі бағдарламалық қамтама болып табылады.
neterror-corrupted-content-intro = Сіз қараймын деген парақ көрсетілмейді, өйткені мәліметтер тасымалданған кезде қате анықталды.
neterror-corrupted-content-contact-website = Веб сайт иелеріне осы мәселе жөнінде хабарлаңыз.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Кеңейтілген ақпарат: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> ескірген және шабуылдарға әлсіз қауіпсіздік технологиясын қолдануда. Шабуылшы сіз қауіпсіз деп ойлаған ақпаратты оңай анықтай алады. Сіз сайтты шолғанға дейін оның әкімшісі серверді ретке келтіруі тиіс.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Қате коды: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Компьютеріңіз қазір { DATETIME($now, dateStyle: "medium") } деп ойлайды, оның салдарынан { -brand-short-name } қауіпсіз түрде байланыса алмайды. <b>{ $hostname }</b> шолу үшін, комьютеріңіздің сағатын дұрыс күн, уақыт және уақыт белдеуі мәндеріне жаңартып, <b>{ $hostname }</b> жаңартыңыз.
neterror-network-protocol-error-intro = Сіз қараймын деген парақ көрсетілмейді, өйткені желілік хаттамады қате анықталды.
neterror-network-protocol-error-contact-website = Веб сайт иелеріне осы мәселе жөнінде хабарлаңыз.
certerror-expired-cert-second-para = Веб-сайт сертификатының мерзімі аяқталған болуы мүмкін, сондықтан { -brand-short-name } оған қауіпсіз түрде байланыса алмайды. Бұл веб-сайтты шолсаңыз, шабуылшылар сіздің парольдер, эл. пошта адресі немесе несие карта сияқты ақпаратты ұрлау талабын жасауы мүмкін.
certerror-expired-cert-sts-second-para = Веб-сайт сертификатының мерзімі аяқталған болуы мүмкін, сондықтан { -brand-short-name } оған қауіпсіз түрде байланыса алмайды.
certerror-what-can-you-do-about-it-title = Оған не жасауыңызға болады?
certerror-unknown-issuer-what-can-you-do-about-it-website = Мәселе веб-сайттың өзімен болып тұрған сияқты, оған ешнәрсе істей алмайсыз.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Егер сіз кәсіпорын желісінде, немесе антивирус бағдарламаларын қолданатын болсаңыз, қолдау көрсету топтарынан көмек сұрай аласыз. Сонымен қатар, веб-сайт әкімшісіне бұл мәселе жөнінде хабарлауыңызға болады.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Компьютеріңіздің сағаты { DATETIME($now, dateStyle: "medium") }. Компьютер сағаты дұрыс күнді, уақытты және уақыт белдеуін көрсетіп тұрғанына көз жеткізіп, <b>{ $hostname }</b> қайта жүктеңіз.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Егер компьютер сағат дұрыс уақытты көрсетсе, веб-сайт қате бапталған сияқты, оған ешнәрсе істей алмайсыз. Веб-сайт әкімшісіне бұл мәселе жөнінде хабарлауыңызға болады.
certerror-bad-cert-domain-what-can-you-do-about-it = Мәселе веб-сайттың өзімен болып тұрған сияқты, оған ешнәрсе істей алмайсыз. Веб-сайт әкімшісіне бұл мәселе жөнінде хабарлауыңызға болады.
certerror-mitm-what-can-you-do-about-it-antivirus = Егер сіздің антивирустық БҚ-да шифрленген байланысты сканерлейтін мүмкіндік бар болса ("веб-сканерлеу" немесе "https сканерлеу" деп жиі аталады), ол мүмкіндікті сөндіре аласыз. Егер ол көмектеспесе, антивирустық БҚ-ны өшіріп, қайта орната аласыз.
certerror-mitm-what-can-you-do-about-it-corporate = Егер сіз кәсіпорындық желіде болсаңыз, АҚТ бөліміне хабарласыңыз.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Егер сізге <b>{ $mitm }</b> бейтаныс болса, онда бұл шабуыл болуы мүмкін, сайтқа өтуді жалғастырмауыңыз жөн болады.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Егер сізге <b>{ $mitm }</b> бейтаныс болса, онда бұл шабуыл болуы мүмкін, сайтқа қол жеткізе алмайсыз.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> сайтының HTTP Strict Transport Security (HSTS) деп аталатын қауіпсіздік саясаты бар, бұл дегеніміз, { -brand-short-name } оған тек қауіпсіз түрде байланыса алады. Бұл веб-сайт үшін ережеден тыс жағдайды қоса алмайсыз.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Ешнәрсе емес сияқты, себебі сайттың өзінде мәселе болуы мүмкін.
certerror-blocked-by-corp-headers-description = Кейде веб-сайттар өздерін және сіз сияқты пайдаланушыларды басқа сайттармен қажетсіз әрекеттесуден қорғау үшін арнайы қорғаныстарды орнатады.
certerror-coop-learn-more = Cross Origin Opener Policies (COOP) туралы көбірек біліңіз
certerror-coep-learn-more = Cross Origin Embedder Policies (COEP) туралы көбірек біліңіз
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Қате коды: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Интернет байланысыңызда мәселе бар сияқты

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } бағдарламасы { $hostname } серверімен қауіпсіз байланыс орната алмады.
fp-neterror-offline-intro = { -brand-short-name } бағдарламасы <strong>{ $hostname }</strong> серверіне қосыла алмай тұр.
fp-neterror-offline-intro-2 = { -brand-short-name } бағдарламасы <strong>{ $hostname }</strong> серверіне қосыла алмай тұр.
fp-neterror-net-timeout-intro = <strong>{ $hostname }</strong> адресіндегі сервер жауап беру үшін тым ұзақ уақыт алуда.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = <strong>{ $hostname }</strong> адресіндегі сервер қате туралы хабарлама жіберді: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> веб қауіпсіздігі стандарттарына сай келмейтін бос таңбалары бар тақырыптама жіберді.
fp-neterror-content-encoding-intro = Сіз сұраған беттің сығуы қате немесе браузер оны қолдамайды.
fp-neterror-coop-coep-intro = { -brand-short-name } бұл бетті жүктемеді, себебі қауіпсіздік баптамасы алдыңғы бетке сәйкес келмейтін сияқты.
fp-neterror-blocked-by-policy-intro = Сіздің ұйымыңыз бұл бет немесе веб-сайтқа қол жеткізуді бұғаттаған.
fp-neterror-http-auth-disabled-intro = Сайттың атын жамылған біреулер сіздің пайдаланушы атыңызды, пароліңізді немесе электрондық поштаңызды ұрлауға әрекеттенуі мүмкін.
fp-neterror-http-auth-disabled-secure-connection = Бұл сайт қауіпсіз қосылымды талап етеді, және оған кіру үшін сіз ерекше жағдай қоса алмайсыз.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> сайты сіздің қосылым баптауларыңызда сөндірілген әдісті пайдаланып кіруді сұрады.
fp-neterror-why-did-this-happen = Бұл неліктен орын алды?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Бұл сайтта қауіпсіздік ақаулары белгілі ескі бағдарламалық қамтама қолданылып жатқан сияқты.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } бағдарламасы { $hostname } сайтына сенбейді, себебі байланыс қауіпсіз емес.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = { -brand-short-name } бағдарламасының ең соңғы нұсқасын пайдаланып жатқаныңызға көз жеткізіңіз. Мәзірден Көмек > { -brand-short-name } туралы бөліміне өтіңіз. Егер сізде { -brand-short-name } бағдарламасының соңғы нұсқасы болса, мәселе үлкен ықтималдықпен сайттың өзінде.
fp-neterror-offline-what-can-you-do-body = Басқа құрылғыда қосылып көріңіз. Модемді немесе маршрутизаторды тексеріңіз. Wi-Fi желісіне байланысты ажыратыңыз және қайта қосылыңыз.
fp-neterror-http-auth-disabled-what-can-you-do-body = URL адресін HTTPS-ке өзгертіп көріңіз. Бірақ, мәселе сайттың өзінде болуы әбден мүмкін.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Кейде веб-сайттар өздерін басқа сайттармен қажетсіз әрекеттесуден қорғау үшін арнайы қорғаныстарды орнатады.
fp-learn-more-about-https-connections = HTTPS байланысы туралы біліңіз
fp-neterror-vpn-error-title = VPN-ге қосылу мүмкін болмады
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Қайтадан қосылып көріңіз. VPN қосылмаған болса, { $hostname } сіздің орналасқан жеріңізді көре алады.
fp-neterror-vpn-error-description = Бірнеше минуттан кейін қайталап көріңіз.
fp-neterror-vpn-error-continue-button = VPN-сіз жалғастыру
    .accesskey = с
fp-neterror-denied-port-access = Бұл адрес қолданатын порт әдетте Интернет-сайттарға байланысу үшін қолданылмайды. Сізді қорғау үшін { -brand-short-name } байланысты үзді.
