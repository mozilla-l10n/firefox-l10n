# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Fel vid sidhämtning
certerror-page-title = Varning: Möjlig säkerhetsrisk framöver
certerror-sts-page-title = Kunde inte ansluta: Potentiellt säkerhetsproblem
neterror-blocked-by-policy-page-title = Blockerad sida
neterror-captive-portal-page-title = Logga in till nätverk
neterror-dns-not-found-title = Servern hittades inte
neterror-malformed-uri-page-title = Ogiltig URL
general-body-title = Var försiktig. Något ser inte rätt ut.
problem-with-this-site-title = Det verkar finnas ett problem med den här sidan
neterror-http-auth-scheme-disabled-title = Inloggningsmetoden för den här webbplatsen är inaktiverad

## Error page actions

neterror-advanced-button = Avancerat…
neterror-copy-to-clipboard-button = Kopiera text till urklipp
neterror-learn-more-link = Läs mer…
neterror-open-portal-login-page-button = Öppna inloggningssida för nätverk
neterror-override-exception-button = Acceptera risken och fortsätt
neterror-pref-reset-button = Återställ standardinställningar
neterror-return-to-previous-page-button = Gå tillbaka
neterror-return-to-previous-page-recommended-button = Gå tillbaka (rekommenderas)
neterror-try-again-button-2 = Försök igen
    .accesskey = F
neterror-add-exception-button = Fortsätt alltid för den här webbplatsen
neterror-settings-button = Ändra DNS-inställningar
neterror-view-certificate-link = Visa certifikat

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Den här webbplatsen kan inte nås
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Det gick inte att ansluta till servern på <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Prova dessa steg:
neterror-search-cta-hint-check-address = Dubbelkolla webbplatsadressen
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Sök på webben för att hitta webbplatsen
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Sök på webben efter <strong>“{ $query }”</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Sök
    .tooltiptext = Öppnar sökresultat i en ny flik
    .accesskey = S
neterror-search-cta-reload-button =
    .label = Uppdatera
    .accesskey = U
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Du verkar vara offline. Återanslut och försök igen.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Felkod: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Läs mer

##

neterror-pref-reset = Det ser ut som nätverkets säkerhetsinställningar kan orsaka detta. Vill du att standardinställningarna ska återställas?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } kunde inte läsa in den här adressen.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Din anslutning kanske inte är privat
    .message = En app eller tjänst kan se din krypterade trafik från den här webbplatsen.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Kontrollera att webbadressen är korrekt och försök igen.
neterror-short-desc-redirect-loop = Omdirigeringsgränsen för denna URL överskreds. Kan ej hämta den begärda sidan. Detta kan bero på blockerade kakor.
neterror-short-desc-client-socket-misconfiguration = Klienten är felkonfigurerad och vet inte hur den ska kommunicera med servern.
neterror-short-desc-net-reset = Dokumentet innehåller ingen data.
neterror-short-desc-not-cached = Dokumentet är inte längre tillgängligt.
neterror-short-desc-net-offline = Dokumentet kan inte visas när du är nedkopplad. För att koppla upp, avmarkera Arbeta nedkopplad i Arkiv-menyn.
neterror-short-desc-is-printing = Dokumentet kan inte ändras under utskrift eller förhandsgranskning.
neterror-short-desc-proxy-resolve-failure = Proxyservern du har angett kan inte hittas. Kontrollera dina proxyinställningar och försök igen.
neterror-short-desc-proxy-connect-failure = Anslutningen avvisades vid försöket att kontakta proxyservern du har angett. Kontrollera dina proxyinställningar och försök igen.
neterror-short-desc-unsafe-content-type = Sidan du försöker se kan inte visas eftersom den är inlagd i en filtyp som kan vara farlig att öppna. Kontakta webbplatsens ägare för att informera dem om detta problem.
neterror-short-desc-addon-blocked = Webbplatsen är blockerad för din säkerhet.
neterror-short-desc-csp-blocked = Denna sida har en säkerhetspolicy för innehåll som hindrar den från att laddas på detta sätt.
neterror-short-desc-xfo-blocked = Denna sida har en X-Frame-Options policy som förhindrar att den laddas i detta sammanhang.
neterror-short-desc-inadequate-security = Webbplatsen försökte förhandla fram en lämplig nivå av säkerhet.
neterror-short-desc-network-protocol-error = { -brand-short-name } har upplevt en överträdelse av nätverksprotokoll som inte kan repareras.
neterror-short-desc-http-auth-scheme-disabled = Den autentiseringsmetod som webbplatsen begär har inaktiverats av dina anslutningsinställningar.
neterror-short-desc-basic-http-auth-disabled = Någon som utger sig för att vara webbplatsen kan försöka stjäla din information. Dina anslutningsinställningar kan också vara felaktigt inställda.
neterror-short-desc-denied-port-access = Åtkomst till det portnummer du angett är blockerat av säkerhetsskäl.
neterror-short-desc-coop-coep = Den här sidan har inte laddats eftersom det ser ut som att säkerhetskonfigurationen inte matchar föregående sida.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Filen { $url } kan inte hittas. Kontrollera adressen och försök igen.
neterror-short-desc-file-access-denied = Filen på { $url } är inte läsbar.
neterror-short-desc-http-error-page = { $url } skickade tillbaka ett fel.
neterror-short-desc-server-error = { $url } kan ha ett tillfälligt problem eller den kan ha flyttats.
neterror-short-desc-corrupted-content = Webbplatsen { $url } har upplevt en överträdelse av nätverksprotokollet som inte kan repareras.
neterror-short-desc-invalid-header-value = { $url } skickade tillbaka ett huvud med tomma tecken som inte tillåts av webbsäkerhetsstandarder.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } kan inte hittas. Kontrollera namnet och försök igen.
neterror-short-desc-net-timeout = Inget svar vid försöket att kontakta { $hostname }.
neterror-short-desc-malware-blocked = Webbplatsen { $hostname } har rapporterats som en attackwebbplats och har blockerats baserat på dina säkerhetsinställningar.
neterror-short-desc-harmful-blocked = Webbplatsen { $hostname } har rapporterats som en potentiellt skadlig webbplats och har blivit blockerad baserat på dina säkerhetsinställningar.
neterror-short-desc-unwanted-blocked = Webbplatsen { $hostname } har rapporterats innehålla oönskad programvara och har blockerats enligt dina säkerhetsinställningar.
neterror-short-desc-deceptive-blocked = Denna webbsida { $hostname } har rapporterats som en vilseledande webbplats och har blockerats enligt dina säkerhetsinställningar.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Anslutningen avvisades vid försöket att kontakta { $hostAndPort }.
neterror-short-desc-net-interrupt = Anslutningen till { $hostAndPort } avslutades oväntat. Viss data kan ha överförts.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Ett av följande ({ $protocols }) är inte ett registrerat protokoll eller tillåts inte i den här kontexten.

## Specific error messages

neterror-generic-error = { -brand-short-name } kan av någon anledning inte visa sidan.
neterror-load-error-try-again = Webbplatsen kan tillfälligt vara nere eller upptagen. Försök igen om en stund.
neterror-load-error-connection = Om du inte kan öppna sidor, kontrollera datorns nätverksanslutning.
neterror-load-error-firewall = Om datorn eller nätverket skyddas av en brandvägg eller proxy, kontrollera att { -brand-short-name } har tillstånd att ansluta till webben.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Om du försöker ladda en lokal nätverkssida, kontrollera att { -brand-short-name } har beviljats lokala nätverksbehörigheter i inställningarna för macOS sekretess och säkerhet.
neterror-http-error-page = Kontrollera att du har skrivit in webbplatsadressen korrekt.
neterror-http-empty-response = Kontrollera att du har skrivit in webbplatsadressen korrekt och försök igen om en stund.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } skickade tillbaka en tom sida.
neterror-captive-portal = Du måste logga in på nätverket innan du kan ansluta till Internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Menade du att gå till <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Om du har angett rätt adress kan du:</strong>
neterror-dns-not-found-hint-try-again = Försök igen senare
neterror-dns-not-found-hint-check-network = Kontrollera din nätverksanslutning
neterror-dns-not-found-hint-firewall = Kontrollera att { -brand-short-name } har behörighet att komma åt webben (du kan vara ansluten men bakom en brandvägg)
neterror-dns-not-found-hint-check-network-2 = Kontrollera din nätverksanslutning.
neterror-dns-not-found-hint-firewall-2 = Kontrollera att { -brand-short-name } har behörighet att ansluta till webben (du kan vara ansluten men bakom en brandvägg).
neterror-dns-not-found-offline-hint-header = <strong>Vad kan du göra åt det?</strong>
neterror-dns-not-found-offline-hint-different-device = Försök att ansluta på en annan enhet.
neterror-dns-not-found-offline-hint-modem = Kontrollera ditt modem eller router.
neterror-dns-not-found-offline-hint-reconnect = Koppla ner och återanslut till Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Ingen tjänst tar emot anslutningar på port { $port }. Kontrollera att den lokala servern är igång.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Om servern är igång kontrollerar du att den använder port { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Kontrollera att servern tar emot anslutningar på den här adressen. Vissa servrar lyssnar enbart på [::1] eller enbart på 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } kan inte skydda din begäran om den här webbplatsens adress via vår säkra DNS-leverantör. Här är varför:
neterror-dns-not-found-trr-third-party-warning2 = Du kan fortsätta med din standard DNS-resolver. Men en tredje part kanske kan se vilka webbplatser du besöker.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } kunde inte ansluta till { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Anslutningen till { $trrDomain } tog längre tid än förväntat.
neterror-dns-not-found-trr-unknown-host2 = Den här webbplatsen hittades inte av { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Det uppstod ett problem med { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Ogiltig URL.
neterror-dns-not-found-system-sleep = Systemet är i viloläge.
neterror-dns-not-found-trr-unknown-problem = Oväntat problem.

##

neterror-file-not-found-filename = Kontrollera om det finns stavfel eller andra typografiska fel i filnamnet.
neterror-file-not-found-moved = Kontrollera om filen flyttats, fått ett annat namn eller tagits bort.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } kan inte hitta filen på <strong>{ $path }</strong>. Antingen finns den inte eller så är sökvägen felaktig.
neterror-file-not-found-what-can-you-do = Om du skrev in adressen manuellt, kontrollera om det finns några fel med versaler eller stavfel i filnamnet eller sökvägen. Om du följde ett sparat bokmärke eller en länk kan filen ha flyttats, bytt namn eller tagits bort sedan den sparades. Försök att hitta den med hjälp av filhanteraren eller en nyligen genomförd sökning.
neterror-access-denied = Den kan ha tagits bort, flyttats eller så kan filrättigheter hindra tillgång.
neterror-unknown-protocol = Du kan behöva installera andra program för att öppna den här sidan.
neterror-redirect-loop = Det här problemet kan ibland uppstå om du inaktiverat eller nekat att ta emot kakor.
neterror-unknown-socket-type-client-config = Detta kan bero på ett konfigurationsfel med din klient.
neterror-not-cached-intro = Det efterfrågade dokumentet finns inte längre i { -brand-short-name } cache.
neterror-not-cached-sensitive = Av säkerhetsskäl försöker inte { -brand-short-name } automatiskt att hämta om känsliga dokument.
neterror-not-cached-try-again = Klicka på Försök igen för att åter hämta dokumentet från webbplatsen.
neterror-net-offline = Klicka på “Försök igen” för att byta till uppkopplat läge och ladda om sidan.
neterror-proxy-resolve-failure-settings = Kontrollera att proxyinställningarna är riktiga.
neterror-proxy-resolve-failure-connection = Kontrollera att datorn har en fungerande nätverksanslutning.
neterror-proxy-resolve-failure-firewall = Om datorn eller nätverket skyddas av en brandvägg eller proxy, kontrollera att { -brand-short-name } har tillstånd att ansluta till webben.
neterror-proxy-connect-failure-settings = Kontrollera att proxyinställningarna är riktiga.
neterror-proxy-connect-failure-contact-admin = Kontakta nätverksadministratören för att säkerställa att proxyservern fungerar.
neterror-content-encoding-error = Kontakta webbplatsens ägare och informera dem om detta problem.
neterror-unsafe-content-type = Kontakta webbplatsens ägare för att informera dem om detta problem.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } litar inte på { $hostname } eftersom anslutningen inte är säker. Prova att ändra webbadressen till HTTPS.
neterror-http-auth-scheme-disabled = Om du behöver logga in på den här webbplatsen, kontakta din systemadministratör.
neterror-nss-failure-not-verified = Sidan du försöker se kan inte visas eftersom autenticiteten för mottagen data inte kan verifieras.
neterror-nss-failure-contact-website = Kontakta webbplatsens ägare och informera dem om detta problem.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } upptäckte ett potentiellt säkerhetshot och fortsatte inte till <b>{ $hostname }</b>. Om du besöker den här webbplatsen kan angripare försöka stjäla information som lösenord, e-post eller kreditkortsuppgifter.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } upptäckte ett potentiellt säkerhetshot och fortsatte inte <b>{ $hostname }</b> eftersom den här webbplatsen kräver en säker anslutning.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } upptäckte ett problem och fortsatte inte till <b>{ $hostname }</b>. Webbplatsen är antingen felkonfigurerad eller din klocka är inställd på fel tid.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> är troligtvis en säker webbplats, men en säker anslutning kunde inte etableras. Problemet orsakas av <b>{ $mitm }</b>, vilket är antingen programvara på din dator eller ditt nätverk.
neterror-corrupted-content-intro = Sidan du försöker se kan inte visas på grund av att ett fel i dataöverföringen upptäcktes.
neterror-corrupted-content-contact-website = Kontakta ägarna till webbplatsen för att informera dem om detta problem.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Avancerad info: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> använder säkerhetsteknologi som är föråldrad och sårbar för angrepp. En angripare kan lätt avslöja information som du trott ska vara säker. Webbplatsens administratör måste laga servern innan du kan besöka webbplatsen.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Felkod: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Din dator tycker att det är { DATETIME($now, dateStyle: "medium") }, vilket hindrar { -brand-short-name } från att ansluta säkert. För att besöka <b>{ $hostname }</b>, uppdatera datorns klocka i dina systeminställningar till aktuellt datum, tid och tidszon och uppdatera sedan <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Sidan du försöker visa kan inte visas eftersom ett fel i nätverksprotokollet upptäcktes.
neterror-network-protocol-error-contact-website = Vänligen kontakta webbplatsens ägare för att informera dem om detta problem.
certerror-expired-cert-second-para = Det är troligt att webbplatsens certifikat har upphört, vilket förhindrar { -brand-short-name } från att ansluta säkert. Om du besöker den här webbplatsen kan angripare försöka stjäla information som lösenord, e-post eller kreditkortsuppgifter.
certerror-expired-cert-sts-second-para = Det är troligt att webbplatsens certifikat har upphört, vilket förhindrar { -brand-short-name } från att ansluta säkert.
certerror-what-can-you-do-about-it-title = Vad kan du göra åt det?
certerror-unknown-issuer-what-can-you-do-about-it-website = Problemet beror sannolikt på webbplatsen och det finns inget du kan göra för att lösa det.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Om du är på ett företagsnätverk eller använder antivirusprogram kan du fråga supporten efter hjälp. Du kan också meddela webbplatsens administratör om problemet.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Datorklockan är inställd på { DATETIME($now, dateStyle: "medium") }. Kontrollera att datorn är inställd på rätt datum, tid och tidszon i systeminställningarna och uppdatera sedan <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Om klockan redan är inställd på rätt tid, är webbplatsen sannolikt felkonfigurerad, och det finns inget du kan göra för att lösa problemet. Du kan meddela webbplatsens administratör om problemet.
certerror-bad-cert-domain-what-can-you-do-about-it = Problemet beror sannolikt på webbplatsen och det finns inget du kan göra för att lösa det. Du kan meddela webbplatsens administratör om problemet.
certerror-mitm-what-can-you-do-about-it-antivirus = Om ditt antivirusprogram innehåller en funktion som skannar krypterade anslutningar (ofta kallad "webbskanning" eller "https-skanning") kan du inaktivera den här funktionen. Om det inte fungerar kan du ta bort och installera om antivirusprogrammet.
certerror-mitm-what-can-you-do-about-it-corporate = Om du är på ett företagsnätverk kan du kontakta din IT-avdelning.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Om du inte känner till <b>{ $mitm }</b>, kan det här vara en attack och du borde inte fortsätta till webbplatsen.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Om du inte känner till <b>{ $mitm }</b>, kan det här vara en attack och det finns inget du kan göra för att komma åt webbplatsen.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> har en säkerhetspolicy som heter HTTP Strict Transport Security (HSTS), vilket innebär att { -brand-short-name } endast kan ansluta säkert till den. Du kan inte lägga till ett undantag för att besöka denna webbplats.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Förmodligen ingenting, eftersom det troligtvis finns ett problem med själva webbplatsen.
certerror-blocked-by-corp-headers-description = Ibland sätter webbplatser upp skydd för sig själva och människor som dig från oönskade interaktioner med andra webbplatser.
certerror-coop-learn-more = Läs mer om Cross Origin Opener Policyer (COOP)
certerror-coep-learn-more = Läs mer om Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Felkod: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Det verkar finnas ett problem med din internetanslutning

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } kan inte skapa en säker anslutning till servern på { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } kan inte ansluta till servern på <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } kan inte ansluta till servern på <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Servern på <strong>{ $hostname }</strong> tar för lång tid att svara.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Servern på <strong>{ $hostname }</strong> skickade tillbaka ett fel: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> skickade tillbaka ett huvud med tomma tecken som inte tillåts av webbsäkerhetsstandarder.
fp-neterror-content-encoding-intro = Sidan kan inte visas eftersom den använder en typ av komprimering som är ogiltig eller som inte stöds.
fp-neterror-coop-coep-intro = { -brand-short-name } laddade inte den här sidan eftersom det ser ut som att säkerhetskonfigurationen inte matchar föregående sida.
fp-neterror-blocked-by-policy-intro = Din organisation har blockerat åtkomst till den här sidan eller webbplatsen.
fp-neterror-http-auth-disabled-intro = Någon som utger sig för att vara webbplatsen kan försöka stjäla saker som ditt användarnamn, lösenord eller e-postadress.
fp-neterror-http-auth-disabled-secure-connection = Den här webbplatsen kräver en säker anslutning, och du kan inte lägga till ett undantag för att besöka den.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> begärde att du skulle logga in med en metod som har inaktiverats i dina anslutningsinställningar.
fp-neterror-why-did-this-happen = Varför hände detta?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Det ser ut som att den här webbplatsen använder gammal programvara med kända säkerhetsproblem.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } litar inte på { $hostname } eftersom anslutningen inte är säker.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Se till att du använder den senaste versionen av { -brand-short-name }. Gå till Hjälp > Om { -brand-short-name } i menyn. Om du använder den senaste { -brand-short-name }, ligger problemet troligtvis på själva webbplatsen.
fp-neterror-offline-what-can-you-do-body = Prova att ansluta på en annan enhet. Kontrollera ditt modem eller router. Koppla ner och återanslut till Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Försök att ändra URL:en till HTTPS. Men det är troligt att det är ett problem med själva webbplatsen.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Ibland sätter webbplatser upp skydd för sig själva mot oönskade interaktioner med andra webbplatser.
fp-learn-more-about-https-connections = Läs mer om HTTPS-anslutningar
fp-neterror-vpn-error-title = Det gick inte att ansluta till VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Försök ansluta på nytt. Om VPN inte är anslutet kan { $hostname } se var du befinner dig.
fp-neterror-vpn-error-description = Försök igen om några minuter.
fp-neterror-vpn-error-continue-button = Fortsätt utan VPN
    .accesskey = F
fp-neterror-denied-port-access = Den här adressen använder en nätverksport som normalt används för andra ändamål än webbläsning. { -brand-short-name } har av säkerhetsskäl avbrutit anslutningsförsöket.
