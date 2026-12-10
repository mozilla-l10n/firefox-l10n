# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Erô into caregamento da pagina
certerror-page-title = Atençion: gh'é 'n reizego de seguessa potensiâ
certerror-sts-page-title = Conescion fermâ: reizego potensiâ de seguessa
neterror-blocked-by-policy-page-title = Pagina blocâ
neterror-captive-portal-page-title = Intra inta ræ
neterror-dns-not-found-title = Server no atrovou
neterror-malformed-uri-page-title = URL grammo

## Error page actions

neterror-advanced-button = Avansæ…
neterror-copy-to-clipboard-button = Còpia testo inti aponti
neterror-learn-more-link = Atre informaçioin…
neterror-open-portal-login-page-button = Arvi a pagina de intrâ da ræ
neterror-override-exception-button = Acetta o reizego e vanni avanti
neterror-pref-reset-button = Repiggia inpostaçioin predefinie
neterror-return-to-previous-page-button = Vanni inderê
neterror-return-to-previous-page-recommended-button = Vanni inderê (Racomandou)
neterror-view-certificate-link = Amia certificato

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Pâ che segian e teu inpostaçioin de seguessa a caozâ questo. Ti veu repigiâ e inpostaçioin predefinie?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Pe piaxei contròlla che l'URL a segge giusta e preuva torna.
neterror-short-desc-redirect-loop = Tròppe redireçion da sto URL. No pòsso caregâ sta pagina. Sto problema o peu ese caozou da o fæto che i cookie son blocæ.
neterror-short-desc-net-reset = Into documento no gh'é di dæti.
neterror-short-desc-not-cached = Sto documento o no gh'é ciu.
neterror-short-desc-net-offline = Sto documento o no se peu vedde feua linia. Vanni in linia e deseleçionn-a lòua feua linia da-o menû Schedaio.
neterror-short-desc-is-printing = O documento o no peu cangiâ quande o l'é in Stanpa ò in Anteprimma de Stanpa.
neterror-short-desc-proxy-resolve-failure = No ò trovou o server proxy. Pe piaxei contròlla e teu inpostaçioin do proxy e preuva torna.
neterror-short-desc-proxy-connect-failure = A conescion a l'é stæta scancelâ quande eo apreuvo a contatâ o server proxy. Pe piaxei contròlla e inpostaçioin do proxy e preuva torna.
neterror-short-desc-unsafe-content-type = A pagina che ti veu a no se peu vedde perché gh'à un tipo de schedaio che no l'é segûo. Pe piaxei contata o propietaio do scito pe informalo do problema.
neterror-short-desc-csp-blocked = Sta pagina a l'à di critei de seguessa di contegnui che inpediscian o caregamento con sta modalitæ.
neterror-short-desc-inadequate-security = O scito o l'à provou a negoçiâ un livello de seguessa no conveniente.
neterror-short-desc-denied-port-access = L'acesso a-o numero de pòrta dæto o l'é stæto dizabilitou pe raxoin de seguessa.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = O schedaio { $url } o no se treuva. Pe piaxei contròlla l'indirisso e preuva torna.
neterror-short-desc-file-access-denied = O schedaio in { $url } o no se peu leze.
neterror-short-desc-corrupted-content = O scito { $url } o s'é atrovou inte 'na violaçion ch'a no peu êse scistemâ.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } o no se treuva. Pe piaxei contròlla o nomme e preuva torna.
neterror-short-desc-net-timeout = Sta òperaçion a gh'à misso tròppo tenpo a contatâ { $hostname }.
neterror-short-desc-malware-blocked = O scito { $hostname } o l'é stæto segnalòu comme un scito de atacco e o l'é stæto blocòu da-e teu preferense de seguessa.
neterror-short-desc-unwanted-blocked = O scito web { $hostname } o l'é segnalòu comme 'n scito con do software indesideròu e o l'é blocòu da-e inpostaçioin de seguessa.
neterror-short-desc-deceptive-blocked = A pagina { $hostname } a l'é segnalâ comme 'n scito inganevole a l'é stæta blocâ da-e teu preferense de seguessa.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = A conescion a l'é stæta scancelâ quande eo apreuvo a contatâ { $hostAndPort }.
neterror-short-desc-net-interrupt = A conescion a { $hostAndPort } a l'é terminâ pe un ero. Quarche dæto peu ese stæto trasferio.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Un di sti protocòlli ({ $protocols }) o no l'é registròu òpure o no l'é permisso in sto contesto.

## Specific error messages

neterror-generic-error = { -brand-short-name } o no peu caregâ sta pagina pe quarche caxon.
neterror-load-error-try-again = O scito o porieiva ese tenporaneamente inacesibile ò tròppo traficou. Preuva torna tra quarche momento.
neterror-load-error-connection = Se no ti riesci a caregâ nisciunn-a pagina, preuva a controlâ a conescion do teu computer.
neterror-load-error-firewall = Se o teu computer ò a teu conescion en protezui da 'n firewall ò proxy, açertite che { -brand-short-name } o l'agge o permisso de acede a-a Ræ.
neterror-captive-portal = Ti devi intrâ in sta ræ prima che ti pòsse acede a l'internet.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-access-denied = O peu ese stæto scancelou,mesciou, ò i permissi de acesso a-i file peuan proibine l'acesso.
neterror-unknown-protocol = Bezeugna instalâ do software in ciù pe arvî st'indirisso.
neterror-redirect-loop = Sto problema o peu ese caozòu da l'avei dizabilitòu ò refuòu i cookie.
neterror-not-cached-intro = O documento domandou o no l'é disponibile inta cache de { -brand-short-name }.
neterror-not-cached-sensitive = Comme mezua de seguessa, o { -brand-short-name } o no te domanda torna documenti senscibili in aotomatico.
neterror-not-cached-try-again = Sciacca Preuva torna pe domandâ torna o documento a-o scito.
neterror-net-offline = Sciacca “Preuva ancon” pe pasâ a-o mòddo in linea e caregâ torna a pagina.
neterror-proxy-resolve-failure-settings = Contròlla se e inpostaçioin do proxy son giuste.
neterror-proxy-resolve-failure-connection = Contròlla se o teu computer o l'agge 'na conescion che bonn-a.
neterror-proxy-resolve-failure-firewall = Se o teu computer ò ræ son protezui da un firewall ò proxy verifica se { -brand-short-name } o peu acede a ræ
neterror-content-encoding-error = Pe piaxei ciamma o propietaio do scito pe informalo do problema.
neterror-unsafe-content-type = Pe piaxei ciamma o propietaio do scito pe informalo do problema.
neterror-nss-failure-not-verified = A pagina che ti veu vedde a no peu ese mostrâ perché no l'é poscibile verificâ l’aotenticitæ di dæti riçevui.
neterror-nss-failure-contact-website = Ciamma o responsabile do scito web pe informalo do problema.
neterror-corrupted-content-intro = A pagina che ti veu vedde a no peu ese mostrâ perché gh'é 'n erô inta trasmiscion di dæti.
neterror-corrupted-content-contact-website = Pe piaxei, ciamma o responsabile do scito pe informalo do problema.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Informaçion avansæ: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> o deuvia 'na tecnòlogia de seguessa vegia ch'a l'é debole . Un mascarson o peu pigiâ con façiliæ e teu informaçioin che ti pensi segian a-o seguo. L'aministratô do scito o deve dâ recatto a-o server primma che ti ti posse vixitâ sta pagina.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Còdice d'erô: NS_ERROR_NET_INADEQUATE_SECURITY
certerror-what-can-you-do-about-it-title = E aloa cöse ti peu fâ?
certerror-unknown-issuer-what-can-you-do-about-it-website = O problema o l'é corpa do scito e no ti ghe peu fâ ninte.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Se t'ê inte na ræ aziendale ò ti deuvi 'n software anti-viros, ti peu vedde se l'ascistensa peu agiutate. Ti peu anche informâ i aministratoî do scito che gh'é sto problema chi.
certerror-bad-cert-domain-what-can-you-do-about-it = Me sa che sto problema o l'é do scito e ti no ti ghe peu fâninte. Diggou a l'aministratô do scito che ti gh'æ sto problema.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Questo indirisso o l'uza 'na pòrta ch'a no l'é uzâ pe-a navegaçion. { -brand-short-name } o l'à scancelou a domanda pe-a teu proteçion.
