# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Kune nkinga ekulayisheni ikhasi

## Error page actions


## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Ukuqondisa kwenye indawo futhi le-URL sekweqe izinga elifanele. Ayikwazi ukulayisha ikhasi eliceliwe. Lokhu kungase kubangelwe amakukizi avimbile.
neterror-short-desc-net-reset = Le dokhumenti ayinakwaziswa.
neterror-short-desc-not-cached = Lo mbhalo awusatholakali.
neterror-short-desc-net-offline = Le dokhumenti ngeke ivezwe ungekho ku-Inthanethi. Ukuze ungene ku-Inthanethi, susa uqhwishi kokuthi Sebenza Ungekho Ku-Inthanethi oHlwini Lokukhona Efayeleni.
neterror-short-desc-is-printing = Le dokhumenti ngeke ishintshe isaPrinta noma iseMbonweni Wokuzoprintwa.
neterror-short-desc-proxy-resolve-failure = Le seva ye-proxy oyihlelile ayitholakalanga. Sicela uhlole indlela okuhleleke ngayo i-proxy yakho uphinde uzame.
neterror-short-desc-proxy-connect-failure = Ukuxhuma kwenqatshiwe lapho uzama ukuthinta iseva ye-proxy oyihlelile. Sicela uhlole indlela okuhleleke ngayo i-proxy yakho uphinde uzame.
neterror-short-desc-unsafe-content-type = Le khasi ozama ukulibuka alikwazi ukuboniswa ngoba liqukethwe ngohlobo lwefayela ekungenzeka lingaphepheli ukuvulwa. Sicela uxhumane nabanikazi bewebhusayithi ukuze ubazise ngalenkinga.
neterror-short-desc-denied-port-access = Ukungena kule nombolo yephothi enikeziwe akusebenzanga ngezizathu zokuvikeleka.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Ifayela { $url } alitholakali. Sicela uhlole indawo elikuyo uphinde uzame.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Loku kusebenza kuphelelwe isikhathi lapho uzama ukuthinta u-{ $hostname }.
neterror-short-desc-malware-blocked = Isayithi elise-{ $hostname } libikwenjenge sayithi lokuhlasela futhi lavinjelwa ngokuya ngokuthandwa kwakho kwezokuphepha.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Ukuxhuma kwenqatshiwe lapho uzama ukuthintana no-{ $hostAndPort }.
neterror-short-desc-net-interrupt = Ukuxhumana no-{ $hostAndPort } kuphele kungalindelekile. Kungenzeka okunye ukwaziswa kudlulisiwe.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages

neterror-generic-error = { -brand-short-name } alikwazi ukulayisha leli khasi ngenxa yesizathu esithile.
neterror-load-error-try-again = Kungenzeka ukuthi le ngosi ayitholakali okwesikhashana noma imatasa kakhulu. Phinda uzame ngemva kwesikhashana.
neterror-load-error-connection = Uma ungakwazi ukulayisha amakhasi athile, hlola ukuthi ikhompyutha  yakho ixhumekile kunethiwekhi.
neterror-load-error-firewall = Uma ikhompyutha yakho noma inethiwekhi ivikelwe isivikeli noma i-proxy, qiniseka ukuthi { -brand-short-name } ivunyelwe ukungena kuwebhu.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Hlola igama lefayela ukuthi osonhlamvukazi babhalwe kahle namanye amaphutha okubhala.
neterror-file-not-found-moved = Hlola ubone ukuthi ifayela aliyiswanga kwenye indawo, laqanjwa futhi noma lasuswa.
neterror-unknown-protocol = Kungase kudingeke ukuba ufakele olunye uhlaka olusetshenziswayo ukuze uvule leli kheli.
neterror-redirect-loop = Le nkinga ngezinye izikhathi ingase ibangelwe ukwenza angasebenzi noma ukwenqaba ukwamukela amakukizi.
neterror-not-cached-intro = Umbhalo oceliwe awutholakali esilondolozini se-{ -brand-short-name }
neterror-not-cached-sensitive = Njesiqaphelisi sokuphepha, i-{ -brand-short-name } ayiceli kabusha ngokuzenzakalela imibhalo ezwela  kakhulu.
neterror-not-cached-try-again = Qhofoza u-Zama Futhi ukuze ucele kabusha umbhalo kusuka kuwebhusayithi.
neterror-net-offline = Chofoza u-"Zama futhi” ukushintshela kundlela eku-inthanethi futhi ulayishe kabusha ikhasi.
neterror-proxy-resolve-failure-settings = Hlola ukuhlelwa kwe-proxy ukuze uqiniseke ukuthi kuyikho.
neterror-proxy-resolve-failure-connection = Hlola ukuze uqiniseka ukuthi ikhompyutha yakho ixhume kunethiwekhi esebenzayo.
neterror-proxy-resolve-failure-firewall = Uma ikhompyutha yakho noma inethiwekhi ivikelwe isivikeli noma i-proxy, qiniseka ukuthi { -brand-short-name } livunyelwe ukungena kuwebhu
neterror-proxy-connect-failure-settings = Hlola ukuhlelwa kwe-proxy ukuze uqiniseke ukuthi kuyikho.
neterror-proxy-connect-failure-contact-admin = Thintana nomphathi wenethiwekhi yakho ukuze uqiniseke ukuthi iseva ye-proxy  iyasebenza.
neterror-content-encoding-error = Sicela uxhumane nabanikazi bewebhusayithi ukuze ubazise ngalenkinga
neterror-unsafe-content-type = Sicela uxhumane nabanikazi bewebhusayithi ukuze ubazise ngalenkinga.
neterror-corrupted-content-intro = Le khasi ozama ukulibuka alikwazi ukuboniswa ngoba lisebenzisa indlela yokuminyanisa engavumelekile noma engasekelwanga.
neterror-corrupted-content-contact-website = Sicela uxhumane nabanikazi bewebhusayithi ukubazisa ngalenkinga.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Leli kheli lisebenzisa iphothi yenethiwekhi evame ukusetshenziselwa izinjongo okungezona ezokubheka iWebhu. I{ -brand-short-name } isikhanselile lesi sicelo ukuze uvikeleke.
