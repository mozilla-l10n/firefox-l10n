# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Obuzibu mukutikka omuko

## Error page actions


## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Ekiseera ky'okukyusa  bu  URL kyayiseeko. Okutikka omuko ogusabidwa tekisobose. Kino kyandiba nga kiretedwa bukuki obuzibikiddwa.
neterror-short-desc-net-reset = Ekiwandiiko temuli bwiino.
neterror-short-desc-not-cached = Ekiwandiko kino tekikya liwo.
neterror-short-desc-net-offline = Ekiwandiko kino tikiragwa nga tikiri kulutimbe. Kuza kulutimbe, tekirondeddwa omulimo nga toli kukatimbe kuva fayiro ye birimu.
neterror-short-desc-is-printing = Ekiwandiiko tebisobola kukyuka nga bifulumizibwa obanga Olaba Bwebinafuluma.
neterror-short-desc-proxy-resolve-failure = Ploxi sava jotegese tefunika. Bambi kebera entegeka yo odemu ottike.
neterror-short-desc-proxy-connect-failure = Enkwanaganya kuntereza ya kompyuta enkulu yagaanidwa. Kebera entegeka yo oddemu ogezeeko.
neterror-short-desc-unsafe-content-type = Omuko gwogezaako okulaba tegusobola kulagibwa kubanga guli mu kika kya fayiro eyinza okuba nga ssi nnungi kuggulawo. N'olwekyo tuukilira ba nnannyini ntimbe obategeeze ku kizibu kino.
neterror-short-desc-denied-port-access = Nnamba y'ekubo ly'akompyuta eggaddwaawo olw'ensoonga ze by'okwerinda.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Fayiro { $url } tefunidwa. Kakati noonya ekifo ogezeeko bupya.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Enkola yalekedde awo mukugezaako okukwanaganya ku{ $hostname }.
neterror-short-desc-malware-blocked = Ekibanja ku { $hostname } ebingabiddwa nga by'obulabe era kizibikiddwa okusinzira ku kweroboza kwo bukuumi bwo.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Okugatibwaako kwagaana nga tugezaako okweyunga ku { $hostAndPort }.
neterror-short-desc-net-interrupt = Enkwanaganya ku { $hostAndPort } kulekedde awo nga tetutegedde. Ebiwandiiko  ebimu byandiba nga byawerezeddwa.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages

neterror-generic-error = { -brand-short-name } terisobola kutikka muko guno olw'ensonga ezimu.
neterror-load-error-try-again = Omutimbo guyinza okumala akaseera nga teguliiko oba gwandiba nga gukozesebwa nnyo. Gezaako nate  mu kaseera akomumaaso.
neterror-load-error-connection = Bw'obeera olemeddwa okuttikka entimbe, kebera kenkwasaganya  yo'mukutu ku Kompyuta yo.
neterror-load-error-firewall = Bw'eba nga kompyuta yo oba empuliziganya ekumiddwa fgguluggulu oba kompyuta enkozi poxi, gezaako okulaba  nti { -brand-short-name } ekkirizibwa okweyambisa omutimbagano.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Kebera erinnya ly'enteresi oba liri mu nnukuta nnene oba lyasobeddwa mukuliwandiika.
neterror-file-not-found-moved = Kebera olabe oba enteresi yagyibwawo, oba ya kyusibbwa erinnya oba nga lyasanguddwa.
neterror-unknown-protocol = Oyinza okwetaaga okuteekamu pulogulamu za kompyuta endala okuggulawo endagiriro eno.
neterror-redirect-loop = Obuzibu buno oluusi busobola okuleetebwa okulemesa oba okugaana okukiriza  kuki.
neterror-not-cached-intro = Ekiwandiko ekisabbidwa tekiriwo mu terekero lya { -brand-short-name }.
neterror-not-cached-sensitive = Okuwabulwa mu byokwerinda, { -brand-short-name } tedamu kusaba nate ebiwandiko ebirimu bwino akumibwa.
neterror-not-cached-try-again = Koona ku Gezako Nate okusaba ekiwandiko okuva ku kyapa kweva.
neterror-net-offline = Nyiiga “Gezako Natte” okudda yungibwa nate odemu otike omuko.
neterror-proxy-resolve-failure-settings = Kebera enkola ye`ntegekka okulaba nti ntuufu.
neterror-proxy-resolve-failure-connection = Kebera okukakasa nti kompyuuta yo eyungiddwa ku mukutu ogukola.
neterror-proxy-resolve-failure-firewall = Kompyuuta yo oba empulisiganya bweba nga ekumiddwa abasirikale bapulogulamu oba enkola, ffuba okulaba nti { -brand-short-name } ekirizibwa okukozesa omukutu.
neterror-proxy-connect-failure-settings = Kebera entegeka eyokumpi okukakassa nti bituufu.
neterror-proxy-connect-failure-contact-admin = Tegeeza kalabaalaba wempulizigannya yo okakase nti enviisirizi enfuzi kweri  ekola.
neterror-content-encoding-error = Osabidwa okwebuuza ku bannanyini b'ekibanja obabuulire ku buzibu bwo.
neterror-unsafe-content-type = Osabidwa okwebuuza ku bannanyini b'ekibanja obabuulire ku buzibu bwo.
neterror-corrupted-content-intro = Omuko gw'ogezaako okulaba tegusobola kulagibwa kubanga gukozesa ennyiga yo lugo etewagiddwa oba tekkirizidwa.
neterror-corrupted-content-contact-website = Bambi tegeeza bannannyini mukutu gw'ekyapa obabuulire obuzibu buno.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Endagiriro eno ekozesa ekituli ky'empuliziganya ekitera okukozesebwa okuleka okunoonya olutimbe. N'ensonga eno { -brand-short-name } esazizaamu okusaba kwo olw'obukuumi.
