# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Anhawster llwytho tudalen
certerror-page-title = Rhybudd: Risg Diogelwch Posibl o'ch Blaen
certerror-sts-page-title = Peidiwch â Chysylltu: Mater Diogelwch Posib
neterror-blocked-by-policy-page-title = Tudalen wedi'i Rhwystro
neterror-captive-portal-page-title = Mewngofnodi i'r rhwydwaith
neterror-dns-not-found-title = Heb Ganfod Gweinydd
neterror-malformed-uri-page-title = URL annilys
general-body-title = Byddwch yn ofalus. Mae rhywbeth i weld o'i le.
problem-with-this-site-title = Mae'n ymddangos bod problem gyda'r wefan hon
neterror-http-auth-scheme-disabled-title = Mae dull mewngofnodi'r wefan hon wedi'i ddiffodd

## Error page actions

neterror-advanced-button = Uwch…
neterror-copy-to-clipboard-button = Copïo testun i'r clipfwrdd
neterror-learn-more-link = Darllen rhagor…
neterror-open-portal-login-page-button = Agor Tudalen Mewngofnodi i'r Rhwydwaith
neterror-override-exception-button = Derbyn y Perygl a Pharhau
neterror-pref-reset-button = Adfer y gosodiadau rhagosodedig
neterror-return-to-previous-page-button = Mynd Nôl
neterror-return-to-previous-page-recommended-button = Ewch Nôl (Argymell)
neterror-try-again-button-2 = Ceisio eto
    .accesskey = C
neterror-add-exception-button = Parhau bob tro ar gyfer y wefan hon
neterror-settings-button = Newid gosodiadau DNS
neterror-view-certificate-link = Darllen Tystysgrif

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Does dim modd cyrraedd y wefan hon
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Methu cysylltu â'r gweinydd yn <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Ceisiwch y camau hyn:
neterror-search-cta-hint-check-address = Gwiriwch gyfeiriad y wefan eto
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Chwiliwch y we i ddod o hyd i'r wefan
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Chwiliwch y we am <strong>“{ $query }”</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Chwilio
    .tooltiptext = Yn agor canlyniadau chwilio mewn tab newydd
    .accesskey = C
neterror-search-cta-reload-button =
    .label = Ail-lwytho
    .accesskey = A
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Mae'n ymddangos eich bod all-lein. Ailgysylltwch a cheisio eto.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Cod gwall: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Dysgu rhagor

##

neterror-pref-reset = Mae'n edrych fel mai eich gosodiadau diogelwch rhwydwaith sy'n achosi hyn. Hoffech chi adfer y gosodiadau rhagosodedig?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = Dyw { -brand-short-name } ddim yn gallu rhagweld y dudalen hon

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Mae'n bosibl nad yw eich cysylltiad yn breifat
    .message = Efallai gall ap neu wasanaeth weld eich traffig amgryptiedig o'r wefan hon.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Gwiriwch fod yr URL yn gywir a cheisiwch eto.
neterror-short-desc-redirect-loop = Mae'r terfyn ailgyfeirio ar gyfer yr URL wedi ei groesi. Methu llwytho'r dudalen honno. Gall hyn fod wedi ei achosi gan gwcis sydd wedi ei rwystro.
neterror-short-desc-client-socket-misconfiguration = Mae'r rhaglen wedi'i gamffurfweddu ac nid yw'n gwybod sut i gyfathrebu â'r gweinydd.
neterror-short-desc-net-reset = Nid yw'r ddogfen yn cynnwys data.
neterror-short-desc-not-cached = Nid yw'r ddogfen ar gael bellach.
neterror-short-desc-net-offline = Nid oes modd dangos y ddogfen tra'n all-lein. I fynd ar-lein, dad-diciwch Gweithio All-lein yn newislen Ffeil.
neterror-short-desc-is-printing = Nid oes modd i'r ddogfen newid wrth Argraffu neu yn y Rhagolwg Argraffu.
neterror-short-desc-proxy-resolve-failure = Nid oedd modd canfod y gweinydd dirprwyol rydych wedi ei ffurfweddu. Gwiriwch eich gosodiadau a cheisio eto.
neterror-short-desc-proxy-connect-failure = Cafodd y cyswllt ei wrthod wrth geisio cysylltu â'r gweinydd dirprwyol rydych wedi ei ffurfweddu. Gwiriwch eich gosodiadau a cheisio eto.
neterror-short-desc-unsafe-content-type = Nid oes modd dangos y dudalen rydych yn ceisio ei darllen am ei bod yn cynnwys math o ffeil gall fod nad yw'n ddiogel ei hagor. Cysylltwch â pherchennog y wefan i'w hysbysu o'r broblem.
neterror-short-desc-addon-blocked = Gwefan wedi'i rhwystro er eich diogelwch.
neterror-short-desc-csp-blocked = Mae gan y dudalen bolisi diogelwch cynnwys sy'n ei hatal rhag cael ei llwytho yn y ffordd yma.
neterror-short-desc-xfo-blocked = Mae gan y dudalen hon bolisi X-Frame-Options sy'n ei hatal rhag cael ei lwytho yn y cyd-destun hwn.
neterror-short-desc-inadequate-security = Mae'r wefan wedi ceisio negydu lefel annigonol o ddiogelwch.
neterror-short-desc-network-protocol-error = Mae { -brand-short-name } wedi profi trosedd protocol rhwydwaith nad oes modd ei drwsio.
neterror-short-desc-http-auth-scheme-disabled = Mae'r dull dilysu gofynnodd y wefan amdano wedi'i analluogi gan eich gosodiadau cysylltu.
neterror-short-desc-basic-http-auth-disabled = Gallai rhywun sy'n cymryd arno mai nhw yw'r wefan geisio dwyn eich manylion. Gall eich gosodiadau cysylltiad hefyd fod wedi cael eu gosod yn anghywir.
neterror-short-desc-denied-port-access = Nae mynediad at rhif y porth wedi ei analluogi am resymau diogelwch.
neterror-short-desc-coop-coep = Nid yw'r dudalen hon wedi'i llwytho oherwydd mae'n edrych yn debyg nad yw'r ffurfweddiad diogelwch yn cyfateb i'r dudalen flaenorol.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Nid oes modd canfod ffeil { $url }. Gwiriwch y lleoliad a cheisio eto.
neterror-short-desc-file-access-denied = Nid yw ffeil { $url } yn ddarllenadwy.
neterror-short-desc-http-error-page = Anfonodd { $url } wall yn ôl.
neterror-short-desc-server-error = Mae'n bosib bod gan { $url } broblem dros dro neu fe allai fod wedi symud.
neterror-short-desc-corrupted-content = Mae'r wefan { $url } wedi profi trosedd protocol rhwydwaith nad oes modd ei drwsio.
neterror-short-desc-invalid-header-value = Anfonodd { $url } bennyn yn ôl gyda nodau gwag sydd ddim yn cael eu caniatáu gan safonau diogelwch gwe.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Methu canfod { $hostname }. Gwiriwch yr enw a cheisiwch eto.
neterror-short-desc-net-timeout = Daeth yr amser i ben wrth geisio cysylltu â { $hostname }.
neterror-short-desc-malware-blocked = Mae'r wefan { $hostname } wedi ei hysbysu fel gwefan ymosod ac wedi cael ei rwystro yn seiliedig ar y dewisiadau diogelwch.
neterror-short-desc-harmful-blocked = Mae'r wefan yn { $hostname } yn hysbys fel gwefan niweidiol posib ac wedi cael ei rhwystro ar sail eich dewisiadau diogelwch.
neterror-short-desc-unwanted-blocked = Mae'r wefan { $hostname } yn hysbys fel gwefan sy'n gweini meddalwedd dieisiau ac wedi cael ei rhwystro ar sail eich dewisiadau diogelwch.
neterror-short-desc-deceptive-blocked = Mae'r wefan { $hostname } wedi ei hysbysu fel gwefan twyllodrus ac wedi cael ei rhwystro yn seiliedig ar y dewisiadau diogelwch.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Gwrthodwyd y cyswllt wrth geisio cysylltu â { $hostAndPort }.
neterror-short-desc-net-interrupt = Daeth y cyswllt a { $hostAndPort } i be yn annisgwyl. Mae peth data wedi ei drosglwyddo.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Nid yw un o'r canlynol ({ $protocols }) yn brotocol cofrestredig ac nid yw'n cael ei ganiatáu yn y cyd-destun hwn.

## Specific error messages

neterror-generic-error = Nid yw { -brand-short-name } yn gallu llwytho'r dudalen am ryw reswm.
neterror-load-error-try-again = Efallai bod y wefan yn brysur neu nad yw ar gael dros dro. Ceisiwch eto ymhen ychydig.
neterror-load-error-connection = Os nad ydych yn gallu llwytho unrhyw dudalennau, gwiriwch gysylltiad rhwydwaith eich cyfrifiadur.
neterror-load-error-firewall = Os yw eich cyfrifiadur neu rwydwaith wedi ei ddiogelu gan fur cadarn neu ddirprwy, gwnewch yn siŵr fod gan { -brand-short-name } hawl i fynediad i'r we.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Os ydych chi'n ceisio llwytho tudalen rhwydwaith lleol, gwiriwch fod { -brand-short-name } wedi cael caniatâd Rhwydwaith Lleol yng ngosodiadau Preifatrwydd a Diogelwch macOS.
neterror-http-error-page = Gwiriwch i wneud yn siŵr eich bod wedi teipio cyfeiriad y wefan yn gywir.
neterror-http-empty-response = Gwiriwch i wneud yn siŵr eich bod wedi teipio cyfeiriad y wefan yn gywir a cheisiwch eto ymhen ychydig funudau.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = Anfonodd { $hostname } dudalen wag yn ôl.
neterror-captive-portal = Rhaid i chi fewngofnodi i'r rhwydwaith hwn cyn i chi gael mynediad i'r Rhyngrwyd.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Oeddech chi'n bwriadu mynd i <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Os ydych chi wedi rhoi'r cyfeiriad cywir, gallwch:</strong>
neterror-dns-not-found-hint-try-again = Ceisiwch eto yn nes ymlaen
neterror-dns-not-found-hint-check-network = Gwiriwch eich cysylltiad rhwydwaith
neterror-dns-not-found-hint-firewall = Gwiriwch fod gan { -brand-short-name } ganiatâd i gael mynediad i'r we (efallai eich bod wedi'ch cysylltu ond tu ôl i fur cadarn)
neterror-dns-not-found-hint-check-network-2 = Gwiriwch eich cysylltiad rhwydwaith.
neterror-dns-not-found-hint-firewall-2 = Gwiriwch fod gan { -brand-short-name } ganiatâd i gael mynediad i'r we (efallai eich bod wedi'ch cysylltu ond y tu ôl i fur cadarn).
neterror-dns-not-found-offline-hint-header = <strong>Beth allwch chi ei wneud amdano?</strong>
neterror-dns-not-found-offline-hint-different-device = Ceisiwch gysylltu ar ddyfais wahanol.
neterror-dns-not-found-offline-hint-modem = Gwiriwch eich modem neu lwybrydd.
neterror-dns-not-found-offline-hint-reconnect = Datgysylltwch ac ailgysylltu â'r Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Does dim yn derbyn cysylltiadau ar borth { $port }. Gwnewch yn siŵr bod eich gweinydd lleol yn rhedeg.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Os yw'n rhedeg, gwiriwch ei fod yn defnyddio porth { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Gwiriwch fod y gweinydd yn derbyn cysylltiadau ar y cyfeiriad hwn. Mae rhai gweinyddion yn gwrando dim ond ar [::1] yn unig neu ar 127.0.0.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = Nid yw { -brand-short-name } yn gallu diogelu eich cais am gyfeiriad y wefan hon trwy ein darparwr DNS dibynadwy. Dyma pam:
neterror-dns-not-found-trr-third-party-warning2 = Gallwch barhau â datryswr DNS nad yw'n ddiogel. Fodd bynnag, efallai y bydd trydydd parti yn gallu gweld pa wefannau rydych chi'n ymweld â nhw.
neterror-dns-not-found-trr-only-could-not-connect = Nid oedd modd i { -brand-short-name } gysylltu â { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Cymerodd y cysylltiad i { $trrDomain } fwy o amser na'r disgwyl.
neterror-dns-not-found-trr-unknown-host2 = Nid yw { $trrDomain } wedi canfod y wefan hon.
neterror-dns-not-found-trr-server-problem = Bu anhawster gyda { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL annilys.
neterror-dns-not-found-system-sleep = Mae'r system yn y modd cysgu.
neterror-dns-not-found-trr-unknown-problem = Anhawster annisgwyl.

##

neterror-file-not-found-filename = Gwiriwch yr enw ffeil am brif lythrennu neu wallau teipio eraill.
neterror-file-not-found-moved = Gwiriwch i weld os yw'r ffeil wedi symud, ailenwi neu ei dileu.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = Dyw { -brand-short-name } ddim yn gallu dod o hyd i'r ffeil yn <strong>{ $path }</strong>. Naill ai dyw e ddim yn bodoli neu mae'r llwybr yn anghywir.
neterror-file-not-found-what-can-you-do = Os ydych chi  wedi teipio'r cyfeiriad â llaw, gwiriwch am gamgymeriadau priflythrennu  neu gamgymeriadau teipio yn enw'r ffeil neu'r llwybr. Os ydych wedi dilyn nod tudalen neu ddolen wedi'u cadw, mae'n bosibl bod y ffeil wedi'i symud, ei hailenwi neu ei dileu ers iddi gael ei chadw. Ceisiwch ddod o hyd iddi gan ddefnyddio'ch rheolwr ffeiliau neu chwilio diweddar.
neterror-access-denied = Gall ei fod wedi ei dynnu, symud neu fod caniatâd ffeiliau yn rhwystro mynediad.
neterror-unknown-protocol = Efallai bydd angen i chi osod meddalwedd arall i agor y cyfeiriad yma.
neterror-redirect-loop = Gall y broblem yma fod wedi ei hachosi drwy analluogi neu wrthod cwci.
neterror-unknown-socket-type-client-config = Galla hyn fod oherwydd gwall ffurfweddu gyda'ch rhaglen.
neterror-not-cached-intro = Nid yw'r ddogfen gofynnwyd amdani ar gael yn storfa dros dro { -brand-short-name }.
neterror-not-cached-sensitive = Fel cam i sicrhau diogelwch nid yw { -brand-short-name } yn gofyn eto am ddogfennau sensitif.
neterror-not-cached-try-again = Cliciwch Ceisio Eto i ofyn eto am y ddogfen o'r wefan.
neterror-net-offline = Clicio “Ceisio newid eto” i newid i'r modd ar-lein ac ail lwytho'r dudalen.
neterror-proxy-resolve-failure-settings = Gwiriwch osodiadau'r dirprwy i wneud yn siŵr eu bod yn gywir.
neterror-proxy-resolve-failure-connection = Gwiriwch fod gan eich cyfrifiadur cyswllt a'r we sy'n gweithio.
neterror-proxy-resolve-failure-firewall = Os yw eich cyfrifiadur neu rwydwaith wedi ei ddiogelu gan fur cadarn neu ddirprwy, gwnewch yn siŵr fod gan { -brand-short-name } hawl i fynediad i'r we.
neterror-proxy-connect-failure-settings = Gwiriwch osodiadau'r dirprwy i wneud yn siŵr eu bod yn gywir.
neterror-proxy-connect-failure-contact-admin = Cysylltwch â'ch gweinyddwr system i wneud yn siŵr fod y gweinydd dirprwyol yn gweithio.
neterror-content-encoding-error = Cysylltwch â pherchnogion y wefan i'w hysbysu o'r anhawster.
neterror-unsafe-content-type = Cysylltwch â pherchnogion y wefan i'w hysbysu o'r anhawster.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = Nid yw { -brand-short-name } yn ymddiried yn { $hostname } oherwydd nad yw'r cysylltiad yn ddiogel. Ceisiwch newid yr URL i HTTPS.
neterror-http-auth-scheme-disabled = Os oes angen i chi fewngofnodi i'r wefan hon, cysylltwch â gweinyddwr eich system.
neterror-nss-failure-not-verified = Nid oes modd dangos y dudalen rydych yn ceisio ei darllen am nad oes modd dilysu'r data rydych wedi ei dderbyn.
neterror-nss-failure-contact-website = Cysylltwch â pherchnogion y wefan i'w hysbysu o'r anhawster.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = Mae { -brand-short-name } wedi canfod bygythiad diogelwch posib ac nid yw wedi mynd i <b>{ $hostname }</b>. Os ewch i'r gwefan yma, gall ymosodwyr geisio dwyn gwybodaeth fel eich cyfrineiriau, e-byst neu fanylion cardiau credyd.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = Mae { -brand-short-name } wedi canfod bygythiad diogelwch posib ac nid yw wedi mynd i <b>{ $hostname }</b> gan fod y wefan angen cysylltiad diogel.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = Mae { -brand-short-name } wedi canfod bygythiad diogelwch posib ac nid yw wedi mynd i <b>{ $hostname }</b>. Un ai mae'r wefan wedi ei gam ffurfweddu neu mae cloc eich cyfrifiadur wedi ei osod i'r amser anghywir.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = Mae <b>{ $hostname }</b> mwy na thebyg yn wefan diogel, ond nid oedd modd sefydlu cysylltiad diogel. Achoswyd hyn gan <b>{ $mitm }</b>, sy'n un a'i feddalwedd ar eich cyfrifiadur neu rwydwaith.
neterror-corrupted-content-intro = Nid oes modd dangos y dudalen rydych yn ceisio ei gweld yn sgil canfod gwall trosglwyddo data.
neterror-corrupted-content-contact-website = Cysylltwch â pherchnogion y wefan i'w hysbysu o'r anhawster.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Gwybodaeth uwch: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> yn defnyddio technoleg diogelwch sy'n hen ac yn agored i ymosodiad. Gall yr ymosodwr weld manylion am hyn roeddech yn meddwl ei fod yn ddiogel. Mae angen i weinyddwr y wefan drwsio'r gweinydd yn gyntaf cyn bod modd i chi ymweld â' r wefan.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Cod gwall: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Mae eich cyfrifiadur yn meddwl ei bod hi'n { DATETIME($now, dateStyle: "medium") }, sy'n rhwystro { -brand-short-name } rhag cysylltu'n ddiogel. I fynd i <b>{ $hostname }</b>, diweddarwch gloc eich cyfrifiadur yng ngosodiadau eich system i'r dyddiad, amser a chylch amser cyfredol ac yna adnewyddu <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Nid oes modd dangos y dudalen rydych yn ceisio'i gweld oherwydd cafwyd gwall yn y protocol rhwydwaith.
neterror-network-protocol-error-contact-website = Cysylltwch â pherchnogion y wefan i'w hysbysu o'r anhawster.
certerror-expired-cert-second-para = Mae'n debyg fod tystysgrif y wefan wedi dod i ben, sy'n atal { -brand-short-name } rhag cysylltu'n ddiogell. Os ewch chi i'r wefan hon gall ymosodwyr geisio dwy gwybodaeth fel eich cyfrineiriau, e-byst neu fanylion cerdyn credyd.
certerror-expired-cert-sts-second-para = Mae'n debyg fod tystysgrif y wefan wedi dod i ben, sy'n atal { -brand-short-name } rhag cysylltu'n ddiogell.
certerror-what-can-you-do-about-it-title = Beth allwch chi wneud am hyn?
certerror-unknown-issuer-what-can-you-do-about-it-website = Mae hyn yn fater i'r wefan a does dim fedrwch chi wneud am y peth.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Os ydych chi ar rwydwaith corfforaethol neu yn defnyddio meddalwedd gwrth-firws gallwch ofyn i'r timau cefnogi am gymorth. Gallwch hefyd hysbysu gweinyddwr y wefan am y broblem.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Mae cloc eich cyfrifiadur wedi ei osod i { DATETIME($now, dateStyle: "medium") }. Gwnewch yn siŵr fod y dyddiad, amser a chylch amser yn gywir yn eich gosodiadau system ac yna adnewyddu <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Os yw eich cloc eisoes wedi ei osod i'r amser cywir, mwy na thebyg mae'r wefan wedi ei gam osod a does dim fedrwch chi ei wneud i ddatrys y broblem. Gallwch hysbysu gweinyddwr y wefan am y broblem.
certerror-bad-cert-domain-what-can-you-do-about-it = Mae'n fater i'r wefan a does dim fedrwch chi wneud i ddatrys y mater. Gallwch hysbysu gweinyddwr y wefan am y broblem.
certerror-mitm-what-can-you-do-about-it-antivirus = Os yw eich meddalwedd gwrth-firws yn cynnwys nodwedd sy'n sganio cysylltiadau wedi eu hamgryptio (“web scanning” neu “https scanning”), gallwch analluogu'r nodwedd honno. Os nad yw hynny'n gweithio, gallwch dynnu ac ailosod y feddalwedd gwrth-firws.
certerror-mitm-what-can-you-do-about-it-corporate = Os ydych ar rwydwaith corfforaethol, cysylltwch a'ch adran TG.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Os nad ydych yn gyfarwydd â <b>{ $mitm }</b>, yna gall hyn fod yn ymosodiad ac ni ddylech barhau ar y wefan hon.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Os nad ydych yn gyfarwydd â <b>{ $mitm }</b>, yna gall hyn fod yn ymosodiad ac nid oes dim y gallwch ei wneud i gael mynediad i'r wefan.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = Mae gan <b>{ $hostname }</b> bolisi diogelwch o'r enw HTTP Strict Transport Security (HSTS), sy'n golygu mai dim ond yn ddiogel mae modd i { -brand-short-name } gysylltu. Nid oes modd gosod eithriad er mwyn ymweld â'r wefan.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Dim byd yn ôl pob tebyg, gan ei bod hi'n debygol bod problem gyda'r wefan ei hun.
certerror-blocked-by-corp-headers-description = Weithiau mae gwefannau yn gosod amddiffyniadau iddyn nhw eu hunain a phobl fel chi rhag rhyngweithio digroeso â gwefannau eraill.
certerror-coop-learn-more = Dysgwch ragor am Bolisïau Agorwr Traws Darddiad (COOP)
certerror-coep-learn-more = Dysgwch ragor am Bolisïau Mewnblannu Traws Darddiad (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Cod gwall: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Mae'n ymddangos bod problem gyda'ch cysylltiad rhyngrwyd

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = Dyw { -brand-short-name } ddim yn gallu creu cysylltiad diogel i'r gweinydd yn { $hostname } .
fp-neterror-offline-intro = Does dim modd i { -brand-short-name } gysylltu â'r gweinydd yn <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = Dyw { -brand-short-name } ddim yn gallu cysylltu â'r gweinydd yn <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Mae'r gweinydd yn <strong>{ $hostname }</strong> yn cymryd gormod o amser i ymateb.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Anfonodd y gweinydd yn <strong>{ $hostname }</strong> wall yn ôl: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = Anfonodd <strong>{ $hostname }</strong> bennyn yn ôl gyda nodau gwag sy ddim yn cael eu caniatáu gan safonau diogelwch gwe.
fp-neterror-content-encoding-intro = Methu dangos y dudalen rydych yn ceisio ei darllen am ei bod yn defnyddio math annilys o gywasgu sydd ddim yn cael ei gynnal.
fp-neterror-coop-coep-intro = Nid yw { -brand-short-name } wedi llwytho'r dudalen hon oherwydd mae'n edrych yn debyg nad yw'r ffurfweddiad diogelwch yn cyfateb i'r dudalen flaenorol.
fp-neterror-blocked-by-policy-intro = Mae eich sefydliad wedi rhwystro mynediad i'r dudalen neu'r wefan hon.
fp-neterror-http-auth-disabled-intro = Gallai rhywun sy'n cymryd arno fod ar y wefan geisio dwyn pethau fel eich enw defnyddiwr, cyfrinair neu e-bost.
fp-neterror-http-auth-disabled-secure-connection = Mae angen cysylltiad diogel ar y wefan hon, a does dim modd i chi ychwanegu eithriad i ymweld â hi.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = Gofynnodd <strong>{ $hostname }</strong> i chi fewngofnodi gan ddefnyddio dull sydd wedi'i ddiffodd yng ngosodiadau eich cysylltiad.
fp-neterror-why-did-this-happen = Pam digwyddodd hyn?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Mae'n edrych fel bod y wefan hon yn defnyddio hen feddalwedd gyda gwendidau diogelwch hysbys.
fp-neterror-http-auth-disabled-why-dangerous-body = Dyw { -brand-short-name } ddim yn ymddiried yn { $hostname } achos dydy’r cysylltiad ddim yn ddiogel.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Gwnewch yn siŵr eich bod yn defnyddio'r fersiwn diweddaraf o { -brand-short-name }. Ewch i Cymorth > Ynghylch { -brand-short-name } yn y ddewislen. Os ydych chi'n defnyddio'r { -brand-short-name } diweddaraf, mae'r broblem yn fwyaf tebygol gyda'r wefan ei hun.
fp-neterror-offline-what-can-you-do-body = Ceisiwch gysylltu ar ddyfais wahanol. Gwiriwch eich modem neu lwybrydd. Datgysylltwch ac ailgysylltwch â'r Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Ceisiwch newid yr URL i HTTPS. Ond mae'n debygol bod problem gyda'r wefan ei hun.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Weithiau mae gwefannau yn gosod diogeleddau iddyn nhw eu hunain rhag rhyngweithio digroeso â gwefannau eraill.
fp-learn-more-about-https-connections = Dysgu am gysylltiadau HTTPS
fp-neterror-vpn-error-title = Methu cysylltu â'r VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Ceisiwch gysylltu eto. Heb gysylltiad VPN, gall { $hostname } weld eich lleoliad.
fp-neterror-vpn-error-description = Ceisiwch eto mewn ychydig funudau.
fp-neterror-vpn-error-continue-button = Parhau heb y VPN
    .accesskey = P
fp-neterror-denied-port-access = Mae'r cyfeiriad yn defnyddio porth rhwydwaith sy'n cael ei ddefnyddio fel arfer i ddibenion heblaw pori'r We. Mae { -brand-short-name } wedi gwrthod y cais er eich lles.
