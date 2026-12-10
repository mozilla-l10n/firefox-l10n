# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Okazis problemo dum ŝargado de la paĝo
certerror-page-title = Averto: Ebla sekureca risko antaŭ vi
certerror-sts-page-title = Malsukcesa konekto: ebla sekureca problemo
neterror-blocked-by-policy-page-title = Blokita paĝo
neterror-captive-portal-page-title = Komenci seancon en tiu ĉi reto
neterror-dns-not-found-title = Servilo ne trovita
neterror-malformed-uri-page-title = Nevalida retadreso
general-body-title = Estu singarda. Io ne ĝustas.
problem-with-this-site-title = Ŝajne estas problemo kun tiu ĉi retejo
neterror-http-auth-scheme-disabled-title = La metodo de tiu retejo por komenci seancon estas malŝaltita

## Error page actions

neterror-advanced-button = Spertula…
neterror-copy-to-clipboard-button = Kopii tekston al tondujo
neterror-learn-more-link = Pli da informo…
neterror-open-portal-login-page-button = Malfermi paĝon por komenci seancon en la reto
neterror-override-exception-button = Akcepti la riskon kaj daŭrigi
neterror-pref-reset-button = Restarigi normajn agordojn
neterror-return-to-previous-page-button = Iri reen
neterror-return-to-previous-page-recommended-button = Reen (rekomendita)
neterror-try-again-button-2 = Provi denove
    .accesskey = P
neterror-add-exception-button = Ĉiam daŭrigi por tiu ĉi retejo
neterror-settings-button = Ŝanĝi agordojn de DNS
neterror-view-certificate-link = Vidi atestilon

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Ne eblas aliri la retejon
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Ne eblas konektiĝi al la servilo ĉe <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Provu tiujn ĉi paŝojn:
neterror-search-cta-hint-check-address = Kontrolu la adreson de la retejo denove
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Serĉu la retejon en la reto
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Serĉu <strong>“{ $query }”</strong> en la reto
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Serĉi
    .tooltiptext = Malfermi rezulton de serĉo en nova langeto
    .accesskey = S
neterror-search-cta-reload-button =
    .label = Reŝargi
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Vi estas ŝajne malkonektita. Rekonektiĝu kaj provu denove.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Erarkodo: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Pli da informo

##

neterror-pref-reset = Ŝajne viaj retaj sekurecaj agordoj povus esti la kaŭzo. Ĉu vi volas restarigi la normajn agordojn?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Via konekto eble ne estas privata
    .message = Programo aŭ servo povus vidi vian ĉifritan datumtrafikon el tiu ĉi retejo.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Bonvolu kontroli ĉu la retadreso estas ĝusta kaj provu denove.
neterror-short-desc-redirect-loop = Redirection limit for this URL exceeded. Unable to load the requested page. This may be caused by cookies that are blocked.
neterror-short-desc-client-socket-misconfiguration = La kliento estas malbone agordita kaj ne scias kiel komunikiĝi kun la servilo.
neterror-short-desc-net-reset = La dokumento estas malplena.
neterror-short-desc-not-cached = Tiu ĉi dokumento ne plu haveblas.
neterror-short-desc-net-offline = This document cannot be displayed while offline. To go online, uncheck Work Offline from the File menu.
neterror-short-desc-is-printing = La dokumento ne povas esti ŝanĝata dum presado aŭ antaŭvido de presado.
neterror-short-desc-proxy-resolve-failure = The proxy server you have configured could not be found. Please check your proxy settings and try again.
neterror-short-desc-proxy-connect-failure = The connection was refused when attempting to contact the proxy server you have configured. Please check your proxy settings and try again.
neterror-short-desc-unsafe-content-type = La paĝo, kiun vi klopodas vidi, ne povas esti montrata, ĉar ĝi estas enhavo de dosiero kies tipo povas esti ne sekure malfermebla. Bonvolu kontakti la retejajn posedantojn por raporti tiun ĉi problemon al ili.
neterror-short-desc-addon-blocked = Retejo blokita por via sekureco.
neterror-short-desc-csp-blocked = Tiu ĉi paĝo havas sekurecan politikon pri enhavo, kiu malpermesas ŝargi ĝin ĉi tiel.
neterror-short-desc-xfo-blocked = Tiu ĉi paĝo havas X-Frame-Options politikon, kiu malpermesas ŝargi ĝin en tiu ĉi kunteksto.
neterror-short-desc-inadequate-security = La retejo klopodis intertrakti netaŭgan nivelon de sekureco.
neterror-short-desc-network-protocol-error = { -brand-short-name } spertis malobeon de reta protokolo, kiu ne povas esti riparita.
neterror-short-desc-http-auth-scheme-disabled = La aŭtentiga metodo petita de la retejo estis malaktivigita en viaj agordoj pri konekto.
neterror-short-desc-basic-http-auth-disabled = Iu, kiu pretas esti la retejo, povus klopodi ŝteli informojn de vi. Ankaŭ povus esti ke viiaj agordoj pri konekto malĝustas.
neterror-short-desc-denied-port-access = Aliro al la donita numero de pordo estas malpermesata pro sekurecaj kialoj.
neterror-short-desc-coop-coep = Tiu ĉi paĝo ne estis ŝargita ĉar ŝajne la sekurecaj agordoj ne kongruas kun tiuj de la antaŭa paĝo.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = La dosiero { $url } ne povas esti trovita. Bonvolu kontroli la lokon kaj klopodi denove.
neterror-short-desc-file-access-denied = La dosiero ĉe { $url } ne estas legebla.
neterror-short-desc-http-error-page = { $url } respondis per eraro.
neterror-short-desc-server-error = { $url } povus havi provizoran problemon aŭ ĝi povus esti translokita.
neterror-short-desc-corrupted-content = La retejo ĉe { $url } spertis protokolan malobservon, kiu ne povas esti riparita.
neterror-short-desc-invalid-header-value = { $url } sendis mesaĝkapon kun malplenaj signoj, ne permesataj de retaj sekurecaj normoj.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } ne estis trovita. Bonvolu kontroli la nomon kaj provu denove.
neterror-short-desc-net-timeout = Elĉerpiĝis la tempo por la operacio dum la klopodo kontakti { $hostname }.
neterror-short-desc-malware-blocked = La retejo ĉe { $hostname } estis denuncita kiel ataka retejo, kaj ĝi estis blokita surbaze de viaj sekurecaj preferoj.
neterror-short-desc-harmful-blocked = La retejo ĉe { $hostname } estis denuncita kiel eble malutila retejo, kaj ĝi estis blokita surbaze de viaj sekurecaj preferoj.
neterror-short-desc-unwanted-blocked = La retejo ĉe { $hostname } estis denuncita kiel programtruda retejo, kaj ĝi estis blokita surbaze de viaj sekurecaj preferoj.
neterror-short-desc-deceptive-blocked = Tiu ĉi paĝo ĉe { $hostname } estis denuncita kiel trompa retejo, kaj ĝi estis blokita surbaze de viaj sekurecaj preferoj.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = La konekto estis rifuzita dum la klopodo konekti al { $hostAndPort }.
neterror-short-desc-net-interrupt = La konekto al { $hostAndPort } neatendite finiĝis. Kelkaj datumoj povus esti senditaj/ricevitaj.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Unu el la jenaj ({ $protocols }) protokoloj ne estas registrita, aŭ ne estas permesata en tiu ĉi kunteksto.

## Specific error messages

neterror-generic-error = Pro iu kialo { -brand-short-name } ne povas ŝargi tiun ĉi paĝon.
neterror-load-error-try-again = La retejo povas esti tempe ne atingebla aŭ troe okupata. Klopodu denove post kelkaj momentoj.
neterror-load-error-connection = Se vi ne sukcesas ŝargi iun ajn paĝon, kontrolu la komputilan retan konekton.
neterror-load-error-firewall = Se via komputilo aŭ reto estas protektataj de retbarilo aŭ retperanto, certiĝu ke { -brand-short-name } rajtas aliri la TTT-n.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Se vi klopodas ŝargi paĝon el la loka reto, bonvolu kontroli ĉu { -brand-short-name } ricevis la permesojn por la loka reto en la agordoj de privateco kaj sekureco de de macOS.
neterror-http-error-page = Certiĝu esti ĝuste tajpinta la adreson de la retejo.
neterror-http-empty-response = Kontrolu por certi ke vi tajpis la ĝustan adreson por la retejo kaj provu denove post momento.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } sendis malplenan paĝon.
neterror-captive-portal = Vi devas komenci seancon en tiu ĉi reto antaŭ ol vi povos aliri la Interreton.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Ĉu vi celis iri al <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Se vi tajpis la ĝustan adreson, vi povas:</strong>
neterror-dns-not-found-hint-try-again = klopodi denove poste
neterror-dns-not-found-hint-check-network = kontroli vian retaliron
neterror-dns-not-found-hint-firewall = kontroli ĉu { -brand-short-name } rajtas aliri la reton (vi eble estas konektita, sed malantaŭ retbarilo).
neterror-dns-not-found-hint-check-network-2 = Kontrolu vian retaliron.
neterror-dns-not-found-hint-firewall-2 = Kontrolu ĉu { -brand-short-name } rajtas aliri la reton (vi eble estas konektita, sed malantaŭ retbarilo).
neterror-dns-not-found-offline-hint-header = <strong>Kion vi povus fari tio tio?</strong>
neterror-dns-not-found-offline-hint-different-device = Provu konektiĝi el alia aparato.
neterror-dns-not-found-offline-hint-modem = Kontrolu vian modemon aŭ retalirilon.
neterror-dns-not-found-offline-hint-reconnect = Malkonektu kaj rekonektu la sendratan reton (Wi-Fi).

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Neniu servo akceptas konektojn en la pordo { $port }. Kontrolu ĉu la loka servilo funkcias.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Se ĝi funkcias, kontrolu ĉu ĝi uzas la pordon { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Kontrolu ĉu la servilo akceptas konektojn en tiu ĉi adreso. Kelkaj serviloj aŭskultas nur en [::1] aŭ nur en 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } ne povas protekti vian peton pri la adreso de tiu ĉi retejo per nia sekura provizanto de DNS. Jen la kialo:
neterror-dns-not-found-trr-third-party-warning2 = Vi povas daŭrigi per via norma serĉilo DNS. Tamen, iu alia povus vidi, kiujn retejoj vi vizitas.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } ne povis konektiĝi al { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = La konekto al { $trrDomain } daŭris pli longe ol atendite.
neterror-dns-not-found-trr-unknown-host2 = Tiu ĉi retejo ne estis trovita de { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Okazis problemo kun { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Nevalida retadreso.
neterror-dns-not-found-system-sleep = La sistemo estas en dorma reĝimo.
neterror-dns-not-found-trr-unknown-problem = Neatendita problemo.

##

neterror-file-not-found-filename = Kontrolu ĉu la dosiernomo estas ĝuste literumita (majuskloj kaj minuskloj) kaj ĉu estas tajperaroj.
neterror-file-not-found-moved = Kontrolu ĉu la dosiero estis movita, renomita aŭ forigita.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } ne povas trovi la dosieron ĉe <strong>{ $path }</strong>. Aŭ ĝi ne ekzistas aŭ la vojo estas malĝusta.
neterror-file-not-found-what-can-you-do = Se vi mane tajpis la adreson, kontrolu ĉu ĝi estas ĝuste literumita kaj ke majusklaj kaj minusklaj literoj konguras. Se vi sekvis konservitan legosignon aŭ ligilon, la cela dosiero povus esti movita, renomita aŭ forigita ekde tiam. Provu serĉi ĝin per via dosieresplorilo aŭ ĵusa serĉo.
neterror-access-denied = Eble ĝi estis forigita, aŭ movita, aŭ la permesoj dosieraj evitas aliron al ĝi.
neterror-unknown-protocol = Vi eble bezonos instali alian programon por malfermi ĉi tiun adreson.
neterror-redirect-loop = Tiu ĉi problemo povas okazi pro malaktivigo aŭ rifuzo de kuketoj.
neterror-unknown-socket-type-client-config = Tio ĉi povus okazi pro agorda eraro en via kliento.
neterror-not-cached-intro = La petita dokumento ne ekzistas en la stokejo de { -brand-short-name }.
neterror-not-cached-sensitive = Pro sekureca singardo, { -brand-short-name } aŭtomate ne repetas delikatajn dokumentojn.
neterror-not-cached-try-again = Alklaku 'Klopodi denove' por peti denove la dokumenton al la retejo.
neterror-net-offline = Premu “Klopodi denove” por baskuli al la konektita reĝimo kaj reŝargi la paĝon.
neterror-proxy-resolve-failure-settings = Kontrolu la agordojn de la retperanto por certiĝi ke ili estas ĝustaj.
neterror-proxy-resolve-failure-connection = Kontrolu ĉu via komputilo havas funkciantan retan konekton.
neterror-proxy-resolve-failure-firewall = Se via komputilo aŭ reto estas protektataj de retbarilo aŭ retperanto, certiĝu ke  { -brand-short-name } rajtas aliri la TTT-n.
neterror-proxy-connect-failure-settings = Kontrolu la agordojn de la retperanto por certiĝi ke ili estas ĝustaj.
neterror-proxy-connect-failure-contact-admin = Kontaktu vian retan administranton por certiĝi ke la retperanto nuntempe funkcias.
neterror-content-encoding-error = Bonvolu kontakti la retejajn posedantojn por raporti al ili tiun ĉi problemon.
neterror-unsafe-content-type = Bonvolu kontakti la retejajn posedantojn por raporti al ili tiun ĉi problemon.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } ne fidas { $hostname } ĉar la konekto ne estas sekura. Provu ŝanĝi la retadreson al HTTPS.
neterror-http-auth-scheme-disabled = Se vi bezonas komenci seancon en tiu ĉi retejo kontaktu vian sisteman administranton.
neterror-nss-failure-not-verified = La paĝo, kiun vi klopodas vidi, ne povas esti montrita ĉar la aŭtentikeco de la ricevitaj datumoj ne povis esti kontrolita.
neterror-nss-failure-contact-website = Bonvolu kontakti la posedantojn de la retejo por raporti al ili tiun ĉi problemon.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } trovis eblan sekurecan riskon kaj ne konektiĝis al <b>{ $hostname }</b>. Se vi tamen vizitas tiun ĉi retejon, atakantoj povus klopodi ŝteli informojn, kiel ezkemple viajn pasvortojn, retpoŝtajn mesaĝojn aŭ detalojn de via kreditkarto.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } trovis eblan sekurecan riskon kaj ne malfermis <b>{ $hostname }</b> ĉar tiu retejo postulas sekuran konekton.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } trovis problemon kaj ne malfermis <b>{ $hostname }</b>. Aŭ la retejo estas misagordita aŭ la horloĝo en via komputilo estas malĝusta.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> probable estas sekura retejo, sed oni ne povis sekure konekti ĝin. Tiu eraro probable estas kaŭzita de <b>{ $mitm }</b>, kiu estas programaro ĉu en via komputilo ĉu en via reto.
neterror-corrupted-content-intro = La paĝo, kiun vi klopodas vidi, ne povas esti montrita ĉar okazis eraro dum la transmeto de datumoj.
neterror-corrupted-content-contact-website = Bonvolu kontakti la posedantojn de la retejo por raporti al ili tiun ĉi problemon.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Spertula informo: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> uzas sekurecan teĥnologion kiu estas kaduka kaj sendefenda. Atakanto povus facile elmeti informojn, kiujn vi opiniis sekuraj. La administranto de la retejo devos ripari la servilon, antaŭ ol vi povos viziti ĝin.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Erarkodo: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Via komputilo malĝuste pensas ke nun estas { DATETIME($now, dateStyle: "medium") }, kaj tio malpermesas al { -brand-short-name } konektiĝi sekure. Por viziti <b>{ $hostname }</b>, ĝustigu vian komputilan horloĝon je la nuna dato, horo, kaj horzono, kaj poste reŝargu <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = La paĝo, kiun vi provas vidi, ne povas esti montrita ĉar okazis eraro en la reta protokolo.
neterror-network-protocol-error-contact-website = Bonvolu kontakti la posedantojn de la retejo por raporti al ili tiun ĉi problemon.
certerror-expired-cert-second-para = Verŝajne la atestilo de tiu ĉi retejo senvalidiĝis kaj tio ne permesas al { -brand-short-name } sekure konektiĝi. Se vi vizitas tiun ĉi retejon, atakantoj povus klopodi ŝteli viajn informojn, ekzemple pasvortojn, retmesaĝojn aŭ detalojn pri viaj kreditkartoj.
certerror-expired-cert-sts-second-para = Verŝajne la atestilo de tiu ĉi retejo senvalidiĝis kaj tio ne permesas al { -brand-short-name } sekure konektiĝi.
certerror-what-can-you-do-about-it-title = Kion vi povas fari pri tio?
certerror-unknown-issuer-what-can-you-do-about-it-website = Tre verŝajne la retejo havas problemon, kaj vi nenion povas fari por solvi ĝin.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Se vi estas en entreprena reto, aŭ se vi uzas kontraŭvirusan programon, vi povas kontakti vian helpan teamon. Vi povas ankaŭ sciigi la administranton de la retejo pri la problemo.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = La horloĝo de via komputilo raportas jene { DATETIME($now, dateStyle: "medium") }. Certiĝu ĉu la sistemaj agordoj de via komputilo havas la ĝustan daton, horon kaj horzonon, kaj poste reŝargu <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Se via horloĝo jam montras la ĝustan horon, verŝajne la retejo estas malbone agordita, kaj vi nenion povas fari por solvi tiun problemon. Vi povas tamen sciigi la administranton de la retejo pri ĝi.
certerror-bad-cert-domain-what-can-you-do-about-it = Tre verŝajne la retejo havas problemon, kaj vi nenion povas fari por solvi ĝin. Vi povas tamen sciigi la administranton de la retejo pri ĝi.
certerror-mitm-what-can-you-do-about-it-antivirus = Se via kontraŭvirusa programo kapablas analizi ĉifritajn konektojn (ofte nomata “teksaĵa skanado” aŭ “HTTPS skanado”), provu malŝalti ĝin. Se tio ne helpas, provu malinstali kaj reinstali la kontraŭvirusan programon.
certerror-mitm-what-can-you-do-about-it-corporate = Se vi estas en entreprena reto, bonvolu kontakti vian informatikan servon.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Se vi ne rekonas la nomon <b>{ $mitm }</b>, tio ĉi povus esti atako kaj vi ne devus viziti la retejon.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Se vi ne rekonas la nomon <b>{ $mitm }</b>, tio ĉi povus esti atako kaj vi povas fari nenion por aliri la retejon.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> uzas sekurecan politikon, kiun oni nomas HTTP Strict Transport Security (HSTS), kiu devigas { -brand-short-name } konektiĝi sekure. Vi ne povas aldoni escepton por viziti tiun ĉi retejon.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Verŝajne temas pri nenio grava, sed eble estas problemo en la retejo.
certerror-blocked-by-corp-headers-description = Kelkefoje retejoj agordas, por si mem kaj por personoj kiel vi, protektojn kontraŭ nedezirataj interagoj kun aliaj retejoj.
certerror-coop-learn-more = Pli da informo pri la politikoj de malfermo el malsamaj originoj (Cross Origin Opener Policies, COOP)
certerror-coep-learn-more = Pli da informo pri la politikoj de inkrusto el malsamaj originoj (Cross Origin Embedder Policies, COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Erarkodo: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Ŝajne estas problemo kun via retaliro

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } ne povas krei sekuran konekton al la servilo ĉe { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } ne povas konektiĝi al la servilo ĉe <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } ne povas konektiĝi al la servilo ĉe <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = La servilo ĉe <strong>{ $hostname }</strong> prenas tro longan tempon por respondi.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = La servilo ĉe <strong>{ $hostname }</strong> respondis per eraro: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> sendis mesaĝkapon kun malplenaj signoj, ne permesataj de retaj sekurecaj normoj.
fp-neterror-content-encoding-intro = La paĝo kiun vi klopodas vidi ne povas esti montrata ĉar ĝi uzas nevalidan aŭ nesubtenatan kompaktigadon.
fp-neterror-coop-coep-intro = { -brand-short-name } ne ŝargis tiun ĉi paĝon ĉar ŝajne la sekurecaj agordoj ne kongruas kun tiuj de la antaŭa paĝo.
fp-neterror-blocked-by-policy-intro = Via organizo blokis la aliron al tiu ĉi paĝo aŭ al tiu ĉi retejo.
fp-neterror-http-auth-disabled-intro = Iu, kiu pretendas esti la retejo, povus klopodi ŝteli aferojn, kiel vian nomon de uzanto, pasvorton aŭ retpoŝtan adreson.
fp-neterror-http-auth-disabled-secure-connection = Tiu ĉi retejo postulas sekuran konekton kaj pro tio vi ne povas aldoni escepton por viziti ĝin.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> petas al vi komenci seancon per metodo, kiu estis malŝaltita en viaj agordoj pri konekto.
fp-neterror-why-did-this-happen = Kial okazis tio ĉi?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Tiu retejo ŝajne uzas malnovan programaron kun konataj sekurecaj problemoj.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } ne fidas { $hostname } ĉar la konekto ne estas sekura.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Certu havi la lastan version de { -brand-short-name }. Iru al Helpo > Pri { -brand-short-name } en la menuo. Se vi jam uzas la lastan version de { -brand-short-name }, la problemo tre verŝajne rilatas la retejon mem.
fp-neterror-offline-what-can-you-do-body = Provu konektiĝi el alia aparato. Kontrolu vian modemon aŭ retalirilon. Malkonektiĝu kaj rekonektiĝu al sendrata reto (Wi-Fi).
fp-neterror-http-auth-disabled-what-can-you-do-body = Provu ŝanĝi la retadreson al HTTPS. Tamen, verŝajne estas problemo en la retejo mem.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Kelkefoje retejoj agordas protektojn por si mem kontraŭ nedezirataj interagoj kun aliaj retejoj.
fp-learn-more-about-https-connections = Pli da informo pri konektoj HTTPS
fp-neterror-vpn-error-title = Ne eblis konektiĝi al la VPN
fp-neterror-vpn-error-description = Provu denove post kelkaj minutoj.
fp-neterror-vpn-error-continue-button = Daŭrigi sen VPN
    .accesskey = D
fp-neterror-denied-port-access = Tiu ĉi adreso uzas retan pordon kiu normale estas uzata por aliaj celoj kaj ne por retumo. { -brand-short-name } nuligis la peton por protekti vin.
