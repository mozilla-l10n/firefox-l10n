# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Probleem by it laden fan de side
certerror-page-title = Warskôging: mooglik befeiligingsrisiko
certerror-sts-page-title = Gjin ferbining makke: mooglik befeiligingsprobleem
neterror-blocked-by-policy-page-title = Blokkearre side
neterror-captive-portal-page-title = Oanmelde by netwurk
neterror-dns-not-found-title = Server net fûn
neterror-malformed-uri-page-title = Unjildige URL
general-body-title = Wês foarsichtich. Eatwat sjocht der net goed út.
problem-with-this-site-title = It liket derop dat der in probleem mei dizze website is
neterror-http-auth-scheme-disabled-title = De oanmeldmetoade fan dizze website is útskeakele

## Error page actions

neterror-advanced-button = Avansearre…
neterror-copy-to-clipboard-button = Tekst nei klamboerd kopiearje
neterror-learn-more-link = Mear ynfo…
neterror-open-portal-login-page-button = Oanmeldside fan netwurk iepenje
neterror-override-exception-button = It risiko oanfurdigje en trochgean
neterror-pref-reset-button = Standertynstellingen werom bringe
neterror-return-to-previous-page-button = Tebek
neterror-return-to-previous-page-recommended-button = Gean werom (oanrekommandearre)
neterror-try-again-button-2 = Opnij probearje
    .accesskey = j
neterror-add-exception-button = Altyd trochgean foar dizze website
neterror-settings-button = DNS-ynstellingen wizigje
neterror-view-certificate-link = Sertifikaat besjen

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Dizze website kin net berikt wurde
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Koe gjin ferbining meitsje mei de server op <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Probearje dizze stappen:
neterror-search-cta-hint-check-address = Kontrolearje it website-adres dûbeld
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Sykje op it web om de website te finen
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Sykje op it web nei <strong>‘{ $query }’</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Sykje
    .tooltiptext = Iepenet sykresultaten yn in nij ljepblêd
    .accesskey = S
neterror-search-cta-reload-button =
    .label = Opnij lade
    .accesskey = O
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = It liket derop dat jo offline binne. Ferbyn opnij en probearje it nochris.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Flaterkoade: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Mear ynfo

##

neterror-pref-reset = It liket derop dat dit troch jo netwurkbefeiligingsynstellingen feroarsake wurdt. Wolle jo de standertynstellingen werom bringe?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } kin dit adres net lade.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Jo ferbining is mooglik net privee
    .message = In app of service kin mooglik jo fersifere ferkear fan dizze website út sjen.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Kontrolearje oft de URL krekt is en probearje it opnij.
neterror-short-desc-redirect-loop = De ferwizingslimyt foar dizze URL is te grut wurden. Net yn steat de fersochte side te laden. Dit kin komme troch blokkearre cookies.
neterror-short-desc-client-socket-misconfiguration = De client is net krekt konfigurearre en wit net hoe’t hy mei de server kommunisearje moat.
neterror-short-desc-net-reset = It dokument hat gjin gegevens.
neterror-short-desc-not-cached = Dit dokumint is net langer beskikber.
neterror-short-desc-net-offline = Dit dokumint kin Sûnder Ferbining net werjaan wurde. Demarkearje Sûnder Ferbining wurkje yn it menu Bestân om online te gean.
neterror-short-desc-is-printing = It dokumint kin net wizigje wurde wylst it ôfdrukken of besjen as ôfdrukfoarbyld.
neterror-short-desc-proxy-resolve-failure = De proxyserver dy’t jo ynsteld hawwe kin net fûn wurde. Kontrolearje jo proxy-ynstellingen en probearje it opnij.
neterror-short-desc-proxy-connect-failure = De ferbining mei de troch jo ynstelde proxyserver wurd wegere. Kontrolearje jo proxy-ynstellingen en probearje it opnij.
neterror-short-desc-unsafe-content-type = De side dy’t jo besjen wolle kin net toand wurde, omdat it yn in bestânstype sit dat miskien net feilich is om te iepenjen. Nim kontakt op mei de website-eigeners om se te ynformearjen oer dit probleem.
neterror-short-desc-addon-blocked = Website blokkearre foar jo feilichheid.
neterror-short-desc-csp-blocked = Dizze side hat in ynhâldsbefeiligingsbelied dat laden op dizze manier foarkomt.
neterror-short-desc-xfo-blocked = Dizze side hat in belied foar X-Frame-Options dat laden fan dizze kontekst opkeard.
neterror-short-desc-inadequate-security = De website hat probearre oer in net tarikkend befeiligingsniveau te ûnderhandeljen.
neterror-short-desc-network-protocol-error = { -brand-short-name } ûnderfûn in skeining fan it netwurkprotokol dy’t net ferholpen wurde kin.
neterror-short-desc-http-auth-scheme-disabled = De troch de website frege autentikaasjemetoade is troch jo ferbiningsynstellingen útskeakele.
neterror-short-desc-basic-http-auth-disabled = Immen dy’t him foardocht as de website kin besykje jo ynformaasje te stellen. Jo ferbiningynstellingen kinne ek ferkeard ynsteld wêze.
neterror-short-desc-denied-port-access = Tagong ta it opjûne poartenûmer is net mooglik makke fanwegen befeiligingsredenen.
neterror-short-desc-coop-coep = Dizze side is net laden, omdat it liket dat de befeiligingskonfiguraasje net oerienkomt mei dy fan de foarige side.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = It bestân { $url } kin net fûn wurde. Kontrolearje de lokaasje en probearje it opnij.
neterror-short-desc-file-access-denied = It bestân op { $url } is net te lêzen.
neterror-short-desc-http-error-page = { $url } hat in flater weromstjoerd.
neterror-short-desc-server-error = { $url } hat mooglik in tydlik probleem of kin ferpleatst wêze.
neterror-short-desc-corrupted-content = De side { $url } hat in skansearring fan it netwurkprotokol ûnderfûn dy’t net reparearre wurde kin.
neterror-short-desc-invalid-header-value = { $url } hat in header weromstjoerd mei lege tekens dy’t net tastien binne troch webbefeiligingsstanderts.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } koe net fûn wurde. Kontrolearje de namme en probearje it opnij.
neterror-short-desc-net-timeout = De wachttiid is foarby by it pogen te ferbinen mei { $hostname }.
neterror-short-desc-malware-blocked = De website op { $hostname } is rapportearre as in fertochte side en is blokkearre op basis fan jo befeiligingsfoarkarren.
neterror-short-desc-harmful-blocked = De website op { $hostname } is rapportearre as in mooglik skeadlike website en is blokkearre op basis fan jo befeiligingsfoarkarren.
neterror-short-desc-unwanted-blocked = De website op { $hostname } is rapportearre as in website dy’t net-winske software oanbiedt en is blokkearre op basis fan jo befeiligingsfoarkarren.
neterror-short-desc-deceptive-blocked = De website op { $hostname } is rapportearre as in  misliedende website en is blokkearre op basis fan jo befeiligingsfoarkarren.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = De ferbining mei { $hostAndPort } wurde wegere.
neterror-short-desc-net-interrupt = De ferbining mei { $hostAndPort } is ûnferwachts beëinige. Guon ynformaasje is mooglik ferstjoerd.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Ien fan de folgjende ({ $protocols }) is net in registearre protokol of is net tastien yn dizze kontekst.

## Specific error messages

neterror-generic-error = { -brand-short-name } kin om ien of oare reden dizze side net lade.
neterror-load-error-try-again = Miskien is de website tydlik net beskikber. Probearje it letter nochris.
neterror-load-error-connection = As jo gjin inkelde side lade kinne, kontrolearje dan de netwurkferbining fan jo kompjûter.
neterror-load-error-firewall = As jo kompjûter of netwurk befeilige wurdt troch in firewall of proxy, soargje der dan foar dat { -brand-short-name } tagong hat ta it web.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = As jo in lokale netwurkside probearje te laden, kontrolearje dan yn de privacy- en befeiligingsynstellingen fan macOS of { -brand-short-name } tastimming hat foar in Lokaal netwurk.
neterror-http-error-page = Kontrolearje oft jo it websiteadres krekt ynfierd hawwe.
neterror-http-empty-response = Kontrolearje oft jo it website-adres goed ynfierd hawwe en probearje it oer in pear mominten nochris.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } hat in lege side weromstjoerd.
neterror-captive-portal = Jo moatte jo oanmelde by dit netwurk eardat jo tagong krije ta it ynternet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Woene jo nei <a data-l10n-name="website">{ $hostAndPath }</a> gean?
neterror-dns-not-found-hint-header = <strong>As jo it krekte adres ynfierd hawwe, kinne jo:</strong>
neterror-dns-not-found-hint-try-again = It letter opnij probearje
neterror-dns-not-found-hint-check-network = Jo netwurkferbining kontrolearje
neterror-dns-not-found-hint-firewall = Kontrolearje oft { -brand-short-name } tastimming hat om tagong te krijen ta ynternet (jo binne mooglik ferbûn, mar jo binne efter in firewall)
neterror-dns-not-found-hint-check-network-2 = Kontrolearje jo netwurkferbining.
neterror-dns-not-found-hint-firewall-2 = Kontrolearje oft { -brand-short-name } tastimming hat om tagong te krijen ta ynternet (jo binne mooglik ferbûn, mar jo binne efter in firewall).
neterror-dns-not-found-offline-hint-header = <strong>Wat kinne jo hjir oan dwaan?</strong>
neterror-dns-not-found-offline-hint-different-device = Probearje ferbining te meitsjen op in oar apparaat.
neterror-dns-not-found-offline-hint-modem = Kontrolearje jo modem of router.
neterror-dns-not-found-offline-hint-reconnect = Ferbrek de ferbining ferbyn opnij mei wifi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Der wurde op poarte { $port } gjin ferbiningen akseptearre. Kontrolearje oft jo lokale server aktyf is.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = As dizze aktyf is, kontrolearje dan oft dizze poarte { $port } brûkt.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Kontrolearje oft de server ferbiningen op dit adres akseptearret. Guon servers harkje allinnich op [::1] of allinnich op 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } kin jo oanfraach om it adres fan dizze website net beskermje fia ús feilige DNS-provider. Dit is de reden:
neterror-dns-not-found-trr-third-party-warning2 = Jo kinne trochgean mei jo standert DNS-resolver, in tredde partij kin lykwols mooglik sjen hokker websites jo besykje.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } koe gjin ferbining meitsje mei { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = De ferbining mei { $trrDomain } duorre langer as ferwachte.
neterror-dns-not-found-trr-unknown-host2 = Dizze website is net fûn troch { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Der is in probleem mei { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Unjildige URL.
neterror-dns-not-found-system-sleep = Systeem is yn sliepmodus.
neterror-dns-not-found-trr-unknown-problem = Unferwachte probleem.

##

neterror-file-not-found-filename = Kontrolearje de bestânsnamme op grutte/lytse letters of oare typflaters.
neterror-file-not-found-moved = Kontrolearje oft it bestân ferpleatst, omneamd of fuortsmiten is.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } kin it bestân net fine yn <strong>{ $path }</strong>. It bestiet net of it paad is net korrekt.
neterror-file-not-found-what-can-you-do = As jo it adres mei de hân ynfierd hawwe, kontrolearje de bestânsnamme of it paad op flaters yn haadletters of typflaters. As jo in bewarre blêdwizer of keppeling folge hawwe, kin it bestân ferpleatst, omneamd of wiske wêze sûnt it bewarre is. Probearje it te finen mei jo bestânbehearder of in resinte sykopdracht.
neterror-access-denied = It kin fuortsmiten wêze, ferpleatst, of bestânsmachtigingen kinne tagong tsjingean.
neterror-unknown-protocol = Miskien moatte jo oare software ynstallearje om dit adres te iepenjen.
neterror-redirect-loop = Dit probleem kin somtiden feroarsake wurde troch it útskeakeljen of wegerjen fan cookies.
neterror-unknown-socket-type-client-config = Dit kin it gefolch wêze fan in konfiguraasjeflater yn jo client.
neterror-not-cached-intro = It opfrege dokumint is net beskikber yn de buffer fan { -brand-short-name }.
neterror-not-cached-sensitive = As befeiligingsmaatregel freget { -brand-short-name } gefoelige dokuminten net automatysk opnij op.
neterror-not-cached-try-again = Klik op Opnij probearje om it dokumint opnij fan de website op te freegjen.
neterror-net-offline = Klik ‘Opnij probearje’ om nei online modus te gean en fernij de side.
neterror-proxy-resolve-failure-settings = Kontrolearje oft jo proxy-ynstellingen goed binne.
neterror-proxy-resolve-failure-connection = Gean nei oft jo kompjûter op in wurkjend netwurk oansletten is.
neterror-proxy-resolve-failure-firewall = Gean nei oft { -brand-short-name } tagong hat ta it web of jo kompjûter of netwurk befeilige is troch in brânmuorre of proxyserver.
neterror-proxy-connect-failure-settings = Kontrolearje oft jo proxy-ynstellingen goed binne.
neterror-proxy-connect-failure-contact-admin = Nim kontakt op mei jo netwurkbehearder om te kontrolearjen oft de proxyserver wurket.
neterror-content-encoding-error = Nim kontakt op mei de website-eigeners om se oer dit probleem te ynformearjen.
neterror-unsafe-content-type = Nim kontakt op mei de website-eigeners om se oer dit probleem te ynformearjen.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } fertrout { $hostname } net, omdat de ferbining net befeilige is. Probearje de URL nei HTTPS te wizigjen.
neterror-http-auth-scheme-disabled = Nim kontakt op mei jo systeembehearder as jo jo by dizze website oanmelde moatte.
neterror-nss-failure-not-verified = De side dy’t jo besjen wolle kin net toand wurde, omdat de echtheid fan de ûntfongen gegevens net ferifiearre wurde kin.
neterror-nss-failure-contact-website = Nim kontakt op mei de website-eigeners om se oer dit probleem te ynformearjen.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } hat in mooglik befeiligingsrisiko detektearre en is net trochgien nei <b>{ $hostname }</b>. As jo dizze website besykje, soene hackers probearje kinne gegevens te stellen, lykas jo wachtwurden, e-mailadressen of creditcardgegevens.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } hat in mooglik befeiligingsrisiko detektearre en is net trochgien nei <b>{ $hostname }</b>, omdat dizze website in befeilige ferbining fereasket.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } hat in probleem detektearre en is net trochgien nei <b>{ $hostname }</b>. Of de website is net krekt konfigurearre, of jo kompjûterklok is op de ferkearde tiid ynsteld.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> is hiel wierskynlik in feilige website, mar der koe gjin befeilige ferbining ta stân brocht wurde. Dit probleem wurdt feroarsake troch <b>{ $mitm }</b>, dat software op jo kompjûter of op jo netwurk oanbelanget.
neterror-corrupted-content-intro = De side dy’t jo besjen wolle kin net werjûn wurde, omdat der in flater yn de gegevensoerdracht detektearre is.
neterror-corrupted-content-contact-website = Nim kontakt op mei de website-eigeners om se oer dit probleem te ynformearjen.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Avansearre ynfo: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> brûkt ferâldere befeiligingstechnology dy’t kwetsber is foar oanfallen. In oanfaller kin ienfâldichwei gegevens ûntdekke wêrfan jo tochten dat dizze feilich wiene. De websitebehearder moat earst de server yn oarder meitsje eardat jo de website besykje kinne.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Flaterkoade: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Jo kompjûter tinkt dat it { DATETIME($now, dateStyle: "medium") } is, wêrtroch { -brand-short-name } gjin befeilige ferbining mei <b>{ $hostname }</b> meitsje kin. Stel jo kompjûterklok yn nei de aktuele datum, tiid en tiidsône yn jo systeemynstellingen, en fernij dêrnei de side om <b>{ $hostname }</b> te besykjen.
neterror-network-protocol-error-intro = De side dy’t jo besjen wolle kin net werjûn wurde, omdat der in flater yn it netwurkprotokol detektearre is.
neterror-network-protocol-error-contact-website = Nim kontakt op mei de website-eigeners om se oer dit probleem te ynformearjen.
certerror-expired-cert-second-para = Wierskynlik is it sertifikaat fan de website ferrûn, wêrtroch { -brand-short-name } gjin befeilige ferbining meitsje kin. As jo dizze website besykje, soene oanfallers probearje kinne gegevens te stellen, lykas jo wachtwurden, e-mailadressen of creditcardgegevens.
certerror-expired-cert-sts-second-para = Wierskynlik is it sertifikaat fan de website ferrûn, wêrtroch { -brand-short-name } gjin befeilige ferbining meitsje kin.
certerror-what-can-you-do-about-it-title = Wat kinne jo hjir oan dwaan?
certerror-unknown-issuer-what-can-you-do-about-it-website = It probleem leit hiel wierskynlik by de website, en jo kinne neat dwaan om dit te ferhelpen.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = As jo op in saaklik netwurk binne of antifirussoftware brûke, kinne jo kontakt opnimme mei de stipeôfdielingen foar assistinsje. Jo kinne ek de behearder fan de website oer it probleem ynformearje.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Jo kompjûterklok is ynsteld op { DATETIME($now, dateStyle: "medium") }. Soargje derfoar dat jo kompjûter op de krekte datum, tiid en tiidsône ynsteld is yn jo systeemynstellingen, en fernij dêrnei <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = As jo klok al op de krekte tiid ynsteld is, is de website wierskynlik net krekt konfigurearre, en kinne jo neat dwaan om it probleem te ferhelpen. Jo kinne wol de behearder fan de website oer it probleem ynformearje.
certerror-bad-cert-domain-what-can-you-do-about-it = It probleem leit hiel wierskynlik by de website, en jo kinne neat dwaan om dit te ferhelpen. Jo kinne de behearder fan de website oer it probleem ynformearje.
certerror-mitm-what-can-you-do-about-it-antivirus = As jo antifirussoftware in funksje befettet dy fersifere ferbiningen scant (faaks ‘webscanning’ of ‘https-scanning’ neamd), kinne jo dy funksje útskeakelje. As dat net wurket, kinne jo de antifirussoftware fuortsmite en opnij ynstallearje.
certerror-mitm-what-can-you-do-about-it-corporate = As jo op in saaklik netwurk binne, kinne jo kontakt opnimme mei jo IT-ôfdieling.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = As jo net bekend binne mei <b>{ $mitm }</b>, kin dit in oanfal wêze en kinne jo de website better net besykje.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = As jo net bekend binne mei <b>{ $mitm }</b>, kin dit in oanfal wêze, en is der neat wat jo dwaan kinne om de website te besykjen.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> hat in befeiligingsbelied mei de namme HTTP Strict Transport Security (HSTS), wat betsjut dat { -brand-short-name } allinnich in befeilige ferbining dêrmei meitsje kin. Jo kinne gjin útsûndering tafoegje om dizze website te besykjen.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Wierskynlik neat, omdat der wierskynlik in probleem mei de website sels is.
certerror-blocked-by-corp-headers-description = Somtiden stelle websites beskerming foar harsels en minsken lykas jo tsjin net-winske ynteraksjes mei oare websites.
certerror-coop-learn-more = Mear ynfo oer Cross Origin Opener-belied (COOP)
certerror-coep-learn-more = Mear ynfo oer Cross Origin Embedder-belied (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Flaterkoade: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = It liket derop dat der in probleem is mei jo ynternetferbining

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } kin gjin befeilige ferbining mei de server op { $hostname } oanmeitsje.
fp-neterror-offline-intro = { -brand-short-name } kin gjin ferbining meitsje mei de server op <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } kin gjin ferbining meitsje mei de server op <strong>{ $hostname }</strong>
fp-neterror-net-timeout-intro = De server op <strong>{ $hostname }</strong> docht der te lang oer om te reagearjen.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = De server op <strong>{ $hostname }</strong> hat in flater weromstjoerd: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> hat in header weromstjoerd mei lege tekens dy’t net tastien binne troch webbefeiligingsstanderts.
fp-neterror-content-encoding-intro = De side dy’t jo besjen wolle kin net toand wurde, omdat it gebrûk makket fan in ûnjildige of net stipe foarm fan kompresje. Nim kontakt op mei de website-eigeners om se te ynformearjen oer dit probleem.
fp-neterror-coop-coep-intro = { -brand-short-name } hat dizze side net laden omdat it liket dat de befeiligingskonfiguraasje net oerienkomt mei dy fan de foarige side.
fp-neterror-blocked-by-policy-intro = Jo organisaasje hat tagong ta dizze side of website blokkearre.
fp-neterror-http-auth-disabled-intro = Immen dy’t him foardocht as de website kin probearje dingen lykas jo brûkersnamme, wachtwurd of e-mailadres te stellen.
fp-neterror-http-auth-disabled-secure-connection = Dizze website fereasket in feilige ferbining, en jo kinne gjin útsûndering tafoegje om it te besykjen.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> hat jo frege jo oan te melden fia in metoade dy’t yn jo ferbiningsynstellingen útskeakele is.
fp-neterror-why-did-this-happen = Wêrom barde dit?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = It liket derop dat dizze website âlde software mei bekende befeiligingsproblemen brûkt.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } fertrout { $hostname } net, omdat de ferbining net befeilige is.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Soargje derfoar dat jo de nijste ferzje fan { -brand-short-name } brûke. Gean yn it menu nei Help > Oer { -brand-short-name }. As jo de lêste { -brand-short-name } brûke, leit it probleem wierskynlik by de website sels.
fp-neterror-offline-what-can-you-do-body = Probearje ferbining te meitsjen op in oar apparaat. Kontrolearje jo modem of router. Ferbrek jo wififerbining en meitsje opnij ferbining.
fp-neterror-http-auth-disabled-what-can-you-do-body = Probearje de URL nei HTTPS te wizigjen. Mar it is wierskynlik dat der in probleem is mei de website sels.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Somtiden stelle websites beskerming foar harsels yn tsjin net-winske ynteraksjes mei oare websites.
fp-learn-more-about-https-connections = Mear ynfo oer HTTPS-ferbiningen
fp-neterror-vpn-error-title = Kin net ferbine mei VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Probearje opnij te ferbinen. Sûnder VPN-ferbining kin { $hostname } jo lokaasje sjen.
fp-neterror-vpn-error-description = Probearje it oer in pear minuten opnij.
fp-neterror-vpn-error-continue-button = Trochgean sûnder VPN
    .accesskey = T
fp-neterror-denied-port-access = Dit adres brûkt in netwurkpoarte dy’t normaal sprutsen foar oare doelen as webbrowsen brûkt wurdt. { -brand-short-name } hat de oanfraach annulearre om jo te beskermen.
