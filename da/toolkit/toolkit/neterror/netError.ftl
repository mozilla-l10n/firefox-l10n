# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Problem med indlæsning af side
certerror-page-title = Advarsel: Mulig sikkerhedsrisiko
certerror-sts-page-title = Oprettede ikke forbindelse: Muligt sikkerhedsproblem
neterror-blocked-by-policy-page-title = Blokeret side
neterror-captive-portal-page-title = Login til netværk
neterror-dns-not-found-title = Serveren blev ikke fundet
neterror-malformed-uri-page-title = Ugyldig URL
general-body-title = Vær forsigtig. Noget ser ikke rigtigt ud.
problem-with-this-site-title = Det ser ud til, at der er et problem med dette websted
neterror-http-auth-scheme-disabled-title = Dette websteds loginmetode er slået fra

## Error page actions

neterror-advanced-button = Avanceret…
neterror-copy-to-clipboard-button = Kopiér tekst til udklipsholder
neterror-learn-more-link = Læs mere…
neterror-open-portal-login-page-button = Åbn netværkets login-side
neterror-override-exception-button = Accepter risikoen og fortsæt
neterror-pref-reset-button = Gendan indstillinger til standard
neterror-return-to-previous-page-button = Gå tilbage
neterror-return-to-previous-page-recommended-button = Gå tilbage (anbefalet)
neterror-try-again-button-2 = Prøv igen
    .accesskey = P
neterror-add-exception-button = Fortsæt altid for dette websted
neterror-settings-button = Skift DNS-indstillinger
neterror-view-certificate-link = Vis certifikat

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Dette websted kan ikke nås
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Kunne ikke oprette forbindelse til serveren <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Prøv disse trin:
neterror-search-cta-hint-check-address = Dobbelttjek webadressen
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Søg på nettet for at finde webstedet
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Søg på nettet efter <strong>"{ $query }"</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Søg
    .tooltiptext = Åbner søgeresultater i et ny faneblad
    .accesskey = S
neterror-search-cta-reload-button =
    .label = Genindlæs
    .accesskey = G
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Det ser ud til, at du er offline. Opret forbindelse, og prøv igen.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Fejlkode: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Læs mere

##

neterror-pref-reset = Det ser ud til, at dine indstillinger for netværkssikkerhed forårsager dette. Vil du gendanne til standard-indstillinger?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Din forbindelse er muligvis ikke privat
    .message = En app eller tjeneste kan muligvis se din krypterede trafik fra dette websted.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Undersøg om adressen er korrekt og prøv igen.
neterror-short-desc-redirect-loop = Viderestillingsgrænsen for denne URL er overskredet. Kan ikke hente den ønskede side. Dette kan måske skyldes at cookies evt. er blokeret.
neterror-short-desc-client-socket-misconfiguration = Klienten er forkert opsat og ved ikke, hvordan den skal kommunikere med serveren.
neterror-short-desc-net-reset = Dokumentet indeholder ingen data.
neterror-short-desc-not-cached = Dette dokument er ikke længere tilgængeligt.
neterror-short-desc-net-offline = Dokumentet kan ikke vises, mens du er offline. Hvis du vil se dokumentet, skal du gøre følgende:
neterror-short-desc-is-printing = Dokumentet kan ikke ændres mens det udskrives eller mens udskriften vises.
neterror-short-desc-proxy-resolve-failure = Den proxyserver, du har angivet, kunne ikke findes. Kontroller dine proxyindstillinger og prøv igen.
neterror-short-desc-proxy-connect-failure = Forbindelsen blev afvist under forsøg på at kontakte den proxyserver du har angivet. Kontroller dine proxyindstillinger og prøv igen.
neterror-short-desc-unsafe-content-type = Siden kan ikke vises da den er registreret med en filtype som ikke er sikker at åbne. Kontakt ejeren af webstedet omkring dette problem.
neterror-short-desc-addon-blocked = Websted blokeret for din sikkerheds skyld.
neterror-short-desc-csp-blocked = Denne side har en indholdssikkerhedspolitik, der forhindrer den i at blive indlæst på denne måde.
neterror-short-desc-xfo-blocked = Denne side har en politik for X-Frame-Options, der forhindrer den i at blive indlæst i denne kontekst.
neterror-short-desc-inadequate-security = Webstedet forsøgte at benytte et utilstrækkeligt sikkerhedsniveau.
neterror-short-desc-network-protocol-error = { -brand-short-name } har opdaget en fejl i netværksprotokollen, der ikke kan repareres.
neterror-short-desc-http-auth-scheme-disabled = Den godkendelsesmetode, som webstedet anmoder om, er blevet deaktiveret af dine forbindelsesindstillinger.
neterror-short-desc-basic-http-auth-disabled = Nogen, som udgiver sig for at være webstedet, kan forsøge at stjæle dine oplysninger. Dine forbindelsesindstillinger kan også være forkert sat op.
neterror-short-desc-denied-port-access = Adgang til det angivede portnummer er blevet forbudt af sikkerhedsårsager.
neterror-short-desc-coop-coep = Denne side er ikke blevet indlæst, fordi det ser ud til, at sikkerhedskonfigurationen ikke matcher den forrige side.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Filen { $url } findes ikke.  Undersøg adressen og prøv igen.
neterror-short-desc-file-access-denied = Filen på { $url } kan ikke læses.
neterror-short-desc-http-error-page = { $url } sendte en fejl tilbage.
neterror-short-desc-server-error = { $url } kan have et midlertidigt problem eller kan være flyttet.
neterror-short-desc-corrupted-content = Siden på webstedet { $url } kan ikke vises, da der er fundet en fejl i transmissionen af data.
neterror-short-desc-invalid-header-value = { $url } sendte en header med tomme tegn, hvilket ikke er tilladt ifølge standarder for websikkerhed.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } kunne ikke findes. Kontroller navnet og prøv igen.
neterror-short-desc-net-timeout = Handlingens tidfrist udløb mens der blev forsøgt kontakt til { $hostname }.
neterror-short-desc-malware-blocked = Webstedet { $hostname } er blevet anmeldt som et angrebswebsted og er blevet blokeret som følge af dine sikkerhedsindstillinger.
neterror-short-desc-harmful-blocked = Webstedet { $hostname } er blevet anmeldt som et potentielt skadeligt websted og er blevet blokeret som følge af dine sikkerhedsindstillinger.
neterror-short-desc-unwanted-blocked = Webstedet { $hostname } er blevet anmeldt for at tilbyde uønsket software og er blevet blokeret som følge af dine sikkerhedsindstillinger.
neterror-short-desc-deceptive-blocked = Webstedet { $hostname } er blevet anmeldt som et vildledende websted og er blevet blokeret som følge af dine sikkerhedsindstillinger.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Forbindelsen blev annulleret under forsøget på at kontakte { $hostAndPort }.
neterror-short-desc-net-interrupt = Forbindelsen til { $hostAndPort } er blevet afbrudt uventet. Nogle data er måske blevet overført.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = En af følgende ({ $protocols }) er ikke en registreret protokol eller er ikke tilladt i denne sammenhæng.

## Specific error messages

neterror-generic-error = { -brand-short-name } kan ikke indlæse denne side af en eller anden grund.
neterror-load-error-try-again = Siden kan være midlertidigt utilgængelig eller travlt optaget. Prøv igen om et øjeblik.
neterror-load-error-connection = Hvis du er ude af stand til at indlæse nogen sider overhovedet, undersøg da din computers netværksforbindelse.
neterror-load-error-firewall = Hvis din computer eller dit netværk er beskyttet af en firewall eller proxy, sørg da for at { -brand-short-name } har tilladelse til at tilgå nettet.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Hvis du forsøger at oprette forbindelse til en lokal netværks-side, så skal du kontrollere, at { -brand-short-name } er blevet givet tilladelser for lokalt netværk under indstillingerne for anonymitet og sikkerhed.
neterror-http-error-page = Tjek at du har indtastet webadressen korrekt.
neterror-http-empty-response = Kontroller, at du har indtastet webstedets adresse korrekt, og prøv igen om et øjeblik.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } sendte en tom side tilbage.
neterror-captive-portal = Dette netværk kræver, at du skal logge ind for at bruge internettet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Ville du besøge <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Hvis du har indtasten adressen korrekt:</strong>
neterror-dns-not-found-hint-try-again = Prøv igen senere
neterror-dns-not-found-hint-check-network = Kontroller din internetforbindelse
neterror-dns-not-found-hint-firewall = Kontroller, om { -brand-short-name } har adgang til internettet (forbindelsen kan fx befinde sig bag en firewall)
neterror-dns-not-found-hint-check-network-2 = Kontroller din internetforbindelse.
neterror-dns-not-found-hint-firewall-2 = Kontroller, om { -brand-short-name } har adgang til internettet (forbindelsen kan fx befinde sig bag en firewall).
neterror-dns-not-found-offline-hint-header = <strong>Hvad kan du gøre?</strong>
neterror-dns-not-found-offline-hint-different-device = Prøv at oprette forbindelse med en anden enhed.
neterror-dns-not-found-offline-hint-modem = Kontroller dit modem eller din router.
neterror-dns-not-found-offline-hint-reconnect = Afbryd forbindelsen til wi-fi og opret den igen

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Intet accepterer forbindelser på port { $port }. Kontroller, at din lokale server kører.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Hvis den kører, så kontroller at den bruger port { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Kontroller, at serveren accepterer forbindelser på denne adresse. Nogle servere lytter kun på [::1] eller kun på 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } kan ikke beskytte din anmodning om dette websteds adresse gennem vores sikre DNS-udbyder. Her er forklaringen:
neterror-dns-not-found-trr-third-party-warning2 = Du kan fortsætte med din standard DNS-resolver. Det kan dog betyde, at en tredjepart kan se, hvilke websteder du besøger.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } kunne ikke oprette forbindelse til { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Oprettelse af forbindelse til { $trrDomain } tog længere tid end ventet.
neterror-dns-not-found-trr-unknown-host2 = Webstedet blev ikke fundet af { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Der opstod et problem med { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Ugyldig URL.
neterror-dns-not-found-system-sleep = Systemet er i dvaletilstand.
neterror-dns-not-found-trr-unknown-problem = Uventet problem.

##

neterror-file-not-found-filename = Undersøg filnavnet for store bogstaver eller andre tastefejl.
neterror-file-not-found-moved = Undersøg om filen er blevet flyttet, omdøbt eller slettet
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } kan ikke finde filen på <strong>{ $path }</strong>. Enten findes den ikke, eller også er stien forkert.
neterror-file-not-found-what-can-you-do = Hvis du har indtastet adressen manuelt, skal du kontrollere for fejl i brugen af store bogstaver eller slåfejl i filnavnet eller stien. Hvis du fulgte et gemt bogmærke eller link, kan filen være blevet flyttet, omdøbt eller slettet, siden den blev gemt. Prøv at finde den ved hjælp af din filhåndtering eller en nylig søgning.
neterror-access-denied = Den kan være blevet slettet, flyttet, eller tilladelserne for filen kan forhindre adgang.
neterror-unknown-protocol = Du er måske nødt til at installere andet software for at åbne denne adresse.
neterror-redirect-loop = Dette problem kan nogle gange skyldes, at cookies er slået fra, eller modtagelse af cookies er blevet nægtet.
neterror-unknown-socket-type-client-config = Dette kan skyldes en konfigurationsfejl i din klient.
neterror-not-cached-intro = Den forespurgte side er ikke tilgængelig i { -brand-short-name }' cache.
neterror-not-cached-sensitive = Af sikkerhedshensyn henter { -brand-short-name } ikke automatisk følsomme sider igen.
neterror-not-cached-try-again = Klik for at prøve at hente siden igen fra webstedet.
neterror-net-offline = Klik på “Prøv igen” for at skifte til online-tilstand og genindlæse siden.
neterror-proxy-resolve-failure-settings = Kontrollér proxy-indstillingerne, og vær sikker på, at de er korrekte.
neterror-proxy-resolve-failure-connection = Kontrollér om din computer har en fungerende netværksforbindelse.
neterror-proxy-resolve-failure-firewall = Hvis din computer eller dit netværk er beskyttet af en firewall eller proxy, så kontrollér, om { -brand-short-name }  har tilladelse til at tilgå nettet i firewallen eller proxyens indstillinger.
neterror-proxy-connect-failure-settings = Kontrollér proxy-indstillingerne, og vær sikker på, at de er korrekte.
neterror-proxy-connect-failure-contact-admin = Kontakt din netværks-administrator for at sikre dig, at proxyserveren fungerer.
neterror-content-encoding-error = Kontakt ejerne af webstedet omkring dette problem.
neterror-unsafe-content-type = Kontakt ejerne af webstedet omkring dette problem.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } stoler ikke på { $hostname }, fordi forbindelsen ikke er sikker. Prøv at ændre URL'en til HTTPS.
neterror-http-auth-scheme-disabled = Hvis du har brug for at logge ind på dette websted, skal du kontakte din systemadministrator.
neterror-nss-failure-not-verified = Siden kunne ikke vises, da autenticiteten af de modtagne data ikke kunne bekræftes.
neterror-nss-failure-contact-website = Kontakt ejerne af webstedet omkring dette problem.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } har opdaget en mulig sikkerhedstrussel og fortsatte ikke til <b>{ $hostname }</b>. Hvis du besøger webstedet, kan angribere forsøge at stjæle informationer, som fx dine adgangskoder, mails eller oplysninger om dine betalingskort.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } har opdaget en mulig sikkerhedstrussel og fortsatte ikke til <b>{ $hostname }</b>, fordi webstedet kræver en sikker forbindelse.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } har opdaget et problem og fortsatte ikke til <b>{ $hostname }</b>. Webstedet er enten opsat forkert, eller også er uret i din computer indstillet forkert.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> er højst sandsynligt et sikkert websted, men der kan ikke oprettes en sikker forbindelse til det. Problemet skyldes programmet <b>{ $mitm }</b>, der enten er på din computer eller på dit netværk.
neterror-corrupted-content-intro = Siden, du forsøger at se, kan ikke vises, da der er fundet en fejl i overførslen af data.
neterror-corrupted-content-contact-website = Kontakt ejerne af webstedet omkring dette problem.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Avanceret info: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> bruger forældet sikkerheds-teknologi, der er sårbar overfor angreb. En angriber kan derfor nemt få adgang til information, som du troede var sikker. Webstedets administrator er nødt til at løse problemerne på serveren, før du kan besøge webstedet.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Fejlkode: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Din computer tror, at { DATETIME($now, dateStyle: "medium") } er den korrekte dato og tid, hvilket forhindrer { -brand-short-name } i at oprette en sikker forbindelse. For at besøge <b>{ $hostname }</b> skal du gå til dine systemindstillinger og opdatere din computers ur til den korrekte dato, tidszone og det korrekte klokkeslæt. Opdater derefter <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Siden kan ikke vises, da der er fundet en fejl i netværksprotokollen.
neterror-network-protocol-error-contact-website = Kontakt ejerne af webstedet omkring dette problem.
certerror-expired-cert-second-para = Webstedets certifikat er sandsynligvis forældet, hvilket forhindrer { -brand-short-name } i at oprette en sikker forbindelse. Hvis du besøger webstedet, kan angribere forsøge at stjæle informationer, som fx dine adgangskoder, mails eller oplysninger om dine betalingskort.
certerror-expired-cert-sts-second-para = Webstedets certifikat er sandsynligvis forældet, hvilket forhindrer { -brand-short-name } i at oprette en sikker forbindelse.
certerror-what-can-you-do-about-it-title = Hvad kan du gøre?
certerror-unknown-issuer-what-can-you-do-about-it-website = Problemet skyldes sandsynligvis en opsætning på webstedet, og du kan i så fald ikke selv gøre noget for at løse det.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Hvis du befinder dig på et virksomhedsnetværk eller anvender antivirus, kan du kontakte supporten for at få hjælp. Du kan også prøve at give besked til webstedets ejer om problemet.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Uret i din computer er indstillet til { DATETIME($now, dateStyle: "medium") }. Åbn din computers systemindstillinger og undersøg, om dato, tidspunkt og tidszone er indstillet rigtigt. Genindlæs derefter <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Hvis din computer allerede er indstillet til det korrekte tidspunkt, er webstedet sandsynligvis opsat forkert, og det kan du ikke selv gøre noget ved. Du kan prøve at kontakte webstedets administrator for at gøre opmærksom på problemet.
certerror-bad-cert-domain-what-can-you-do-about-it = Problemet skyldes højst sandsynligt webstedet, og du kan ikke selv løse problemet. Du kan prøve at kontakte webstedets administrator for at gøre opmærksom på problemet.
certerror-mitm-what-can-you-do-about-it-antivirus = Hvis dit antivirus-program har en funktion, der skanner krypterede forbindelser (funktionen kaldes ofte “web scanning” eller “https scanning”), så kan du deaktivere funktionen. Hvis dét ikke virker, så kan du prøve at fjerne og geninstallere antivirus-programmet.
certerror-mitm-what-can-you-do-about-it-corporate = Hvis du befinder dig på et virksomhedsnetværk, så kan du kontakte IT-supporten for at få hjælp.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Hvis du ikke kender <b>{ $mitm }</b>, så kan dette være et angreb og du bør ikke fortsætte til webstedet.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Hvis du ikke kender<b>{ $mitm }</b>, så kan dette være et angreb, og du kan ikke gøre noget for at få adgang til webstedet.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> bruger en sikkerhedspolitik kaldet HTTP Strict Transport Security (HSTS), hvilket betyder at { -brand-short-name } kun kan oprette en sikker forbindelse til webstedet. Du kan ikke tilføje en undtagelse for at besøge webstedet.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Sandsynligvis ingenting, da der formentlig er et problem med selve webstedet.
certerror-blocked-by-corp-headers-description = Nogle gange sætter websteder beskyttelse op for dem selv og brugere som dig for at undgå uønsket interaktion med andre websteder.
certerror-coop-learn-more = Læs mere om Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = Læs mere om Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Fejlkode: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Det ser ud til, at der er et problem med din internetforbindelse

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } kan ikke oprette en sikker forbindelse til serveren på { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } kan ikke oprette forbindelse til serveren <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } kan ikke oprette forbindelse til serveren <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Serveren <strong>{ $hostname }</strong> er for lang tid om at svare.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Serveren <strong>{ $hostname }</strong> sendte en fejl tilbage: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> returnerede en header med tomme tegn, hvilket ikke er tilladt ifølge standarderne for websikkerhed.
fp-neterror-content-encoding-intro = Siden kan ikke vises da den bruger en ugyldig eller ikke understøttet form for komprimering.
fp-neterror-coop-coep-intro = { -brand-short-name } indlæste ikke denne side, fordi det ser ud til, at sikkerhedskonfigurationen ikke matcher den forrige side.
fp-neterror-blocked-by-policy-intro = Din organisation har blokeret adgangen til siden eller webstedet.
fp-neterror-http-auth-disabled-intro = Nogen som udgiver sig for at være webstedet kan forsøge at stjæle ting som dit brugernavn, adgangskoder eller mails.
fp-neterror-http-auth-disabled-secure-connection = Dette websted kræver en sikker forbindelse, og du kan ikke tilføje en undtagelse for at besøge det.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> bad dig om at logge ind med en metode, der er blevet slået fra i dine forbindelsesindstillinger.
fp-neterror-why-did-this-happen = Hvorfor skete dette?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Det ser ud til, at webstedet bruger gammel software med kendte sikkerhedsproblemer.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } stoler ikke på { $hostname }, fordi forbindelsen ikke er sikker.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Vær sikker på, at du bruger den nyeste version af { -brand-short-name }. Åbn menuen og gå til Hjælp > Om { -brand-short-name }. Hvis du bruger den nyeste version, så skyldes problemet sandsynligvis webstedet.
fp-neterror-offline-what-can-you-do-body = Prøv at oprette forbindelse med en anden enhed. Kontroller dit modem eller din router. Afbryd wi-fi-forbindelsen og opret den igen.
fp-neterror-http-auth-disabled-what-can-you-do-body = Prøv at ændre URLen til HTTPS. Men der er sandsynligvis et problem med selve webstedet.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Nogle gange sætter websteder beskyttelse op for dem selv for at undgå uønsket interaktion med andre websteder.
fp-learn-more-about-https-connections = Lær om HTTPS-forbindelser
fp-neterror-vpn-error-title = Kunne ikke oprette forbindelse til VPN
fp-neterror-vpn-error-description = Prøv igen om et par minutter.
fp-neterror-vpn-error-continue-button = Fortsæt uden VPN
    .accesskey = F
fp-neterror-denied-port-access = Denne adresse benytter en netværksport, som normalt anvendes til andre formål end webbrowsing. { -brand-short-name } har, for din sikkerheds skyld, annulleret forespørgslen.
