# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Nepavyko įkelti tinklalapio
certerror-page-title = Dėmesio: galima saugumo rizika
certerror-sts-page-title = Neprisijungta: galima saugumo problema
neterror-blocked-by-policy-page-title = Uždraustas puslapis
neterror-captive-portal-page-title = Prisijungti prie tinklo
neterror-dns-not-found-title = Serveris nerastas
neterror-malformed-uri-page-title = Neteisingas URL

## Error page actions

neterror-advanced-button = Papildomai…
neterror-copy-to-clipboard-button = Kopijuoti tekstą į iškarpinę
neterror-learn-more-link = Sužinoti daugiau…
neterror-open-portal-login-page-button = Atverti prisijungimo tinklalapį
neterror-override-exception-button = Priimti riziką ir tęsti
neterror-pref-reset-button = Atstatyti numatytąsias nuostatas
neterror-return-to-previous-page-button = Eiti atgal
neterror-return-to-previous-page-recommended-button = Grįžti (rekomenduojama)
neterror-view-certificate-link = Rodyti liudijimą

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Panašu, kad taip galėjo nutikti dėl jūsų tinklo saugumo nuostatų. Ar norite atstatyti numatytąsias reikšmes?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Patikrinkite, ar URL yra teisingas ir bandykite dar kartą.
neterror-short-desc-redirect-loop = Serveris cikliškai peradresuoja šio adreso užklausą. Toks peradresavimas yra begalinis.
neterror-short-desc-net-reset = Dokumente nėra duomenų.
neterror-short-desc-not-cached = Šis dokumentas nebepasiekiamas.
neterror-short-desc-net-offline = Šiuo metu programa atjungta nuo tinklo. Norint naršyti saityną, reikia prisijungti prie tinklo.
neterror-short-desc-is-printing = Spausdinamo arba peržiūrimo prieš spausdinimą dokumento negalima keisti.
neterror-short-desc-proxy-resolve-failure = Nerastas įgaliotasis serveris, nurodytas sąrankoje.
neterror-short-desc-proxy-connect-failure = Bandant prisijungti prie nuostatose nurodyto įgaliotojo serverio, ryšys buvo atmestas.
neterror-short-desc-unsafe-content-type = Tinklalapio, kurį bandote atverti, parodyti negalima, nes jis saugomas faile tipo, kurį atverti gali būti nesaugu. Prašome susisiekti su svetainės savininkais ir pranešti jiems apie šią problemą.
neterror-short-desc-csp-blocked = Šio tinklalapio turinio saugumo politika neleidžia jo įkelti nurodytuoju būdu.
neterror-short-desc-xfo-blocked = Šio tinklalapio „X-Frame-Options“ politika neleidžia jo įkelti šiame kontekste.
neterror-short-desc-inadequate-security = Svetainė bandė užmegzti nepakankamo saugumo lygmens ryšį.
neterror-short-desc-network-protocol-error = „{ -brand-short-name }“ patyrė tinklo protokolo pažeidimą, kuris negali būti sutvarkytas.
neterror-short-desc-denied-port-access = Šis adresas naudoja tinklo prievadą, kuris paprastai naudojamas ne naršymui saityne, o visai kitiems tikslams. Saugumo tikslais prieigos prie duotojo prievado numerio atsisakyta.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Programai nepavyko rasti failo šiuo adresu: { $url }.
neterror-short-desc-file-access-denied = Failas adresu { $url } yra nenuskaitomas.
neterror-short-desc-corrupted-content = Svetainė adresu { $url } patyrė tinklo protokolo pažeidimą, kuris negali būti sutvarkytas.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Nepavyko rasti { $hostname }. Patikrinkite pavadinimą ir bandykite dar kartą.
neterror-short-desc-net-timeout = Serveris { $hostname } per ilgai neatsako.
neterror-short-desc-malware-blocked = Yra pranešta, jog svetainė adresu { $hostname } yra kenkėjiška, tad ji užblokuota remiantis jūsų saugumo nuostatomis.
neterror-short-desc-harmful-blocked = Yra pranešta, jog svetainė adresu { $hostname } yra kenkėjiška, tad ji užblokuota remiantis jūsų saugumo nuostatomis.
neterror-short-desc-unwanted-blocked = Yra pranešta, jog svetainė adresu { $hostname } yra kenkėjiška, tad ji užblokuota remiantis jūsų saugumo nuostatomis.
neterror-short-desc-deceptive-blocked = Yra pranešta, jog svetainė adresu { $hostname } yra kenkėjiška, tad ji užblokuota remiantis jūsų saugumo nuostatomis.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Programai nepavyko užmegzti ryšio su serveriu { $hostAndPort }.
neterror-short-desc-net-interrupt = Įkeliant tinklalapį buvo nutrauktas ryšys su { $hostAndPort }.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Programa negali atverti šio adreso, kadangi vienas nurodytų protokolų ({ $protocols }) nėra susietas su jokia atveriančiąja programa arba yra neleistinas šiame kontekste.

## Specific error messages

neterror-generic-error = „{ -brand-short-name }“ nepavyko įkelti šio tinklalapio dėl nežinomos priežasties.
neterror-load-error-try-again = Ši svetainė laikinai nepasiekiama arba yra per daug apkrauta. Šiek tiek palaukite ir bandykite prisijungti iš naujo.
neterror-load-error-connection = Jei nepavyksta įkelti ir kitų tinklalapių, patikrinkite kompiuterio ryšį su tinklu.
neterror-load-error-firewall = Jei jūsų kompiuteris ar tinklas apsaugotas užkarda arba jungiasi per įgaliotąjį serverį, tai įsitikinkite, kad „{ -brand-short-name }“ leidžiama pasiekti saityną.
neterror-captive-portal = Turite prisijungti prie šio tinklo, kad galėtumėte naudotis internetu.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Patikrinkite, ar failo varde nėra rinkimo klaidų, pvz., didžiosios raidės pakeistos mažosiomis.
neterror-file-not-found-moved = Patikrinkite, ar failas nebuvo perkeltas, pervardytas ar pašalintas.
neterror-access-denied = Jis galėjo būti pašalintas, perkeltas arba priėjimą riboja failo leidimai.
neterror-unknown-protocol = Gali būti, kad šiam adresui atverti reikia įdiegti papildomą programinę įrangą.
neterror-redirect-loop = Ši klaida galėjo įvykti dėl to, kad naršyklė nepriima svetainės slapukų.
neterror-not-cached-intro = Prašomo dokumento „{ -brand-short-name }“ podėlyje nėra.
neterror-not-cached-sensitive = Saugumo sumetimais „{ -brand-short-name }“ jautrių dokumentų automatiškai iš naujo neatsiunčia.
neterror-not-cached-try-again = Jeigu norite dokumentą iš svetainės atsiųsti iš naujo, spustelėkite „Bandyti dar kartą“.
neterror-net-offline = Spustelėkite „Bandyti dar kartą“, kad būtų prisijungta prie tinklo ir pabandyta įkelti tinklalapį iš naujo.
neterror-proxy-resolve-failure-settings = Patikrinkite, ar naršyklėje nurodytos teisingos įgaliotojo serverio nuostatos.
neterror-proxy-resolve-failure-connection = Patikrinkite, ar yra ryšys tarp jūsų kompiuterio ir tinklo.
neterror-proxy-resolve-failure-firewall = Jei jūsų kompiuteris ar tinklas apsaugotas užkarda arba jungiamasi per įgaliotąjį serverį, tai įsitikinkite, kad naršyklei „{ -brand-short-name }“ leidžiama pasiekti saityną.
neterror-proxy-connect-failure-settings = Patikrinkite, ar naršyklėje nurodytos teisingos įgaliotojo serverio nuostatos.
neterror-proxy-connect-failure-contact-admin = Jei norite sužinoti, ar įgaliotasis serveris veikia korektiškai, kreipkitės į sistemos administratorių.
neterror-content-encoding-error = Prašome pranešti svetainės savininkams apie šią problemą.
neterror-unsafe-content-type = Prašome pranešti svetainės savininkams apie šią problemą.
neterror-nss-failure-not-verified = Tinklalapis, kurį bandote atverti, negali būti parodytas, nes nepavyko patikrinti gautų duomenų autentiškumo.
neterror-nss-failure-contact-website = Prašom pranešti apie šią problemą svetainės savininkams.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = „{ -brand-short-name }“ aptiko galimą saugumo grėsmę ir neįkėlė <b>{ $hostname }</b>. Jei apsilankysite šioje svetainėje, piktavaliai gali bandyti pavogti jūsų slaptažodžius, el. laiškus, bankininkystės duomenis.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = „{ -brand-short-name }“ aptiko galimą saugumo grėsmę ir neįkėlė <b>{ $hostname }</b>, nes ši svetainė reikalauja saugaus ryšio.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = „{ -brand-short-name }“ aptiko problemą ir neįkėlė <b>{ $hostname }</b>. Ši svetainė gali būti netinkamai sukonfigūruota, arba jūsų kompiuterio laikrodis yra netinkamai nustatytas.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> greičiausiai yra saugi svetainė, tačiau nepavyko užmegzti saugaus ryšio. Šią problemą sukėlė „<b>{ $mitm }</b>“, jūsų kompiuteryje arba tinkle esanti programinė įranga.
neterror-corrupted-content-intro = Tinklalapio, kurį bandote atverti, parodyti negalima, nes perduodant duomenis įvyko klaida.
neterror-corrupted-content-contact-website = Siūlome susisiekti su svetainės savininkais ar valdytojais ir pranešti jiems apie šią problemą.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Papildoma informacija: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> naudoja saugumo technologiją, kuri yra pasenusi ir pažeidžiama. Piktavalis lengvai galėtų pamatyti informaciją, kuri jums atrodė saugi. Kol svetainės administratorius jos nesutvarkys, negalėsite į šią svetainę užeiti.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Klaidos kodas: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Jūsų kompiuteris sako, kad yra dabar yra { DATETIME($now, dateStyle: "medium") }, kas neleidžia „{ -brand-short-name }“ užmegzti saugaus ryšio. Norėdami aplankyti <b>{ $hostname }</b>, atnaujinkite savo kompiuterio laikrodį, kad rodytų teisingą esamą datą, laiką ir laiko juostą, ir įkelkite <b>{ $hostname }</b> iš naujo.
neterror-network-protocol-error-intro = Tinklalapis, kurį bandote atverti, negali būti įkeltas dėl tinklo protokole aptiktos klaidos.
neterror-network-protocol-error-contact-website = Susisiekite su svetainės prižiūrėtojais ir praneškite apie šią problemą.
certerror-expired-cert-second-para = Tikėtina, kad svetainės liudijimas baigė galioti, todėl „{ -brand-short-name }“ negali užmegzti saugaus ryšio. Jei apsilankysite šioje svetainėje, piktavaliai gali bandyti pavogti jūsų slaptažodžius, el. laiškus, bankininkystės duomenis.
certerror-expired-cert-sts-second-para = Tikėtina, kad svetainės liudijimas baigė galioti, todėl „{ -brand-short-name }“ negali užmegzti saugaus ryšio.
certerror-what-can-you-do-about-it-title = Ką dėl to galima padaryti?
certerror-unknown-issuer-what-can-you-do-about-it-website = Problema greičiausiai yra su svetaine, ir jūs nieko negalite padaryti.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Jei esate įmonės vidiniame tinkle, arba naudojatės antivirusine programa, galite paprašyti pagalbos iš aptarnavimo skyriaus. Galite pranešti apie problemą ir svetainės prižiūrėtojui.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Jūsų kompiuterio laikrodis rodo { DATETIME($now, dateStyle: "medium") }. Įsitikinkite, kad jūsų kompiuterio data, laikas ir laiko juosta yra tinkamai nustatyti, ir įkelkite <b>{ $hostname }</b> iš naujo.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Jeigu jūsų kompiuterio laikas jau yra geras, ši svetainė gali būti netinkamai sukonfigūruota, tad patys nieko negalite padaryti. Galite apie šią problemą pranešti svetainės prižiūrėtojui.
certerror-bad-cert-domain-what-can-you-do-about-it = Problema greičiausiai yra su svetaine, ir jūs nieko negalite padaryti. Galite pranešti apie problemą svetainės prižiūrėtojui.
certerror-mitm-what-can-you-do-about-it-antivirus = Jeigu jūsų antivirusinė programa turi funkciją, kuri tikrina užšifruotus susijungimus (dažnai vadinama „saityno skenavimu“ arba „https skenavimu“), galite ją išjungti. Jei tai nepadės, galite pašalinti antivirusinę programą ir įdiegti ją iš naujo.
certerror-mitm-what-can-you-do-about-it-corporate = Jeigu esate įmonės tinkle, galite susisiekti su savo IT skyriumi.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Jeigu neatpažįstate „<b>{ $mitm }</b>“, tai gali būti apgaulė ir neturėtumėte bandyti atverti šios svetainės.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Jeigu neatpažįstate „<b>{ $mitm }</b>“, tai gali būti apgaulė ir negalite nieko padaryti, kad atvertumėte šią svetainę.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> turi saugumo nuostatą, kuri vadinasi „HTTP Strict Transport Security“ (HSTS), ir reiškia, kad „{ -brand-short-name }“ gali jungtis tik saugiu ryšiu. Jūs negalite sukurti išimties, kad aplankytumėte šią svetainę.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Šis adresas naudoja tinklo prievadą, kuris paprastai naudojamas ne naršymui saityne, o visai kitiems tikslams. Saugumo tikslais prieigos prie duotojo prievado numerio atsisakyta.
