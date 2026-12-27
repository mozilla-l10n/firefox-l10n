# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Napaka pri nalaganju strani
certerror-page-title = Pozor: možno varnostno tveganje
certerror-sts-page-title = Povezava ni bila vzpostavljena: morebitna varnostna težava
neterror-blocked-by-policy-page-title = Zavrnjena stran
neterror-captive-portal-page-title = Prijavite se v omrežje
neterror-dns-not-found-title = Strežnika ni mogoče najti
neterror-malformed-uri-page-title = Neveljaven URL
general-body-title = Previdno. Nekaj ni videti v redu.
problem-with-this-site-title = Na tem spletnem mestu se je pojavila težava

## Error page actions

neterror-advanced-button = Napredno …
neterror-copy-to-clipboard-button = Kopiraj besedilo v odložišče
neterror-learn-more-link = Več o tem …
neterror-open-portal-login-page-button = Odpri stran za prijavo v omrežje
neterror-override-exception-button = Sprejmi tveganje in nadaljuj
neterror-pref-reset-button = Obnovi privzete nastavitve
neterror-return-to-previous-page-button = Nazaj
neterror-return-to-previous-page-recommended-button = Pojdi nazaj (priporočeno)
neterror-try-again-button-2 = Poskusi znova
    .accesskey = z
neterror-add-exception-button = Vedno nadaljuj za to spletno mesto
neterror-settings-button = Spremeni nastavitve DNS
neterror-view-certificate-link = Ogled digitalnega potrdila

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Spletno mesto ni dosegljivo
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = S strežnikom na naslovu <strong>{ $hostname }</strong> se ni bilo mogoče povezati.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Poskusite naslednje:
neterror-search-cta-hint-check-address = Preverite, ali je naslov spletnega mesta pravilen
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Poiščite spletno mesto z iskanjem po spletu
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Išči <strong>"{ $query }"</strong> na spletu
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Išči
    .tooltiptext = Odpre rezultate iskanja v novem zavihku
    .accesskey = I
neterror-search-cta-reload-button =
    .label = Ponovno naloži
    .accesskey = P
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Kaže, da niste povezani z internetom. Znova vzpostavite povezavo in poskusite znova.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Koda napake: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Več o tem

##

neterror-pref-reset = Videti je, da to povzročajo omrežne nastavitve. Ali želite obnoviti privzete nastavitve?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Vaša povezava morda ni zasebna
    .message = Aplikacija ali storitev lahko vidi vaš šifriran promet s tega spletnega mesta.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Prepričajte se, da je URL pravilen, in poskusite znova.
neterror-short-desc-redirect-loop = Omejitev za preusmeritev za ta naslov je bila prekoračena. Ni mogoče naložiti zahtevane strani.
neterror-short-desc-client-socket-misconfiguration = Odjemalec je napačno nastavljen in se ne zna povezati na ta strežnik.
neterror-short-desc-net-reset = Dokument ne vsebuje podatkov.
neterror-short-desc-not-cached = Ta dokument ni več na voljo.
neterror-short-desc-net-offline = Tega dokumenta ni mogoče prikazati, ko ste brez povezave. Za vzpostavitev povezave v meniju Datoteka počistite možnost Nepovezan način.
neterror-short-desc-is-printing = Dokumenta ne morete spremeniti, ko se tiska ali pa ste v predogledu tiskanja.
neterror-short-desc-proxy-resolve-failure = Posrednika, ki ste ga navedli, ni mogoče najti. Prosim, preglejte nastavitve posrednika in poskusite znova.
neterror-short-desc-proxy-connect-failure = Povezava do posrednika, ki ste ga nastavili, je bila zavrnjena. Prosim, preglejte nastavitve posrednika in poskusite znova.
neterror-short-desc-unsafe-content-type = Strani, ki si jo želite ogledati, ni mogoče prikazati, ker je vsebovana v vrsti datoteke, ki je morda ni varno odpreti. O napaki obvestite lastnike spletne strani.
neterror-short-desc-addon-blocked = Stran je zaradi vaše varnosti blokirana.
neterror-short-desc-csp-blocked = Varnostna politika vsebine strani ne dovoljuje nalaganja v taki obliki.
neterror-short-desc-xfo-blocked = Ta stran vsebuje pravilnik X-Frame-Options, ki ne dovoli prikaza strani na ta način.
neterror-short-desc-inadequate-security = Spletno mesto se je poskusilo dogovoriti za neustrezno raven varnosti.
neterror-short-desc-network-protocol-error = { -brand-short-name } je naletel na kršitev omrežnega protokola, ki je ni mogoče popraviti.
neterror-short-desc-basic-http-auth-disabled = Nekdo, ki bi se izdajal za to spletno mesto, bi lahko poskušal ukrasti vaše podatke. Morda so tudi nastavitve povezave nepravilno nastavljene.
neterror-short-desc-denied-port-access = Dostop do teh vrat je onemogočen zaradi varnostnih razlogov.
neterror-short-desc-coop-coep = Ta stran se ni naložila, ker se zdi, da se njena varnostna nastavitev ne ujema s prejšnjo stranjo.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Datoteke { $url } ni mogoče najti. Preverite njen naslov in poskusite znova.
neterror-short-desc-file-access-denied = Datoteke na naslovu { $url } ni mogoče brati.
neterror-short-desc-http-error-page = { $url } je vrnil napako.
neterror-short-desc-server-error = { $url } se ta trenutek morda sooča z napako ali pa je preseljen.
neterror-short-desc-corrupted-content = Stran { $url } je naletela na kršitev omrežnega protokola, ki je ni mogoče popraviti.
neterror-short-desc-invalid-header-value = { $url } je vrnila glavo s praznimi znaki, česar standardi spletne varnosti ne dovoljujejo.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Strani { $hostname } ni mogoče najti. Preverite ime in poskusite znova.
neterror-short-desc-net-timeout = Časovna omejitev za vzpostavitev povezave s stranjo { $hostname } je potekla.
neterror-short-desc-malware-blocked = Spletna stran na naslovu { $hostname } je bila prijavljena kot napadalna in je zaradi vaših varnostnih nastavitev zavrnjena.
neterror-short-desc-harmful-blocked = Spletna stran na naslovu { $hostname } je bila prijavljena kot morebitno škodljiva in je zaradi vaših varnostnih nastavitev zavrnjena.
neterror-short-desc-unwanted-blocked = Spletna stran na naslovu { $hostname } je bila prijavljena, da ponuja neželeno programsko opremo, in je zaradi vaših varnostnih nastavitev zavrnjena.
neterror-short-desc-deceptive-blocked = Ta spletna stran na { $hostname } je bila prijavljena kot zavajajoča in je bila zaradi vaših varnostnih nastavitev zavrnjena.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Pri vzpostavljanju povezave s stranjo { $hostAndPort } je bila zahteva zavrnjena.
neterror-short-desc-net-interrupt = Povezava s stranjo { $hostAndPort } se je nepričakovano uničila. Nekaj podatkov pa se je morda vendarle preneslo.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Eden izmed protokolov ({ $protocols }) ni registriran ali ni dovoljen v tem okolju.

## Specific error messages

neterror-generic-error = { -brand-short-name } iz neznanega razloga ne more naložiti te strani.
neterror-load-error-try-again = Stran je morda začasno nedosegljiva ali preobremenjena. Poskusite znova nekoliko pozneje.
neterror-load-error-connection = Če ne uspete naložiti nobene strani, preverite povezavo svojega računalnika do interneta.
neterror-load-error-firewall = Če uporabljate posrednika ali požarni zid, se prepričajte, da ima { -brand-short-name } dovoljenja za dostop do spleta.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Če poskušate naložiti stran lokalnega omrežja, preverite, ali ima { -brand-short-name } v nastavitvah zasebnosti in varnosti sistema macOS dovoljenja za lokalno omrežje.
neterror-http-error-page = Preverite, ali ste naslov spletnega mesta vnesli pravilno.
neterror-http-empty-response = Preverite, ali ste pravilno vnesli naslov spletnega mesta, in poskusite znova čez nekaj trenutkov.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } je vrnil prazno stran.
neterror-captive-portal = Za dostop do interneta se morate prijaviti v to omrežje.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Ste bili namenjeni na <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Če je vneseni naslov pravi, lahko:</strong>
neterror-dns-not-found-hint-try-again = poskusite znova pozneje
neterror-dns-not-found-hint-check-network = preverite povezavo z omrežjem
neterror-dns-not-found-hint-firewall = preverite, da ima { -brand-short-name } dovoljenje za dostop do spleta (morda ste povezani, vendar za požarnim zidom)
neterror-dns-not-found-hint-check-network-2 = Preverite svojo povezavo z omrežjem.
neterror-dns-not-found-hint-firewall-2 = Prepričajte se, da ima { -brand-short-name } dovoljenje za dostop do spleta (morda ste povezani, vendar za požarnim zidom).
neterror-dns-not-found-offline-hint-header = <strong>Kaj lahko storite v zvezi s tem?</strong>
neterror-dns-not-found-offline-hint-different-device = Poskusite se povezati z druge naprave.
neterror-dns-not-found-offline-hint-modem = Preverite modem ali usmerjevalnik.
neterror-dns-not-found-offline-hint-reconnect = Odklopite se od omrežja Wi-Fi in se ponovno povežite z njim.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Na vratih { $port } ni storitve, ki bi sprejemala povezave. Preverite, ali vaš lokalni strežnik deluje.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Če deluje, se prepričajte, da uporablja vrata { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Preverite, ali strežnik sprejema povezave na tem naslovu. Nekateri strežniki poslušajo le na [::1] ali le na 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } ne more zavarovati vašega zahtevka za naslov tega spletnega mesta prek našega varnega ponudnika DNS. Razlog:
neterror-dns-not-found-trr-third-party-warning2 = Nadaljujete lahko s privzetim razreševalnikom DNS. V tem primeru obstaja možnost, da bi tretje osebe spremljale, katera spletna mesta obiskujete.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } se ni mogel povezati s spletnim mestom { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Povezovanje s spletnim mestom { $trrDomain } je trajalo dlje kot običajno.
neterror-dns-not-found-trr-unknown-host2 = Tega spletnega mesta { $trrDomain } ni našel.
neterror-dns-not-found-trr-server-problem = Prišlo je do težave s strežnikom { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Neveljaven spletni naslov.
neterror-dns-not-found-system-sleep = Sistem je v načinu spanja.
neterror-dns-not-found-trr-unknown-problem = Nepričakovana težava.

##

neterror-file-not-found-filename = Preverite, ali so bile velike in male črke v imenu datoteke pravilno uporabljene in da ni drugih tipkarskih napak.
neterror-file-not-found-moved = Preverite, ali je bila datoteka premaknjena, preimenovana ali izbrisana.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } ne najde datoteke na <strong>{ $path }</strong>. Datoteka ne obstaja ali pa je pot nepravilna.
neterror-file-not-found-what-can-you-do = Če ste naslov vnesli ročno, preverite, ali ste se zatipkali pri imenu ali poti datoteke in ali so pravilno rabljene velike in male črke. Če ste sledili shranjenemu zaznamku ali povezavi, je bila datoteka morda vmes premaknjena, preimenovana ali izbrisana. Poskusite jo najti z upraviteljem datotek ali z nedavnim iskanjem.
neterror-access-denied = Morda je bila odstranjena, premaknjena ali pa dovoljenja datoteke preprečujejo dostop.
neterror-unknown-protocol = Za odpiranje tega naslova boste morda morali namestiti dodaten program.
neterror-redirect-loop = Težavo lahko povzroča onemogočanje ali zavračanje piškotkov.
neterror-unknown-socket-type-client-config = Lahko bi bila kriva napaka v nastavitvah vašega odjemalca.
neterror-not-cached-intro = Zahtevan dokument ni več na voljo v predpomnilniku { -brand-short-name }a.
neterror-not-cached-sensitive = { -brand-short-name } občutljivih dokumentov iz varnostnih razlogov samodejno ne nalaga ponovno.
neterror-not-cached-try-again = Kliknite poskusi znova za ponovno nalaganje dokumenta s spletne strani.
neterror-net-offline = Kliknite “Poskusi znova” za preklop v povezan način in ponovno naložite stran.
neterror-proxy-resolve-failure-settings = Preverite nastavitve posrednika in se prepričajte, da so pravilne.
neterror-proxy-resolve-failure-connection = Prepričajte se, da ima vaš računalnik delujočo omrežno povezavo.
neterror-proxy-resolve-failure-firewall = Če uporabljate posrednika ali požarni zid, se prepričajte, da ima { -brand-short-name } dovoljenja za dostop do spleta.
neterror-proxy-connect-failure-settings = Preverite nastavitve posrednika in se prepričajte, da so pravilne.
neterror-proxy-connect-failure-contact-admin = Pri skrbniku svojega omrežja preverite, da posrednik deluje.
neterror-content-encoding-error = O napaki obvestite lastnike spletnega mesta.
neterror-unsafe-content-type = O napaki obvestite lastnike spletnega mesta.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } ne zaupa spletnemu mestu { $hostname }, ker povezava ni zavarovana. Poskusite začetek spletnega naslova spremeniti v HTTPS.
neterror-nss-failure-not-verified = Strani, ki si jo želite ogledati, ni mogoče prikazati, ker ni mogoče preveriti pristnosti sprejetih podatkov.
neterror-nss-failure-contact-website = O napaki obvestite lastnike spletnega mesta.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } je zaznal morebitno varnostno grožnjo in ni nadaljeval na <b>{ $hostname }</b>. Če obiščete to stran, bodo napadalci morda poskušali ukrasti vaše podatke, kot so gesla, e-poštni naslovi ali podrobnosti kreditnih kartic.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } je zaznal morebitno varnostno grožnjo in ni nadaljeval na <b>{ $hostname }</b>, ker to spletno mesto zahteva varno povezavo.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } je zaznal težavo in ni nadaljeval na <b>{ $hostname }</b>. Spletno mesto je nepravilno nastavljeno ali pa je ura računalnika nastavljena na napačen čas.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> je najverjetneje varna stran, vendar varne povezave ni bilo mogoče vzpostaviti. Težavo povzroča <b>{ $mitm }</b>, ki je ali program na vašem računalniku ali vaše omrežje.
neterror-corrupted-content-intro = Strani, ki si jo želite ogledati, ni mogoče prikazati, ker je bila zaznana napaka pri prenosu podatkov.
neterror-corrupted-content-contact-website = O napaki obvestite lastnike spletnega mesta.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Napredni podatki: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> uporablja varnostno tehnologijo, ki je zastarela in ranljiva na napade. Napadalec lahko zlahka razkrije podatke, ki naj bi bili zaščiteni. Preden lahko obiščete to stran, bo moral njen skrbnik popraviti strežnik.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Koda napake: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Vaš računalnik misli, da smo { DATETIME($now, dateStyle: "medium") }, kar { -brand-short-name }u preprečuje varno povezavo. Da boste lahko obiskali <b>{ $hostname }</b>, v nastavitvah sistema nastavite uro računalnika na trenutni datum in čas ter časovni pas, nato osvežite <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Strani, ki si jo poskušate ogledati, ni mogoče prikazati, ker je bila zaznana napaka omrežnega protokola.
neterror-network-protocol-error-contact-website = O napaki obvestite lastnike spletnega mesta.
certerror-expired-cert-second-para = Digitalno potrdilo spletnega mesta je najverjetneje poteklo, kar { -brand-short-name(sklon: "dajalnik") } preprečuje varno povezovanje. Če obiščete to spletno mesto, bi napadalci lahko poskušali ukrasti vaše podatke, kot so gesla, e-poštna sporočila ali podatki o kreditni kartici.
certerror-expired-cert-sts-second-para = Digitalno potrdilo spletnega mesta je najverjetneje poteklo, kar { -brand-short-name(sklon: "dajalnik") } preprečuje varno povezovanje.
certerror-what-can-you-do-about-it-title = Kaj lahko storite?
certerror-unknown-issuer-what-can-you-do-about-it-website = Težava je najverjetneje na spletni strani, zato je sami ne morete odpraviti.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Če ste povezani z omrežjem v podjetju ali uporabljate protivirusno programsko opremo, se lahko za pomoč obrnete na ekipo za podporo. O težavi lahko tudi obvestite skrbnika spletnega mesta.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Ura vašega računalnika je nastavljena na datum { DATETIME($now, dateStyle: "medium") }. V nastavitvah sistema nastavite računalnik na pravilen datum in čas ter časovni pas, nato osvežite <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Če je ura že nastavljena pravilno, je težava verjetno v spletnem mestu in je sami ne morete odpraviti. O njej lahko obvestite skrbnika spletnega mesta.
certerror-bad-cert-domain-what-can-you-do-about-it = Najverjetneje gre za težavo na spletnem mestu, ki je sami ne morete odpraviti. Lahko pa obvestite skrbnika spletnega mesta.
certerror-mitm-what-can-you-do-about-it-antivirus = Če vaš protivirusni program vključuje možnost pregledovanja šifriranih povezav (pogosto imenovano "spletna zaščita" ali "pregledovanje HTTPS"), jo poskusite onemogočiti. Če to ne odpravi težave, lahko protivirusni program odstranite in znova namestite.
certerror-mitm-what-can-you-do-about-it-corporate = Če ste povezani v podjetje omrežja, se obrnite na njegov oddelek za IT.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Če ne poznate <b>{ $mitm }</b>, gre morda za napad in raje ne nadaljujte na spletno stran.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Če <b>{ $mitm }</b> ne poznate, gre morda za napad in do spletnega mesta ne morete dostopati.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> uporablja varnostni pravilnik, imenovan HTTP Strict Transport Security (HSTS), kar pomeni, da se lahko { -brand-short-name } nanjo poveže zgolj varno. Za obisk te strani ne morete dodati izjeme.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Najverjetneje ničesar, saj je težava verjetno v samem spletnem mestu.
certerror-blocked-by-corp-headers-description = Spletna mesta včasih nastavijo zaščito zase in za obiskovalce pred nehotenimi interakcijami z drugimi mesti.
certerror-coop-learn-more = Več o pravilnikih odpiranja navzkrižnih izvorov (COOP)
certerror-coep-learn-more = Več o pravilnikih vdelave navzkrižnih izvorov (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Koda napake: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Videti je, da obstaja težava z vašo internetno povezavo

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } ne more vzpostaviti varne povezave s strežnikom na { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } se ne more povezati s strežnikom na <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } se ne more povezati s strežnikom na <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Časovna omejitev za vzpostavitev povezave s strežnikom <strong>{ $hostname }</strong> je potekla.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Strežnik na <strong>{ $hostname }</strong> je vrnil napako: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> je vrnila glavo s praznimi znaki, česar standardi spletne varnosti ne dovoljujejo.
fp-neterror-content-encoding-intro = Strani, ki si jo želite ogledati, ni mogoče prikazati, ker uporablja neveljavno ali nepodprto obliko stiskanja.
fp-neterror-coop-coep-intro = { -brand-short-name } ni naložil te strani, ker se zdi, da se njena varnostna nastavitev ne ujema s prejšnjo stranjo.
fp-neterror-blocked-by-policy-intro = Vaša organizacija je onemogočila dostop do tega spletnega mesta ali strani.
fp-neterror-http-auth-disabled-intro = Nekdo, ki bi se izdajal za to spletno mesto, bi lahko poskušal ukrasti vaše uporabniško ime, geslo ali druge vnesene podatke.
fp-neterror-http-auth-disabled-secure-connection = To spletno mesto zahteva varno povezavo, za obisk pa ne morete dodati izjeme.
fp-neterror-why-did-this-happen = Zakaj se je to zgodilo?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Videti je, da to spletno mesto uporablja staro programsko opremo, ki ima znane varnostne težave.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } ne zaupa spletnemu mestu { $hostname }, ker povezava ni varna.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Prepričajte se, da uporabljate najnovejšo različico { -brand-short-name(sklon: "rodilnik") }: v meniju izberite Pomoč > O { -brand-short-name(sklon: "mestnik") }. Če uporabljate najnovejši { -brand-short-name(sklon: "tozilnik") }, je težava najverjetneje v samem spletnem mestu.
fp-neterror-offline-what-can-you-do-body = Poskusite se povezati z drugo napravo. Preverite modem ali usmerjevalnik. Odklopite se in se ponovno povežite z Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Poskusite v spletnem naslovu spremeniti HTTP v HTTPS. Najverjetneje pa je težava v samem spletnem mestu.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Spletna mesta včasih nastavijo zaščito zase pred nehotenimi interakcijami z drugimi spletnimi mesti.
fp-learn-more-about-https-connections = Več o povezavah HTTPS
fp-neterror-vpn-error-title = Povezava z VPN ni bila mogoča
fp-neterror-vpn-error-description = Poskusite znova čez nekaj minut.
fp-neterror-denied-port-access = Ta naslov uporablja omrežna vrata, ki se ponavadi ne uporabljajo za brskanje po spletu. { -brand-short-name } je zahtevo preklical iz varnostnih razlogov.
