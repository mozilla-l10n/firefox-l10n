# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Problema cargante le pagina
certerror-page-title = Advertentia: Potential risco de securitate avante
certerror-sts-page-title = Non connectite: possibile problema de securitate
neterror-blocked-by-policy-page-title = Pagina blocate
neterror-captive-portal-page-title = Aperir session in le rete
neterror-dns-not-found-title = Servitor non trovate
neterror-malformed-uri-page-title = URL invalide
general-body-title = Attention! Alco non pare correcte.
problem-with-this-site-title = Il pare que il ha un problema con iste sito
neterror-http-auth-scheme-disabled-title = Le methodo de authentication de iste sito es disactivate

## Error page actions

neterror-advanced-button = Avantiate…
neterror-copy-to-clipboard-button = Copiar le texto al area de transferentia
neterror-learn-more-link = Saper plus…
neterror-open-portal-login-page-button = Aperir le pagina de apertura de session del rete
neterror-override-exception-button = Acceptar le risco e continuar
neterror-pref-reset-button = Restaurar le parametros predefinite
neterror-return-to-previous-page-button = Retornar
neterror-return-to-previous-page-recommended-button = Retroceder (Recommendate)
neterror-try-again-button-2 = Retentar
    .accesskey = R
neterror-add-exception-button = Sempre continuar pro iste sito
neterror-settings-button = Cambiar parametros de DNS
neterror-view-certificate-link = Vider le certificato

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Iste sito non pote esser attingite
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Impossibile connecter se al servitor a <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Tenta iste passos:
neterror-search-cta-hint-check-address = Controla duo vices le adresse del sito web
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Cerca in le web pro trovar le sito
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Cerca in le web <strong>“{ $query }”</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Cercar
    .tooltiptext = Aperi resultatos del recerca in un scheda nove
    .accesskey = C
neterror-search-cta-reload-button =
    .label = Recargar
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Tu pare esser sin connexion. Reconnecte te e retenta.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Codice de error: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Pro saper plus

##

neterror-pref-reset = Pare que le configuration de securitate del rete pote esser le causa de isto. Vole tu restaurar le configuration predefinite?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } non pote cargar iste adresse.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Tu connexion pote non esser private
    .message = Un application o servicio pote vider tu traffico cryptate ab iste sito.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Per favor controla que le URL es correcte e reproba.
neterror-short-desc-redirect-loop = Le limite de redirectiones pro iste URL esseva excedite. Incapace de cargar le pagina requestate. Isto pote esser causate per cookies que es blocate.
neterror-short-desc-client-socket-misconfiguration = Le application es mal-configurate e non pote communicar con le servitor.
neterror-short-desc-net-reset = Le documento non contine ulle datos.
neterror-short-desc-not-cached = Iste documento non es plus disponibile.
neterror-short-desc-net-offline = Iste documento non pote esser monstrate sin connexion. Pro connecter se, dismarca ”Travaliar disconnectite“ in le menu File.
neterror-short-desc-is-printing = Impossibile cambiar le documento durante que illo es imprimite o in vista preliminar de impression.
neterror-short-desc-proxy-resolve-failure = Le servitor proxy que tu configurava es introvabile. Per favor controla tu predispositiones de proxy e retenta.
neterror-short-desc-proxy-connect-failure = Le connexion esseva refusate durante le tentativa de contactar le servitor proxy que tu habeva configurate. Per favor controla tu predispositiones de proxy e retenta.
neterror-short-desc-unsafe-content-type = Le pagina que tu tenta vider non pote esser monstrate perque illo es continite in un typo de file non secur de aperir. Contacta le proprietarios del sito web pro informar les de iste problema.
neterror-short-desc-addon-blocked = Sito blocate pro tu securitate.
neterror-short-desc-csp-blocked = Iste pagina ha un politica de securitate de contento que lo impedi de esser cargate in iste maniera.
neterror-short-desc-xfo-blocked = Iste pagina ha un politica X-Frame-Options que lo impedi de esser cargate in iste contexto.
neterror-short-desc-inadequate-security = Le sito web tentava de negotiar un nivello de securitate inadequate.
neterror-short-desc-network-protocol-error = { -brand-short-name } ha incontrate un violation del protocollo de rete que non pote esser corrigite.
neterror-short-desc-http-auth-scheme-disabled = Le methodo de authentication requirite per le sito ha essite disactivate per tu parametros de connexion.
neterror-short-desc-basic-http-auth-disabled = Alcuno que finge de esser le sito poterea tentar de robar tu info. Tu parametros de connexion poterea alsi esser configurate incorrectemente.
neterror-short-desc-denied-port-access = Le accesso al numero del porta esseva disactivate per rationes de securitate.
neterror-short-desc-coop-coep = Iste pagina non ha essite cargate perque il pare que le configuration de securitate non concorda con le previe pagina.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Le file { $url } non pote esser trovate. Per favor controla le position e retenta.
neterror-short-desc-file-access-denied = Le file a { $url } non es legibile.
neterror-short-desc-http-error-page = { $url } restitueva un error.
neterror-short-desc-server-error = { $url } pote haber un problema temporari o pote haber essite displaciate.
neterror-short-desc-corrupted-content = Le sito in { $url } pativa un violation de protocollo que non pote ser reparate.
neterror-short-desc-invalid-header-value = { $url } restitueva un titulo con characteres vacue non permittite per le standards de securitate del Web.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } non pote esser trovate. Per favor controla le nomine e retenta.
neterror-short-desc-net-timeout = Le operation ha expirate durante le tentativa de contactar { $hostname }.
neterror-short-desc-malware-blocked = Iste sito web { $hostname } ha essite denunciate como attaccante e ha essite blocate basate in tu preferentias de securitate.
neterror-short-desc-harmful-blocked = Iste sito web { $hostname } ha essite denunciate como potentialmente nocive e ha essite blocate basate in tu preferentias de securitate.
neterror-short-desc-unwanted-blocked = Iste sito web { $hostname } ha essite denunciate pro continer software indesirabile e ha essite blocate basate in tu preferentias de securitate.
neterror-short-desc-deceptive-blocked = Iste pagina web { $hostname } ha essite denunciate como fraudulente e ha essite blocate basate in tu preferentias de securitate.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Connexion declinate al tentativa de entrar in contacto con { $hostAndPort }.
neterror-short-desc-net-interrupt = Le connexion { $hostAndPort } esseva terminate inexpectatemente. Alun datos pote haber essite transferite.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Un del sequente protocollos ({ $protocols }) non es registrate o non es permittite in iste contexto.

## Specific error messages

neterror-generic-error = { -brand-short-name } non pote cargar iste pagina pro alcun ration.
neterror-load-error-try-again = Le sito pote esser temporarimente indisponibile o troppo occupate. Retenta in un momento.
neterror-load-error-connection = Si tu non pote cargar alcun pagina, verifica le connexion de tu computator al rete.
neterror-load-error-firewall = Si tu computator o rete es protegite per un firewall o proxy, assecura te que { -brand-short-name } es autorisate a acceder al Web.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Si tu tenta cargar un pagina de rete local, verifica que { -brand-short-name } dispone del permissiones de Rete local in le parametros de Privatessa e Securitate de macOS.
neterror-http-error-page = Verifica que tu ha scribite le adresse del sito web correctemente.
neterror-http-empty-response = Controla pro verificar que tu ha typate le adresse del sito web correctemente e retenta tosto.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } restitueva un pagina vacue.
neterror-captive-portal = Tu debe aperir session in iste rete ante que tu pote acceder a internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Intende tu ir a <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Si tu ha inserite le adresse correcte, tu pote:</strong>
neterror-dns-not-found-hint-try-again = Retentar plus tarde
neterror-dns-not-found-hint-check-network = Verificar tu connexion al rete
neterror-dns-not-found-hint-firewall = Verificar que { -brand-short-name } ha permission pro acceder al web (tu poterea esser connectite, ma detra un firewall)
neterror-dns-not-found-hint-check-network-2 = Controla tu connexion de rete.
neterror-dns-not-found-hint-firewall-2 = Verifica que { -brand-short-name } ha permission pro acceder al web (tu poterea esser connectite, ma detra un firewall).
neterror-dns-not-found-offline-hint-header = <strong>Que pote tu facer pro resolver?</strong>
neterror-dns-not-found-offline-hint-different-device = Tenta connecter te sur un altere apparato.
neterror-dns-not-found-offline-hint-modem = Verifica tu modem o router.
neterror-dns-not-found-offline-hint-reconnect = Disconnecte te e reconnecte te a Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Necun servicio accepta connexiones sur le porta { $port }. Verifica que tu servitor local es in execution.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Si illo es in curso de execution, verifica que illo usa le porta { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Verifica que le servitor accepta connexiones sur iste adresse. Alcun servitores ascolta solo sur [::1] o solo sur 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } non pote proteger tu requesta pro le adresse de iste sito per nostre fornitor secur de DNS. Ecce perque:
neterror-dns-not-found-trr-third-party-warning2 = Tu pote continuar con tu predefinite resolutor de DNS. Comocunque, un tertie-parte poterea vider que sitos web tu visita.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } non poteva connecter se a { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Le connexion a { $trrDomain } prendeva plus tempore que expectate.
neterror-dns-not-found-trr-unknown-host2 = Iste sito web non era trovate per { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Il habeva un problema con { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL invalide.
neterror-dns-not-found-system-sleep = Le systema es in modo somno.
neterror-dns-not-found-trr-unknown-problem = Problema inexpectate.

##

neterror-file-not-found-filename = Verifica si le nomine del file ha errores de majusculas e minusculas o altere errores orthographic.
neterror-file-not-found-moved = Verifica si le file ha essite movite, renominate o delite.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } non pote trovar le file a <strong>{ $path }</strong>. Illo non existe o le route es errate.
neterror-file-not-found-what-can-you-do = Si tu typava le adresse manualmente, controla errores de majusculas o errores in le nomine del file o del route. Si tu ha sequite un marcapagina o ligamine salvate, le file forsan ha essite movite, renominate, o delite desde que illo era salvata. Tenta localisar lo per tu gestor de files o un recerca recente.
neterror-access-denied = Illo pote haber essite removite, movite, o le permissiones del file pote impedir le accesso.
neterror-unknown-protocol = Es possibile que tu debe installar altere software pro aperir iste adresse.
neterror-redirect-loop = Iste problema pote esser causate per le disactivation o refusa de cookies.
neterror-unknown-socket-type-client-config = Isto poterea esser debite a un error de configuration de tu application.
neterror-not-cached-intro = Le documento requestate non es disponibile in le cache de { -brand-short-name }.
neterror-not-cached-sensitive = Como precaution de securitate, { -brand-short-name } non re-requestara automaticamente documentos sensibile.
neterror-not-cached-try-again = Clicca retentar pro re-requestar le documento ab le sito web.
neterror-net-offline = Preme “Retentar” pro commutar al modo in linea e recargar le pagina.
neterror-proxy-resolve-failure-settings = Controla que sia correcte le parametros del proxy.
neterror-proxy-resolve-failure-connection = Controla que tu computator ha un connexion de rete functionante.
neterror-proxy-resolve-failure-firewall = Assecurate, si tu computator o rete es protegite per un firewall o proxy, que  { -brand-short-name } pote acceder le Web.
neterror-proxy-connect-failure-settings = Controla que le parametros del proxy es correcte.
neterror-proxy-connect-failure-contact-admin = Contacta tu administrator de rete pro saper si le servitor del proxy functiona.
neterror-content-encoding-error = Contacta le proprietarios del sito web pro informar les de iste problema.
neterror-unsafe-content-type = Contacta le proprietarios del sito web pro informar les de iste problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } non se fide a { $hostname } perque le connexion non es secur. Tenta cambiar le URL a HTTPS.
neterror-http-auth-scheme-disabled = Si tu debe acceder a iste sito, contacta le administrator de tu systema.
neterror-nss-failure-not-verified = Le pagina que tu tenta vider non pote esser monstrate perque le authenticitate del datos recipite non poteva esser verificate.
neterror-nss-failure-contact-website = Contacta le proprietarios del sito web pro informar les de iste problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } ha detegite un potential menacia de securitate e non ha continuate a <b>{ $hostname }</b>. Si tu visita iste sito, attaccantes poterea tentar robar informationes como tu contrasignos, adresses de e-mail o detalios de carta de credito.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } ha detegite un menacia potential de securitate e non ha continuate a <b>{ $hostname }</b> pois que iste sito web require un connexion secur.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } ha detegite un problema e non ha continuate a <b>{ $hostname }</b>. O le sito web es mal configurate, o le horologio de tu computator ha un hora errate.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> es probabilemente un sito secur, ma un connexion secur non poteva esser establite. Iste problema es causate per <b>{ $mitm }</b>, que es o un software in tu computator o tu rete.
neterror-corrupted-content-intro = Le pagina que tu tenta vider non pote esser monstrate perque un error ha essite detegite in le transmission de datos.
neterror-corrupted-content-contact-website = Contacta le proprietarios del sito web pro informar les de iste problema.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Informationes avantiate: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> usa technologia de securitate que es obsolete e vulnerabile a attaccos. Un attaccante pote facilemente revelar informationes que tu pensa esser secur. Le administrator del sito web debera reparar le servitor ante que tu pote visitar le sito.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Codice de error: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Tu computator signa que es { DATETIME($now, dateStyle: "medium") }. isto impedi a { -brand-short-name } de connecter se con securitate. Pro visitar <b>{ $hostname }</b>, actualisa le horologio de tu computator al data, tempore e fuso horari currente. Pois refresca <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Le pagina que tu tenta vider non pote esser monstrate perque un error ha essite detegite in le protocollo de rete.
neterror-network-protocol-error-contact-website = Contacta le proprietarios del sito web pro informar les de iste problema.
certerror-expired-cert-second-para = Es probabile que le certificato del sito ha expirate, impediente a { -brand-short-name } de connecter se in modo secur. Si tu visita iste sito, attaccantes poterea tentar robar informationes como tu contrasignos, e-mails o detalios de cartas de credito.
certerror-expired-cert-sts-second-para = Es probabile que le certificato del sito ha expirate, impediente a { -brand-short-name } de connecter se in modo secur.
certerror-what-can-you-do-about-it-title = Que pote tu facer concernente a isto?
certerror-unknown-issuer-what-can-you-do-about-it-website = Le problema es probabilemente in le sito web, e il ha nihil que tu pote facer pro resolver lo.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Si tu es in un rete de interprisa o usa un programma anti-virus, tu pote contactar le respective equipas de assistentia technic. Tu pote tamben signalar le problema al administrator del sito.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Le horologio de tu computator signa { DATETIME($now, dateStyle: "medium") }. Verifica que le data, hora e fuso horari es configurate correctemente in tu systema, e alora refresca <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Si le hora es jam correcte, le sito web es probabilemente mal configurate, e il ha nihil que tu pote facer pro resolver iste problema. Tu pote solo signalar iste problema al administrator del sito.
certerror-bad-cert-domain-what-can-you-do-about-it = Le problema es probabilemente in le sito web, e il ha nihil que tu pote facer pro resolver lo. Tu pote signalar le problema al administrator del sito.
certerror-mitm-what-can-you-do-about-it-antivirus = Si tu programma antivirus ha un function que controla connexiones cryptate (generalmente appellate “scan web” o “scan https”), tenta disactivar iste function. Si isto non resolve le problema, tenta remover e reinstallar le software antivirus.
certerror-mitm-what-can-you-do-about-it-corporate = Si tu es in un rete corporative, tu pote contactar tu assistentia technic.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Si tu non cognosce <b>{ $mitm }</b>, isto pote esser un attacco e tu non deberea continuar al sito.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Si tu non cognosce <b>{ $mitm }</b>, isto pote esser un attacco, e non es possibile acceder al sito.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> ha un politica de securitate appellate HTTP Strict Transport Security (HSTS), le qual vole dicer que { -brand-short-name } solmente pote connecter se a illo de maniera secur. Tu pote adder un exception pro visitar iste sito.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Probabilemente nihil, pois que il es probabile que il ha un problema con le sito mesme.
certerror-blocked-by-corp-headers-description = Aliquando le sitos web implementa protectiones, pro se mesme e le personas como te, contra interactiones indesirate con altere sitos.
certerror-coop-learn-more = Discoperi Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = Discoperi Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Codice de error: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Il pare haber un problema con tu connexion a internet

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } non pote crear un connexion secur al servitor al adresse { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } non pote connecter se al servitor a <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } non pote connecter se al servitor a <strong>{ $hostname }</strong>
fp-neterror-net-timeout-intro = Le servitor a <strong>{ $hostname }</strong> tarda troppo a responder.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Le servitor a <strong>{ $hostname }</strong> restitueva un error: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> restitueva un titulo con characteres vacue non permittite per le standards de securitate del Web.
fp-neterror-content-encoding-intro = Le pagina que tu tenta vider non pote esser monstrate perque illo usa un forma de compression invalide o non admittite.
fp-neterror-coop-coep-intro = { -brand-short-name } non carga iste pagina perque il pare que le configuration de securitate non concorda con le pagina previe.
fp-neterror-blocked-by-policy-intro = Tu organisation ha blocate le accesso a iste pagina o sito web.
fp-neterror-http-auth-disabled-intro = Alcuno que finge de esser le sito poterea tentar de robar cosas como tu nomine de usator, contrasigno, o email.
fp-neterror-http-auth-disabled-secure-connection = Iste sito require un connexion secur, e tu non pote adder un exception pro visitar lo.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> te demandava de acceder mediante un methodo que ha essite disactivate in tu preferentias de connexion.
fp-neterror-why-did-this-happen = Perque eveniva isto?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Il pare que iste sito usa vetere software con problemas de securitate cognoscite.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } non se fide a { $hostname } perque le connexion non es secur.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Assecura te de usar le ultime version de { -brand-short-name }. Ir a Adjuta > A proposito de { -brand-short-name } in le menu. Si tu usa le ultime { -brand-short-name }, le problema es probabilemente con le sito mesme.
fp-neterror-offline-what-can-you-do-body = Prova a connecter te ab un altere apparato. Controla le modem o le router. Disactiva e reactiva le connexion Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Tenta cambiar le URL a HTTPS. Ma il es probabile que il ha un problema con le sito mesme.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Aliquando sitos web configura protectiones pro se mesme de interactiones indesirate con altere sitos.
fp-learn-more-about-https-connections = Saper plus re le connexiones HTTPS
fp-neterror-vpn-error-title = Impossibile connecter se al VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Tenta connecter te ancora. Sin VPN connexe, { $hostname } pote vider tu position.
fp-neterror-vpn-error-description = Retenta in alcun minutas.
fp-neterror-vpn-error-continue-button = Continuar sin VPN
    .accesskey = C
fp-neterror-denied-port-access = Iste adresse usa un porta de rete que es normalmente usate pro propositos que non es le navigation web. { -brand-short-name } ha cancellate le requesta pro tu protection.
