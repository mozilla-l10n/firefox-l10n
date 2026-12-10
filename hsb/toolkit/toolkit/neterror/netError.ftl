# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Zmylk při čitanju strony
certerror-page-title = Warnowanje: Potencielne wěstotne riziko prědku
certerror-sts-page-title = Njeje so zwjazało: Potencielny wěstotny problem
neterror-blocked-by-policy-page-title = Zablokowana strona
neterror-captive-portal-page-title = So pola syće přizjewić
neterror-dns-not-found-title = Serwer njeje so namakał
neterror-malformed-uri-page-title = Njepłaćiwy URL
general-body-title = Budźće kedźbliwy. Něšto w porjadku njeje.
problem-with-this-site-title = Zda so, zo je problem z tutym sydłom
neterror-http-auth-scheme-disabled-title = Přizjewjenska metoda tutoho sydła je znjemóžnjena

## Error page actions

neterror-advanced-button = Rozšěrjeny…
neterror-copy-to-clipboard-button = Tekst do mjezyskłada kopěrować
neterror-learn-more-link = Dalše informacije…
neterror-open-portal-login-page-button = Přizjewjensku stronu syće wočinić
neterror-override-exception-button = Riziko akceptować a pokročować
neterror-pref-reset-button = Standardne nastajenja wobnowić
neterror-return-to-previous-page-button = Wróćo hić
neterror-return-to-previous-page-recommended-button = Wróćo (doporučeny)
neterror-try-again-button-2 = Hišće raz spytać
    .accesskey = H
neterror-add-exception-button = Za tute sydło přeco pokročować
neterror-settings-button = DNS-nastajenja změnić
neterror-view-certificate-link = Certifikat pokazać

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Tute sydło docpějomny njeje
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Zwisk z serwerom na <strong>{ $hostname }</strong> móžny njeje.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Spytajće tute kroki:
neterror-search-cta-hint-check-address = Přepruwujće adresu websydła dwójce
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Přepytajće web, zo byšće sydło namakał
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Web za <strong>“{ $query }”</strong> přepytać
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Pytać
    .tooltiptext = Wočinja pytanske wuslědki w nowym rajtarku
    .accesskey = P
neterror-search-cta-reload-button =
    .label = Znowa začitać
    .accesskey = Z
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Zda so, zo sće offline. Zwjazajće znowa a spytajće hišće raz.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Zmylkowy kod: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Dalše informacije

##

neterror-pref-reset = Zda so, zo waše nastajenja syćoweje wěstoty móhli to zawinować. Chceće standardne nastajenja wobnowić?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } njemóže tutu adresu začitać.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Waš zwisk snano priwatny njeje
    .message = Nałoženje abo słužby móže waš zaklučowany wobchad z tutoho sydła widźeć.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Přepruwujće prošu, hač URL je korektny a spytajće hišće raz.
neterror-short-desc-redirect-loop = Dalesposrědkowanski limit za tutón URL bu překročeny. Njeje móžno, požadanu stronu začitać. To so snadź přez placki zawinuje, kotrež su zablokowane.
neterror-short-desc-client-socket-misconfiguration = Klient je wopak konfigurowany a njewě, kak ma ze serwerom komunikować.
neterror-short-desc-net-reset = Tutón dokument njewobsahuje daty.
neterror-short-desc-not-cached = Tutón dokument hižo k dispoziciji njesteji.
neterror-short-desc-net-offline = Tutón dokument njeda so zwobraznić, mjeztym zo sće offline. Zo byšće online šoł, wotstrońće hóčku z Offline dźěłać w meniju Dataja.
neterror-short-desc-is-printing = Dokument njeda so změnić, mjeztym zo ćišćeće abo sće w ćišćerskim přehledźe.
neterror-short-desc-proxy-resolve-failure = Proksyserwer, kotryž sće konfigurował, njeda so namakać. Prošu přepruwujće swoje proksynastajenja a spytajće hišće raz.
neterror-short-desc-proxy-connect-failure = Při pospyće so z proksyserwerom, kotryž sće konfigurował, do zwiska stajić, bu zwisk wotpokazany. Prošu přepruwujće proksynastajenja a spytajće hišće raz.
neterror-short-desc-unsafe-content-type = Strona, kotruž chceće sej wobhladać, njeda so pokazać, dokelž je w datajowym typje wobsahowana, kotryž njeda so wěsće wočinić. Prošu stajće so z wobsedźerjemi websydła do zwiska, zo byšće jich wo tutym problemje informował.
neterror-short-desc-addon-blocked = Sydło je za wašu wěstotu zablokowane.
neterror-short-desc-csp-blocked = Tuta strona ma wěstotne prawidła za wobsah, kotrež zasadźenju na tute wašnje zadźěwaja.
neterror-short-desc-xfo-blocked = Tuta strona ma prawidła X-Frame-Options, kotrež jeje začitanju w tutym konteksće zadźěwa.
neterror-short-desc-inadequate-security = Websydło spyta, njepřihódny wěstotny schodźenk wujednać.
neterror-short-desc-network-protocol-error = { -brand-short-name } je zranjenje syćoweho protokola dožiwiło, kotrež njeda so porjedźić.
neterror-short-desc-http-auth-scheme-disabled = Metoda awtentifikacije, kotruž sej sydło žada, je so přez waše zwiskowe nastajenja znjemóžniła.
neterror-short-desc-basic-http-auth-disabled = Něchtó, kotryž wudawa, zo je sydło, móhł waše informacije kradnyć. Waše zwiskowe nastajenja móhli tež wopak konfigurowane być.
neterror-short-desc-denied-port-access = Přistup k podatemu portowemu čisłu je so z wěstotnych přičinow znjemóžnił.
neterror-short-desc-coop-coep = Tuta strona njeje so začitała, dokelž so zda, jako njeby wěstotna konfiguracija z předchadnej stronu wotpowědował.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Dataja { $url } njeda so namakać. Prošu přepruwujće městno a spytajće hišće raz.
neterror-short-desc-file-access-denied = Dataja na { $url } čitajomna njeje.
neterror-short-desc-http-error-page = { $url } je zmylk wróćo pósłał.
neterror-short-desc-server-error = { $url } móhł nachwilny problem měć abo je snano přesunył.
neterror-short-desc-corrupted-content = Sydło na { $url } je zranjenje syćoweho protokola dožiwiło, kotrež njeda so porjedźić.
neterror-short-desc-invalid-header-value = { $url } je hłowowu linku z prózdnymi znamješkami wróćo pósłał, kotrež přez standardy web wěstoty dowolene njejsu.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } njeje so namakał. Prošu přepruwujće mjeno a spytajće hišće raz.
neterror-short-desc-net-timeout = Při pospyće so z { $hostname } do zwiska stajiće, je operacija čas překročiła.
neterror-short-desc-malware-blocked = Sydło { $hostname } bu jako nadpadowace sydło zdźělene a bu na zakładźe wašich wěstotnych nastajenjow zablokowane.
neterror-short-desc-harmful-blocked = Sydło { $hostname } bu jako potencielnje škódne sydło zdźělene a bu na zakładźe wašich wěstotnych nastajenjow zablokowane.
neterror-short-desc-unwanted-blocked = Sydło { $hostname } bu jako zdźělene, kotrež njewitanu softwaru poskića a bu na zakładźe wašich wěstotnych nastajenjow zablokowane.
neterror-short-desc-deceptive-blocked = Tuta webstrona na { $hostname } bu jako wobšudne sydło zdźělena a bu na zakładźe wašich wěstotnych nastajenjow zablokowana.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Při pospyće so z { $hostAndPort } do zwiska stajić, bu zwisk wotpokazany.
neterror-short-desc-net-interrupt = Zwisk z { $hostAndPort } je so nadobo přetorhnył. Někotre daty su so snadź přenjesli.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Jedyn ze slědowacych ({ $protocols }) njeje zregistrowany protokol abo njeje w tutym konteksće dowoleny.

## Specific error messages

neterror-generic-error = { -brand-short-name } njemóže tutu stronu z někajkeje přičiny začitać.
neterror-load-error-try-again = Sydło móhło nachwilu k dispoziciji njestać abo přećežene być. Spytajcé za mało wokomikow hišće raz.
neterror-load-error-connection = Jeli njemóžeće někotre strony začitać, přepruwujće zwisk wašeje ličakoweje syće.
neterror-load-error-firewall = Jeli waš ličak abo syć so z wohnjowej murju abo proksy škita, zawěsćće, zo { -brand-short-name } smě na Web přistup měć.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Jeli pospytujeće, stronu lokalneje syće začitać, přepruwujće prošu, hač je { -brand-short-name } prawa lokalneje syće w nastajenjach priwatnosće a wěstoty dóstał.
neterror-http-error-page = Přepruwujće, hač sće adresu websydła korektnje zapodał.
neterror-http-empty-response = Přepruwujće, hač sće adresu websydła korektnje zapodał a spytajće za mało wokomikow hišće raz.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } je prózdnu stronu wróćo pósłał.
neterror-captive-portal = Dyrbiće so pola tuteje syće přizjewić, prjedy hač móžeće přistup k internetej měć.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Sće chcył k <a data-l10n-name="website">{ $hostAndPath }</a> přeńć?
neterror-dns-not-found-hint-header = <strong>Jeli sće prawu adresu zapodał, móžeće:</strong>
neterror-dns-not-found-hint-try-again = Pozdźišo hišće raz spytać
neterror-dns-not-found-hint-check-network = Waš syćowy zwisk přepruwować
neterror-dns-not-found-hint-firewall = Přepruwujće, hač { -brand-short-name } ma prawo na přistup k webej (sće snano zwjazany, ale za wohnjomurju)
neterror-dns-not-found-hint-check-network-2 = Waš syćowy zwisk přepruwować.
neterror-dns-not-found-hint-firewall-2 = Přepruwujće, hač { -brand-short-name } ma prawo na přistup k webej (sće snano zwjazany, ale za wohnjomurju).
neterror-dns-not-found-offline-hint-header = <strong>Što móžeće přećiwo tomu činić?</strong>
neterror-dns-not-found-offline-hint-different-device = Spytajće z druhim gratom zwjazać.
neterror-dns-not-found-offline-hint-modem = Přepruwujće swój modem abo router.
neterror-dns-not-found-offline-hint-reconnect = Dźělće wot a zwjazajće zaso z WLAN.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Ničo zwiski z portom { $port } njeakceptuje. Přepruwujće, hač waš lokalny serwer běži.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Jeli běži, přepruwujće, hač port { $port } wužiwa.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Kontrolujće, hač serwer zwiski z tutej adresu akceptuje. Někotre serwery jenož na  [::1] abo jenož na 127.0.0.1 słuchaja.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } njemóže waše naprašowanje za adresu tutoho sydła přez našeho poskićowarja wěsteho DNS škitać. Přičina je:
neterror-dns-not-found-trr-third-party-warning2 = Móžeće ze swojim standardnym  DNS-resolwerom pokročować. Ale třeći poskićowar móhł widźeć, kotre websydła wopytujeće.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } njemóžeše z { $trrDomain } zwjazać.
neterror-dns-not-found-trr-only-timeout = Zwjazowanje z { $trrDomain } je dlěje trało hač wočakowane.
neterror-dns-not-found-trr-unknown-host2 = Tute websydło njeje so wot { $trrDomain } namakało.
neterror-dns-not-found-trr-server-problem = Problem z { $trrDomain } je nastał.
neterror-dns-not-found-bad-trr-url = Njepłaćiwy URL.
neterror-dns-not-found-system-sleep = System je w spanskim modusu.
neterror-dns-not-found-trr-unknown-problem = Njewočakowany problem.

##

neterror-file-not-found-filename = Přepruwujće datajowe mjeno za wulkopisanskimi abo hinašimi pisanskimi zmylkami.
neterror-file-not-found-moved = Přepruwujće, hač je so dataja přesunyła, přemjenowała abo wotstroniła.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } njemóže dataju na <strong>{ $path }</strong> namakać. Pak njeeksistuje pak šćežka je wopačna.
neterror-file-not-found-what-can-you-do = Jeli sće adresu manuelnje zapodał, pytajće za zmylkami wulko-/małopisanja abo pisanskimi zmylkami w mjenje abo šćežce dataje. Jeli sće składowanej zapołožce abo wotkazej slědował, je so dataja snano přesunyła, přemjenowała abo zhašała, wot toho zo je so składła. Pytajće za njej z pomocu swojeho managera datajow abo najnowšeho pytanja.
neterror-access-denied = Snano je so wotstroniła, přesunyła, abo datajowe prawa zadźěwaju přistupej.
neterror-unknown-protocol = Snano dyrbiće druhe programy instalować, zo by so tuta adresa wočiniła.
neterror-redirect-loop = Tutón problem so druhdy přeze znjemóžnjenje abo wotpokazowanje plackow zawinuje.
neterror-unknown-socket-type-client-config = To móhło dla konfiguraciskeho zmylka z wašim klientom być.
neterror-not-cached-intro = Požadany dokument w pufrowaku { -brand-short-name } k dispoziciji njesteji.
neterror-not-cached-sensitive = Jako wěstotnu naprawu { -brand-short-name } sensibelne dokumenty awtomatisce znowa njewotwołuje.
neterror-not-cached-try-again = Klikńće na Hišće raz, zo byšće dokument hišće raz z websydła wotwołał.
neterror-net-offline = Klikńće na “Hišće raz", zo byšće do online-modusa přešoł a stronu znowa začitał.
neterror-proxy-resolve-failure-settings = Přepruwujće proksynastajenja, zo by so zawěsćiło, zo su korektne.
neterror-proxy-resolve-failure-connection = Pruwujće, hač waš ličak ma fungowacy syćowy zwisk.
neterror-proxy-resolve-failure-firewall = Jeli waš ličak abo syć so z wohnjowej murju abo proksy škita, zawěsćće, zo { -brand-short-name } smě na Web přistup měć.
neterror-proxy-connect-failure-settings = Přepruwujće proksynastajenja, zo by so zawěsćiło, zo wone su korektne.
neterror-proxy-connect-failure-contact-admin = Skontaktujće swojeho syćoweho administratora, zo by so zawěsćiło, zo proksyserwer dźěła.
neterror-content-encoding-error = Prošu stajće so z wobsedźerjemi websydła do zwiska, zo byšće jich wo tutym problemje informował.
neterror-unsafe-content-type = Prošu stajće so z wobsedźerjemi websydła do zwiska, zo byšće jich wo tutym problemje informował.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } { $hostname } njedowěrja, dokelž zwisk wěsty njeje. Spytajće URL do HTTPS změnić.
neterror-http-auth-scheme-disabled = Jeli dyrbiće so pola tutoho sydła přizjewić, stajće so ze swojim systemowym administratorom do zwiska.
neterror-nss-failure-not-verified = Strona, kotruž chceće sej wobhladać, njeda so pokazać, dokelž awtentiskosć přijatych datow njeda so přepruwować.
neterror-nss-failure-contact-website = Prošu stajće so z wobsedźerjemi websydła do zwiska, zo byšće jich wo tutym problemje informował.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } je potencielne wohroženje wěstoty a njeje tohodla zwjazał z <b>{ $hostname }</b>. Jeli so tute sydło wopytujeće, móhli nadpadnicy spytać, daty kaž waše hesło, e-mejlowe adresy abo podrobnosće kreditnych kartow kradnyć.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } je potencielne wěstotne wohroženje wotkrył a přetorhny zwisk z <b>{ $hostname }</b>, dokelž sej tute websydło wěsty zwisk wužaduje.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } je problem wotkrył a přetorhny zwisk z <b>{ $hostname }</b>. Websydło je pak wopak skonfigurowane abo časnik wašeho ličaka je na wopačny čas nastajeny.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> je najskerje wěste sydło, ale wěsty zwisk njeda so nawjazać. Tutón so přez <b>{ $mitm }</b> zawinuje, kotrež je pak softwara na wašim ličaku pak waša syć.
neterror-corrupted-content-intro = Strona, kotruž chceće sej wobhladać, njeda so pokazać, dokelž je so zmylk při přenošowanju datow namakał.
neterror-corrupted-content-contact-website = Prošu stajće so z wobsedźerjemi websydła do zwiska, zo byšće jich wo tutym problemje informował.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Rozšěrjena info: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> wužiwa wěstotnu technologiju, kotraž je zestarjena a sensibelna za nadpady. Nadpadowar móhł informacije lochko wotkryć, kotrež za wěste maće. Websydłowy administrator dyrbi problem na serwerje rozrisać, prjedy hač móžeće sydło wopytać.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Zmylkowy kode: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Waš ličak měni, zo čas je { DATETIME($now, dateStyle: "medium") }, štož wěstemu zwjazowanju { -brand-short-name } zadźěwa. Zo byšće<b>{ $hostname }</b> wopytał, aktualizujće časnik swojeho ličaka w systemowych nastajenjach na aktualny datum, aktualny čas a aktualne časowe pasmo a aktualizujće potom <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Strona, kotruž pospytujeće sej wobhladać, njeda so pokazać, dokelž je so zmylk w syćowym protokolu namakał.
neterror-network-protocol-error-contact-website = Prošu stajće so z wobsedźerjemi websydła do zwiska, zo byšće jich wo tutym problemje informował.
certerror-expired-cert-second-para = Najskerje je certifikat websydła spadnjeny, kotryž { -brand-short-name } při wěstym zwjazowanju haći. Jeli tute sydło wopytujeće, móža nadpadnicy daty kaž waše hesła, e-mejlki abo daty kreditneje karty kradnyć.
certerror-expired-cert-sts-second-para = Najskerje je certifikat websydła spadnjeny, kotryž { -brand-short-name } při wěstym zwjazowanju haći.
certerror-what-can-you-do-about-it-title = Što móžeće přećiwo tomu činić?
certerror-unknown-issuer-what-can-you-do-about-it-website = Najskerje websydło problem zawinuje, a njeje ničo, štož móžeće činić, zo byšće jón rozrisał.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Jeli słušeće k předewzaćowej syći abo antiwirusowu softwaru wužiwaće, móžeće teamy pomocy wo podpěru prosyć. Móžeće tež administratora websydła wo problemje informować.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Waš ličakowy časnik je na { DATETIME($now, dateStyle: "medium") } nastajeny. Kontrolujće, hač su korektny datum, korektny čas a korektne časowe pasmo w systemowych nastajenjach wašeho ličaka nastajene a aktualizujće potom <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Jeli waš časnik hižo korektny čas pokazuje, je websydło najskerje wopak konfigurowane a njemóžeće ničo činić, zo byšće tutón problem rozrisał. Móžeće administratora websydła wo tutym problemje informować.
certerror-bad-cert-domain-what-can-you-do-about-it = Najskerje websydło problem zawinuje, a njeje ničo, štož móžeće činić, zo byšće jón rozrisał. Móžeće administratora websydła wo problemje informować.
certerror-mitm-what-can-you-do-about-it-antivirus = Jeli waša antiwirusowa software funkciju ma, kotraž zaklučowane zwiski (husto “webskenowanje” abo “https-skenowanje” mjenowane), móžeće tutu funkciju znjemóžnić. Jeli to njefunguje, móžeće antiwirusowu softwaru wotstronić a znowa instalować.
certerror-mitm-what-can-you-do-about-it-corporate = Jeli sće we firmowej syći, móžeće so ze swojim IT-wotrjadom do zwiska stajić.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Jeli so z <b>{ $mitm }</b> njewuznawaće, móhło to nadběh być a wy njeměł z tym sydłom zwjazać.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Jeli so z <b>{ $mitm }</b> njewuznawaće, móhło to nadběh być a njeje ničo, štož móžeće činić, zo byšće přistup k tutomu sydłu měł.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> ma wěstotne prawidło z mjenom HTTP Strict Transport Security (HSTS), kotrež woznamjenja, zo { -brand-short-name } móže so jenož wěsće zwjazać. Njemóžeće wuwzaće přidać, zo byšće tute sydło wopytał.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Najskerje ničo, dokelž je prawdźepodobnje, zo problem je ze sydłom samym.
certerror-blocked-by-corp-headers-description = Druhdy websydła same a ludźi kaž wy před njewitanymi interakcijemi z druhimi sydłami škitaja.
certerror-coop-learn-more = Dalše informacije wo Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = Dalše informacije wo Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Zmylkowy kode: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Zda so, zo je problem z wašim internetnym zwiskom

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } njemóže wěsty zwisk z serwerom na { $hostname } nawjazać.
fp-neterror-offline-intro = { -brand-short-name } njemóže ze serwerom <strong>{ $hostname }</strong> zwjazać
fp-neterror-offline-intro-2 = { -brand-short-name } njemóže ze serwerom <strong>{ $hostname }</strong> zwjazać.
fp-neterror-net-timeout-intro = Serwer na <strong>{ $hostname }</strong> předołho trjeba, zo by wotmołwił.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Serwer na <strong>{ $hostname }</strong> je zmylk wroćo pósłał: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> je hłowowu linku z prózdnymi znamješkami wróćo pósłał, kotrež přez standardy web wěstoty dowolene njejsu.
fp-neterror-content-encoding-intro = Strona, kotruž pospytujeće sej wobhladać, njeda so pokazać, dokelž njepłaćiwu abo njepodpěrowanu formu zhusćenja wužiwa.
fp-neterror-coop-coep-intro = { -brand-short-name } njeje tutu stronu začitał, dokelž so zda, jako njeby wěstotna konfiguracija z předchadnej stronu wotpowědował.
fp-neterror-blocked-by-policy-intro = Waša organizacija je přistup na tutu stronu abo websydło zablokowała.
fp-neterror-http-auth-disabled-intro = Něchtó, kotryž wudawa, zo je sydło, móhł wěcy kaž waše wužiwarske mjeno, hesło abo e-mejlowu adresu kradnyć.
fp-neterror-http-auth-disabled-secure-connection = Tute sydło sej wěsty zwisk wužaduje, a njemóžeće wuwzaće přidać, zo byšće jo wopytał.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> je was prosył, so z metodu přizjewić, kotraž je we wašich zwiskowych nastajenjach znjemóžnjena.
fp-neterror-why-did-this-happen = Čehodla je so to stało?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Zda so, zo tute sydło staru software ze znatymi wěstotnymi problemami wužiwa.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } { $hostname } njedowěrja, dokelž zwisk wěsty njeje.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Zawěsćće, zo najnowšu wersiju { -brand-short-name } wužiwaće. Dźiće k Pomoc > Wo { -brand-short-name } w meniju. Jeli najnowšu wersiju { -brand-short-name } wužiwaće, ma najskerje sydło tutón problem.
fp-neterror-offline-what-can-you-do-body = Spytajće z druhim gratom zwjazać. Přepruwujće swój modem abo router. Dźělće zwisk WLAN a zwjazajće znowa.
fp-neterror-http-auth-disabled-what-can-you-do-body = Spytajće URL do HTTPS změnić. Ale zda so, zo je problem ze sydłom samym.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Druhdy websydła so před njewitanymi interakcijemi z druhimi sydłami škitaja.
fp-learn-more-about-https-connections = Zhońće wjace wo zwiskach HTTPS
fp-neterror-vpn-error-title = Zwisk z VPN móžny njeje
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Spytajće znowa zwjazać. Bjez zwjazaneho VPN móže { $hostname } waše stejnišćo widźeć.
fp-neterror-vpn-error-description = Spytajće za mało mjeńšin hišće raz.
fp-neterror-vpn-error-continue-button = Bjez VPN pokročować
    .accesskey = B
fp-neterror-denied-port-access = Tuta adresa wužiwa syćowy port, kotryž wužiwa so normalnje za druhe zaměry hač webpřehladowanje. { -brand-short-name } je naprašowanje za waš škit přetorhnył.
