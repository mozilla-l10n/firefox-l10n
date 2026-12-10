# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Probleem bij het laden van de pagina
certerror-page-title = Waarschuwing: mogelijk beveiligingsrisico
certerror-sts-page-title = Geen verbinding gemaakt: mogelijk beveiligingsprobleem
neterror-blocked-by-policy-page-title = Geblokkeerde pagina
neterror-captive-portal-page-title = Aanmelden bij netwerk
neterror-dns-not-found-title = Server niet gevonden
neterror-malformed-uri-page-title = Ongeldige URL
general-body-title = Wees voorzichtig. Er is iets niet in orde.
problem-with-this-site-title = Het lijkt erop dat er een probleem met deze website is
neterror-http-auth-scheme-disabled-title = De aanmeldmethode van deze website is uitgeschakeld

## Error page actions

neterror-advanced-button = Geavanceerd…
neterror-copy-to-clipboard-button = Tekst naar klembord kopiëren
neterror-learn-more-link = Meer info…
neterror-open-portal-login-page-button = Aanmeldingspagina voor netwerk openen
neterror-override-exception-button = Het risico aanvaarden en doorgaan
neterror-pref-reset-button = Standaardinstellingen herstellen
neterror-return-to-previous-page-button = Terug
neterror-return-to-previous-page-recommended-button = Teruggaan (Aanbevolen)
neterror-try-again-button-2 = Opnieuw proberen
    .accesskey = w
neterror-add-exception-button = Altijd doorgaan voor deze website
neterror-settings-button = DNS-instellingen wijzigen
neterror-view-certificate-link = Certificaat bekijken

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Deze website kan niet worden bereikt
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Kon geen verbinding maken met de server op <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Probeer deze stappen:
neterror-search-cta-hint-check-address = Controleer het websiteadres nogmaals
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Zoek op het web om de website te vinden
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Zoeken op het web naar <strong>’{ $query }’</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Zoeken
    .tooltiptext = Opent zoekresultaten in een nieuw tabblad
    .accesskey = Z
neterror-search-cta-reload-button =
    .label = Opnieuw laden
    .accesskey = O
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = U lijkt offline te zijn. Verbind opnieuw en probeer het opnieuw.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Foutcode: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Meer info

##

neterror-pref-reset = Het lijkt erop dat dit door uw netwerkbeveiligingsinstellingen wordt veroorzaakt. Wilt u de standaardinstellingen herstellen?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } kan dit adres niet laden.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Uw verbinding is mogelijk niet privé
    .message = Een app of service kan mogelijk uw versleutelde verkeer vanuit deze website zien.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Controleer of de URL juist is en probeer het opnieuw.
neterror-short-desc-redirect-loop = De doorverwijzingslimiet voor deze URL is overschreden. Kan de opgevraagde pagina niet laden. Dit kan worden veroorzaakt door geblokkeerde cookies.
neterror-short-desc-client-socket-misconfiguration = De client is onjuist geconfigureerd en weet niet hoe hij met de server moet communiceren.
neterror-short-desc-net-reset = Het document bevat geen gegevens.
neterror-short-desc-not-cached = Dit document is niet meer beschikbaar.
neterror-short-desc-net-offline = Dit document kan offline niet worden weergegeven. Vink Offline werken in het menu Bestand uit om online te gaan.
neterror-short-desc-is-printing = Het document kan niet worden gewijzigd tijdens het afdrukken of bekijken als afdrukvoorbeeld.
neterror-short-desc-proxy-resolve-failure = De proxyserver die u hebt ingesteld kan niet worden gevonden. Controleer uw proxyinstellingen en probeer het opnieuw.
neterror-short-desc-proxy-connect-failure = De verbinding met de door u ingestelde proxyserver werd geweigerd. Controleer uw proxyinstellingen en probeer het opnieuw.
neterror-short-desc-unsafe-content-type = De pagina die u wilt bekijken kan niet worden weergegeven, omdat deze zich in een bestandstype bevindt dat misschien niet veilig is om te openen. Neem contact op met de website-eigenaars om ze over dit probleem te informeren.
neterror-short-desc-addon-blocked = Website geblokkeerd voor uw veiligheid.
neterror-short-desc-csp-blocked = Deze pagina heeft een inhoudsbeveiligingsbeleid dat laden op deze manier voorkomt.
neterror-short-desc-xfo-blocked = Deze pagina heeft een beleid voor X-Frame-Options dat laden in deze context voorkomt.
neterror-short-desc-inadequate-security = De website heeft geprobeerd over een ontoereikend beveiligingsniveau te onderhandelen.
neterror-short-desc-network-protocol-error = { -brand-short-name } ondervond een schending van het netwerkprotocol die niet kan worden verholpen.
neterror-short-desc-http-auth-scheme-disabled = De door de website gevraagde authenticatiemethode is door uw verbindingsinstellingen uitgeschakeld.
neterror-short-desc-basic-http-auth-disabled = Iemand die zich voordoet als de website kan proberen uw gegevens te stelen. Uw verbindingsinstellingen kunnen ook verkeerd zijn ingesteld.
neterror-short-desc-denied-port-access = Om veiligheidsredenen is toegang tot de gegeven poort onmogelijk gemaakt.
neterror-short-desc-coop-coep = Deze pagina is niet geladen, omdat het lijkt alsof de beveiligingsconfiguratie niet overeenkomt met die op de vorige pagina.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Het bestand { $url } kan niet worden gevonden. Controleer de locatie en probeer het opnieuw.
neterror-short-desc-file-access-denied = Het bestand op { $url } is niet leesbaar.
neterror-short-desc-http-error-page = { $url } heeft een fout teruggestuurd.
neterror-short-desc-server-error = { $url } heeft mogelijk een tijdelijk probleem of kan zijn verplaatst.
neterror-short-desc-corrupted-content = De website op { $url } ondervond een schending van het netwerkprotocol die niet kan worden verholpen.
neterror-short-desc-invalid-header-value = { $url } heeft een header teruggestuurd met lege tekens die niet zijn toegestaan door webbeveiligingsstandaarden.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } kon niet worden gevonden. Controleer de naam en probeer het opnieuw.
neterror-short-desc-net-timeout = De wachttijd is verstreken bij het pogen te verbinden met { $hostname }.
neterror-short-desc-malware-blocked = De website op { $hostname } is gerapporteerd als een aanvalsite en is geblokkeerd op basis van uw beveiligingsvoorkeuren.
neterror-short-desc-harmful-blocked = De website op { $hostname } is gerapporteerd als een mogelijk schadelijke website en is geblokkeerd op basis van uw beveiligingsvoorkeuren.
neterror-short-desc-unwanted-blocked = De website op { $hostname } is gerapporteerd als een website die ongewenste software aanbiedt en is geblokkeerd op basis van uw beveiligingsvoorkeuren.
neterror-short-desc-deceptive-blocked = De website op { $hostname } is gerapporteerd als een misleidende website en is geblokkeerd op basis van uw beveiligingsvoorkeuren.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = De verbinding met { $hostAndPort } werd geweigerd.
neterror-short-desc-net-interrupt = De verbinding met { $hostAndPort } is onverwachts beëindigd. Sommige gegevens kunnen zijn verzonden.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Een van de volgende protocollen ({ $protocols }) is geen geregistreerd protocol of is in deze context niet toegestaan.

## Specific error messages

neterror-generic-error = { -brand-short-name } kan deze pagina om de een of andere reden niet laden.
neterror-load-error-try-again = Misschien is de website tijdelijk niet beschikbaar of overbelast. Probeer het over enkele ogenblikken opnieuw.
neterror-load-error-connection = Als u geen enkele pagina kunt laden, controleer dan de netwerkverbinding van uw computer.
neterror-load-error-firewall = Als uw computer of netwerk wordt beveiligd door een firewall of proxy, zorg er dan voor dat { -brand-short-name } toegang heeft tot het web.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Als u een lokale netwerkpagina probeert te laden, controleer dan in de privacy- en beveiligingsinstellingen van macOS of { -brand-short-name } toestemming heeft voor een Lokaal netwerk.
neterror-http-error-page = Controleer of u het websiteadres juist hebt ingetypt.
neterror-http-empty-response = Controleer of u het websiteadres juist hebt ingetypt en probeer het over enkele ogenblikken opnieuw.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } heeft een lege pagina teruggestuurd.
neterror-captive-portal = U moet zich aanmelden bij dit netwerk voordat u toegang hebt tot het internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Wilde u naar <a data-l10n-name="website">{ $hostAndPath }</a> gaan?
neterror-dns-not-found-hint-header = <strong>Als u het juiste adres hebt ingevoerd, kunt u:</strong>
neterror-dns-not-found-hint-try-again = Het later opnieuw proberen
neterror-dns-not-found-hint-check-network = Uw netwerkverbinding controleren
neterror-dns-not-found-hint-firewall = Controleren of { -brand-short-name } toestemming heeft om toegang te krijgen tot internet (u bent mogelijk verbonden maar bevindt zich achter een firewall)
neterror-dns-not-found-hint-check-network-2 = Controleer uw netwerkverbinding.
neterror-dns-not-found-hint-firewall-2 = Controleren of { -brand-short-name } toestemming heeft om toegang te krijgen tot internet (u bent mogelijk verbonden maar bevindt zich achter een firewall).
neterror-dns-not-found-offline-hint-header = <strong>Wat kunt u hieraan doen?</strong>
neterror-dns-not-found-offline-hint-different-device = Probeer verbinding te maken op een ander apparaat.
neterror-dns-not-found-offline-hint-modem = Controleer uw modem of router.
neterror-dns-not-found-offline-hint-reconnect = Verbreek de verbinding en verbind opnieuw met wifi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Er worden op poort { $port } geen verbindingen geaccepteerd. Controleer of uw lokale server actief is.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Als deze actief is, controleer dan of deze poort { $port } gebruikt.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Controleer of de server verbindingen op dit adres accepteert. Sommige servers luisteren alleen op [::1] of alleen op 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } kan uw aanvraag om het adres van deze website niet beschermen via onze veilige DNS-provider. Dit is de reden:
neterror-dns-not-found-trr-third-party-warning2 = U kunt doorgaan met uw standaard DNS-resolver. Een derde partij kan echter mogelijk zien welke websites u bezoekt.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } kon geen verbinding maken met { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = De verbinding met { $trrDomain } duurde langer dan verwacht.
neterror-dns-not-found-trr-unknown-host2 = Deze website is niet gevonden door { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Er is een probleem met { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Ongeldige URL.
neterror-dns-not-found-system-sleep = Systeem bevindt zich in slaapmodus.
neterror-dns-not-found-trr-unknown-problem = Onverwacht probleem.

##

neterror-file-not-found-filename = Controleer de bestandsnaam op grote/kleine letters of andere typefouten.
neterror-file-not-found-moved = Controleer of het bestand is verplaatst, hernoemd of verwijderd.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } kan het bestand niet vinden in <strong>{ $path }</strong>. Het bestaat niet, of het pad is onjuist.
neterror-file-not-found-what-can-you-do = Als u het adres handmatig hebt ingetypt, controleer dan de bestandsnaam of het pad op hoofdletterfouten of typefouten. Als u een opgeslagen bladwijzer of koppeling hebt gevolgd, is het bestand mogelijk verplaatst, hernoemd of verwijderd sinds het werd opgeslagen. Probeer het te vinden via uw bestandsbeheerder of een recente zoekopdracht.
neterror-access-denied = Het kan zijn verwijderd, verplaatst, of bestandsmachtigingen kunnen toegang tegengaan.
neterror-unknown-protocol = Misschien moet u andere software installeren om dit adres te openen.
neterror-redirect-loop = Dit probleem kan soms worden veroorzaakt door het uitschakelen of weigeren van cookies.
neterror-unknown-socket-type-client-config = Dit kan het gevolg zijn van een configuratiefout in uw client.
neterror-not-cached-intro = Het opgevraagde document is niet beschikbaar in de buffer van { -brand-short-name }.
neterror-not-cached-sensitive = Als beveiligingsmaatregel vraagt { -brand-short-name } gevoelige documenten niet automatisch opnieuw op.
neterror-not-cached-try-again = Klik op Opnieuw proberen om het document opnieuw van de website op te vragen.
neterror-net-offline = Klik op ‘Opnieuw proberen’ om naar de onlinemodus over te schakelen en de pagina opnieuw te laden.
neterror-proxy-resolve-failure-settings = Controleer of uw proxyinstellingen juist zijn.
neterror-proxy-resolve-failure-connection = Controleer of uw computer een werkende netwerkverbinding heeft.
neterror-proxy-resolve-failure-firewall = Als uw computer of netwerk wordt beveiligd door een firewall of proxy, zorg er dan voor dat { -brand-short-name } toegang heeft tot het web.
neterror-proxy-connect-failure-settings = Controleer of uw proxyinstellingen juist zijn.
neterror-proxy-connect-failure-contact-admin = Neem contact op met uw netwerkbeheerder om te controleren of de proxyserver werkt.
neterror-content-encoding-error = Neem contact op met de website-eigenaars om ze over dit probleem te informeren.
neterror-unsafe-content-type = Neem contact op met de website-eigenaars om ze over dit probleem te informeren.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } vertrouwt { $hostname } niet, omdat de verbinding niet is beveiligd. Probeer de URL naar HTTPS te wijzigen.
neterror-http-auth-scheme-disabled = Neem contact op met uw systeembeheerder als u zich bij deze website moet aanmelden.
neterror-nss-failure-not-verified = De pagina die u wilt bekijken kan niet worden weergegeven, omdat de echtheid van de ontvangen gegevens niet kon worden geverifieerd.
neterror-nss-failure-contact-website = Neem contact op met de website-eigenaars om ze over dit probleem te informeren.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } heeft een mogelijk beveiligingsrisico gedetecteerd en is niet doorgegaan naar <b>{ $hostname }</b>. Als u deze website bezoekt, zouden aanvallers gegevens kunnen proberen te stelen, zoals uw wachtwoorden, e-mailadressen of creditcardgegevens.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } heeft een mogelijk beveiligingsrisico gedetecteerd en is niet doorgegaan naar <b>{ $hostname }</b>, omdat deze website een beveiligde verbinding vereist.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } heeft een probleem gedetecteerd en is niet doorgegaan naar <b>{ $hostname }</b>. Of de website is onjuist geconfigureerd, of uw computerklok is op de verkeerde tijd ingesteld.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> is zeer waarschijnlijk een veilige website, maar er kon geen beveiligde verbinding tot stand worden gebracht. Dit probleem wordt veroorzaakt door <b>{ $mitm }</b>, dat software op uw computer of op uw netwerk betreft.
neterror-corrupted-content-intro = De pagina die u wilt bekijken kan niet worden weergegeven, omdat er een fout in de gegevensoverdracht is gedetecteerd.
neterror-corrupted-content-contact-website = Neem contact op met de website-eigenaars om ze over dit probleem te informeren.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Geavanceerde info: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> gebruikt verouderde beveiligingstechnologie die kwetsbaar is voor aanvallen. Een aanvaller kan eenvoudig gegevens onthullen waarvan u dacht dat deze veilig waren. De websitebeheerder dient eerst de server in orde te maken voordat u de website kunt bezoeken.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Foutcode: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Uw computer denkt dat het { DATETIME($now, dateStyle: "medium") } is, waardoor { -brand-short-name } geen beveiligde verbinding met <b>{ $hostname }</b> kan maken. Werk uw computerklok bij naar de huidige datum, tijd en tijdzone in uw systeeminstellingen, en vernieuw daarna de pagina om <b>{ $hostname }</b> te bezoeken.
neterror-network-protocol-error-intro = De pagina die u wilt bekijken kan niet worden weergegeven, omdat er een fout in het netwerkprotocol is gedetecteerd.
neterror-network-protocol-error-contact-website = Neem contact op met de website-eigenaars om ze over dit probleem te informeren.
certerror-expired-cert-second-para = Waarschijnlijk is het certificaat van de website verlopen, waardoor { -brand-short-name } geen beveiligde verbinding kan maken. Als u deze website bezoekt, zouden aanvallers gegevens kunnen proberen te stelen, zoals uw wachtwoorden, e-mailadressen of creditcardgegevens.
certerror-expired-cert-sts-second-para = Waarschijnlijk is het certificaat van de website verlopen, waardoor { -brand-short-name } geen beveiligde verbinding kan maken.
certerror-what-can-you-do-about-it-title = Wat kunt u hieraan doen?
certerror-unknown-issuer-what-can-you-do-about-it-website = Het probleem ligt zeer waarschijnlijk bij de website, en u kunt niets doen om dit te verhelpen.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Als u zich op een zakelijk netwerk bevindt of antivirussoftware gebruikt, kunt u contact opnemen met de ondersteuningsafdelingen voor assistentie. U kunt ook de beheerder van de website over het probleem informeren.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Uw computerklok is ingesteld op { DATETIME($now, dateStyle: "medium") }. Zorg ervoor dat uw computer op de juiste datum, tijd en tijdzone is ingesteld in uw systeeminstellingen, en vernieuw daarna <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Als uw klok al op de juiste tijd is ingesteld, is de website waarschijnlijk onjuist geconfigureerd, en kunt u niets doen om het probleem te verhelpen. U kunt wel de beheerder van de website over het probleem informeren.
certerror-bad-cert-domain-what-can-you-do-about-it = Het probleem ligt zeer waarschijnlijk bij de website, en u kunt niets doen om dit te verhelpen. U kunt wel de beheerder van de website over het probleem informeren.
certerror-mitm-what-can-you-do-about-it-antivirus = Als uw antivirussoftware een functie bevat die versleutelde verbindingen scant (vaak ‘webscanning’ of ‘https-scanning’ genoemd), kunt u die functie uitschakelen. Als dat niet werkt, kunt u de antivirussoftware verwijderen en opnieuw installeren.
certerror-mitm-what-can-you-do-about-it-corporate = Als u zich op een zakelijk netwerk bevindt, kunt u contact opnemen met uw IT-afdeling.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Als u niet bekend bent met <b>{ $mitm }</b>, kan dit een aanval zijn en kunt u de website beter niet bezoeken.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Als u niet bekend bent met <b>{ $mitm }</b>, kan dit een aanval zijn, en is er niets wat u kunt doen om de website te bezoeken.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> heeft een beveiligingsbeleid met de naam HTTP Strict Transport Security (HSTS), wat betekent dat { -brand-short-name } alleen een beveiligde verbinding ermee kan maken. U kunt geen uitzondering toevoegen om deze website te bezoeken.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Waarschijnlijk niets, aangezien er waarschijnlijk een probleem met de website zelf is.
certerror-blocked-by-corp-headers-description = Soms stellen websites bescherming voor zichzelf en mensen zoals u in tegen ongewenste interacties met andere websites.
certerror-coop-learn-more = Meer info over Cross Origin Opener-beleid (COOP)
certerror-coep-learn-more = Meer info over Cross Origin Embedder-beleid (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Foutcode: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Het lijkt erop dat er een probleem is met uw internetverbinding

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } kan geen beveiligde verbinding met de server op { $hostname } tot stand brengen.
fp-neterror-offline-intro = { -brand-short-name } kan geen verbinding maken met de server op <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } kan geen verbinding maken met de server op <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = De server op <strong>{ $hostname }</strong> doet er te lang over om te reageren.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = De server op <strong>{ $hostname }</strong> heeft een fout teruggestuurd: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> heeft een header teruggestuurd met lege tekens die niet zijn toegestaan door webbeveiligingsstandaarden.
fp-neterror-content-encoding-intro = De pagina die u wilt bekijken kan niet worden weergegeven, omdat deze gebruikmaakt van een ongeldige of niet-ondersteunde vorm van compressie.
fp-neterror-coop-coep-intro = { -brand-short-name } heeft deze pagina niet geladen, omdat het lijkt alsof de beveiligingsconfiguratie niet overeenkomt met die van de vorige pagina.
fp-neterror-blocked-by-policy-intro = Uw organisatie heeft toegang tot deze pagina of website geblokkeerd.
fp-neterror-http-auth-disabled-intro = Iemand die zich voordoet als de website kan dingen zoals uw gebruikersnaam, wachtwoord of e-mailadres proberen te stelen.
fp-neterror-http-auth-disabled-secure-connection = Deze website vereist een beveiligde verbinding, en u kunt geen uitzondering toevoegen om deze te bezoeken.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> heeft u gevraagd zich aan te melden via een methode die in uw verbindingsinstellingen is uitgeschakeld.
fp-neterror-why-did-this-happen = Waarom is dit gebeurd?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Het lijkt erop dat deze website oude software met bekende beveiligingsproblemen gebruikt.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } vertrouwt { $hostname } niet, omdat de verbinding niet beveiligd is.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Zorg ervoor dat u de nieuwste versie van { -brand-short-name } gebruikt. Ga in het menu naar Help > Over { -brand-short-name }. Als u de nieuwste { -brand-short-name } gebruikt, ligt het probleem zeer waarschijnlijk bij de website zelf.
fp-neterror-offline-what-can-you-do-body = Probeer verbinding te maken op een ander apparaat. Controleer uw modem of router. Verbreek uw wifiverbinding en maak opnieuw verbinding.
fp-neterror-http-auth-disabled-what-can-you-do-body = Probeer de URL naar HTTPS te wijzigen. Maar waarschijnlijk is er een probleem met de website zelf.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Soms stellen websites bescherming voor zichzelf in tegen ongewenste interacties met andere websites.
fp-learn-more-about-https-connections = Meer info over HTTPS-verbindingen
fp-neterror-vpn-error-title = Kan niet verbinden met VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Probeer opnieuw te verbinden. Zonder verbonden VPN kan { $hostname } uw locatie zien.
fp-neterror-vpn-error-description = Probeer het over een paar minuten opnieuw.
fp-neterror-vpn-error-continue-button = Doorgaan zonder VPN
    .accesskey = D
fp-neterror-denied-port-access = Dit adres gebruikt een netwerkpoort die normaal gesproken voor andere doeleinden dan webbrowsen wordt gebruikt. { -brand-short-name } heeft de aanvraag geannuleerd om u te beschermen.
