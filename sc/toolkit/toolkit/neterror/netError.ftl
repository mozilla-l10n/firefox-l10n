# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Faddina in su carrigamentu de sa pàgina
certerror-page-title = Avisu: arriscu potentziale de seguresa
certerror-sts-page-title = Connessione blocada: problema potentziale de seguresa
neterror-blocked-by-policy-page-title = Pàgina blocada
neterror-captive-portal-page-title = Atzede a sa rete
neterror-dns-not-found-title = Impossìbile agatare su serbidore
neterror-malformed-uri-page-title = URL non vàlidu
problem-with-this-site-title = Paret chi nch’est unu problema cun custu situ

## Error page actions

neterror-advanced-button = Avantzadu…
neterror-copy-to-clipboard-button = Còpia su testu in punta de billete
neterror-learn-more-link = Leghe àteru...
neterror-open-portal-login-page-button = Aberi sa pàgina de atzessu a sa rete
neterror-override-exception-button = Atzeta s'arriscu e sighi
neterror-pref-reset-button = Recùpera sa cunfiguratzione predefinida
neterror-return-to-previous-page-button = A coa
neterror-return-to-previous-page-recommended-button = A coa (cussigiadu)
neterror-add-exception-button = Sighi semper pro custu situ
neterror-settings-button = Modìfica is cunfiguratziones de DNS
neterror-view-certificate-link = Ammustra su tzertificadu

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Non faghet a lòmpere a custu situ
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Non faghet a connètere a su serbidore de <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Proa custos passos:
neterror-search-cta-hint-check-address = Torra a verificare s’indiritzu de su situ web
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Chirca su web pro agatare su situ
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Chirca <strong>«{ $query }»</strong> in su web
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Chirca
    .tooltiptext = Aberit is resurtados de sa chirca in un’ischeda noa
    .accesskey = C
neterror-search-cta-reload-button =
    .label = Torra a carrigare
    .accesskey = T
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Paret chi non ses in lìnia. Torra·ti a connètere e torra·nche a proare.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Còdighe de faddina: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Àteras informatziones

##

neterror-pref-reset = Podet dare chi sa cunfiguratzione de seguresa de rete tua siat sa càusa. Boles recuperare sa cunfiguratzione predefinida?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Assegura·ti chi s’URL siat curretu e torra a nche proare.
neterror-short-desc-net-reset = Custu documentu non cuntenet datos.
neterror-short-desc-not-cached = Custu documentu no est prus a disponimentu.
neterror-short-desc-net-offline = Custu documentu non podet èssere cunfiguradu in foras de lìnia. Pro ti connètere, disativa s'optzione "Traballa in foras de lìnia" dae su menù Archìviu.
neterror-short-desc-is-printing = Su documentu non podet èssere modificadu durante s'imprenta o sa previsualizatzione de imprenta.
neterror-short-desc-proxy-resolve-failure = Impossìbile agatare su serbidore intermediàriu chi as cunfiguradu. Controlla is cunfiguratziones de su serbidore intermediàriu e torra a proare.
neterror-short-desc-proxy-connect-failure = Sa connessione est istada refudada cando at proadu a cuntatare su serbidore intermediàriu chi tenes cunfiguradu. Controlla sa cunfiguratzione de su serbidore intermediàriu tuo e torra a proare.
neterror-short-desc-unsafe-content-type = Non si podet ammustrare sa pàgina chi ses proende a bìdere ca est cuntènnida in una genia de archìviu chi diat pòdere no èssere segura de abèrrere. Cuntata is meres de su situ web pro informare de custu problema.
neterror-short-desc-csp-blocked = Custa pàgina tenet una polìtica de seguresa de cuntenutos chi èvitat chi siat carrigada in custa manera.
neterror-short-desc-xfo-blocked = Custa pàgina tenet una polìtica X-Frame-Options chi èvitat chi siat carrigada in custu cuntestu.
neterror-short-desc-inadequate-security = Custu situ web at tentadu de negotziare unu livellu de seguresa inadeguadu.
neterror-short-desc-network-protocol-error = Una violatzione de su protocollu de rete est acontèssida in { -brand-short-name } e non si podet acontzare.
neterror-short-desc-denied-port-access = S'atzessu a su nùmeru de sa ghenna est istadu disativadu pro resones de seguresa.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Impossìbile agatare s’archìviu { $url }. Controlla su percursu e torra a nche proare.
neterror-short-desc-file-access-denied = Impossìbile lèghere s'archìviu { $url }.
neterror-short-desc-http-error-page = { $url } at torradu una faddina.
neterror-short-desc-server-error = Podet èssere chi { $url } tèngiat unu problema temporale o chi siat istadu tramudadu.
neterror-short-desc-corrupted-content = Est acontèssida in su situ { $url } una violatzione de su protocollu de rete chi non si podet acontzare.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Impossìbile agatare s’archìviu { $hostname }. Controlla su nòmine e torra a nche proare.
neterror-short-desc-net-timeout = Su tempus pro s'operatzione durante s'intentu de connessione cun { $hostname } est iscadidu.
neterror-short-desc-malware-blocked = Ant sinnaladu su situ { $hostname } comente situ de atacu e est istadu blocadu de acordu cun is preferèntzias de seguresa tuas.
neterror-short-desc-harmful-blocked = Ant sinnaladu su situ { $hostname } comente perigulosu e est istadu blocadu de acordu cun is preferèntzias de seguresa tuas.
neterror-short-desc-unwanted-blocked = Ant sinnaladu su situ { $hostname } comente cuntenidore de programmas non disigiados e est istadu blocadu de acordu cun is preferèntzias de seguresa tuas.
neterror-short-desc-deceptive-blocked = Ant sinnaladu sa pàgina web in s'indiritzu { $hostname } comente ingannosa e est istada blocada de acordu cun is preferèntzias de seguresa tuas.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Sa connessione est istada refudada durante s'intentu de connessione cun { $hostAndPort }.
neterror-short-desc-net-interrupt = Sa connessione cun { $hostAndPort } s'est firmada in manera disabetada. Podet dare chi datos ispetzìficos siant istados tramudados.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Unu de is protocollos imbenientes ({ $protocols }) no est registradu o no est permìtidu in custu cuntestu.

## Specific error messages

neterror-generic-error = { -brand-short-name } non podet carrigare custa pàgina pro calicuna resone.
neterror-load-error-try-again = Podet èssere chi su situ non siat a disponimentu in manera temporànea o tropu ocupadu. Torra a proare luego.
neterror-load-error-connection = Si non podes carrigare nissuna pàgina, controlla sa connessione de rete de s’elaboradore tuo.
neterror-load-error-firewall = Si sa rete o s’elaboradore tuo est protetu dae unu firewall o dae unu serbidore intermediàriu, assegura·ti chi { -brand-short-name } tèngiat su permissu de atzèdere a su situ.
neterror-captive-portal = Depes fàghere s'atzessu a custa rete prima de pòdere atzèdere a Internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Bolias bisitare <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Si as insertadu s'indiritzu giustu, podes:</strong>
neterror-dns-not-found-hint-try-again = Torra·nche a proare prus tardu
neterror-dns-not-found-hint-check-network = Controllare sa connessione a sa rete
neterror-dns-not-found-hint-firewall = Controllare chi { -brand-short-name } tèngiat su permissu de atzèdere a sa rete (mancari su dispositivu siat connessu, però a palas de unu firewall)
neterror-dns-not-found-offline-hint-header = <strong>Ite nche podes fàghere?</strong>
neterror-dns-not-found-offline-hint-different-device = Proa a ti connètere dae un’àteru dispositivu.
neterror-dns-not-found-offline-hint-modem = Controlla su modem o su router tuos.
neterror-dns-not-found-offline-hint-reconnect = Disconnete e torra a connètere su Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } non s’est pòdidu connètere a { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Sa connessione a { $trrDomain } at bòlidu prus tempus de cussu abetadu.
neterror-dns-not-found-trr-server-problem = Faddina cun { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL non vàlidu.
neterror-dns-not-found-trr-unknown-problem = Faddina disabetada.

##

neterror-file-not-found-filename = Averìgua chi in su nòmine de s'archìviu no ddoe siat lìteras mannas o àteras faddinas de iscritura.
neterror-file-not-found-moved = Averìgua si s'archìviu est istadu iscostiadu, cantzelladu o si su nòmine est cambiadu.
neterror-access-denied = Podet dare chi siat istadu cantzelladu o mòvidu, o chi is permissos de archìviu bi siant blochende s'atzessu.
neterror-unknown-protocol = Podet dare chi depas installare àteros programmas pro abèrrere custu indiritzu.
neterror-redirect-loop = A bortas sa càusa de custu problema est sa disativatzione o su refudu de testimòngios (cookies).
neterror-not-cached-intro = Su documentu rechestu no est a disponimentu in sa memòria temporànea de { -brand-short-name }.
neterror-not-cached-sensitive = Comente mesura de seguresa, { -brand-short-name } non torrat a rechèdere in automàticu documentos sensìbiles.
neterror-not-cached-try-again = Incarca "Torra a proare" pro torrare a preguntare su documentu dae su situ web.
neterror-net-offline = Preme “Torra a nche proare” pro colare a sa modalidade in lìnia e torra a carrigare sa pàgina.
neterror-proxy-resolve-failure-settings = Controlla chi is cunfiguratziones de su serbidore intermediàriu siant curretas.
neterror-proxy-resolve-failure-connection = Controlla chi sa connessione de rete de s’elaboradore funtzionet.
neterror-proxy-resolve-failure-firewall = Si sa rete o s’elaboradore tuo est protetu dae unu firewall o dae unu serbidore intermediàriu, assegura·ti chi { -brand-short-name } tèngiat su permissu de atzèdere a su situ.
neterror-proxy-connect-failure-settings = Controlla chi is cunfiguratziones de su serbidore intermediàriu siant curretas.
neterror-proxy-connect-failure-contact-admin = Cuntata s'amministratzione de sa rete pro ti assegurare chi su serbidore intermediàriu funtzionet.
neterror-content-encoding-error = Informa s'amministratzione de su situ web de custu problema.
neterror-unsafe-content-type = Informa s'amministratzione de su situ web de custu problema.
neterror-nss-failure-not-verified = Sa pàgina chi ses intentende de abèrrere non podet èssere ammustrada ca non podet èssere verificada s’autentitzidade de is datos retzidos.
neterror-nss-failure-contact-website = Informa s'amministratzione de su situ web de custu problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } at rilevadu unu possìbile problema de seguresa e at firmadu sa connessione cun <b>{ $hostname }</b>. Si bìsitas custu situ, ti diant pòdere furare informatzione comente craes, indiritzos de posta eletrònica o informatzione de cartas de crèditu.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } at rilevadu unu possìbile problema de seguresa e at firmadu sa connessione cun <b>{ $hostname }</b> ca custu situ rechedet una connessione segura.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } at rilevadu unu possìbile problema de seguresa e at firmadu sa connessione cun <b>{ $hostname }</b>. Su situ podet èssere cunfiguradu male o su rellògiu de s’elaboradore tuo tenet s'oràriu isballiadu.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> est in manera probàbile unu situ seguru, però est istadu impossìbile a istabilire una connessione segura. Sa càusa de su problema est <b>{ $mitm }</b>, chi est unu programma de s’elaboradore tuo o de sa rete tua.
neterror-corrupted-content-intro = Sa pàgina chi ses proende a abèrrere non podet èssere ammustrada, ca est istada agatada una faddina in sa trasmissione de is datos.
neterror-corrupted-content-contact-website = Cuntata is meres de su situ pro informare de custu problema.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Informatzione avantzada: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> impreat tecnologia betza e vulneràbile a is atacos. Un’atacadore diat pòdere rilevare informatziones chi ti parent seguras. S’amministratzione de su situ depet acontzare su serbidore prima chi potzas bisitare su situ.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Còdighe de sa faddina: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = S’elaboradore tuo pensat chi siat { DATETIME($now, dateStyle: "medium") }, e custu impedit a { -brand-short-name } de si connètere cun seguresa. Pro bisitare <b>{ $hostname }</b>, atualiza su rellògiu in s’elaboradore tuo dae is cunfiguratziones de sistema, in manera chi ammustret sa data, s'oràriu e sa zona orària atuales. Pustis, atualiza <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Sa pàgina chi ses intentende de abèrrere non podet èssere ammustrada, ca est istada agatada una faddina in su protocollu de rete.
neterror-network-protocol-error-contact-website = Pro praghere, cuntata is meres de su situ pro ddos informare de custu problema.
certerror-expired-cert-second-para = Est probàbile chi su tzertificadu de su situ siat iscadidu, e custu impedit a { -brand-short-name } de si connètere cun seguresa. Si bìsitas su situ, is atacadores ti diant pòdere furare informatzione comente craes, messàgios de posta eletrònica o informatziones de cartas de crèditu.
certerror-expired-cert-sts-second-para = Est probàbile chi su tzertificadu de su situ web siat iscadidu, e custu impedit a { -brand-short-name } de si connètere cun seguresa.
certerror-what-can-you-do-about-it-title = Ite nche podes fàghere?
certerror-unknown-issuer-what-can-you-do-about-it-website = Est probàbile meda chi sa faddina siat de su situ, e chi non potzas fàghere nudda pro dd'acontzare.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Si ses in una rete corporativa o ses impreende programmas de antivirus, podes cuntatare is iscuadras de suportu pro chi t’agiudent. Podes fintzas notificare su problema a s’amministratzione de su situ.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = De acordu cun su rellògiu de s’elaboradore tuo, sa data e s'ora atuales sunt: { DATETIME($now, dateStyle: "medium") }. Assegura·ti chi s’elaboradore tuo tèngiat sa data, s’ora e sa zona orària curretas in is cunfiguratziones de su sistema. Pustis atualiza <b>{ $hostname }</b>.
certerror-mitm-what-can-you-do-about-it-corporate = Si ses in una rete aziendale, podes cuntatare su servìtziu informàticu.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Custu indiritzu impreat una ghenna de rete chi s'impreat a fitianu pro iscopos diferentes de sa navigatzione in rete. { -brand-short-name } at annulladu custa rechesta pro ti protègere.
