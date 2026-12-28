# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Problem med lasting av sida
certerror-page-title = Åtvaring: Potensiell sikkerheitsrisiko framom her
certerror-sts-page-title = Kopla ikkje til: Potensielt tryggingsproblem
neterror-blocked-by-policy-page-title = Blokkert side
neterror-captive-portal-page-title = Logg inn på nettverket
neterror-dns-not-found-title = Fann ikkje serveren
neterror-malformed-uri-page-title = Ugyldig nettadresse
general-body-title = Ver varsam. Noko ser ikkje rett ut.
problem-with-this-site-title = Det ser ut til at det er eit problem med denne nettstaden
neterror-http-auth-scheme-disabled-title = Innloggingsmetoden for denne nettstaden er slått av

## Error page actions

neterror-advanced-button = Avansert…
neterror-copy-to-clipboard-button = Kopier tekst til utklippstavla
neterror-learn-more-link = Les meir…
neterror-open-portal-login-page-button = Opne innloggingsside for nettverk
neterror-override-exception-button = Godta risikoen og fortset
neterror-pref-reset-button = Bruk standardinnstillingar
neterror-return-to-previous-page-button = Gå tilbake
neterror-return-to-previous-page-recommended-button = Gå tilbake (tilrådd)
neterror-try-again-button-2 = Prøv igjen
    .accesskey = r
neterror-add-exception-button = Fortset alltid for denne sida
neterror-settings-button = Endre DNS-instillingar
neterror-view-certificate-link = Vis sertifikat

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Kan ikkje nå denne nettstaden
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Klarte ikkje å koble til serveren på <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Prøv desse stega:
neterror-search-cta-hint-check-address = Dobbeltsjekk nettstadsadressa
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Søk på nettet for å finne nettstaden
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Søk på nettet etter <strong>«{ $query }»</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Søk
    .tooltiptext = Opnar søkjeresultata i ei ny fane
    .accesskey = S
neterror-search-cta-reload-button =
    .label = Last på nytt
    .accesskey = L
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Du ser ut til å være fråkopla. Kople til igjen og prøv på nytt.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Feilkode: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Les meir

##

neterror-pref-reset = Det ser ut til at sikkerheitsinnstillingane i nettverket kan vere årsak til dette. Vil du stille tilbake til standard innstillingar?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } kan ikkje laste inn denne adressa.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Tilkoplinga er kanskje ikkje privat
    .message = Ein app eller teneste kan sjå den krypterte trafikken din frå denne nettstaden.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Kontroller at nettadressa er rett og prøv på nytt.
neterror-short-desc-redirect-loop = Omdirigerings-grense for adressa vart nådd. Klarte ikkje å laste den etterspurde sida. Dette kan vere pga. infokapslar som er blokkerte.
neterror-short-desc-client-socket-misconfiguration = Klienten er feilkonfigurert og veit ikkje korleis han skal kommunisere med serveren.
neterror-short-desc-net-reset = Dokumentet inneheld ingen data.
neterror-short-desc-not-cached = Dokumentet er ikkje lenger tilgjengeleg.
neterror-short-desc-net-offline = Dokumentet kan ikkje visast medan du er fråkopla. For å kople til, fjern valet på «Arbeid fråkopla» i Fil-menyen.
neterror-short-desc-is-printing = Dokumentet kan ikkje endrast medan du skriv ut eller er i førehandsvising.
neterror-short-desc-proxy-resolve-failure = Fann ikkje proxyserveren du har sett opp. Kontroller innstillingane for proxyserveren og prøv på nytt.
neterror-short-desc-proxy-connect-failure = Tilkoplinga til proxyserveren vart avvist. Kontroller innstillingane for proxyserveren og prøv på nytt.
neterror-short-desc-unsafe-content-type = Sida kan ikkje visast fordi ho er i ein filtype som ikkje kan opnast trygt. Kontakt nettsideeigaren og informer om problemet.
neterror-short-desc-addon-blocked = Nettstaden er blokkert for sikkerheita di.
neterror-short-desc-csp-blocked = Denne nettsida har ein tryggingspraksis for innhald som hindrar henne frå å lastast inn på denne måten.
neterror-short-desc-xfo-blocked = Denne nettsida har ein X-Frame-Options-policy som hindrar at ho vert lasta i denne konteksten.
neterror-short-desc-inadequate-security = Nettstaden freista å forhandle fram eit mangelfullt tryggingsnivå.
neterror-short-desc-network-protocol-error = { -brand-short-name } har opplevd eit nettverksprotokollbrot som ikkje kan reparerast.
neterror-short-desc-http-auth-scheme-disabled = Autentiseringsmetoden som nettstaden ber om, er deaktivert i tilkoplingsinnstillingane dine.
neterror-short-desc-basic-http-auth-disabled = Nokon som gir seg ut for å vere nettstaden kan prøve å stele informasjonen din. Det kan òg vere noko feil med tilkoplingsinnstillingane dine.
neterror-short-desc-denied-port-access = Tilgang til den spesifiserte porten er avgrensa av tryggingsomsyn.
neterror-short-desc-coop-coep = Denne sida har ikkje vorte lasta inn fordi det ser ut til at tryggingskonfigurasjonen ikkje samsvarer med førre side.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Klarte ikkje å finne fila { $url }. Kontroller plasseringa og prøv på nytt.
neterror-short-desc-file-access-denied = Fila på { $url } kan ikkje lesast.
neterror-short-desc-http-error-page = { $url } sende tilbake ein feil.
neterror-short-desc-server-error = { $url } kan ha eit kortvarig problem, eller kan ha blitt flytta.
neterror-short-desc-corrupted-content = Nettsida { $url } har opplevd ei krenking av nettverksprotokollen som ikkje kan reparerast.
neterror-short-desc-invalid-header-value = { $url } sende tilbake ein header med tomme teikn som ikkje er tillaten av nettryggingsstandardar.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Klarte ikkje å finne { $hostname }. Kontroller namnet og prøv på nytt.
neterror-short-desc-net-timeout = Operasjonen brukte for lang tid på å kople til { $hostname }.
neterror-short-desc-malware-blocked = Nettstaden på { $hostname } er rapportert som ein åtaksnettstad og er blokkert i følgje tryggingsinnstillingane dine.
neterror-short-desc-harmful-blocked = Nettstaden { $hostname } er rapportert som ein potensiell skadeleg nettstad, og har blitt blokkert basert på sikkerheitsinnstillingane dine.
neterror-short-desc-unwanted-blocked = Nettstaden på { $hostname } er rapportert som at den leverer uønskt programvare, og er blokkert basert på tryggingsinnstillingane dine.
neterror-short-desc-deceptive-blocked = Denne nettsida på { $hostname } er rapportert som ein villeiande nettstad og er blokkert på grunnlag av tryggingsinnstillingane dine.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Tilkoplinga til { $hostAndPort } vart avvist.
neterror-short-desc-net-interrupt = Tilkoplinga til { $hostAndPort } vart broten. Nokre data kan ha blitt overførte.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Ei av følgjande ({ $protocols }) er ikkje ein registrert protokoll, eller er ikkje tillaten brukt i denne sammanhengen.

## Specific error messages

neterror-generic-error = { -brand-short-name } klarte ikkje å laste denne sida av ukjend årsak.
neterror-load-error-try-again = Nettstaden kan vere mellombels utilgjengeleg eller oppteken. Prøv på nytt om ei lita stund.
neterror-load-error-connection = Dersom ingen sider vert lasta, kontroller at nettverkstilkoplinga til datamaskina er i orden.
neterror-load-error-firewall = Dersom datamaskina er verna av ein brannmur eller mellomtenar, kontroller at { -brand-short-name } har løyve til å bruke nettet.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Viss du prøver å laste inn ei lokal nettverksside, må du kontrollere at { -brand-short-name } har fått løyve for lokale nettverk i innstillingane for macOS personvern og sikkerheit.
neterror-http-error-page = Kontroller at du har skrive inn nettadressa rett.
neterror-http-empty-response = Sjekk at du har skrive inn rett nettstadadresse, og prøv igjen om ei lita stund.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } sende tilbake ei tom side.
neterror-captive-portal = Du må logge inn på nettverket før du kan kople til Internett.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Meinte du å gå til <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Om du har skrive inn rett adresse, kan du:</strong>
neterror-dns-not-found-hint-try-again = Prøve på nytt seinare
neterror-dns-not-found-hint-check-network = Kontrollere nettverkstilkoplinga di
neterror-dns-not-found-hint-firewall = Kontrollere at { -brand-short-name } har løyve til å kople til nettet (du kan vere tilkopla, men bak ein brannmur)
neterror-dns-not-found-hint-check-network-2 = Sjekk nettverkstilkoplinga.
neterror-dns-not-found-hint-firewall-2 = Sjekk at { -brand-short-name } har løyve til å få tilgang til nettet (du kan vere tilkopla, men bak ein brannmur).
neterror-dns-not-found-offline-hint-header = <strong>Kva kan du gjere med det?</strong>
neterror-dns-not-found-offline-hint-different-device = Prøv å kople til på ei anna eining.
neterror-dns-not-found-offline-hint-modem = Sjekk modemet eller ruteren din.
neterror-dns-not-found-offline-hint-reconnect = Kople frå og kople til Wi-Fi på nytt.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Ingenting godtek tilkoplingar på port { $port }. Sjekk at den lokale serveren din køyrer.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Om han køyrer, sjekk at han brukar port { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Kontroller at serveren godtek tilkoplingar på denne adressa. Nokre serverar lyttar berre på [::1] eller berre på 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } kan ikkje beskytte førespurnaden din om adressa til denne nettstaden gjennom vår sikre DNS-leverandør. Årsak:
neterror-dns-not-found-trr-third-party-warning2 = Du kan halde fram med standard DNS-resolver. Ein tredjepart vil likevel kunne sjå kva for nettstadar du besøkjer.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } klarte ikkje å kople til { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Tilkoblinga til { $trrDomain } tok lengre tid enn forventa.
neterror-dns-not-found-trr-unknown-host2 = Denne nettstaden vart ikkje funnen av { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Det er eit problem med { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Ugyldig nettadresse.
neterror-dns-not-found-system-sleep = Systemet er i kvilemodus.
neterror-dns-not-found-trr-unknown-problem = Uventa problem.

##

neterror-file-not-found-filename = Kontroller filnamnet etter skilnadar i store/små bokstavar eller andre skrivefeil.
neterror-file-not-found-moved = Kontroller om fila er flytta, har endra namn eller er sletta.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } finn ikkje fila på <strong>{ $path }</strong>. Ho finst anten ikkje, eller så er filstien feil.
neterror-file-not-found-what-can-you-do = Om du skreiv inn adressa manuelt, kontroller om det er feil med store og små bokstavar eller skrivefeil i filnamnet eller filstien. Om du følgde eit lagra bokmerke eller ei lenkje, kan fila ha vorte flytta, gitt nytt namn eller sletta sidan ho vart lagra. Prøv å finne henne ved hjelp av filhandsamaren eller eit nyleg søk.
neterror-access-denied = Den kan ha vorte fjerna, flytta, eller filrettar hindrar tilgang.
neterror-unknown-protocol = Du må kanskje installere anna programvare for å opne denne adressa.
neterror-redirect-loop = Dette problemet kan av og til kome av at infokapslar har vorte slått av eller ved å ikkje godta infokapslar.
neterror-unknown-socket-type-client-config = Dette kan kome av ein konfigurasjonsfeil med klienten din.
neterror-not-cached-intro = Det førespurde dokumentet er ikkje tilgjengeleg i { -brand-short-name } sitt snøgglager.
neterror-not-cached-sensitive = Av tryggingsomsyn tillét ikkje { -brand-short-name } å automatisk hente sensitive dokument på nytt.
neterror-not-cached-try-again = Trykk Prøv på nytt for å hente dokumentet på nytt frå nettstaden.
neterror-net-offline = Trykk «Prøv på nytt» for å byte til tilkopla modus og laste sida på nytt.
neterror-proxy-resolve-failure-settings = Kontroller at proxyinnstillingane er rette.
neterror-proxy-resolve-failure-connection = Kontroller at datamaskina har ei fungerande nettverkstilkopling.
neterror-proxy-resolve-failure-firewall = Dersom datamaskina di eller nettverket er verna av ein brannmur eller proxy, kontroller at { -brand-short-name } har løyve til å kople til Internett.
neterror-proxy-connect-failure-settings = Kontroller at proxy-innstillingane er korrekte.
neterror-proxy-connect-failure-contact-admin = Kontakt nettverksansvarleg for å forsikre deg om at proxyserveren fungerer.
neterror-content-encoding-error = Kontakt eigarane av nettstaden og informer dei om problemet.
neterror-unsafe-content-type = Kontakt eigaren av nettsida og informer dei om dette problemet.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } stolar ikkje på { $hostname } fordi tilkoplinga ikkje er sikker. Prøv å endre URL-en til HTTPS.
neterror-http-auth-scheme-disabled = Om du treng å logge inn på denne nettstaden, kontakt systemadministratoren din.
neterror-nss-failure-not-verified = Sida du prøver å opne kan ikkje visast fordi det ikkje kan stadfestast at overførte data er autentiske.
neterror-nss-failure-contact-website = Kontakt nettstadeigarane og informer om problemet.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } oppdaga ein potensiell sikkerheitstrussel og fortsette ikkje til <b>{ $hostname }</b>. Viss du besøkjer denne nettstaden, kan angriparane prøve å stele informasjon som passord, e-post eller kredittkortdetaljar.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } oppdaga ein potensiell sikkerheitstrussel og held ikkje fram til <b>{ $hostname }</b> fordi denne nettstaden krev ei sikker tilkopling.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } oppdaga eit problem og held ikkje fram til <b>{ $hostname }</b>. Nettstaden er anten feilkonfigurert eller klokka på datamaskina er stilt inn på feil tid.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> er sannsynlegvis ein sikker nettstad, men ei sikker tilkopling kunne ikkje etablerast. Problemet er forårsaka av <b>{ $mitm }</b> som anten er eit program på datamaskina di eller på nettverket ditt.
neterror-corrupted-content-intro = Sida du prøver å vise kan ikkje opnast fordi ein feil i dataoverføringa vart oppdaga.
neterror-corrupted-content-contact-website = Kontakt eigarane av nettstaden og informer dei om dette problemet.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Avansert info: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> brukar tryggingsteknologi som er forelda og sårbar for åtak. Ein angripar kan lett avsløre informasjon som du trudde skulle vere sikker. Administrator på nettstaden må fikse tenaren før du kan besøkje nettsida.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Feilkode: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Datamaskina di trur det er { DATETIME($now, dateStyle: "medium") }, som hindrar { -brand-short-name } frå å kople til trygt. For å besøkje <b>{ $hostname }</b>, oppdater klokka til datamaskina i systeminnstillingane til gjeldande dato, klokkeslett og tidssone, og oppdater deretter <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Sida du forsøker å vise kan ikkje opnast fordi ein feil i nettverksprotokollen vart oppdaga.
neterror-network-protocol-error-contact-website = Kontakt nettstadseigarane og informer dei om dette problemet.
certerror-expired-cert-second-para = Sannsynlegvis har sertifikatet til nettsida gått ut, noko som hindrar { -brand-short-name } frå å kople til trygt. Dersom du besøkjer denne nettsida, kan angriparar prøve å stele informasjon som passord, e-post eller kredittkortdetaljar.
certerror-expired-cert-sts-second-para = Sannsynlegvis har sertifikatet til nettsida gått ut, noko som hindrar { -brand-short-name } frå å opprette eit trygt samband.
certerror-what-can-you-do-about-it-title = Kva kan du gjere med det?
certerror-unknown-issuer-what-can-you-do-about-it-website = Problemet er mest sannsynleg med nettstaden, og det er ingenting du kan gjere for å løyse det.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Viss du er på eit bedriftsnettverk eller brukar antivirusprogramvare, kan du kontakte brukarstøtta for hjelp. Du kan også varsle administrator for nettstaden om problemet.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Klokka på datamaskina er sett til { DATETIME($now, dateStyle: "medium") }. Kontroller at datamaskina er sett til rett dato, klokkeslett og tidssone i systeminnstillingane, og last deretter <b>{ $hostname }</b> på nytt.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Viss klokka di allereie er sett til rett tidspunkt, er nettstaden sannsynlegvis feilkonfigurert, og det er ingenting du kan gjere for å løyse problemet. Du kan varsle administrator for nettstaden om problemet.
certerror-bad-cert-domain-what-can-you-do-about-it = Problemet er mest sannsynleg med nettstaden, og det er ingenting du kan gjere for å løyse det. Du kan varsle administrator for nettstaden om problemet.
certerror-mitm-what-can-you-do-about-it-antivirus = Viss antivirusprogrammet ditt inneheld ein funksjon som skannar krypterte tilkoplingar (ofte kalla «webscanning» eller «https-skanning»), kan du deaktivere denne funksjonen. Viss det ikkje verkar, kan du fjerne og installere antivirusprogrammet på nytt.
certerror-mitm-what-can-you-do-about-it-corporate = Om du er i eit bedriftsnettverk, kan du kontakte IT-avdelinga di.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Viss du ikkje kjenner til <b>{ $mitm }</b>, kan dette vere eit angrep, og du bør ikkje fortsette til nettstaden.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Viss du ikkje kjenner til <b>{ $mitm }</b>, kan dette vere eit angrep, og det er ingenting du kan gjere for å få tilgang til nettstaden.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> har ein tryggingspolicy kalla HTTP Strict Transport Security (HSTS), som betyr at { -brand-short-name } berre kan kople til han trygt. Du kan ikkje leggje til eit unntak for å besøkje denne nettstaden.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Truleg ikkje mykje, det er sannsynleg at det er eit problem med sjølve nettstaden.
certerror-blocked-by-corp-headers-description = Nokre gongar set nettstadar opp vern for seg sjølv og folk som deg mot uønskt samhandling med andre nettstadar.
certerror-coop-learn-more = Les meir om Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = Les meir om Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Feilkode: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Det ser ut til at det er eit problem med internett-tilkoplinga di

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } kan ikkje opprette eit sikkert samband til serveren på { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } kan ikkje kople til serveren på <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } kan ikkje kople til serveren på <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Serveren på <strong>{ $hostname }</strong> brukar for lang tid på å svare.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Serveren på <strong>{ $hostname }</strong> returnerte ein feil: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> sende ein headar med tomme teikn som ikkje er tillatne av nettsikkerheitsstandardar.
fp-neterror-content-encoding-intro = Nettsida du prøver å vise kan ikkje visast fordi ho brukar ei ugyldig eller ustøtta form for komprimering.
fp-neterror-coop-coep-intro = { -brand-short-name } lasta ikkje inn denne sida fordi det ser ut til at tryggingskonfigurasjonen ikkje samsvarer med den førre sida.
fp-neterror-blocked-by-policy-intro = Organisasjonen din har blokkert tilgang til denne sida eller nettstaden.
fp-neterror-http-auth-disabled-intro = Nokon som gir seg ut for å vere nettstaden kan prøve å stele ting som brukarnamn, passord eller e-post.
fp-neterror-http-auth-disabled-secure-connection = Denne nettstaden krev ei sikker tilkopling, og du kan ikkje leggje til eit unntak for å besøkje det.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> bad deg om å logge inn med ein metode som er deaktivert i tilkoplingsinnstillingane dine.
fp-neterror-why-did-this-happen = Kvifor skjedde dette?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Det ser ut som denne nettstaden brukar gammal programvare med kjende tryggingsproblem.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } stolar ikkje på { $hostname } fordi tilkoplinga ikkje er sikker.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Sørg for at du brukar den nyaste versjonen av { -brand-short-name }. Gå til Hjelp > Om { -brand-short-name } i menyen. Om du brukar den nyaste versjonen av { -brand-short-name }, ligg problemet mest sannsynleg hos sjølve nettstaden.
fp-neterror-offline-what-can-you-do-body = Prøv å kople til på ei anna eining. Sjekk modemet eller ruteren. Kople frå og kople til Wi-fi igjen.
fp-neterror-http-auth-disabled-what-can-you-do-body = Prøv å endre URL-en til HTTPS. Men det er sannsynleg at det er eit problem med sjølve nettstaden.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Av og til set nettstadar opp vern for seg sjølve mot uønskte interaksjonar med andre nettstadar.
fp-learn-more-about-https-connections = Lær om HTTPS-tilkoplingar
fp-neterror-vpn-error-title = Klarte ikkje å kople til VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Prøv å kople til på nytt. Når VPN-en ikkje er tilkopla, kan { $hostname } sjå plasseringa di.
fp-neterror-vpn-error-description = Prøv igjen om nokre minutt.
fp-neterror-vpn-error-continue-button = Hald fram utan VPN
    .accesskey = H
fp-neterror-denied-port-access = Denne adressa brukar ein nettverksport som vanlegvis vert nytta til andre føremål enn nettlesing. { -brand-short-name } har brote av førespurnaden for å ta vare på på personvernet ditt.
