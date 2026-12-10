# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Peko i cano pot buk
neterror-blocked-by-policy-page-title = Potbuk ma kigengo
neterror-captive-portal-page-title = Dony iyie netwak
neterror-dns-not-found-title = Lapok tic pe ononge
neterror-malformed-uri-page-title = URL mape atir

## Error page actions

neterror-advanced-button = Ma lamal…
neterror-copy-to-clipboard-button = Lok coc i bao coc
neterror-learn-more-link = Nong ngec mapol…
neterror-open-portal-login-page-button = Yab potbuk me donyo iyie netwak
neterror-pref-reset-button = Dwok ter makwongo
neterror-return-to-previous-page-button = Dok cen
neterror-return-to-previous-page-recommended-button = Dok cen (Kicwako)
neterror-view-certificate-link = Nen Catibiket

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Nen calo ter me ber bedo per netwak mamegi aye tye ka kelo man. Imito ni ki dwok ter makwongo?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Tim ber i nen ni URL tye kakare ka item doki.
neterror-short-desc-redirect-loop = Agiki me cim pa URL okato woko. Pe romo cano potbuk ma kikwayo ni. Man twero bedo ni gin ma kelo aye angija ma kigengo woko.
neterror-short-desc-net-reset = Dokumen ne pe tye ki data.
neterror-short-desc-not-cached = Coc acoya ma eni ni pe dong nonge.
neterror-short-desc-net-offline = Pwail man pe romo yare ka maleng ka i peke iwiyamo. Me bedo i wiyamo, gwet tii ma ipe i wiyamo ki acaki me pwail.
neterror-short-desc-is-printing = Coc acoya pe twero loke kun tye ka gono coc onyo i nen me gono coc.
neterror-short-desc-proxy-resolve-failure = Lapok tic me proxi ma icano ni pe onongo twero nonge. Tim ber i rot ter me proxy kadong i tem doki.
neterror-short-desc-proxy-connect-failure = Kube okwero woko kun i temo kubo lapok tic me proxi ma icano. Tim ber i rot ter me proxi mamegi ki i tem doki.
neterror-short-desc-unsafe-content-type = Pot buk ma itye ka temo neno pe romo nyutu pien tye iyi kit fail ma pe tye ki gwok maber me yabone. Tim ber i kube ki wegi di bar me Web wek i mii ngec bot gi pi peko man.
neterror-short-desc-csp-blocked = Pot buk man tye ki cik me gwoko kuc pi gin manonge iye ma gengo cano ne i yor man.
neterror-short-desc-inadequate-security = Kakube otemo poro rwom me ber bedo ma pe romo.
neterror-short-desc-denied-port-access = Donyo i namba me bur ma kimiyoni kijuko woko pi te lok me gwoko kuc.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Pwail { $url } pe romo nonge. Tim ber irot kabedone ki i tem doki.
neterror-short-desc-file-access-denied = Pwail ma i { $url } pe kwane.
neterror-short-desc-corrupted-content = Kakube ma i { $url } onongo turo twero me cik me netwak ma pe kitwero yubo.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } pe onongo twero nonge. Tim ber i rot nying ki tem doki.
neterror-short-desc-net-timeout = Cawa me tic dong otum ikare me temo kube { $hostname }.
neterror-short-desc-malware-blocked = Kakube ma i { $hostname } kimiyo ripot ni obedo kakube me mony kadong kigengo woko malube ki miti ni me ber bedo.
neterror-short-desc-unwanted-blocked = Kakube ma i { $hostname } kimiyo ripot ni tiyo pi purugram ma pe kimito kadong kigengo woko malube ki miti ni me ber bedo.
neterror-short-desc-deceptive-blocked = Pot buk me kakube man ma i { $hostname } kimiyo ripot ni obedo kakube me bwola kadong kigengo woko malube ki miti ni me ber bedo.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Kityeko kwero kube man woko ikare me temo kube { $hostAndPort }.
neterror-short-desc-net-interrupt = Kube ki { $hostAndPort } kijuko woko atura. Nen calo tic mogo kikobo.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Acel ikin magi ({ $protocols }) pe tye cik ma kicoyo onyo pe ki ye i kama orumu man.

## Specific error messages

neterror-generic-error = { -brand-short-name } pe twero cano pot buk man pi tyen lok mo.
neterror-load-error-try-again = Kakube romo bedo ni pe nonge pi tutunu onyo tic odiyo. Tem doki inge karemanok.
neterror-load-error-connection = Ka pe iromo cano pot buk mo keken, ngi kakube me komputa mamegi.
neterror-load-error-firewall = Ka ce komputa onyo kakube ni kigengo ki lagwok komputa onyo latic pi lawote, nen ni meno { -brand-short-name } tye ki rukuca me donyo i Kakube.
neterror-captive-portal = Myero kong i dony iyie netwak man me nongo intanet

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Ngi nying pwail pi nukta madongo onyo coc mogo ma pe kicoyo maber.
neterror-file-not-found-moved = Ngi me neno kace pwaile kikobo woko, kicako nyinge manyen onyo kijwayo woko.
neterror-access-denied = Romo bedo ni kikwanyo woko, kikobo, onyo twero me pwail tye ka gengo nongo ne.
neterror-unknown-protocol = Mogo romo mite ni i ket purugram mukene wek oyab kanonge man.
neterror-redirect-loop = Peko man kare mukene bino pi juko onyo kwero ye angija.
neterror-not-cached-intro = Gin acoya ma ikwayo pire ni pe nonge kama { -brand-short-name } ogwoko iye.
neterror-not-cached-sensitive = Me gwoke ki i peko, { -brand-short-name } pe nwoyo kwayo pire kene gin acoyo ma pi gi lit.
neterror-not-cached-try-again = Dii Tem Doki wek i nwo kwayo gin acoya ki i kakube.
neterror-net-offline = Dii “Tem Doki” wek i loke ikube i yamo kadong i nwo cano pot buke.
neterror-proxy-resolve-failure-settings = Ngi ter pa latic pi lawote wek i nen ni meno gi tye kakare.
neterror-proxy-resolve-failure-connection = Ngi wek i nen ni meno komputa ni tye ki kakube ma tiyo.
neterror-proxy-resolve-failure-firewall = Ka ce komputa onyo kakube me koputa ni kigwoko ki lagwok komputa onyo latic pi lawote, nen ni meno { -brand-short-name } tye ki rukuca me donyo i Kakube.
neterror-proxy-connect-failure-settings = Ngi ter me latic pi lawote wek inen ni meno gi tye kakare.
neterror-proxy-connect-failure-contact-admin = Kube ki ngat ma loyo kakube wek inen ni lapok tic pi lawote tye katic.
neterror-content-encoding-error = Tim ber ikube ki wegi kakube man pi mini gi ngec pi peko man.
neterror-unsafe-content-type = Tim ber i kube ki wegi kakube man pi mini gi ngec pi peko man.
neterror-nss-failure-not-verified = Pot buk ma i tye ka temo neno ne ni pe kitwero nyuto ne pien twero pi tic ma kinongo ni pe ki romo moko.
neterror-nss-failure-contact-website = Tim ber i kube ki wegi kakube man pi mini gi ngec me peko man.
neterror-corrupted-content-intro = Pot buk ma i tye katemo neno ne ni pe kitwero nyuto ne pien bal onyute i cwalo tic.
neterror-corrupted-content-contact-website = Tim ber i kube ki wegi kakube man pi mini gi ngec pi peko man.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Ngec ma lamal: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> tiyo ki diro me ber bedo ma con ki kiromo mwonyo ne cawa mo keken. Ngat ma omwonyo romo nyuto ngec mamegi ma itamo no ni tye maber iyoo mayot. Laloc me kakube ne myero kong oyub lapok tic ma pud pe ilimo kakube ne.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Kod me bal: NS_ERROR_NET_INADEQUATE_SECURITY
neterror-network-protocol-error-intro = Pot buk ma i tye katemo neno ne pe romo nyutu pien bal mo i cik me netwak onyute.
neterror-network-protocol-error-contact-website = Tim ber i kube ki wegi di bar me Web me minigi ngec pi peko man.
certerror-what-can-you-do-about-it-title = Ngo ma i twero timo pire?
certerror-bad-cert-domain-what-can-you-do-about-it = Peko ne tutwale twero bedo ki kakube, ki gin mo pe ma itwero timo yubo ne. Itwero miyo ngec me peko man bot luloc me kakube.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Kanonge man tiyo ki bur me kakube ma kitiyo kwede pi tic mogo mapat ki Yenyo kakube. { -brand-short-name } ojukko woko kwacce pi gwoko in.
