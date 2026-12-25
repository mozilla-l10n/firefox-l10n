# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Sarežģījumi ar lapas ielādi
certerror-page-title = Brīdinājums: iespējams drošības apdraudējums
certerror-sts-page-title = Netika izveidots savienojums: iespējams drošības sarežģījums
neterror-blocked-by-policy-page-title = Aizturēta lapa
neterror-captive-portal-page-title = Pieteikšanās tīklā
neterror-dns-not-found-title = Serveris nav atrasts
neterror-malformed-uri-page-title = Nederīga adrese
general-body-title = Uzmanīgi! Kaut kas neizskatās pareizi.
problem-with-this-site-title = Izskatās, ka ar šo vietni ir sarežģījumi
neterror-http-auth-scheme-disabled-title = Šīs vietnes pieteikšanās veids ir izslēgts

## Error page actions

neterror-advanced-button = Paplašināti…
neterror-copy-to-clipboard-button = Kopēt tekstu atmiņā
neterror-learn-more-link = Uzzināt vairāk…
neterror-open-portal-login-page-button = Atvērt tīkla pieteikšanās lapu
neterror-override-exception-button = Pieņemt apdraudējumu un turpināt
neterror-pref-reset-button = Atjaunot noklusējuma iestatījumus
neterror-return-to-previous-page-button = Doties atpakaļ
neterror-return-to-previous-page-recommended-button = Doties atpakaļ (ieteicams)
neterror-try-again-button-2 = Mēģināt vēlreiz
    .accesskey = M
neterror-add-exception-button = Vienmēr turpināt šajā vietnē
neterror-settings-button = Mainīt DNS iestatījumus
neterror-view-certificate-link = Apskatīt sertifikātu

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Šo vietni nevar sasniegt
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Nevarēja savienoties ar serveri <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Jāmēģina šie soļi:
neterror-search-cta-hint-check-address = jāpārliecinās par tīmekļvietnes adreses pareizību;
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = vietne jāmeklē tīmeklī;
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = tīmeklī jāmeklē <strong>“{ $query }”</strong>.
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Meklēt
    .tooltiptext = Atver meklēšanas iznākumu jaunā cilnē
    .accesskey = M
neterror-search-cta-reload-button =
    .label = Pārlādēt
    .accesskey = P
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Šķiet, ka esi bezsaistē. Jāsavienojas un jāmēģina vēlreiz.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Kļūdas kods: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Uzzināt vairāk

##

neterror-pref-reset = Izskatās, ka šo varētu izraisīt tīkla drošības iestatījumi. Vai atjaunot noklusējuma iestatījumus?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } nevar ielādēt šo adresi.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Jūsu savienojums, iespējams, nav privāts
    .message = Lietotne vai pakalpojums var redzēt jūsu šifrēto datplūsmu no šīs vietnes.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Lūdzu pārliecinieties, ka adrese ir pareiza un mēģiniet vēlreiz.
neterror-short-desc-redirect-loop = Šim URL pārsniegts pārvirzīšanas reižu ierobežojums. Nevar ielādēt pieprasīto lapu. Tas var būt liegtu sīkdatņu dēļ.
neterror-short-desc-client-socket-misconfiguration = Klients ir nepareizi konfigurēts un nezina, kā sazināties ar serveri.
neterror-short-desc-net-reset = Dokuments nesatur nekādus datus.
neterror-short-desc-not-cached = Šis dokuments vairs nav pieejams.
neterror-short-desc-net-offline = Šo dokumentu nevar attēlot bezsaistē. Lai pārslēgtos tiešsaistē, izvēlnē “Datne” jānoņem atzīme “Strādāt nesaistē”.
neterror-short-desc-is-printing = Dokumentu nevar izmainīt, kamēr tas tiek drukāts vai tiek apskatīts drukāšanas priekšskatījumā.
neterror-short-desc-proxy-resolve-failure = Neizdevās atrast norādīto starpniekserveri. Lūgums pārbaudīt starpniekservera iestatījumus un mēģināt vēlreiz.
neterror-short-desc-proxy-connect-failure = Neizdevās pieslēgties norādītajam starpniekserverim. Lūgums pārbaudīt starpniekservera iestatījumus un mēģināt vēlreiz.
neterror-short-desc-unsafe-content-type = Lapu, kuru mēģināt aplūkot, nevar parādīt, jo tā satur faila tipu, ko nav droši atvērt. Lūdzu sazinieties ar lapas autoriem un informējiet viņus par šo problēmu.
neterror-short-desc-addon-blocked = Vietne ir liegta jūsu drošības labad.
neterror-short-desc-csp-blocked = Šai lapai ir satura drošības pamatnostādne, kas liedz to ielādēt šādā veidā.
neterror-short-desc-xfo-blocked = Šai lapai ir X-Frame-Options politika, kas neļauj to ielādēt šajā kontekstā.
neterror-short-desc-inadequate-security = Tīmekļvietne mēģināja vienoties par nepiemērotu drošības līmeni.
neterror-short-desc-network-protocol-error = { -brand-short-name } ir pieredzējis tīkla protokola pārkāpumu, kuru nevar labot.
neterror-short-desc-http-auth-scheme-disabled = Vietnes pieprasītais autentificēšanās veids ir atspējots savienojuma iestatījumos.
neterror-short-desc-basic-http-auth-disabled = Kāds, kas izliekas par vietnes īpašnieku, varētu mēģināt nozagt jūsu informāciju. Iespējams, ka jūsu savienojuma iestatījumi ir nepareizi iestatīti.
neterror-short-desc-denied-port-access = Drošības apsvērumu dēļ, pieeja šim porta numuram nav atļauta.
neterror-short-desc-coop-coep = Šī lapa netika ielādēta, jo šķiet, ka drošības konfigurācija neatbilst iepriekšējai lapai.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Datne { $url } netika atrasta. Lūgums pārbaudīt atrašanās vietu un mēģināt vēlreiz.
neterror-short-desc-file-access-denied = Datne { $url } nav lasāma.
neterror-short-desc-http-error-page = { $url } atsūtīja atpakaļ kļūdu.
neterror-short-desc-server-error = { $url } varētu būt īslaicīga problēma vai arī tas varētu būt pārvietojies.
neterror-short-desc-corrupted-content = Lapa { $url } saskārās ar tīkla protokola pārkāpumu, ko nav iespējams salabot.
neterror-short-desc-invalid-header-value = { $url } nosūtīja atpakaļ galveni ar tukšām rakstzīmēm, ko neatļauj tīmekļa drošības standarti.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } netika atrasts. Lūgums pārbaudīt nosaukumu un mēģināt vēlreiz.
neterror-short-desc-net-timeout = Darbībai beidzās gaidīšanas laiks, mēģinot sazināties ar { $hostname }.
neterror-short-desc-malware-blocked = Par vietni { $hostname } ir ticis ziņots kā par uzbrukumu vietni, un tā tika aizturēta, vadoties pēc drošības iestatījumiem.
neterror-short-desc-harmful-blocked = Vietne { $hostname } ir ziņota kā potenciāli kaitīga un ir liegta, pamatojoties uz jūsu drošības preferencēm.
neterror-short-desc-unwanted-blocked = Par vietni { $hostname } ir ticis ziņots kā par nevēlamu programmatūru piedāvājošu, un tā tika aizturēta, vadoties pēc drošības iestatījumiem.
neterror-short-desc-deceptive-blocked = Par šo tīmekļa lapu { $hostname } ir ticis ziņos kā par maldinošu vietni, un tā tika aizturēta, vadoties pēc drošības iestatījumiem.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Savienojums tika atteikts, mēģinot sazināties ar { $hostAndPort }.
neterror-short-desc-net-interrupt = Savienojums ar { $hostAndPort } negaidīti pārtrūka. Daļa datu, iespējams, tika pārraidīti.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Viens no šiem ({ $protocols }) nav reģistrēts protokols vai nav atļauts šajā kontekstā.

## Specific error messages

neterror-generic-error = Kāda nezināma iemesla dēļ { -brand-short-name } nevar atvērt šo lapu.
neterror-load-error-try-again = Vietne varētu būt īslaicīgi nepieejama vai pārāk aizņemta. Pēc kāda brīža jāmēģina vēlreiz.
neterror-load-error-connection = Ja nevar ielādēt nevienu lapu, jāpārbauda datora savienojums ar tīklu.
neterror-load-error-firewall = Ja dators vai tīkls tiek aizsargāts ar ugunsmūri vai starpniekserveri, jāpārliecinās, ka { -brand-short-name } ir atļauts piekļūt tīmeklim.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Ja mēģini ielādēt vietēja tīkla lapu, lūgums pārbaudīt, ka { -brand-short-name } macOS privātuma un drošības iestatījumos ir piešķirtas vietējā tīkla atļaujas.
neterror-http-error-page = Pārliecinies, ka pareizi ievadīji tīmekļvietnes adresi!
neterror-http-empty-response = Pārliecinies, ka pareizi ievadīji tīmekļvietnes adresi, un pēc brīža mēģini vēlreiz!
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } nosūtīja atpakaļ tukšu lapu.
neterror-captive-portal = Vispirms šajā tīklā jāpiesakās, lai varētu piekļūt internetam.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Vai vēlējies doties uz <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Ja ievadīji pareizu adresi, tad var:</strong>
neterror-dns-not-found-hint-try-again = Vēlāk jāmēģina vēlreiz
neterror-dns-not-found-hint-check-network = Pārbaudīt savienojumu ar internetu
neterror-dns-not-found-hint-firewall = Pārliecināties, ka { -brand-short-name } ir atļauja piekļūt tīmeklim (var būt izveidots savienojums, bet aiz ugunsmūra)
neterror-dns-not-found-hint-check-network-2 = Pārbaudīt savienojumu ar internetu.
neterror-dns-not-found-hint-firewall-2 = Pārliecināties, ka { -brand-short-name } ir atļauja piekļūt tīmeklim (var būt izveidots savienojums, bet aiz ugunsmūra).
neterror-dns-not-found-offline-hint-header = <strong>Ko ar šo var iesākt?</strong>
neterror-dns-not-found-offline-hint-different-device = Mēģiniet izveidot savienojumu citā ierīcē.
neterror-dns-not-found-offline-hint-modem = Jāpārbauda modems vai maršrutētājs.
neterror-dns-not-found-offline-hint-reconnect = Atvienojiet un atkārtoti pievienojiet Wi-Fi savienojumu.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Nekas nepieņem savienojumus portā { $port }. Jāpārliecinās, ka vietējais serveris darbojas.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Ja tas darbojas, jāpārliecinās, ka tas izmanto portu { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Jāpārliecinās, ka serveris šajā adresē pieņem savienojumus. Daži serveri klausās tikai [::1] vai tikai 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } nevar aizsargāt jūsu pieprasījumu pēc šīs vietnes adreses, izmantojot mūsu drošo DNS pakalpojumu sniedzēju. Lūk, kāpēc:
neterror-dns-not-found-trr-third-party-warning2 = Varat turpināt lietot savu noklusējuma DNS risinātāju. Tomēr trešā puse, iespējams, varēs redzēt, kuras vietnes jūs apmeklējat.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } nevarēja izveidot savienojumu ar { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Savienojums ar { $trrDomain } aizņēma ilgāku laiku nekā paredzēts.
neterror-dns-not-found-trr-unknown-host2 = Šī vietne netika atrasta, izmantojot { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Radās problēma ar { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Nederīgs URL.
neterror-dns-not-found-system-sleep = Sistēma ir miega režīmā.
neterror-dns-not-found-trr-unknown-problem = Negaidīta problēma.

##

neterror-file-not-found-filename = Jāpārbauda lielo un mazo burtu atšķirības un citas rakstīšanas kļūdas datnes nosaukumā.
neterror-file-not-found-moved = Jāpārliecinās, ka datne nav pārvietota, pārdēvēta vai izdzēsta.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } nevar atrast datni <strong>{ $path }</strong>. Vai nu tā ne-pastāv, vai arī ceļš ir nepareizs.
neterror-file-not-found-what-can-you-do = Ja adrese tika ierakstīta pašrocīgi, datnes nosaukumā vai ceļā jāpārbauda lielo un mazo burtu vai citas rakstības kļūdas. Ja tika atvērta saglabāta grāmatzīme vai saite, kopš tās saglabāšanas brīža datne var būt pārvietota, pārdēvēta vai izdzēsta. Jāmēģina atrast to datņu pārvaldniekā vai ar meklēšanu nesenajos vienumos.
neterror-access-denied = Tas varētu būt noņemts, pārvietots vai arī datnes atļaujas varētu liegt piekļuvi.
neterror-unknown-protocol = Varētu būt nepieciešams uzstādīt citu programmatūru, lai atvērtu šo adresi.
neterror-redirect-loop = Šo problēmu reizēm var atrisināt, deaktivējot sīkdatnes vai nepieņemot tās no šīs lapas.
neterror-unknown-socket-type-client-config = Tas varētu būt saistīts ar jūsu klienta konfigurācijas kļūdu.
neterror-not-cached-intro = Pieprasītais dokuments vairs nav pieejams  { -brand-short-name } kešatmiņā.
neterror-not-cached-sensitive = Drošības apsvērumu dēļ,  { -brand-short-name } neveic sensitīvu dokumentu automātisku atkārtotu pieprasīšanu.
neterror-not-cached-try-again = Jāklikšķina “Mēģināt vēlreiz”, lai no tīmekļvietnes atkārtoti pieprasītu dokumentu.
neterror-net-offline = Jāspiež “Mēģināt vēlreiz”, lai pārslēgtos uz tiešsaistes režīmu un pārlādētu lapu.
neterror-proxy-resolve-failure-settings = Pārliecinies, ka starpniekservera iestatījumi ir pareizi!
neterror-proxy-resolve-failure-connection = Jāpārliecinās, ka datora tīkla savienojums ir darba kārtībā.
neterror-proxy-resolve-failure-firewall = Ja dators vai tīkls tiek aizsargāts ar ugunsmūri vai starpniekserveri, jāpārliecinās, ka { -brand-short-name } ir atļauts piekļūt tīmeklim.
neterror-proxy-connect-failure-settings = Pārliecinies, ka starpniekservera iestatījumi ir pareizi!
neterror-proxy-connect-failure-contact-admin = Jāsazināš ar tīkla pārvaldītāju, lai pārliecinātos, ka starpniekserveris darbojas.
neterror-content-encoding-error = Lūgums sazināties ar tīmekļvietnes īpašniekiem, lai ziņotu par šo sarežģījumu.
neterror-unsafe-content-type = Lūgums sazināties ar tīmekļvietnes īpašniekiem, lai ziņotu par šo sarežģījumu.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } neuzticas { $hostname }, jo savienojums nav drošs. Mēģiniet mainīt URL uz HTTPS.
neterror-http-auth-scheme-disabled = Ja ir nepieciešamība pieteikties šajā vietnē, jāsazinās ar sistēmas pārvaldītāju.
neterror-nss-failure-not-verified = Lapu, kuru šobrīd mēģini apskatīt, nevar parādīt, jo nevar pārbaudīt tās nosūtīto datu īstumu.
neterror-nss-failure-contact-website = Lūdzu, sazinieties ar lapas īpašniekiem un informējiet viņus par šo problēmu.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } atklāja iespējamus draudus drošībai un nepārgāja uz <b>{ $hostname }</b>. Ja apmeklēsi šo vietni, uzbrucēji varētu mēģināt nozagt informāciju, piemēram, paroles, e-pasta adreses vai maksājumu karšu datus.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } noteica iespējamus drošības draudus un neturpināja uz <b>{ $hostname }</b>, jo šai tīmekļvietnei nepieciešams drošs savienojums.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } noteica nepilnību un nedevās uz <b>{ $hostname }</b>. Tīmekļvietne ir vai nu nepareizi konfigurēta, vai arī datora pulkstenim ir iestatīts nepareizs laiks.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b>, visticamāk, ir droša vietne, taču nevarēja izveidot drošu savienojumu. Šo nebūšanu izraisa <b>{ $mitm }</b>, kas ir vai nu programmatūra datorā, vai arī tīkls.
neterror-corrupted-content-intro = Lappuse, kuru mēģināt skatīt nevar parādīt, jo tika atrasta kļūda datu pārraidi.
neterror-corrupted-content-contact-website = Lūdzu, sazinieties ar mājas īpašniekiem, lai informētu viņus par šo problēmu.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Papildu informācija:  SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> izmanto novecojušu un nedrošu drošības tehnoloģiju. Uzbrucējs varētu piekļūt informācijai, kuru uzskatīji par droši aizsargātu. Tīmekļvietnes pārvaldītājam vajadzēs salabot serveri, pirms varēsi apmeklēt vietni.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Kļūdas kods: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Jūsu dators uzskata, ka tas ir { DATETIME($now, dateStyle: "medium") }, kas neļauj { -brand-short-name } droši savienoties. Lai apmeklētu <b>{ $hostname }</b>, atjauniniet sava datora pulksteni jūsu sistēmas iestatījumos uz pašreizējo datumu, laiku un laika joslu un pēc tam atsvaidziniet <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Lapu, kuru mēģināt skatīt, nevar tikt parādīta, jo tika konstatēta tīkla protokola kļūda.
neterror-network-protocol-error-contact-website = Lūdzu, sazinieties ar vietņu īpašniekiem, lai informētu viņus par šo problēmu.
certerror-expired-cert-second-para = Iespējams, ka ir beidzies tīmekļvietnes sertifikāta derīgums, un tas neļauj { -brand-short-name } izveidot drošu savienojumu. Ja apmeklēsi šo vietni, uzbrucēji varētu mēģināt nozagt informāciju, piemēram, paroles, e-pasta adreses vai maksājumu karšu datus.
certerror-expired-cert-sts-second-para = Iespējams, ka ir beidzies vietnes sertifikāta derīgums, un tas neļauj { -brand-short-name } izveidot drošu savienojumu.
certerror-what-can-you-do-about-it-title = Ko ar šo var iesākt?
certerror-unknown-issuer-what-can-you-do-about-it-website = Sarežģījums, visdrīzāk, ir saistīts ar tīmekļvietni, un tur neko nevar darīt, lai to atrisinātu.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Ja izmanto uzņēmuma tīklu vai pretvīrusu programmatūru, pēc palīdzības var vērsties pie atbalsta komandām. Par sarežģījumu var arī ziņot tīmekļvietnes pārvaldītājam.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Jūsu datora pulkstenis ir iestatīts uz { DATETIME($now, dateStyle: "medium") }. Pārliecinieties, vai jūsu sistēmas iestatījumos ir iestatīts pareizais datums, laiks un laika josla, un pēc tam atsvaidziniet <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Ja jūsu pulkstenis jau ir iestatīts pareizajā laikā, iespējams, ka vietne ir nepareizi konfigurēta, un jūs nevarat neko darīt, lai atrisinātu problēmu. Jūs varat informēt vietnes administratoru par problēmu.
certerror-bad-cert-domain-what-can-you-do-about-it = Visdrīzāk iemesls ir tīmekļvietnē, un tur neko nevar darīt, lai to novērstu. Par nepilnību var ziņot tīmekļvietnes pārvaldītājam.
certerror-mitm-what-can-you-do-about-it-antivirus = Ja jūsu pretvīrusu programmatūrai ir funkcija, kas skenē šifrētus savienojumus (bieži saukta par “tīmekļa skenēšanu” vai “https skenēšanu”), varat atspējot šo funkciju. Ja tas nepalīdz, varat noņemt un atkārtoti instalēt pretvīrusu programmatūru.
certerror-mitm-what-can-you-do-about-it-corporate = Ja izmantojat korporatīvo tīklu, varat sazināties ar savu IT nodaļu.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Ja nav zināšanu par <b>{ $mitm }</b>, tad tas varētu būt uzbrukums, un Tev nevajadzētu turpināt vietnes apmeklēšanu.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Ja nav zināšanu par <b>{ $mitm } </b>, tad tas varētu būt uzbrukums, un nav nekā, ko Tu varētu darīt, lai piekļūtu vietnei.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> ir drošības pamatnostādne, dēvēta par HTTP Strict Transport Security (HSTS), kas nozīmē, ka { -brand-short-name } var pieslēgties vietnei tikai drošā veidā. Nevar pievienot izņēmumu, lai apmeklētu šo vietni.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Visdrīzāk, ka neko, tā kā ir ļoti iespējams, ka nebūšanas ir ar pašu vietni.
certerror-blocked-by-corp-headers-description = Dažreiz tīmekļa vietnes izveido aizsardzību pret nevēlamu mijiedarbību ar citām vietnēm sev un tādiem cilvēkiem kā jūs.
certerror-coop-learn-more = Uzziniet vairāk par dažādu izcelsmes vietņu atvēršanas politikām (COOP).
certerror-coep-learn-more = Uzziniet vairāk par dažādu izcelsmju iegulšanas politikām (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Kļūdas kods: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Izskatās, ka ir sarežģījums ar interneta savienojumu

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } nevar izveidot drošu savienojumu ar serveri { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } nevar izveidot savienojumu ar serveri <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } nevar izveidot savienojumu ar serveri <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Serveris <strong>{ $hostname }</strong> pārāk ilgi neatbild.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Serveris <strong>{ $hostname }</strong> atpakaļ nosūtīja kļūdu: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> nosūtīja atpakaļ galveni ar tukšām rakstzīmēm, ko neatļauj tīmekļa drošības standarti.
fp-neterror-content-encoding-intro = Lapu, kuru mēģināt apskatīt, nevar parādīt, jo tajā tiek izmantota nederīga vai neatbalstīta saspiešanas forma.
fp-neterror-coop-coep-intro = { -brand-short-name } neielādēja šo lapu, jo izskatās, ka drošības konfigurācija neatbilst iepriekšējai lapai.
fp-neterror-blocked-by-policy-intro = Jūsu organizācija ir bloķējusi piekļuvi šai lapai vai tīmekļa vietnei.
fp-neterror-http-auth-disabled-intro = Kāds, kas izliekas par vietnes īpašnieku, varētu mēģināt nozagt tādus datus kā jūsu lietotājvārdu, paroli vai e-pasta adresi.
fp-neterror-http-auth-disabled-secure-connection = Šai vietnei ir nepieciešams drošs savienojums, un jūs nevarat pievienot izņēmumu, lai to apmeklētu.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname } </strong> vaicāja pieteikties ar veidu, kas ir izslēgts savienojuma iestatījumos.
fp-neterror-why-did-this-happen = Kāpēc tas notika?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Šķiet, ka šī vietne izmanto novecojušu programmatūru ar zināmām drošības problēmām.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } neuzticas { $hostname }, jo savienojums nav drošs.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Jāpārliecinās, ka izmanto jaunāko { -brand-short-name } versiju, ko var izdarīt izvēlnē Palīdzība > Par { -brand-short-name }. Ja izmanto jaunāko { -brand-short-name }, visdrīzāk, ka sarežģījums ir ar pašu vietni.
fp-neterror-offline-what-can-you-do-body = Jāmēģina izveidot savienojumu ar citu ierīci. Jāpārbauda modems vai maršrutētājs. Jāatvienojas un atkārtoti jāpievienojas Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Mēģiniet mainīt URL uz HTTPS. Taču, visticamāk, problēma ir pašā vietnē.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Dažreiz tīmekļa vietnes izveido sev aizsardzību pret nevēlamu mijiedarbību ar citām vietnēm.
fp-learn-more-about-https-connections = Uzziniet par HTTPS savienojumiem
fp-neterror-vpn-error-title = Nevarēja izveidot savienojumu ar VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Jāmēģina izveidot savienojumu vēlreiz. Bez VPN savienojuma { $hostname } var redzēt Tavu atrašanās vietu.
fp-neterror-vpn-error-description = Pēc dažām minūtēm jāmēģina vēlreiz.
fp-neterror-vpn-error-continue-button = Turpināt bez VPN
    .accesskey = T
fp-neterror-denied-port-access = Šī adrese izmanto tīkla portu, kas parasti tiek izmantots citiem mērķiem, nevis tīmekļa pārlūkošanai. { -brand-short-name } ir atcēlis pieprasījumu jūsu aizsardzībai.
