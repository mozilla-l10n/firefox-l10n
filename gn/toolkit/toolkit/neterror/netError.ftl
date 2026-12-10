# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Apañuái oñemyanyhẽvo kuatiarogue
certerror-page-title = Jesarekorã: Imarãkuaáva tekorosã tenondeve
certerror-sts-page-title = Ndoikéi: Ikatu iñapañuái tekorosãrã
neterror-blocked-by-policy-page-title = Kuatiarogue jokopyre
neterror-captive-portal-page-title = Eñepyrũ tembiapo ñandutípe
neterror-dns-not-found-title = Mohendahavusu ndojejuhúiva
neterror-malformed-uri-page-title = URL ndoikóiva
general-body-title = Ema’ẽke. Oĩvaicha iporãmba’ỹva.
problem-with-this-site-title = Ha’eténte ku oĩva apañuái ko tenda ndive

## Error page actions

neterror-advanced-button = Opapotáva…
neterror-copy-to-clipboard-button = Moñe’ẽrã mbohasa kuatiajokohápe
neterror-learn-more-link = Kuaave…
neterror-open-portal-login-page-button = Eike tembiapo ñepyrũ ñanduti kuatiaroguépe
neterror-override-exception-button = Emoneĩ imarãkuaáva ha eku’ejey
neterror-pref-reset-button = Embojevy ñemboheko ijypykuépe
neterror-return-to-previous-page-button = Eguevi
neterror-return-to-previous-page-recommended-button = Eguevi (mboajepyre)
neterror-try-again-button-2 = Eha’ã jey
    .accesskey = T
neterror-add-exception-button = Emba’apo opa ára ko tendápe
neterror-settings-button = Emoambue DNS ñemboheko
neterror-view-certificate-link = Mboajapyre jehecha

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Ndereikekuaái ko tendápe
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Ndaikatúi eike mba’e’okápe <strong>{ $hostname }</strong> rupive.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Eiporu ko’ã jeku’e:
neterror-search-cta-hint-check-address = Ehechajey ñanduti rogue kundaharape
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Eheka ñandutípe ejuhu hag̃ua tenda
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Eheka ñandutípe <strong>“{ $query }”</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Eheka
    .tooltiptext = Embojuruja hekaha tendayke pyahúpe
    .accesskey = S
neterror-search-cta-reload-button =
    .label = Myanyhẽjey
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Ha’ete ku ndojuajúiva. Embojuaju ha eha'ã jey upéi.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Ayvu jejavy; { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Eikuaave

##

neterror-pref-reset = Ne ñemboheko ñanduti rekorosãrã rehegua ikatu hína ojapo kóva. Emoĩporãsépa ñemboheko ijypyguáva rupi?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Nde jeike ikatuhína ndahekoñemíri
    .message = Tembiporu’i térã mba’eporurã ikatu ohecha jeike ipapapýva ko tenda rehegua.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Ehechajey nde URL oĩporãpa ha eha’ã jey.
neterror-short-desc-redirect-loop = Ipukurasáma URL rehegua. Ndaikatúi oñemyanehẽ kuatiarogue jerurepyre. Kóva oikokuaa kookie jejokopyre rupi.
neterror-short-desc-client-socket-misconfiguration = Joguahára oñembohekovai ha ndoikuaái mba’éichapa oñe’ẽta mohendahavusu ndive.
neterror-short-desc-net-reset = Pe kuatiatee ndoguerekói mba’ekuaarã.
neterror-short-desc-not-cached = Ko kuatia ndojeporukuaamo’ãvéima.
neterror-short-desc-net-offline = Ndaikatúi ojehecha ko kuatiatee jeikekuaa’ỹ jave. Reikekuaa hag̃ua, eipe’a Mba’apo jeikekatu’ỹre poravorã Marandurenda guive.
neterror-short-desc-is-printing = Kuatiatee ndaikatúi iñambue oñembokuatia térã jehecha’ypykuévo.
neterror-short-desc-proxy-resolve-failure = Ndojejuhúi proxi mohendahavusu ñembohekopyréa. Ehechajey proxi ñemboheko ha eha’ã jey.
neterror-short-desc-proxy-connect-failure = Jeikekatu ndoikói oikesévo mohendahavusu proxy mbohekopyrévape. Ehechajey proxy mba’epytyvõrã ha eha’ã jey uperire.
neterror-short-desc-unsafe-content-type = Pe kuatiarogue ehechaséva ndaikatúi ojechauka oĩ rupi peteĩ marandurenda eikekuévo iñapañuaikuaáva. Eñe’ẽ ñanduti renda jára ndive emomarandu hag̃ua chupe ko apañuái guasu rehegua.
neterror-short-desc-addon-blocked = Tenda ojejokóva ne rekorosãrã.
neterror-short-desc-csp-blocked = Ko kuatiarogue oguereko peteĩ tapereko rekorosã retepy rehegua nomoñeĩriva ñemyanyhẽ koichagua.
neterror-short-desc-xfo-blocked = Ko kuatiarogue oreko X-Frame-Options porureko omboykéva henyhẽvo ko apu’ápe.
neterror-short-desc-inadequate-security = Pe ñanduti kuatiarogue oñeha’ã oguereko hag̃ua tekorosã.
neterror-short-desc-network-protocol-error = { -brand-short-name } oguereko apañuái guasu iñandutípe ha ndaikatúi gueteri omoĩporã.
neterror-short-desc-basic-http-auth-disabled = Oĩramo oikéva ambuévaramo pe tendápe ikatúva omondase ne marandu. Ne ñemboheko jeike reheguáva ikatu avei noĩri hekoitépe.
neterror-short-desc-denied-port-access = Pe jeike mbojuajuhaite ha’etévape ojeipe’a tekorasãrã rupi.
neterror-short-desc-coop-coep = Ko kuatiarogue nahenyhẽi ha’ete pe ñemboheko rekorosãrã ndojokupytýi haguére pe kuatiarogue oĩva’ekue rehe.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Ndojejuhúi { $url } mohendaha’i. Ehechajey moõpa oĩ ha eha’ã jey.
neterror-short-desc-file-access-denied = Ndaikatúi emoñe’ẽ marandurenda { $url } pegua.
neterror-short-desc-http-error-page = { $url } ombojevyjey jejavy.
neterror-short-desc-server-error = { $url } ikatu iñapañuái sapy’ami térã ikatúkuri oku’e hendágui.
neterror-short-desc-corrupted-content = Pe tenda { $url } pegua ombyai ñanduti raperekoite ikatuve’ỹ hag̃uáicha oñemyatyrõ.
neterror-short-desc-invalid-header-value = { $url } omondo peteĩ myakãha heko nandíva reheve nomoneĩriva ñanduti rogue hekorosãva.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } ndaikatúi ejuhu. Ehechajey héra ha eha’ã jey.
neterror-short-desc-net-timeout = Tembiapo hi’aravopa eikesehápe { $hostname } ndive.
neterror-short-desc-malware-blocked = Pe tenda { $hostname } pegua ojejuhu ha’eha peteĩ tenda ivaíva ha upévare ojejoko hekotee’ỹ rupi.
neterror-short-desc-harmful-blocked = Oje’e pe tenda { $hostname } pegua ojejuhu ha’eha peteĩ tenda ivaíva ha upévare ojejoko nde eguerohoryvéva rekorosarã rehehápe.
neterror-short-desc-unwanted-blocked = Tenda { $hostname }-pe ojekuaauka software mohendahavusu hekovaíva ha ojejoko hekotee’ỹgui.
neterror-short-desc-deceptive-blocked = Pe tenda { $hostname } pegua ojejuhu ha’eha peteĩ tenda ivaíva ha upévare ojejoko hekotee’ỹ rupi.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Oñembotove jeikekatu oha’ãvo oike { $hostAndPort } ndive.
neterror-short-desc-net-interrupt = Jeikekatu { $hostAndPort } ndive opa ha’eñorei. Heta mba’ekuaarã ikatu kuri ova ambue hendápe.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Peteĩ umi ambuéva ({ $protocols }) ndaha’éi pe mba’e ha’etéva térã noñemoneĩri ko jereregua.

## Specific error messages

neterror-generic-error = { -brand-short-name } ndaikatúi omyanyhẽ ko kuatiarogue ndojekuaái mba’érepa.
neterror-load-error-try-again = Pe tenda ikatu hína ndojeporukuaái sapy’aitemi térã ojeporuetereihína. Eha’ã jey ag̃amieve.
neterror-load-error-connection = Ndaikatúiramo emyanyhẽ mba’eveichagua kuatiarogue, ehechajey ijeikekatu nemohendaha ñanduti peguápe.
neterror-load-error-firewall = Nemohendaha térã ñanduti omo’ã chupe tatakytĩha térã proxy, ehecháke { -brand-short-name } oguerekópa moneĩ oike hag̃ua ñandutípe.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Oñeha’ãramo oñemyanyhẽ peteĩ kuatiarogue upepegua, ehechajey oñemoneĩpa pe ñanduti upepeguágui { -brand-short-name }-pe macOS Privacy ha Security ñembohekorãme.
neterror-http-error-page = Ehechajey ehai porãpa ñanduti renda réra.
neterror-http-empty-response = Ehecha jey ehaípa hekopete upe ñanduti rogue kundaharenda ha upéi eha’ã jey ag̃amieve.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } omondo kuatiarogue nandi.
neterror-captive-portal = Eñepyrũ tembiapo ko ñandutípe eike mboyve ambue ñandutípe.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = ¿Aikesékuri <a data-l10n-name="website">{ $hostAndPath }</a>-pe?
neterror-dns-not-found-hint-header = <strong>Ahaiporãvo kundaharape, ikatu:</strong>
neterror-dns-not-found-hint-try-again = Eha’ã jey ag̃ave
neterror-dns-not-found-hint-check-network = Ehechajey og̃uahẽ porãpa ñanduti
neterror-dns-not-found-hint-firewall = Ehechajey { -brand-short-name } oguerekópa ñemoneĩ oike hag̃ua ñandutípe (ikatuhína oike firewall rapykuéguivo)
neterror-dns-not-found-hint-check-network-2 = Ehechajey og̃uahẽ porãpa ñanduti.
neterror-dns-not-found-hint-firewall-2 = Ehechajey { -brand-short-name } oguerekópa ñemoneĩ oike hag̃ua ñandutípe (ikatuhína oike firewall rapykuéguivo)
neterror-dns-not-found-offline-hint-header = <strong>¿Mba’épa ejapóta upévare?</strong>
neterror-dns-not-found-offline-hint-different-device = Eñeha’ã eike ambue mba’e’okápe.
neterror-dns-not-found-offline-hint-modem = Ehechajey ne módem térã mbojuajuha.
neterror-dns-not-found-offline-hint-reconnect = Esẽte ha upéi eikejey Wi-Fi rupive.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Oku’e aja, ehechajey oiporúpa mbojuajuhaite { $port }.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } nomo’ãkuaái ne mba’ejerure tenda kundaharape ore DNS me’ẽhára hekorosãva rupi. Ápe oĩ mba’érepa:
neterror-dns-not-found-trr-third-party-warning2 = Eku’ejeykuaa DNS mba’eporu ijypyguáva ndive. Upéicharõ jepe, mbohapyháva ikatu ohecha mba’e ñanduti rendápepa eikera’e.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } ndoikekuaái { $trrDomain } ndive.
neterror-dns-not-found-trr-only-timeout = Pe { $trrDomain }-pe jeike nemoha’ãrõ hetave aravo.
neterror-dns-not-found-trr-unknown-host2 = Ko ñandurti renda ndojuhúi { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Oĩ peteĩ apañuái { $trrDomain } ndive.
neterror-dns-not-found-bad-trr-url = URL oiko’ỹva.
neterror-dns-not-found-system-sleep = Ko apopyvusu oĩ tekopytápe.
neterror-dns-not-found-trr-unknown-problem = Jejavy eha’ãrõ’ỹva.

##

neterror-file-not-found-filename = Ehechajey marandurenda réra ndoguerekoiha jejavy ijehaípe, avei taiguasu ojeporukuévo.
neterror-file-not-found-moved = Ehechajey pe marandurenda noñemongu’éipa, oñembohéra ambue térã ñemboguepyréva.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } ndaikatúi ojuhu pe marandurenda <strong>{ $path }</strong>. Ndaipóri térã pe tape ndoikoporãi.
neterror-access-denied = Ikatúmakuri oñemboguete, oñemongu’e térã marandurenda ñemoneĩ ikatu omboyke pe jeike.
neterror-unknown-protocol = Ikatu eikotevẽ emohenda ambue software eike hag̃ua ko kundaharapépe.
neterror-redirect-loop = Ko apañuái oikokuaa reipe’a térã neremoneĩriramo kookie ñeg̃uahẽ.
neterror-unknown-socket-type-client-config = Kóva oikokuaa oĩramo ñemboheko jejavy ñemuhárandi.
neterror-not-cached-intro = Kuatia jerurepyre noĩvéima ojeporu hag̃uáicha kache { -brand-short-name }-pe.
neterror-not-cached-sensitive = Kyhyje tekorosãrãramo, { -brand-short-name } ndojeruremo’ãvéima ijehegui kuatiakuéra takate’ỹha.
neterror-not-cached-try-again = Eikutu Ñeha’ã jey ejerure jey hag̃ua pe kuatia ñanduti renda pegua.
neterror-net-offline = Ejopy “Ha’ã jey” remoambue hag̃ua jeikekatúpe ha kuatiarogue myanyhẽjey.
neterror-proxy-resolve-failure-settings = Ehechajey proxy ñemboheko eikuaa porã hag̃ua oikoitetaha.
neterror-proxy-resolve-failure-connection = Ehechajey nemohendaha oguerekópa ñandutípe jeikekatu ojeporukuaáva.
neterror-proxy-resolve-failure-firewall = Nemohendaha térã ñanduti omo’ã chupe peteĩ tatakytĩha térã proxy,  ehechajeýke { -brand-short-name } oguerekópa ñemoneĩ oike hag̃ua ñandutípe.
neterror-proxy-connect-failure-settings = Ehechajey proxy ñemboheko eikuaaite hag̃ua oĩ porãpa.
neterror-proxy-connect-failure-contact-admin = Eñe’ẽ ñanduti ñangarekohára ndive eikuaaite hag̃ua mohendahavusu proxy oiko porãiteha.
neterror-content-encoding-error = Eñe’ẽ ñanduti renda jára ndive emomarandu hag̃ua chupe ko apañuái.
neterror-unsafe-content-type = Eñe’ẽ ñanduti renda jára ndive emomarandu hag̃ua chupekuéra ko apañuái rehegua.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } ndojeroviái { $hostname } rehe ijeiképe nahekorosãi rupi. Eñeha’ã emoambue pe URL HTTPS-pe.
neterror-nss-failure-not-verified = Kuatiarogue eikeseha ndaikatúi ehecha mba’ekuaarã og̃uahẽva ndaijeroviakatúi ndojehechajeýi rupi.
neterror-nss-failure-contact-website = Ikatúpiko, eñe’ẽmi ñanduti renda jára ndive ha emombe’umi chupekuéra ko apañuái rehegua.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } ojuhu tekorosã ombyaikuaáva ha upévare opytáma <b>{ $hostname }</b>. Eikéramo ko tendápe, ikatu umi mba’evai omondase ndehegui marandu ha’éva ñe’ẽñemi, ñanduti veve térã kuatia’atã ñemurãva.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } ohechakuaa tekorosã imarãkuaaha ha upévare ndoku’evéi <b>{ $hostname }</b> gotyo ko ñanduti renda oikotevẽ jeike katu rehe.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } ohechakuaa peteĩ apañuái ha upévare ndoku’evéi <b>{ $hostname }</b> gotyo. Ko ñanduti renda noñembohekoporãi térã ne mohendaha aravopapaha noñembohekói aravo añetévape.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> ha’évaicha tenda hekorasãva, hákatu ndaikatúi eike tekorasãme. Ko apañuái ojehu <b>{ $mitm }</b> rupi, ha’éva software ne mohendaha térã ne ñandutípe.
neterror-corrupted-content-intro = Pe Kuatiarogue ehechaséva ndaikatúi ojehechauka ndéve ojejuhu rupi peteĩ jejavy mba’ekuaarã ñembohasakuévo.
neterror-corrupted-content-contact-website = Eñe’ẽ ko ñanduti renda jarakuéra ndive emomarandu hag̃ua chupekuéra ko apañuái.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Marandu opapotaitéva: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> oiporu tembiporu pyahu rekorosãrã ndoikovéimava ha oimeraẽva ombyaikuaáva. Peteĩ tekoñaña ikatu ohechauka marandu hekorosãha gua’u. Pe ñanduti renda ñangarekohára omyatãraẽva’erã pe mohendahavusu oike mboyve tendápe.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Ayvu jejavy: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Ne mohendaha oimo’ã ha’eha { DATETIME($now, dateStyle: "medium") }, oñemotenondéva { -brand-short-name } rehe eikekatu hag̃ua. Eike hag̃ua <b>{ $hostname }</b>, embohekopyahu ne mohendaha aravo, arange ha aravo rendaguasu ag̃agua, ha upéi emyanyhẽjey <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Ko kuatiarogue ehechaséhína ndaikatúi ehecha oĩ rupi jejavy ñanduti raperekoitépe.
neterror-network-protocol-error-contact-website = Eñe’ẽ ñanduti renda jára ndive emomarandu hag̃ua ko apañuái.
certerror-expired-cert-second-para = Ikatu pe tenda pegua ñemboajepyre hi’ára g̃uahẽma, omboykéva { -brand-short-name } oike hag̃ua tekorosãme. Eikétarõ ko tendápe, umi mba’evai ikatu omonda ne marandu ha avei ñe’ẽñemi, ñanduti veve térã mba’emimi kuatia’atã ñemurãva.
certerror-expired-cert-sts-second-para = Ikatu hína pe tenda pegua ñemboajepyre hi’ára g̃uahẽma, omboykéva { -brand-short-name } oike hag̃ua tekorosãme.
certerror-what-can-you-do-about-it-title = ¿Mba’épa ikatu ejapo upéicharamo?
certerror-unknown-issuer-what-can-you-do-about-it-website = Ikatu hína oiko peteĩ apañuái ko ñanduti rendápe ha ndaikatúi mba’eve ejapo emoĩporã hag̃ua.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Eiporúramo ñanduti atyguáva térã software imba’echu’i’ỹva, ikatu emomarandu hína pytyvõha atýpe. Avei ikatu emomarandu ñanduti ñangarekohárape apañuái rehegua.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Pe arapapaha ne mohendaha rehegua oĩporã { DATETIME($now, dateStyle: "medium") }. Ehechajey ne mohendahápepa oĩporã arange, aravo ha avei aravo rendaguasu ag̃agua nde apopyvusy ñemoĩporãme, ha upéi emyanyhẽjey <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Pe nde aravopapaha oĩporãramo, ko ñanduti rendáma ikatu oñembohekovai, ha ndaikatúi mba’eve ejapo emoĩporã hag̃ua. Ikatu emomarandu pe tenda ñangarekohárape ko apañuái rehegua.
certerror-bad-cert-domain-what-can-you-do-about-it = Ikatu hína iñapañuái ko ñanduti renda, ha ndaikatúi ejapo mba’eve emoĩporã hag̃ua. Ikatu emomarandu ñanduti renda ñangarekohárape pe apañuái rehegua.
certerror-mitm-what-can-you-do-about-it-antivirus = Pe nde software mba’eju’i jukaha oguereko tembiapoitéramo jeike ipapapýva monguatia (oñehenóiva py’ỹi “ñanduti ñemoha’ãnga” térã “https ñemoha’ãnga”), ikatu eipe’a pe tembiapoite. Péva ndoikóiramo, ikatu emboguete ha emohendajey pe mba’eju’i jukaha.
certerror-mitm-what-can-you-do-about-it-corporate = Eiméramo peteĩ ñanduti atyguávape, ikatu eñomongeta IT vore ndive.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Ndereikuaa porãiramo ko <b>{ $mitm }</b>, upéicharõ kóva ikatu mba’evai ha ani eike tendápe.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Ndereikuaa porãiramo ko <b>{ $mitm }</b>, upéicharõ kóva ikatu mba’evai ha ani ejapo mba’eve eike hag̃ua tendápe.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> oguereko tekorosã porureko hérava HTTP Strict transporte Security (HSTS), he’iséva { -brand-short-name } oiketaha hendive tekorosãme. Ndaikatúi embojuaju oĩ’ỹva eike hag̃ua ko tendápe.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Ikatuhína ndaha’éi mba’evete, oikokuaa haguére apañuái upe tenda ndive.
certerror-blocked-by-corp-headers-description = Sapy’ánte, umi ñanduti renda omboheko ñemo’ã ijupe ha tapichakuérape g̃uarã ani hag̃ua ojoaju ambue ñanduti renda ndive.
certerror-coop-learn-more = Eikuaave teñoiha juasáva porureko rehegua (COOP)
certerror-coep-learn-more = Eikuaave teñoiha juasáva porureko oñondivegua rehegua (COOP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Ayvu jejavy: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Ha’eténte ku oĩva apañuái eike hag̃ua ñandutípe

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } ndaikatúi omoheñói jeike hekorosãva { $hostname } mba’e’oka ndive.
fp-neterror-offline-intro = { -brand-short-name } ndoikekuaái mba’e’okápe <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } ndoikekuaái upe mba’e’okápe <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Pe mohendahavusu <strong>{ $hostname }</strong> imbegue ombohovái hag̃ua.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Pe mohendahavusu <strong>{ $hostname }</strong> ombojevy jejavy: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> ombou jey myakãha heko nandíva reheve nomoneĩriva ñanduti rogue hekorosãva.
fp-neterror-content-encoding-intro = Ko kuatiarogue ehechaséva ndaikatúi ojechauka oipuru rupi peteĩ ysaja jejopygua ndoikói térã noñepytyvõiva.
fp-neterror-coop-coep-intro = { -brand-short-name } nomyanyhẽi ko kuatiarogue ha’etére pe ñemboheko rekorosãrã ndojokupytýiva kuatiarogue oĩva’ekue rehe.
fp-neterror-blocked-by-policy-intro = Nde atyguasu ojokóma ko kuatiarogue térã ñanduti roguépe jeike.
fp-neterror-http-auth-disabled-intro = Peteĩva ohasáva pe tenda rekovia ikatuhína omonda nde poruhára réra, ñe’ẽñemi térã ñanduti veve.
fp-neterror-http-auth-disabled-secure-connection = Ko tenda oikotevẽ jeikerã hekorosãva ha ndaikatúi embojoapy oĩ’ỹva eikekuaa hag̃ua.
fp-neterror-why-did-this-happen = ¿Mba’ére oiko ko’ãva?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Amalisia ko tenda oiporu software itujáva orekóva apañuái tekorosã rehegua.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } ndojeroviapái { $hostname } rehe pe jeikerã nahekorosãi rupive.
fp-neterror-offline-what-can-you-do-body = Eñeha’ã eike ambue mba’e’okápe. Ehechajey ne módem térã router-pe. Esẽ ha upéi eikejey Wi-Fi rupive.
fp-neterror-http-auth-disabled-what-can-you-do-body = Eñeha’ã emoambue upe URL HTTPS-pe. Hákatu oikokuaahína peteĩ apañuái pe tenda ndive.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Sapy’ánte, umi ñanduti rogue omboheko ñemo’ã ijupe g̃uarã ambue mba’e rovake ambue tenda ndive.
fp-learn-more-about-https-connections = Eikuaave HTTPS-pe jeike rehegua
fp-neterror-vpn-error-title = Ndaikatúi eike VPN-pe
fp-neterror-vpn-error-description = Eha’ã jey ndahetái aravo’i rire.
fp-neterror-vpn-error-continue-button = Eku’ejey VPN-ỹ rehe
    .accesskey = C
fp-neterror-denied-port-access = Ko kundaharape oguereko ñanduti mbojuajuhaite ojeporu tapiáva ambue mba’erã ñanduti kundahágui. Oñemo’ã hag̃ua, { -brand-short-name } ohejarei pe mba’ejerure.
