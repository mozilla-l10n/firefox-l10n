# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Problema ar lopys īluodi
certerror-page-title = Breidynojums: Potencials drūšeibys risks
neterror-blocked-by-policy-page-title = Bloķeita lopa
neterror-captive-portal-page-title = Log in to network
neterror-dns-not-found-title = Serveris nav atrosts
neterror-malformed-uri-page-title = Nadereiga adress

## Error page actions

neterror-copy-to-clipboard-button = Kopēt tekstu atmiņā
neterror-learn-more-link = Uzzynojit vairuok…
neterror-open-portal-login-page-button = Attaiseit teikla pīsasliegšonuos lopu
neterror-override-exception-button = Pījimt riskus un turpynōt
neterror-pref-reset-button = Atjaunōt nūkluseitūs īstatiejumus
neterror-return-to-previous-page-button = Īt atpakaļ
neterror-return-to-previous-page-recommended-button = Īt atpakaļ (īteicams)

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = It looks like your network security settings might be causing this. Do you want the default settings to be restored?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Lyudzu puorsalīcinojit, ka adress ir pareiza i raugit vēļreiz.
neterror-short-desc-redirect-loop = Puorsnīgts puoorvirzes limits itam URL. Navar īluodeit pīpraseitū lopu. Tū var izraiseit nūblokeitys seikdatnes.
neterror-short-desc-net-reset = Dokuments nasatur nikaidus datus.
neterror-short-desc-not-cached = Itys dokuments vairs nav pīejams.
neterror-short-desc-net-offline = Dokumentu nav īspiejams attāluot, atsarūnūt nasaistis režymā. Kab puorslāgūts tīšsaistes režymā atslēdzit Struoduot nasaistī nu Fails izvēlnes/izvielnes.
neterror-short-desc-is-printing = Dokumentu navar izmaineit drukuošonys voi drukys prīkšskatejuma laikā.
neterror-short-desc-proxy-resolve-failure = Naizadeve atrast jiusu nūruodeitū storpnīkserveri. Lyudzu puorbaudit storpnīkservera īstatiejumus i raugit vēļreiz.
neterror-short-desc-proxy-connect-failure = Naizadeve pīsasliegt jiusu nūruodeitajam storpnīkserverim. Lyudzu puorbaudit storpnīkservera īstatiejumus i raugit vēļreiz.
neterror-short-desc-unsafe-content-type = The page you are trying to view cannot be shown because it is contained in a file type that may not be safe to open. Please contact the website owners to inform them of this problem.
neterror-short-desc-csp-blocked = Ituos lopys satura drūseibys politika līdz tū īvītuot ite itaidā veidā.
neterror-short-desc-inadequate-security = The website tried to negotiate an inadequate level of security.
neterror-short-desc-denied-port-access = Drūseibys apsvārumu dieļ, pīeja itam porta numuram nav atļauta.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Fails { $url } natyka atrosts. Lyudzu puorbaudit atsarasšona vītu i raugit vēļreiz.
neterror-short-desc-file-access-denied = Fails { $url } nav pīejams.
neterror-short-desc-corrupted-content = The site at { $url } has experienced a network protocol violation that cannot be repaired.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } natyka atrosts. Lyudzu puorbaudit nūsaukumu i raugit vēļreiz.
neterror-short-desc-net-timeout = Darbeibai beidzuos gaideišonys laiks, raugūt sasazynuot ar { $hostname }.
neterror-short-desc-malware-blocked = Lītuotuoji lopu { $hostname } ir atzeimiejuši kai beistamu kvuorobu lopu. Bolstūtīs iz jiusu drūseibys īstatiejumym, itei lopa tyka blokeita.
neterror-short-desc-unwanted-blocked = The site at { $hostname } has been reported as serving unwanted software and has been blocked based on your security preferences.
neterror-short-desc-deceptive-blocked = Lītuotuoji lopu { $hostname } ir atzeimiejuši kai krupopnīcisku lopu. Bolstūtīs iz jiusu drūseibys īstatiejumym, itei lopa tyka blokeita.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Savīnuojums tyka atsaceits, raugūt sasazynuot ar { $hostAndPort }.
neterror-short-desc-net-interrupt = Savīnuojums ar { $hostAndPort } nagaideiti puortryuka. Daļa datu, īspiejams, tyka puorraideiti.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Vīns nu itim ({ $protocols }) nav registreits protokols voi nav atļauts itymā kontekstā.

## Specific error messages

neterror-generic-error = Kaida nazynuoma īmesla dieļ { -brand-short-name } navar attaiseit itū lopu.
neterror-load-error-try-again = Lopa var byut eislaiceigi napīejama voi puoruok aizjimta. Raugit vēļreiz piec puors mynotom.
neterror-load-error-connection = Nui navarot attaiseit nivīnu lopu, puorbaudit sova datora teikla savīnuojumu.
neterror-load-error-firewall = Nui jiusu datu aizsardzeibai tīk izmontuots guņsmyurs, puorsalīcinojit, ka { -brand-short-name } ir atļauts pīkliut šķārsteiklam.
neterror-captive-portal = You must log in to this network before you can access the Internet.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Puorbaudit, voi faila vuords ir uzraksteits pareizi i ar pareizuo leluma burtym.
neterror-file-not-found-moved = Puorsalīcinojit, ka fails nav puorvītuots, puorsaukts voi izdzāsts.
neterror-access-denied = Tys varātu byut aizvuokts, puorvītuots voi ari faila pīkļuves tīseibys līdz pīkļuvi tam.
neterror-unknown-protocol = Īspiejams, jiusim juoīinstelej kaida cyta programa, kab apstruoduotu itei tipa adresi.
neterror-redirect-loop = Itū problemu reizem var atrysynuot, deaktivejūt seikdatnes voi napījemūt tuos nu ituos lopys.
neterror-not-cached-intro = The requested document is not available in { -brand-short-name }’s cache.
neterror-not-cached-sensitive = As a security precaution, { -brand-short-name } does not automatically re-request sensitive documents.
neterror-not-cached-try-again = Click Try Again to re-request the document from the website.
neterror-net-offline = Press “Try Again” to switch to online mode and reload the page.
neterror-proxy-resolve-failure-settings = Puorbaudit storpnīkservera (proxy) īstatiejumus.
neterror-proxy-resolve-failure-connection = Puorsalīcinojit, ka datoram ir struodojūšs teikla savīnuojums.
neterror-proxy-resolve-failure-firewall = Nui jiusu datu aizsardzeibai tīk izmontuots guņsmyurs, puorsalīcinojit, ka { -brand-short-name } ir atļauts pīkliut šķārsteiklam.
neterror-proxy-connect-failure-settings = Puorbaudit storpnīkservera (proxy) īstatiejumus.
neterror-proxy-connect-failure-contact-admin = Sasazynojit ar sovu teikla administratoru, kab puorlīcynuotūs, ka storpnīkserveris struodoj korekti.
neterror-content-encoding-error = Lyudzu, informejit sātys lopys eipašnīkus par itū problemu.
neterror-unsafe-content-type = Lyudzu, informejit sātys lopys eipašnīkus par itū problemu.
neterror-nss-failure-not-verified = The page you are trying to view cannot be shown because the authenticity of the received data could not be verified.
neterror-nss-failure-contact-website = Please contact the website owners to inform them of this problem.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } atroda potencialu drūšeibys apdraudejumu un naataisēja <b>{ $hostname }</b>. Ka tu īsi un itū lopu, uzbruceji var nūzagt informaceji, kai paroles, e-postus voi bankas kartes datus.
neterror-corrupted-content-intro = The page you are trying to view cannot be shown because an error in the data transmission was detected.
neterror-corrupted-content-contact-website = Please contact the website owners to inform them of this problem.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Advanced info: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> uses security technology that is outdated and vulnerable to attack. An attacker could easily reveal information which you thought to be safe. The website administrator will need to fix the server first before you can visit the site.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Error code: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Tovs dators dūmoj, ka ir { DATETIME($now, dateStyle: "medium") }, kas naļaun { -brand-short-name } pīzaslēgt drūšajā savīnojumā. Kab īt iz <b>{ $hostname }</b>, īstoti datora stundinīku iz takušū datumu, laiku un laika jūslu un tod īlōdej nu jauna <b>{ $hostname }</b>.
certerror-what-can-you-do-about-it-title = Kū var pasōkt?
certerror-unknown-issuer-what-can-you-do-about-it-website = Problema dreižōk vysa ir saisteita ar mōjis lopu un tu nikū nevari darēt, kab itū atrisynōtu.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Ka izmontoj uzjāmuma teiklu voi pretvirusu programmu, vari lyugt paleidzeibu lītōtōju atbolsta komandai. Vāļ vari ziņōt lopys turātōjam par itū problemu.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Tova datora stundinīks ir īstateits iz { DATETIME($now, dateStyle: "medium") }. Porzalīcynoj, ka datoram ir īstateits pareizs datums, laiks un laika jūsla sistemas īstatiejumūs, un tod īlōdej lopu par jaunu <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Ja tovs stundinīks ir pareizs, dreižōk vysa, lopa ir īstatieta napareizi un nikū tī navar pasōkt. Tu vari ziņōt lopys administratoram par klaidu.
certerror-bad-cert-domain-what-can-you-do-about-it = Dreižōk vysa tei ir lopys problema un vīneigais kū tu vari darēt ir ziņōt lopys administratoram par itū problemu.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> izmontoj drūšeibys politiku, kū sauc HTTP Strict Transport Security (HSTS), kas nozeimoj, ka { -brand-short-name } var lopai pīzaslēgt viņ drūšajā režimā. Tu navari pīvīnōt izjāmumu, kab apsavērt itū lopu.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

