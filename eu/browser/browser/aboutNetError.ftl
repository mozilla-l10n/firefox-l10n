# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name }ek zerbitzaria helbide honetako eskaera modu okerrean birbideratzen ari dela antzeman du.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name }ek ez daki nola komunikatu zerbitzariarekin.
browser-neterror-short-desc-net-reset = Orria kargatzerakoan zerbitzariarekin konexioa berrabiarazi egin da.
browser-neterror-short-desc-net-offline = { -brand-short-name } lineaz kanpo dago eta ezin du weba nabigatu.
browser-neterror-short-desc-proxy-resolve-failure = Aurkitu ezin den proxy-zerbitzari bat erabiltzeko dago konfiguratuta { -brand-short-name }.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name }ek konfiguratuta daukan proxy-zerbitzaria konexioak ukatzen ari da.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name }ek ezin du fitxategia aurkitu { $url } helbidean.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Ezin dugu { $hostname } helbideko zerbitzarira konektatu.
browser-neterror-short-desc-net-timeout = { $hostname } helbideko zerbitzariak denbora gehiegi darama erantzun gabe.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name }ek ezin du konexioa sortu { $hostAndPort } helbideko zerbitzariarekin.
browser-neterror-short-desc-net-interrupt = Orria kargatzerakoan { $hostAndPort } helbidearekin konexioa eten egin da.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name }ek ez daki nola ireki helbide hau, ondorengo protokoloetako bat ({ $protocols }) ez dagoelako inongo programarekin lotuta edo ez dagoelako testuinguru honetan baimenduta.
