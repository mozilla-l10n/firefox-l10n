# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Probléma az oldal betöltése közben
certerror-page-title = Figyelmeztetés: Lehetséges biztonsági kockázat következik
certerror-sts-page-title = Nem kapcsolódott: lehetséges biztonsági probléma
neterror-blocked-by-policy-page-title = Blokkolt oldal
neterror-captive-portal-page-title = Bejelentkezés a hálózatba
neterror-dns-not-found-title = A kiszolgáló nem található
neterror-malformed-uri-page-title = Érvénytelen webcím
general-body-title = Legyen óvatos. Úgy tűnik, hogy valami nincs rendben.
problem-with-this-site-title = Úgy néz ki, hogy probléma van ezzel a webhellyel
neterror-http-auth-scheme-disabled-title = A webhely bejelentkezési módja le van tiltva

## Error page actions

neterror-advanced-button = Speciális…
neterror-copy-to-clipboard-button = Szöveg másolása a vágólapra
neterror-learn-more-link = További tudnivalók…
neterror-open-portal-login-page-button = Hálózati bejelentkezés oldal megnyitása
neterror-override-exception-button = Kockázat elfogadása és továbblépés
neterror-pref-reset-button = Alapértelmezett beállítások visszaállítása
neterror-return-to-previous-page-button = Ugrás vissza
neterror-return-to-previous-page-recommended-button = Visszalépés (ajánlott)
neterror-try-again-button-2 = Próbálja újra
    .accesskey = P
neterror-add-exception-button = Folytatás mindig ezen az oldalon
neterror-settings-button = DNS beállítások módosítása
neterror-view-certificate-link = Tanúsítvány megtekintése

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Ez a webhely nem érhető el
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Nem sikerült kapcsolódni a(z) <strong>{ $hostname }</strong> kiszolgálóhoz.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Próbálja ki ezeket a lépéseket:
neterror-search-cta-hint-check-address = Ellenőrizze újra a webhely címét
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Keressen a weben az oldal megtalálásához
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Keresés a weben erre: <strong>„{ $query }”</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Keresés
    .tooltiptext = A keresési találatokat új lapon nyitja meg
    .accesskey = K
neterror-search-cta-reload-button =
    .label = Frissítés
    .accesskey = F
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Úgy tűnik, hogy jelenleg offline. Csatlakozzon újra, és próbálkozzon újra.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Hibakód: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = További tudnivalók

##

neterror-pref-reset = Úgy tűnik, ezt a hálózat biztonsági beállításai okozhatják. Szeretné helyreállítani az alapbeállításokat?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = A { -brand-short-name } nem tudja betölteni ezt a címet.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = A kapcsolata nem biztos, hogy privát
    .message = Az alkalmazás vagy szolgáltatás láthatja a titkosított forgalmát erről a webhelyről.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Ellenőrizze, hogy a webcím helyes-e, és próbálja újra.
neterror-short-desc-redirect-loop = A webcím túllépte az átirányítási korlátot. A kért lapot nem lehet letölteni. Ezt visszautasított sütik okozhatják.
neterror-short-desc-client-socket-misconfiguration = A kliens hibásan van beállítva, és nem tudja, hogy kommunikáljon a kiszolgálóval.
neterror-short-desc-net-reset = A dokumentum nem tartalmaz adatot.
neterror-short-desc-not-cached = Ez a dokumentum nem érhető el többé.
neterror-short-desc-net-offline = Ez a dokumentum nem jeleníthető meg kapcsolat nélküli üzemmódban. A kapcsolódáshoz vegye le a jelölést a Fájl menü Kapcsolat nélküli munka menüpontjáról.
neterror-short-desc-is-printing = A dokumentum nem változhat meg nyomtatás közben vagy nyomtatási kép készítése közben.
neterror-short-desc-proxy-resolve-failure = A beállított proxykiszolgáló nem található. Ellenőrizze a proxybeállításokat, és próbálja újra.
neterror-short-desc-proxy-connect-failure = A kapcsolat el lett utasítva a beállított proxykiszolgálóhoz. Ellenőrizze a proxybeállításokat, és próbálja újra.
neterror-short-desc-unsafe-content-type = A megtekinteni kívánt oldal nem jeleníthető meg, mert olyan fájltípust tartalmaz, amelyet nem biztonságos megnyitni. Értesítse a webhely tulajdonosait erről a problémáról.
neterror-short-desc-addon-blocked = A webhely az Ön biztonsága érdekében blokkolva.
neterror-short-desc-csp-blocked = Az oldal tartalombiztonsági házirendje tiltja, hogy ezen a módon betöltsék.
neterror-short-desc-xfo-blocked = Az oldal X-Frame-Options házirendje tiltja, hogy ebben a környezetben betöltsék.
neterror-short-desc-inadequate-security = A weboldal elégtelen szintű biztonságot akart beállítani.
neterror-short-desc-network-protocol-error = A { -brand-short-name } hálózati protokollsértést tapasztalt, amely nem javítható.
neterror-short-desc-http-auth-scheme-disabled = A webhely által kért hitelesítési mód le van tiltva a kapcsolatbeállításokban.
neterror-short-desc-basic-http-auth-disabled = Valaki, aki a webhelynek adja ki magát, megpróbálhatja ellopni az adatait. Az is lehet, hogy a kapcsolat beállításai helytelenül vannak megadva.
neterror-short-desc-denied-port-access = A megadott portszámhoz nem lehet hozzáférni biztonsági okokból.
neterror-short-desc-coop-coep = Az oldal nem lett betöltve, mert a biztonsági beállítások nem felelnek meg az előző oldalnak.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = A következő fájl nem található: { $url }. Ellenőrizze az elérési utat, és próbálja újra.
neterror-short-desc-file-access-denied = A fájl nem olvasható itt: { $url }.
neterror-short-desc-http-error-page = A(z) { $url } hibát küldött vissza.
neterror-short-desc-server-error = Lehet, hogy a(z) { $url } átmeneti problémával küzd, vagy elköltözött.
neterror-short-desc-corrupted-content = A(z) { $url } oldal hálózati protokollsértést tapasztalt, amely nem javítható.
neterror-short-desc-invalid-header-value = A { $url } olyan fejlécet küldött vissza, amely a webes biztonsági szabványok által nem engedélyezett üres karaktereket tartalmaz.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = A(z) { $hostname } nem található. Ellenőrizze a nevet, majd próbálkozzon újra.
neterror-short-desc-net-timeout = A kapcsolódási kísérlet a(z) { $hostname } kiszolgálóhoz túllépte a maximális várakozási időt.
neterror-short-desc-malware-blocked = A(z) { $hostname } címen működő webhelyről bejelentés érkezett, hogy támadó webhely, ezért a biztonsági beállítások alapján a böngésző a hozzáférést nem engedélyezi.
neterror-short-desc-harmful-blocked = A(z) { $hostname } címen működő webhelyről bejelentés érkezett, hogy ártalmas webhely lehet, ezért a biztonsági beállítások alapján a böngésző a hozzáférést nem engedélyezi.
neterror-short-desc-unwanted-blocked = A(z) { $hostname } címen működő webhelyről bejelentés érkezett, hogy nem kívánatos szoftvereket szolgál ki, ezért a biztonsági beállítások alapján a böngésző a hozzáférést nem engedélyezi.
neterror-short-desc-deceptive-blocked = A(z) { $hostname } címen működő webhelyről bejelentés érkezett, hogy félrevezető webhely, ezért a biztonsági beállítások alapján a böngésző a hozzáférést nem engedélyezi.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = A(z) { $hostAndPort } kiszolgálóhoz való kapcsolódási kísérlet el lett utasítva.
neterror-short-desc-net-interrupt = A kapcsolat a(z) { $hostAndPort } kiszolgálóhoz váratlanul megszakadt. Bizonyos adatok esetleg mégis átjutottak.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = A következők egyike nem egy regisztrált protokoll, vagy nem engedélyezett ebben a kontextusban: { $protocols }.

## Specific error messages

neterror-generic-error = A { -brand-short-name } nem tudja betölteni az oldalt valamilyen okból.
neterror-load-error-try-again = A webhely ideiglenesen nem érhető el vagy túlterhelt. Próbálja újra pár perc múlva.
neterror-load-error-connection = Ha semmilyen oldalt nem tud letölteni, ellenőrizze a számítógépe hálózati kapcsolatát.
neterror-load-error-firewall = Ha a számítógépet vagy a hálózatot tűzfal vagy proxy védi, ellenőrizze, hogy a { -brand-short-name } számára engedélyezett-e a webhozzáférés.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Ha egy helyi hálózati oldalt próbál betölteni, akkor ellenőrizze, hogy a { -brand-short-name } megkapta-e a helyi hálózati engedélyeket a macOS adatvédelmi és biztonsági beállításaiban.
neterror-http-error-page = Ellenőrizze, hogy helyesen írta-e be a webhely címét.
neterror-http-empty-response = Ellenőrizze, hogy jól írta-e be a webhely címét, és próbálja újra néhány pillanat múlva.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = A(z) { $hostname } üres lapot küldött vissza.
neterror-captive-portal = Az internet elérése előtt be kell jelentkezni a hálózatra.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Erre gondolt: <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Ha a megfelelő címet adta meg, a következőket teheti:</strong>
neterror-dns-not-found-hint-try-again = Próbálja meg újra később
neterror-dns-not-found-hint-check-network = Ellenőrizze a hálózati kapcsolatot
neterror-dns-not-found-hint-firewall = Ellenőrizze, hogy a { -brand-short-name } jogosult-e az internet elérésére (lehet, hogy csatlakozik, de tűzfal mögött van)
neterror-dns-not-found-hint-check-network-2 = Ellenőrizze a hálózati kapcsolatot.
neterror-dns-not-found-hint-firewall-2 = Ellenőrizze, hogy a { -brand-short-name } jogosult-e az internet elérésére (lehet, hogy csatlakozik, de tűzfal mögött van).
neterror-dns-not-found-offline-hint-header = <strong>Mit tehet ez ellen?</strong>
neterror-dns-not-found-offline-hint-different-device = Próbáljon meg csatlakozni egy másik eszközön.
neterror-dns-not-found-offline-hint-modem = Ellenőrizze a modemet vagy a routert.
neterror-dns-not-found-offline-hint-reconnect = Bontsa a kapcsolatot, majd kapcsolódjon újra a Wi-Fi-hez.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Semmi sem fogad kapcsolatokat ezen a porton: { $port }. Ellenőrizze, hogy fut-e a helyi kiszolgálója.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Ha fut, akkor ellenőrizze, hogy a(z) { $port } portot használja-e.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Ellenőrizze, hogy a kiszolgáló elfogad-e kapcsolatokat ezen a címen. Egyes kiszolgálók csak a [::1]-en vagy csak a 127.0.0.1-en figyelnek.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = A { -brand-short-name } nem tudja megvédeni a webhely címére vonatkozó kérését a biztonságos DNS-szolgáltatónkon keresztül. Ennek ez az oka:
neterror-dns-not-found-trr-third-party-warning2 = Folytathatja az alapértelmezett DNS-feloldóval. Előfordulhat azonban, hogy egy harmadik fél láthatja, hogy milyen webhelyeket keres fel.
neterror-dns-not-found-trr-only-could-not-connect = A { -brand-short-name } nem tudott csatlakozni a következő domainhoz: { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = A következőhöz kapcsolódás a vártnál tovább tartott: { $trrDomain }.
neterror-dns-not-found-trr-unknown-host2 = Ezt a webhelyet nem találta meg a(z) { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Probléma lépett fel a következő domainen: { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Érvénytelen webcím.
neterror-dns-not-found-system-sleep = A rendszer alvó módban van.
neterror-dns-not-found-trr-unknown-problem = Váratlan probléma.

##

neterror-file-not-found-filename = Ellenőrizze a fájlnevet, hogy jól írta-e.
neterror-file-not-found-moved = Ellenőrizze, hogy a fájlt áthelyezték-e, átnevezték-e vagy eltávolították-e.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = A { -brand-short-name } nem találja a fájlt itt: <strong>{ $path }</strong>. Vagy nem létezik, vagy az elérési út helytelen.
neterror-file-not-found-what-can-you-do = Ha kézzel írta be a címet, akkor ellenőrizze, hogy nincs-e kis- és nagybetűből eredő hiba a fájlnévben vagy az elérési útban. Ha egy mentett könyvjelzőt vagy hivatkozást követett, akkor lehet, hogy a fájlt áthelyezték, átnevezték vagy törölték a mentés óta. Próbálja megkeresni a fájlkezelővel vagy egy legutóbbi kereséssel.
neterror-access-denied = Lehet hogy törölve lett, át lett helyezve, vagy a fájljogosultságok megakadályozzák a hozzáférést.
neterror-unknown-protocol = Lehet, hogy egyéb szoftvert kell telepítenie a cím megnyitásához.
neterror-redirect-loop = Ez a probléma néha a letiltott vagy visszautasított sütik miatt jelentkezik.
neterror-unknown-socket-type-client-config = Ezt a kliens konfigurációs hibája okozhatja.
neterror-not-cached-intro = A kért dokumentum nem érhető el a { -brand-short-name } gyorsítótárában.
neterror-not-cached-sensitive = Biztonsági okokból a { -brand-short-name } nem kéri le automatikusan az érzékeny adatokat tartalmazó dokumentumokat.
neterror-not-cached-try-again = Kattintson a „Próbálja újra” gombra, hogy újra lekérje a dokumentumot a webhelyről.
neterror-net-offline = Nyomja meg a „Próbálja újra” gombot az online módhoz és az oldal újratöltéséhez.
neterror-proxy-resolve-failure-settings = Ellenőrizze a proxybeállításokat, hogy helyesek-e.
neterror-proxy-resolve-failure-connection = Ellenőrizze, hogy a számítógép hálózati kapcsolata működik-e.
neterror-proxy-resolve-failure-firewall = Ha a számítógépet vagy a hálózatot tűzfal vagy proxy védi, ellenőrizze, hogy a { -brand-short-name } számára engedélyezett-e a webhozzáférés.
neterror-proxy-connect-failure-settings = Ellenőrizze a proxybeállításokat, hogy helyesek-e.
neterror-proxy-connect-failure-contact-admin = Kérdezze meg a hálózati rendszergazdától, hogy a proxykiszolgáló működik-e.
neterror-content-encoding-error = Értesítse a webhely tulajdonosait erről a problémáról.
neterror-unsafe-content-type = Értesítse a webhely tulajdonosait erről a problémáról.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = A { -brand-short-name } nem bízik a(z) { $hostname } webhelyben, mert a kapcsolat nem biztonságos. Próbálja meg HTTPS-re változtatni a webcímet.
neterror-http-auth-scheme-disabled = Ha be kell jelentkeznie erre az oldalra, forduljon a rendszergazdához.
neterror-nss-failure-not-verified = A megtekinteni kívánt oldal nem jeleníthető meg, mert a kapott adatok hitelessége nem ellenőrizhető.
neterror-nss-failure-contact-website = Lépjen kapcsolatba a webhely üzemeltetőjével, és értesítse a problémáról.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = A { -brand-short-name } egy lehetséges biztonsági kockázatot észlelt, és nem lépett tovább a(z) <b>{ $hostname }</b> oldalra. Ha felkeresi ezt az oldalt, akkor támadók megpróbálhatják ellopni a jelszavait, e-mailjeit vagy bankkártyaadatait.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = A { -brand-short-name } egy lehetséges biztonsági kockázatot észlelt, és nem lépett tovább a(z) <b>{ $hostname }</b> oldalra, mert ez a webhely biztonságos kapcsolatot igényel.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = A { -brand-short-name } egy problémát észlelt, és nem lépett tovább a(z) <b>{ $hostname }</b> oldalra. Lehet, hogy a webhely van rosszul beállítva vagy hibás az Ön számítógépének órabeállítása.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = A(z) <b>{ $hostname }</b> valószínűleg egy biztonságos oldal, de nem hozható létre biztonságos kapcsolat. A problémát <b>{ $mitm }</b> okozza, amely valószínűleg egy a számítógépén vagy a hálózatán lévő szoftver.
neterror-corrupted-content-intro = A megtekinteni kívánt oldal nem jeleníthető meg, mert az adatátvitel közben hiba történt.
neterror-corrupted-content-contact-website = Lépjen kapcsolatba a webhely üzemeltetőjével, és értesítse a problémáról.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Speciális információ: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> olyan biztonsági technológiát használ, amely elavult, és sérülékeny a támadásokkal szemben. Egy támadó könnyen felfedhet olyan információkat, amelyeket biztonságosnak gondol. A weboldal rendszergazdájának ki kell javítania a kiszolgálót, mielőtt meglátogathatja az oldalt.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Hibakód: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = A számítógépe szerint a pontos idő { DATETIME($now, dateStyle: "medium") }, és ez megakadályozza, hogy a { -brand-short-name } biztonságosan kapcsolódjon. A(z) <b>{ $hostname }</b> felkereséséhez frissítse a rendszerbeállításokban a számítógép óráját a jelenlegi dátumra, időre és időzónára, és frissítse a(z) <b>{ $hostname }</b> oldalt.
neterror-network-protocol-error-intro = A megtekinteni kívánt oldal nem jeleníthető meg, mert hiba észlelhető a hálózati protokollban.
neterror-network-protocol-error-contact-website = Lépjen kapcsolatba a webhely tulajdonosaival, hogy tájékoztassa őket a problémáról.
certerror-expired-cert-second-para = A webhely tanúsítványa valószínűleg lejárt, ami megakadályozza a { -brand-short-name } biztonságos csatlakozását. Ha meglátogatja ezt a webhelyet, támadók megpróbálhatnak ellopni olyan információkat, mint jelszavak, e-mailek vagy hitelkártyaadatok.
certerror-expired-cert-sts-second-para = A webhely tanúsítványa valószínűleg lejárt, ami megakadályozza a { -brand-short-name } biztonságos csatlakozását.
certerror-what-can-you-do-about-it-title = Mit tehet?
certerror-unknown-issuer-what-can-you-do-about-it-website = A probléma valószínűleg a weboldallal van, és semmit sem tehet a megoldása érdekében.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Ha vállalati hálózaton van, vagy antivírus szoftvert használ, akkor segítségért felkeresheti a terméktámogatási csoportot. A weboldal rendszergazdáját is értesítheti a problémáról.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = A számítógép órája erre van állítva: { DATETIME($now, dateStyle: "medium") }. Győződjön meg róla, hogy a helyes dátum, idő és időzóna van beállítva a rendszerbeállításokban, majd töltse újra a(z) <b>{ $hostname }</b> oldalt.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Ha már a helyes időre van állítva az óra, akkor valószínűleg a webhely van rosszul beállítva, és semmit sem tehet a probléma megoldása érdekében. Értesítheti a webhely rendszergazdáját a problémáról.
certerror-bad-cert-domain-what-can-you-do-about-it = A probléma valószínűleg a weboldallal van, és semmit sem tehet a megoldása érdekében. Értesítheti a weboldal rendszergazdáját a problémáról.
certerror-mitm-what-can-you-do-about-it-antivirus = Ha a víruskereső szoftvere olyan funkciót tartalmaz, amely titkosított kapcsolatokat ellenőriz (gyakran „webes szkennelés” vagy „https szkennelés” néven szerepel), akkor letilthatja ezt a funkciót. Ha ez nem működik, akkor eltávolíthatja és újratelepítheti a víruskereső szoftvert.
certerror-mitm-what-can-you-do-about-it-corporate = Ha vállalati hálózaton tartózkodik, akkor forduljon az IT részlegéhez.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Ha nem tudja mi az a <b>{ $mitm }</b>, akkor ez egy támadás lehet, és nem szabad továbblépnie a webhelyre.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Ha nem tudja mi az a <b>{ $mitm }</b>, akkor ez egy támadás lehet, és semmit sem tehet, hogy hozzáférjen a webhelyhez.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = A(z) <b>{ $hostname }</b> oldal a HTTP Strict Transport Security (HSTS) nevű biztonsági házirendet használja, amely azt jelenti, hogy a { -brand-short-name } csak biztonságosan kapcsolódhat hozzá. Nem adhat hozzá kivételt, hogy felkeresse ezt az oldalt.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Valószínűleg semmit, mert jó eséllyel magával a webhellyel van a probléma.
certerror-blocked-by-corp-headers-description = A webhelyek néha védelmet állítanak be saját maguk és az Önhöz hasonló emberek számára a más webhelyekkel történő nem kívánt interakciók ellen.
certerror-coop-learn-more = Tudjon meg többet az eredetek közti megnyitási házirendekről (COOP)
certerror-coep-learn-more = Tudjon meg többet az eredetek közti beágyazási házirendekről (COOP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Hibakód: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Úgy néz ki, hogy probléma van az internetkapcsolatával

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = A { -brand-short-name } nem tud biztonságos kapcsolatot létrehozni a(z) { $hostname } kiszolgálóval.
fp-neterror-offline-intro = A { -brand-short-name } nem tud kapcsolódni a(z) <strong>{ $hostname }</strong> kiszolgálóhoz
fp-neterror-offline-intro-2 = A { -brand-short-name } nem tud csatlakozni a(z) <strong>{ $hostname }</strong> kiszolgálóhoz.
fp-neterror-net-timeout-intro = A(z) <strong>{ $hostname }</strong> kiszolgáló válasza túl hosszú ideig tart.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = A(z) <strong>{ $hostname }</strong> helyen lévő kiszolgáló hibát küldött: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = A(z) <strong>{ $hostname }</strong> olyan fejlécet küldött vissza, amely a webes biztonsági szabványok által nem engedélyezett üres karaktereket tartalmaz.
fp-neterror-content-encoding-intro = A megtekinteni kívánt oldal nem jeleníthető meg, mert érvénytelen vagy nem támogatott tömörítést használ.
fp-neterror-coop-coep-intro = A { -brand-short-name } nem töltötte be az oldalt, mert a biztonsági beállítások nem felelnek meg az előző oldalnak.
fp-neterror-blocked-by-policy-intro = A szervezete blokkolta az oldal vagy webhely elérését.
fp-neterror-http-auth-disabled-intro = Valaki, aki a webhelynek adja ki magát, megpróbálhatja ellopni a felhasználónevét, jelszavát vagy e-mail-címét.
fp-neterror-http-auth-disabled-secure-connection = Ez a webhely biztonságos kapcsolatot igényel, és nem adhat hozzá kivételt, hogy felkeresse.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = A(z) <strong>{ $hostname }</strong> olyan móddal kérte a bejelentkezést, amely le van tiltva a kapcsolatbeállításokban.
fp-neterror-why-did-this-happen = Miért történt ez?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Úgy tűnik, hogy ez az oldal régi szoftvert használ, ismert biztonsági problémákkal.
fp-neterror-http-auth-disabled-why-dangerous-body = A { -brand-short-name } nem bízik a(z) { $hostname } webhelyben, mert a kapcsolat nem biztonságos.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Győződjön meg arról, hogy a { -brand-short-name } legfrissebb verzióját használja. Ugorjon a menü Súgó > A { -brand-short-name } névjegye menüpontjához. Ha a legfrissebb { -brand-short-name } verziót használja, akkor a probléma valószínűleg magával a webhellyel van.
fp-neterror-offline-what-can-you-do-body = Próbáljon meg csatlakozni egy másik eszközről. Ellenőrizze a modemet vagy útválasztót. Bontsa a kapcsolatot, majd csatlakozzon újra a Wi-Fi-hez.
fp-neterror-http-auth-disabled-what-can-you-do-body = Próbálja HTTPS-re cserélni a webcímet. De valószínűleg magával a webhellyel van a probléma.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = A webhelyek néha védelmet állítanak be saját maguk számára a más webhelyekkel történő nem kívánt interakciók ellen.
fp-learn-more-about-https-connections = Tudjon meg többet a HTTPS kapcsolatokról
fp-neterror-vpn-error-title = Nem sikerült kapcsolódni a VPN-hez
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Próbáljon meg újra csatlakozni. VPN-kapcsolat nélkül a(z) { $hostname } láthatja a tartózkodási helyét.
fp-neterror-vpn-error-description = Próbálja újra néhány perc múlva.
fp-neterror-vpn-error-continue-button = Folytatás VPN nélkül
    .accesskey = F
fp-neterror-denied-port-access = Ez a cím olyan hálózati portot használ, amelyet általában a webböngészéstől eltérő célra szoktak használni. A { -brand-short-name } megszakította ezt a lekérést az Ön védelme érdekében.
