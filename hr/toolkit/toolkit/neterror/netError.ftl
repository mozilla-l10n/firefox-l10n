# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Problem pri učitavanju stranice
certerror-page-title = Upozorenje: potencijalni sigurnosni rizik
certerror-sts-page-title = Neuspjelo povezivanje: potencijalni sigurnosni problem
neterror-blocked-by-policy-page-title = Blokirana stranica
neterror-captive-portal-page-title = Prijavi se na mrežu
neterror-dns-not-found-title = Server nije pronađen
neterror-malformed-uri-page-title = Neispravan URL
general-body-title = Oprez. Nešto nije u redu.
problem-with-this-site-title = Čini se da postoji problem s ovom web stranicom
neterror-http-auth-scheme-disabled-title = Način prijave na ovoj web-stranici je isključena

## Error page actions

neterror-advanced-button = Napredno …
neterror-copy-to-clipboard-button = Kopiraj tekst u međuspremnik
neterror-learn-more-link = Saznaj više …
neterror-open-portal-login-page-button = Otvaranje stranice prijave na mrežu
neterror-override-exception-button = Prihvati rizik i nastavi
neterror-pref-reset-button = Obnovi standardne postavke
neterror-return-to-previous-page-button = Idi natrag
neterror-return-to-previous-page-recommended-button = Idi natrag (preporučeno)
neterror-try-again-button-2 = Pokušaj ponovo
    .accesskey = P
neterror-add-exception-button = Uvijek nastavi za ovu stranicu
neterror-settings-button = Promijeni postavke DNS-a
neterror-view-certificate-link = Pregled certifikata

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-reload-button =
    .label = Učitaj ponovo
    .accesskey = U
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Kȏd greške: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Saznaj više

##

neterror-pref-reset = Izgleda da tvoje postavke sigurnosti mreže možda ovo uzrokuju. Želiš li obnoviti standardne postavke?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } ne može učitati ovu adresu.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Tvoja veza možda nije privatna
    .message = Aplikacija ili usluga možda može vidjeti tvoj šifrirani promet s ove stranice.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Provjeri ispravnost URL-a i pokušaj ponovo.
neterror-short-desc-redirect-loop = Dosegnuta je granica preusmjeravanja za ovaj URL. Nije moguće učitati zatraženu stranicu. Uzrok tomu su možda blokirani kolačići.
neterror-short-desc-client-socket-misconfiguration = Klijent je pogrešno konfiguriran i ne zna kako komunicirati sa serverom.
neterror-short-desc-net-reset = Dokument ne sadrži podatke.
neterror-short-desc-not-cached = Ovaj dokument više nije dostupan.
neterror-short-desc-net-offline = Ovaj dokument ne može biti prikazan u izvanmrežnom radu. Za rad u mreži, odznačite Izvanmrežni rad u Datoteka izborniku.
neterror-short-desc-is-printing = Dokument se ne može mijenjati dok se ispisuje ili dok je u Pregledu prije ispisa.
neterror-short-desc-proxy-resolve-failure = Konfigurirani proxy server nije pronađen. Provjeri postavke i pokušaj ponovo.
neterror-short-desc-proxy-connect-failure = Veza je odbijena prilikom pokušaja spajanja na konfigurirani proxy server. Provjeri postavke i pokušaj ponovo.
neterror-short-desc-unsafe-content-type = Stranicu koju pokušavaš vidjeti nije moguće prikazati, jer sadrži vrstu datoteke, koja nije sigurna za otvaranje. Kontaktiraj vlasnike web stranice i obavijesti ih o ovom problemu.
neterror-short-desc-addon-blocked = Web-stranica je blokirana radi tvoje sigurnosti.
neterror-short-desc-csp-blocked = Ova stranica ima sigurnosnu politiku sadržaja koja sprečava njeno učitavanje na ovaj način.
neterror-short-desc-xfo-blocked = Ova stranica ima X-Frame-Options pravilo koje sprečava da se stranica otvori u ovom kontekstu.
neterror-short-desc-inadequate-security = Web stranica je pokušala pregovarati nedovoljnu razinu sigurnosti.
neterror-short-desc-network-protocol-error = { -brand-short-name } je doživio povredu mrežnog protokola koja ne može biti ispravljena.
neterror-short-desc-http-auth-scheme-disabled = Način autentifikacije koju je zatražila web-stranica je deaktivirana u postavkama tvoje veze.
neterror-short-desc-basic-http-auth-disabled = Netko tko se pretvara da je ta stranica mogao bi ukrasti tvoje podatke. Moguće je i da su tvoje mrežne postavke krivo postavljene.
neterror-short-desc-denied-port-access = Pristup navedenom broju priključka deaktiviran je iz sigurnosnih razloga.
neterror-short-desc-coop-coep = Ova stranica nije učitana jer izgleda da sigurnosna konfiguracija ne odgovara prethodnoj stranici.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Nije moguće pronaći datoteku { $url }. Provjeri adresu i pokušaj ponovo.
neterror-short-desc-file-access-denied = Datoteka { $url } nije čitljiva.
neterror-short-desc-http-error-page = { $url } vraća grešku.
neterror-short-desc-server-error = { $url } možda privremeno ne radi ili je možda premješten.
neterror-short-desc-corrupted-content = Stranica { $url } je doživjela povredu mrežnog protokola koja ne može biti ispravljena.
neterror-short-desc-invalid-header-value = { $url } vraća zaglavlje s praznim znakovima koje standardi web sigurnosti ne dopuštaju.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Nije bilo moguće pronaći { $hostname }. Provjeri ime i pokušaj ponovo.
neterror-short-desc-net-timeout = Veza je istekla prilikom povezivanja s { $hostname }.
neterror-short-desc-malware-blocked = Stranica na { $hostname } je prijavljena kao zloćudna stranica i blokirana je na osnovi tvojih sigurnosnih osobitosti.
neterror-short-desc-harmful-blocked = Web stranica { $hostname } je prijavljena kao potencijalno zlonamjerna stranica i blokirana je na osnovi tvojih sigurnosnih postavki.
neterror-short-desc-unwanted-blocked = Stranica na { $hostname } je prijavljena zbog posluživanja nepoželjnog softvera, te je blokirana na osnovi tvojih sigurnosnih postavki.
neterror-short-desc-deceptive-blocked = Web stranica { $hostname } je prijavljena kao obmanjujuća stranica i blokirana je na osnovi tvojih sigurnosnih postavki.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Veza je odbijena prilikom povezivanja s { $hostAndPort }.
neterror-short-desc-net-interrupt = Veza prema { $hostAndPort } je neočekivano prekinuta. Neki podaci su vjerojatno prenešeni.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Jedan od sljedećih ({ $protocols }) nije registriran protokol ili nije dopušten u ovom kontekstu.

## Specific error messages

neterror-generic-error = { -brand-short-name } iz nekog razloga ne može učitati ovu stranicu.
neterror-load-error-try-again = Ova je stranica privremeno nedostupna ili prezauzeta. Pokušaj ponovo malo kasnije.
neterror-load-error-connection = Ako ne možeš učitati niti jednu stranicu, provjeri mrežne postavke tvog računala.
neterror-load-error-firewall = Ako je tvoje računalo ili mreža zaštićena vatrozidom ili proxyem, provjeri ima li { -brand-short-name } dozvolu za pristup internetu.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Ako pokušavaš učitati stranicu lokalne mreže, provjeri je li { -brand-short-name } dobio dozvole lokalne mreže u postavkama privatnosti i sigurnosti macOS-a.
neterror-http-error-page = Provjeri jesi li ispravno upisao/la adresu web stranice.
neterror-captive-portal = Za pristup internetu se najprije moraš prijaviti na ovu mreži.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Jesi li mislili ići na <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Ako ste upisali ispravnu adresu, možete:</strong>
neterror-dns-not-found-hint-try-again = Pokušaj kasnije ponovo
neterror-dns-not-found-hint-check-network = Provjeriti svoju internet vezu
neterror-dns-not-found-hint-firewall = Provjeriti ima li { -brand-short-name } dozvolu za pristup webu (možda veza postoji, ali iza vatrozida)
neterror-dns-not-found-offline-hint-header = <strong>Što možeš učiniti po tom pitanju?</strong>
neterror-dns-not-found-offline-hint-different-device = Pokušaj se spojiti na jednom.drugom uređaju.
neterror-dns-not-found-offline-hint-modem = Provjeri svoj modem ili ruter.
neterror-dns-not-found-offline-hint-reconnect = Odspoji se te se ponovo spoji na Wi-Fi.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } ne može zaštititi tvoj zahtjev za adresom ove web stranice putem našeg pouzdanog DNS razlučivača. Razlog:
neterror-dns-not-found-trr-third-party-warning2 = Možeš nastaviti s tvojim standardnim DNS pretvaračem. Međutim, treća strana bi mogla vidjeti web stranice koje posjećuješ.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } se nije mogao povezati s { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Povezivanje s { $trrDomain } je trajalo je duže od očekivanog.
neterror-dns-not-found-trr-unknown-host2 = Ovu web stranicu nije pronašao { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Došlo je do problema s { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Neispravan URL.
neterror-dns-not-found-system-sleep = Sustav se nalazi u stanju mirovanja.
neterror-dns-not-found-trr-unknown-problem = Neočekivani problem.

##

neterror-file-not-found-filename = Provjeri ime datoteke (korištenje velikih i malih slova ili druge greške pri tipkanju).
neterror-file-not-found-moved = Provjeri, je li datoteka premještena, preimenovana ili izbrisana.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } ne može pronaći datoteku na <strong>{ $path }</strong>. Datoteka ne postoji ili je putanja neispravna.
neterror-file-not-found-what-can-you-do = Ako si adresu upisao/la ručno, provjeri ima li grešaka u pisanju velikih slova ili tipografskih grešaka u imenu datoteke ili putanji. Ako slijediš spremljenu oznaku ili poveznicu, datoteka je možda premještena, preimenovana ili izbrisana od kad je spremljena. Pokušaj je pronaći koristeći upravljač datoteka ili nedavne pretrage.
neterror-access-denied = Možda je uklonjena, premještena ili dozvole za datoteku spriječavaju pristup.
neterror-unknown-protocol = Možda je potrebno instalirati jedan drugi program za otvaranje ove adrese.
neterror-redirect-loop = Uzrok tome može biti isključivanje ili odbijanje primanja kolačića.
neterror-not-cached-intro = Traženi dokument nije dostupan u predmemoriji { -brand-short-name(case: "gen") }.
neterror-not-cached-sensitive = . Iz sigurnosnih razloga, { -brand-short-name } neće automatski ponovo zatražiti osjetljive dokumente.
neterror-not-cached-try-again = Pritisni gumb „Pokušaj ponovo” za ponovno traženje dokumenta s web stranice.
neterror-net-offline = Klikni na „Pokušaj ponovo” za prebacivanje na mrežni modus i ponovo učitaj stranicu.
neterror-proxy-resolve-failure-settings = Provjeri postavke za proxy.
neterror-proxy-resolve-failure-connection = Provjeri ima li tvoje računalo ispravnu vezu s mrežom.
neterror-proxy-resolve-failure-firewall = Ako je tvoje računalo zaštićeno vatrozidom ili proxyem, provjeri ima li { -brand-short-name } dozvolu za pristupanje webu.
neterror-proxy-connect-failure-settings = Provjeri proxy postavke i potvrdi da su ispravne.
neterror-proxy-connect-failure-contact-admin = Kontaktiraj administratora mreže i provjeri da proxy server radi.
neterror-content-encoding-error = Kontaktiraj vlasnike web stranice i obavijesti ih o ovom problemu.
neterror-unsafe-content-type = Kontaktiraj vlasnike web stranice i obavijesti ih o ovom problemu.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } ne vjeruje stranici { $hostname } jer veza nije sigurna. Pokušaj promijeniti URL na HTTPS.
neterror-http-auth-scheme-disabled = Ako se moraš prijaviti na ovu web-stranicu, obrati se administratoru sustava.
neterror-nss-failure-not-verified = Stranicu koju pokušavaš vidjeti nije moguće prikazati, jer nije moguće provjeriti autentičnost primljenih podataka.
neterror-nss-failure-contact-website = Kontaktiraj vlasnike web stranice i obavijesti ih o ovom problemu.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } je otkrio potencijalnu prijetnju sigurnosti i nije nastavio na <b>{ $hostname }</b>. Ukoliko posjetiš ovu web stranicu, napadači mogu pokušati ukrasti informacije kao što su tvoje lozinke, e-poruke ili podatke kreditne kartice.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } je otkrio potencijalnu prijetnju sigurnosti i nije nastavio na <b>{ $hostname }</b> iz razloga što ova stranica zahtjeva sigurnu vezu.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } je otkrio problem i nije nastavio na <b>{ $hostname }</b>. Ova je web stranica pogrešno konfigurirana ili je sat tvog računala pogrešno postavljen.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> je vjerojatno sigurna stranica, ali se s njom ne može uspostaviti sigurna veza. Uzrok problemu je program <b>{ $mitm }</b>, koji se nalazi na tvom računalu ili tvojoj mreži.
neterror-corrupted-content-intro = Stranicu koju pokušavaš vidjeti nije moguće prikazati zbog greške u prijenosu podataka.
neterror-corrupted-content-contact-website = Kontaktiraj vlasnike web stranice i obavijesti ih o ovom problemu.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Napredna informacija: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> koristi sigurnosne tehnologije koje su zastarjele i podložne napadima. Napadač može jednostavno otkriti informacije za koje smatraš da su sigurne. Administrator web stranice će morati popraviti server prije nego možeš posjetiti stranicu.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Kod greške: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Tvoje računalo misli da je { DATETIME($now, dateStyle: "medium") }, što sprečava { -brand-short-name } da se sigurno poveže. Za posjećivanje servera <b>{ $hostname }</b>, aktualiziraj sat tvog računala na trenutačni datum, vrijeme i vremensku zonu te onda aktualiziraj <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Stranicu koju pokušavaš vidjeti nije moguće prikazati zbog greške u mrežnom protokolu.
neterror-network-protocol-error-contact-website = Kontaktiraj vlasnike web stranice i obavijesti ih o ovom problemu.
certerror-expired-cert-second-para = Vjerojatno je certifikat web stranice istekao, što sprečava { -brand-short-name } da se sigurno poveže. Ukoliko posjetiš ovu web stranicu, napadači mogu pokušati ukrasti tvoje lozinke, e-poruke ili podatke kreditne kartice.
certerror-expired-cert-sts-second-para = Vjerojatno je certifikat web stranice istekao, što sprečava da se { -brand-short-name } sigurno poveže.
certerror-what-can-you-do-about-it-title = Što možeš učiniti po tom pitanju?
certerror-unknown-issuer-what-can-you-do-about-it-website = Problem se najvjerojatnije nalazi u web stranici i ne možeš ništa učiniti, kako bi se problem riješio.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Ukoliko se nalaziš u korporativnoj mreži ili koristiš antivirusni program, za pomoć možeš kontaktirati timove za podršku. O problemu možeš obavijestiti i administratora web stranice.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Sat tvog računala postavljen je na { DATETIME($now, dateStyle: "medium") }. Provjeri datum, vrijeme i vremensku zonu u postavkama sustava i onda aktualiziraj <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Ukoliko je tvoj sat već postavljen na ispravno vrijeme, web stranica je vjerojatno pogrešno konfigurirana i ne možeš ništa učiniti kako bi se riješio ovaj problem. Možeš obavijestiti administratora web stranice o ovom problemu.
certerror-bad-cert-domain-what-can-you-do-about-it = Problem se najvjerojatnije nalazi u web stranici i ne možeš ništa učiniti, kako bi se problem riješio. Možeš obavijestiti administratora web stranice o ovom problemu.
certerror-mitm-what-can-you-do-about-it-antivirus = Ukoliko tvoj antivirusni program uključuje funkciju skeniranja sigurnih veza (često zove „web skeniranje” ili „https skeniranje”), možeš isključiti ovu funkciju. Ukoliko to ne riješi problem, možeš ukloniti i ponovo instalirati antivirusni program.
certerror-mitm-what-can-you-do-about-it-corporate = Ako se nalaziš u korporativnoj mreži, možeš kontaktirati svoj IT odjel.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Ako ne poznaš <b>{ $mitm }</b>, onda se možda radi o napadu i nemoj nastaviti s posjećivanjem te stranice.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Ako ne poznaš <b>{ $mitm }</b>, onda se možda radi o napadu i ne možeš ništa učiniti kako bi pristupio/la stranici.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> provodi sigurnosnu politiku koja se zove HTTP Strict Transport Security (HSTS), što znači da se { -brand-short-name } s njom može povezati samo na siguran način. Za posjećivanje stranice ne možeš dodati iznimku.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Najvjerojatnije ništa, jer se problem vjerojatno nalazi u web stranici.
certerror-blocked-by-corp-headers-description = Ponekad web stranice postavljaju zaštitu za sebe i ljude poput tebe od neželjenih interakcija s drugim stranicama.
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Kod greške: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Čini se da postoji problem s tvojom internetskom vezom

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } ne može uspostaviti vezu sa serverom { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } se ne može povezati sa serverom na <strong>{ $hostname }</strong>
fp-neterror-net-timeout-intro = Server na <strong>{ $hostname }</strong> treba predugo da odgovori.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Server na <strong>{ $hostname }</strong> je poslao grešku: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> te je zamolio da se prijaviš pomoću načina prijave koji je isključen u tvojim postavkama veze.
fp-neterror-why-did-this-happen = Zašto se ovo dogodilo?
fp-neterror-offline-what-can-you-do-body = Pokušaj se povezati na jednom drugom uređaju. Provjeri modem ili router. Prekini vezu i ponovo se spoji na Wi-Fi.
fp-learn-more-about-https-connections = Saznaj više o HTTPS vezama
fp-neterror-vpn-error-description = Pokušaj ponovo za par minuta.
fp-neterror-vpn-error-continue-button = Nastavi bez VPN-a
    .accesskey = N
fp-neterror-denied-port-access = Ova adresa koristi mrežni priključak koji se obično koristi u druge svrhe osim pregledavanja weba. { -brand-short-name } je otkazao zahtjev radi tvoje zaštite.
