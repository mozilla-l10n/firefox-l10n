# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Errur cun chargiar la pagina
certerror-page-title = Attenziun: Eventual ristg per la segirezza en vista
certerror-sts-page-title = Bloccà la connexiun: Eventual problem da segirezza
neterror-blocked-by-policy-page-title = Pagina bloccada
neterror-captive-portal-page-title = S'annunziar tar la rait
neterror-dns-not-found-title = Betg chattà il server
neterror-malformed-uri-page-title = URL nunvalid
general-body-title = Sajas precaut. I para da dar in problem.
problem-with-this-site-title = I para ch’i dettia in problem cun questa website

## Error page actions

neterror-advanced-button = Avanzà…
neterror-copy-to-clipboard-button = Copiar il text en l'archiv provisoric
neterror-learn-more-link = Ulteriuras infurmaziuns…
neterror-open-portal-login-page-button = Avrir la pagina per s'annunziar en la rait
neterror-override-exception-button = Acceptar la ristga e cuntinuar
neterror-pref-reset-button = Restaurar il standard
neterror-return-to-previous-page-button = Turnar
neterror-return-to-previous-page-recommended-button = Turnar (recumandà)
neterror-add-exception-button = Adina cuntinuar per questa website
neterror-settings-button = Midar ils parameters DNS
neterror-view-certificate-link = Mussar il certificat

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = I para ch'ils parameters da segirezza da tia rait chaschunian quest problem. Vuls ti restaurar ils parameters da standard?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Controllescha che l'URL saja correct ed emprova anc ina giada.
neterror-short-desc-redirect-loop = Surpassà la limita da renviaments per quest URL. Impussibel da chargiar la pagina dumandada. Eventualmain èn cookies bloccads la raschun per quest problem.
neterror-short-desc-net-reset = Il document na cuntegna naginas datas.
neterror-short-desc-not-cached = Quest document n'è betg pli disponibel.
neterror-short-desc-net-offline = Quest document na po betg vegnir mussà, sche ti es offline. Deactivescha "Lavurar offline" en il menu "Datoteca" per midar en il modus online.
neterror-short-desc-is-printing = Impussibel da modifitgar il document durant la stampa u la prevista da stampa.
neterror-short-desc-proxy-resolve-failure = Impussibel da chattar il proxy server configurà da tai. Controllescha per plaschair ils parameters da proxy ed emprova anc ina giada.
neterror-short-desc-proxy-connect-failure = Cun empruvar da contactar il proxy server che ti has configurà è la connexiun vegnida refusada. Controllescha per plaschair ils parameters da proxy ed emprova anc ina giada.
neterror-short-desc-unsafe-content-type = La pagina che ti vuls vesair na po betg vegnir mussada, perquai ch'ella cuntegna in tip da datoteca che na po eventualmain betg vegnir avert a moda segira. Contactescha per plaschair ils administraturs da la pagina d'internet per infurmar els davart quest problem.
neterror-short-desc-csp-blocked = Questa pagina ha ina directiva da segirezza dal cuntegn (content security policy) che impedescha che la pagina vegnia chargiada uschia.
neterror-short-desc-xfo-blocked = Questa pagina ha ina directiva X-Frame-Options che impedescha che la pagina vegnia chargiada en quest context.
neterror-short-desc-inadequate-security = La pagina-web ha empruvà da negoziar in nivel da segirezza inadequat.
neterror-short-desc-network-protocol-error = { -brand-short-name } ha constatà ina violaziun dal protocol da rait. Impussibel da reparar.
neterror-short-desc-basic-http-auth-disabled = Insatgi che pretenda dad esser la website pudess empruvar dad engular tias datas. Eventualmain èn era tes parameters da connexiun configurads nuncorrectamain.
neterror-short-desc-denied-port-access = L'access al numer da port inditgà è vegnì deactivà per motivs da segirezza.
neterror-short-desc-coop-coep = Questa pagina n’è betg vegnida chargiada perquai ch’i para che la configuraziun da segirezza na correspundia betg a la pagina precedenta.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Impussibel da chattar la datoteca { $url }. Controllescha per plaschair l'adressa ed emprova anc ina giada.
neterror-short-desc-file-access-denied = La datoteca sin { $url } n'è betg legibla.
neterror-short-desc-http-error-page = { $url } ha tramess enavos in’errur.
neterror-short-desc-server-error = Eventualmain sa tracti dad in problem temporar u che { $url } è vegnì spustà.
neterror-short-desc-corrupted-content = Cun chargiar la pagina { $url } è vegnì violà il protocol da rait. Impussibel da reparar.
neterror-short-desc-invalid-header-value = { $url } ha tramess enavos in chau-pagina cun caracters vids betg permess da standards da segirezza dal web.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Impussibel da chattar { $hostname }. Controllescha per plaschair il num ed emprova anc ina giada.
neterror-short-desc-net-timeout = Surpassà la limita da temp cun connectar cun { $hostname }.
neterror-short-desc-malware-blocked = La pagina { $hostname } è annunziada sco pagina attatganta e vegn bloccada sin fundament da tias preferenzas da segirezza.
neterror-short-desc-harmful-blocked = La pagina { $hostname } è vegnida annunziada sco pagina potenzialmain privlusa e vegn bloccada sin fundament da tias preferenzas da segirezza.
neterror-short-desc-unwanted-blocked = La pagina { $hostname } è vegnida annunziada sco pagina che cuntegna software nungiavischada e vegn bloccada sin fundament da tias preferenzas da segirezza.
neterror-short-desc-deceptive-blocked = La pagina { $hostname } è annunziada sco pagina che engiona e vegn bloccada sin fundament da tias preferenzas da segirezza.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Cun empruvar da contactar { $hostAndPort } è la connexiun vegnida refusada.
neterror-short-desc-net-interrupt = La connexiun cun { $hostAndPort } è vegnida interrutta nunspetgadamain. Ina part da las datas è eventualmain vegnida transferida.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = In dals suandants protocols ({ $protocols }) n'è betg in protocol registrà u n'è betg lubì en quest context.

## Specific error messages

neterror-generic-error = { -brand-short-name } na po betg chargiar questa pagina per tscherts motivs.
neterror-load-error-try-again = Eventualmain n'è la website temporarmain betg cuntanschibla. Emprova per plaschair pli tard anc ina giada.
neterror-load-error-connection = Sche ti na pos era betg chargiar in'autra website, controllescha per plaschair la connexiun a l'internet / a la rait.
neterror-load-error-firewall = Sche tes computer u tia rait èn protegids d'ina firewall u d'in proxy, controllescha per plaschair schebain { -brand-short-name } dastga acceder a l'internet.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Sche ti emprovas da chargiar ina pagina da la rait locala, controllescha per plaschair che { -brand-short-name } haja las permissiuns necessarias per la rait locala en ils parameters da protecziun da datas e da segirezza da macOS.
neterror-http-error-page = Verifitgescha che ti has tippà endretg l’adressa da la website.
neterror-captive-portal = Ti stos t'annunziar en questa rait avant che ti pos acceder a l'internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Has ti vulì visitar <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Sche l'adressa endatada constat, pos ti:</strong>
neterror-dns-not-found-hint-try-again = Empruvar pli tard anc ina giada
neterror-dns-not-found-hint-check-network = Controllar la connexiun cun la rait
neterror-dns-not-found-hint-firewall = Verifitgar che { -brand-short-name } ha il dretg d'acceder al web (eventualmain es ti connectà, ma davos ina firewall)
neterror-dns-not-found-offline-hint-header = <strong>Tge pos ti far per schliar il problem?</strong>
neterror-dns-not-found-offline-hint-different-device = Emprova da ta connectar cun agid d’in auter apparat.
neterror-dns-not-found-offline-hint-modem = Controllescha tes modem u router.
neterror-dns-not-found-offline-hint-reconnect = Ta deconnectescha da tes WLAN e ta reconnectescha lura puspè.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 =
    { -brand-short-name } na po betg proteger tia dumonda per l'adressa da questa website via noss server DNS segirà.
    Il motiv:
neterror-dns-not-found-trr-third-party-warning2 = Ti pos cuntinuar cun il servetsch da resoluziun DNS predefinì. Ma ina terza partida po eventualmain vesair tge websites che ti visitas.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } n'ha betg pudì stabilir ina connexiun cun { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = La connexiun cun { $trrDomain } ha cuzzà pli ditg che spetgà.
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } n'ha betg chattà questa website.
neterror-dns-not-found-trr-server-problem = Igl ha dà in problem cun { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL nunvalid.
neterror-dns-not-found-system-sleep = Il sistem dorma.
neterror-dns-not-found-trr-unknown-problem = Problem nunspetgà.

##

neterror-file-not-found-filename = Controllescha sch'il num da datoteca cuntegna in sbagl da scripziun grond u pitschen u auters sbagls da tippar.
neterror-file-not-found-moved = Controllescha sche la datoteca è vegnida renumnada, stizzada u spustada.
neterror-access-denied = Forsa è ella stizzada, spustada u che ti n'es betg autorisà per l'access.
neterror-unknown-protocol = Ti stos eventualmain installar ulteriura software per avrir questa adressa.
neterror-redirect-loop = Quest problem po mintgatant vegnir causà entras deactivar u refusar cookies.
neterror-not-cached-intro = Il document dumandà n'è betg disponibel en il cache da { -brand-short-name }.
neterror-not-cached-sensitive = Sco mesira da precauziun na rechargia { -brand-short-name } betg automaticamain documents delicats.
neterror-not-cached-try-again = Clicca sin Empruvar danovamain per rechargiar il document da la website.
neterror-net-offline = Clicca sin “Empruvar anc ina giada” per midar en il modus online e rechargiar la pagina.
neterror-proxy-resolve-failure-settings = Controllescha ch'ils parameters dal proxy server sajan corrects .
neterror-proxy-resolve-failure-connection = Controllescha che la connexiun dal computer cun la rait funcziuneschia.
neterror-proxy-resolve-failure-firewall = Sch'il computer u la rait èn protegids dad ina firewall u dad in proxy, controllescha che { -brand-short-name } haja ils dretgs necessaris per acceder al web.
neterror-proxy-connect-failure-settings = Controllescha ch'ils parameters dal proxy server sajan corrects.
neterror-proxy-connect-failure-contact-admin = Contactescha l'administratur da tia rait per far la segira ch'il proxy server è en funcziun.
neterror-content-encoding-error = Contactescha per plaschair l'administratur da la website per infurmar el davart quest problem.
neterror-unsafe-content-type = Contactescha per plaschair ils administraturs da la website per infurmar els davart quest problem.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } na sa fida betg da { $hostname } perquai che la connexiun n’è betg segirada. Emprova da midar l’URL en HTTPS.
neterror-nss-failure-not-verified = La pagina dumandada na po betg vegnir mussada, perquai che l'autenticitad da las datas na po betg vegnir verifitgada.
neterror-nss-failure-contact-website = Contactescha per plaschair ils administraturs da la website per infurmar els davart quest problem.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } ha chattà in eventual ristg per la segirezza ed ha perquai interrut la connexiun cun <b>{ $hostname }</b>. Sche ti visitas la pagina, pudessan attatgaders empruvar dad engular infurmaziuns sco tes pleds-clav, e-mails u datas da la carta da credit.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } ha chattà in eventual ristg per la segirezza ed ha bloccà la connexiun cun <b>{ $hostname }</b> perquai che questa website pretenda ina connexiun segira.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } ha chattà in problem ed ha bloccà la connexiun cun <b>{ $hostname }</b>. U che la website è configurada a moda nuncorrecta u che l'ura da tes computer na va betg endretg.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> è probablamain ina website fidada, ma i n'è betg reussì da stabilir ina connexiun segira. Quest problem vegn chaschunà da <b>{ $mitm }</b>, ina software sin tes computer u en tia rait.
neterror-corrupted-content-intro = Impussibel da visualisar la pagina che ti vuls chargiar perquai ch'ina errur è sa mussada en la transmissiun da datas.
neterror-corrupted-content-contact-website = Contactescha per plaschair ils possessurs da la website per als infurmar davart quest problem.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Infurmaziuns avanzadas: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> utilisescha tecnologia da segirezza ch'è obsoleta e qua tras vulnerabla. In attatgader pudess revelar a moda simpla infurmaziuns che ti has considerà sco segiradas. L'administratur da la website vegn a stuair metter en urden ses server avant che ti possias visitar la website.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Code d'errur: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Tes computer pensa ch'i saja las { DATETIME($now, dateStyle: "medium") }. Quai impedescha che { -brand-short-name } possia connectar a moda segira. Per visitar <b>{ $hostname }</b>, actualisescha l'ura da tes computer en ils parameters dal sistem uschia che las infurmaziuns correspundan a la data ed al temp actual, sco era a la zona d'urari dal lieu e rechargia lura <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Impussibel da mussar la pagina che ti emprovas da chargiar perquai ch'igl è succedida ina errur en il protocol da rait.
neterror-network-protocol-error-contact-website = Contactescha per plaschair il possessur da la website per al infurmar davart quest problem.
certerror-expired-cert-second-para = Il certificat da la website è probablamain scrudà. Quai impedescha che { -brand-short-name } connecteschia a moda segira. Sche ti visitas la pagina, pudessan attatgaders empruvar dad engular infurmaziuns sco tes pleds-clav, e-mails u datas da la carta da credit.
certerror-expired-cert-sts-second-para = Il certificat da la website è probablamain scrudà. Quai impedescha che { -brand-short-name } connecteschia a moda segira.
certerror-what-can-you-do-about-it-title = Tge pos ti far en vista al problem?
certerror-unknown-issuer-what-can-you-do-about-it-website = I sa tracta probablamain dad in problem da la website e ti na pos far nagut per al schliar.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Sche ti ta chattas en ina rait da fatschenta u utiliseschas in program anti-virus pos ti contactar il team da support per dumandar agid. Ti pos era infurmar l'administratur da la website davart il problem.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = L'ura da tes computer mussa las { DATETIME($now, dateStyle: "medium") }. Controllescha che l'ura, la data e la zona d'urari da tes computer saja drizzada endretg en ils parameters dal sistem e rechargia lura <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Sche l'ura è gia drizzada endretg è la website probablamain configurada a moda sbagliada e ti na pos betg schliar il problem. Ti pos dentant contactar l'administratur da la website per al infurmar davart il problem.
certerror-bad-cert-domain-what-can-you-do-about-it = I sa tracta probablamain dad in problem da la website e ti na pos far nagut per al schliar. Ti pos infurmar l'administratur da la website davart il problem.
certerror-mitm-what-can-you-do-about-it-antivirus = Sche tia software antivirus includa ina funcziun per intercurir connexiuns criptadas (savens numnada «web scanning» u «https scanning»), emprova da deactivar questa funcziun. Sche quai na schlia betg il problem, gidi eventualmain dad allontanar e reinstallar la software antivirus.
certerror-mitm-what-can-you-do-about-it-corporate = Sch'il computer è connectà cun ina rait da fatschenta, pos ti contactar la partiziun tecnica.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Sche ti n'enconuschas betg <b>{ $mitm }</b> sa tracti forsa dad ina attatga e ti na duessas betg visitar la website.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Sche ti n'enconuschas betg <b>{ $mitm }</b> sa tracti forsa dad ina attatga ed i n'è betg pussaivel dad acceder a la website.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> ha ina directiva da segirezza che sa numna HTTP Strict Transport Security (HSTS). Quai munta che { -brand-short-name } po mo connectar a moda segirada. Igl è impussibel dad agiuntar ina excepziun per visitar questa website.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Probablamain nagut cunquai ch’i sa tracta pli probabel dad in problem cun la website sezza.
certerror-blocked-by-corp-headers-description = Mintgatant protegian websites sasezzas ed autras persunas sco tai dad interacziuns nungiavischadas cun autras websites.
certerror-coop-learn-more = Ulteriuras infurmaziuns davart directivas COOP (Cross Origin Opener Policies)
certerror-coep-learn-more = Ulteriuras infurmaziuns davart directivas COEP (Cross Origin Embedder Policies)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Code d’errur: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Questa adressa utilisescha in port da rait che na vegn normalmain betg utilisà per navigar en il web. { -brand-short-name } ha bloccà questa dumonda per motivs da segirezza.
