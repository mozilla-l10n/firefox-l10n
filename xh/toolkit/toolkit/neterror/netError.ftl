# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Kukho ingxaki ngokulayisha ikhasi
neterror-captive-portal-page-title = Loga ungene kwinethwekhi

## Error page actions

neterror-copy-to-clipboard-button = Khuphela umbhalo kwiklipbhodi
neterror-learn-more-link = Funda okungakumbi…
neterror-open-portal-login-page-button = Vula iPhepha lokuLoga uNgene kwiNethwekhi
neterror-pref-reset-button = Buyisela iisetingi zeedifolti
neterror-return-to-previous-page-button = Yiya Emva

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Kukhangeleka ngathi iisetingi zakho zokhuseleko lwenetwekhi kusenokwenzeka zibangela oku. Ngaba ufuna ukuba iisetingi zibuyiselwe?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Umlinganiselo wokuthunyelwa kwakhona kwale URL ugqithisiwe. Ayinakho ukulayisha ikhasi eliceliweyo. Oku kunokubangelwa ziikhukhi ezithintelweyo.
neterror-short-desc-net-reset = Uxwebhu aluqulethanga zingcombolo.
neterror-short-desc-not-cached = Olu xwebhu alusafumaneki.
neterror-short-desc-net-offline = Olu xwebhu alunakubonakaliswa ngaphandle kwenethiwekhi. Ukungena kwinethiwekhi, khululela ukusebenza ngaphandle kwenethiwekhi kwimenyu yefayile.
neterror-short-desc-is-printing = Uxwebhu alunakho ukutshintsha ngelixa liprintayo okanye likumboniso wangaphambili wokuprinta.
neterror-short-desc-proxy-resolve-failure = Iseva engummeli oyilungiseleleyo ayifumaneki. Nceda ukhangele iisethingi zommeli zakho uze uzame kwakhona.
neterror-short-desc-proxy-connect-failure = Ukudityaniswa kwaliwe xa bekuzanywa ukuqhagamshelana neseva yommeli oyilungiseleleyo. Nceda ukhangele iisethingi zommeli zakho uze uzame kwakhona.
neterror-short-desc-unsafe-content-type = Iphepha ozama ukulibona alinakho ukubonakaliswa kuba liqulethwe kudidi lwefayile enokuba ayikhuselekanga ukuba ingavulwa. Nceda uqhagamshelane nabanini bewebhusayithi ubazise ngale ngxaki.
neterror-short-desc-csp-blocked = Eli phepha linomgaqo-nkqubo wokhuseleko owaneleyo olithintela ekubeni lidityaniswe ngolu hlobo.
neterror-short-desc-inadequate-security = Le webhsayithi izamile ukuthethana ngomlinganiselo ongafanelekanga wokhuseleko.
neterror-short-desc-denied-port-access = Ukufikelela kwinombolo yetshaneli enikiweyo kuqhwalelisiwe ngezizathu zokhuseleko.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Ifayile engu-{ $url } ayifumaneki. Nceda ukhangele indawo uze uzame kwakhona.
neterror-short-desc-file-access-denied = Ifayile ekwi-{ $url } ayifundeki.
neterror-short-desc-corrupted-content = Isayithi eku-{ $url } iye yafumana ukonakaliswa kweprotokoli yenethweki okungenakulungiseka.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Inkqubo iye yaphelelwa lixesha xa izama ukuqhagamshelana ne-{ $hostname }.
neterror-short-desc-malware-blocked = Isayithi kwi-{ $hostname } kunikwe ingxelo ngayo njengesayithi yohlaselo kwaye ithintelwe ngokweepriferensi zokhuseleko zakho.
neterror-short-desc-unwanted-blocked = Isayithi kwi-{ $hostname } kunikwe ingxelo ngayo njengesayithi yohlaselo kwaye ithintelwe ngokweepriferensi zokhuseleko zakho.
neterror-short-desc-deceptive-blocked = Ipheph lewebhu kwi-{ $hostname } kunikwe ingxelo ngayo njengesayithi yenkohliso kwaye ithintelwe ngokweepriferensi zokhuseleko zakho.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Ukudityaniswa akuvunywanga xa bekuzanywa ukuqhagamshelana ne-{ $hostAndPort }.
neterror-short-desc-net-interrupt = Unxibelelwano kwi-{ $hostAndPort } lupheliswe ngequbuliso. Ezinye iingcombolo zisenokuba zitshintshelwe kwenye indawo.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Enye yezi zilandelayo ({ $protocols }) ayiyoprothokhol ibhalisiweyo okanye ayivumelekanga kule ndawo.

## Specific error messages

neterror-generic-error = I-{ -brand-short-name }ayinakho ukulayisha eli khasi ngesizathu esithile.
neterror-load-error-try-again = Isayithi isenokungafumaneki okwethutyana okanye ixakeke kakhulu. Zama kwakhona kwimizuzwana embalwa.
neterror-load-error-connection = Ukuba akukwazi ukulayisha nawaphi na amakhasi, khangela unxibelelwano lwenethiwekhi yekhompyutha yakho.
neterror-load-error-firewall = Ukuba ikhompyutha yakho okanye inethiwekhi ayikhuselwanga yi-firewall okanye iproksi, qiniseka ukuba i-{ -brand-short-name } ivunyelwe ukufikelela kwiWebhu.
neterror-captive-portal = Umele ungene kule nethwekhi ngaphambi kokuba ufikelele kwi-Intanethi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Khangela igama lefayile yoonobumba okanye ezinye iimpazamo zokutayipha.
neterror-file-not-found-moved = Khangela ubone ukuba ingaba ifayile yashenxiswa, yathiywa ngokutsha okanye yacinywa na.
neterror-access-denied = Kusenokwenzeka isusiwe, ikhutshiwe, okanye imvume yefayile kungenzeka ithintela ufikelelo.
neterror-unknown-protocol = Kunokudingeka ukuba ufakele enye isoftwe ukuze uvule le dilesi.
neterror-redirect-loop = Le ngxaki maxa wambi ingabangelwa ngokungasebenzisi okanye ngokwala ukwamkela iikhuki.
neterror-not-cached-intro = Uxwebhu oluceliweyo alufumaneki kwikhetshi ye-{ -brand-short-name }
neterror-not-cached-sensitive = Njengesilumkiso sokhuseleko, i-{ -brand-short-name } ayiwaceli kwakhona ngokwayo amaxwebhu anobuzaza.
neterror-not-cached-try-again = Cofa uZama kwakhona ukucela kwakhona uxwebhu kwiwebhusayithi.
neterror-net-offline = Cinezela “Zama Kwakhona” ukutshintshela kwimo yeintanethi kwaye ulayishe ngokutsha ikhasi.
neterror-proxy-resolve-failure-settings = Khangela iisethingi zommeli ukuqinisekisa ukuba zifanelekile.
neterror-proxy-resolve-failure-connection = Khangela uqinisekise ukuba ikhompyutha yakho inonxibelelwano olusebenzayo lwenethiwekhi.
neterror-proxy-resolve-failure-firewall = Ukuba ikhompyutha yakho okanye inethiwekhi ayikhuselwanga yi-firewall okanye iproksi, qiniseka ukuba i-{ -brand-short-name } ivunyelwe ukufikelela kwiWebhu.
neterror-proxy-connect-failure-settings = Khangela iisethingi zommeli ukuqinisekisa ukuba zifanelekile.
neterror-proxy-connect-failure-contact-admin = Qhagamshelana nomlawuli wakho wenethiwekhi ukuqinisekisa ukuba iseva yeproksi iyasebenza.
neterror-content-encoding-error = Nceda uqhagamshelane nabanini bewebhusayithi ubachazele ngale ngxaki.
neterror-unsafe-content-type = Nceda uqhagamshelane nabanini bewebhusayithi ubachazele ngale ngxaki.
neterror-nss-failure-not-verified = Ikhasi ozama ukulijonga alinakho ukuboniswa kuba ukufaneleka kweengcombolo ezifunyenweyo akunakuqinisekiswa.
neterror-nss-failure-contact-website = Nceda uqhagamshelane nabanini bewebhusayithi ubachazele ngale ngxaki.
neterror-corrupted-content-intro = Ikhasi ozama ukulijonga alinakuboniswa kuba kubhaqwe imposiso ekuthunyelweni kweengcombolo.
neterror-corrupted-content-contact-website = Nceda uqhagamshelane nabanini bewebhusayithi ubachazele ngale ngxaki.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Inkcazelo ehambele phambili: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b>isebenzisa iteknoloji yokhuseleko ephelelwe lixesha nesesichengeni sokuhlaselwa. Umhlaseli unokuthi ngokulula atyhile inkcazelo obucinga ukuba ikhuselekile. Umlawuli wewebhsayithi kuya kufuneka aqale alungise iseva kuqala ngaphambi kokuba  utyelele isayithi.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = ERROR CODE: NS_ERROR_NET_INADEQUATE_SECURITY

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Le dilesi isebenzisa itshaneli yenethiwekhi edla ngokusetyenziselwa ezinye iinjongo ezingezizo ezokubhrawuza iwebhu. { -brand-short-name } isirhoxisile isicelo sokhuselo lwakho.
