# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles


## Error page actions

neterror-copy-to-clipboard-button = Copia u testu nnô pitazzu
neterror-learn-more-link = Cchiù nfurmazzioni…
neterror-pref-reset-button = Ricùpira i mpustazzioni pridifinuti
neterror-return-to-previous-page-button = Vai nn’arrè

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Pi favuri cuntrolla chi u nnirizzu è giustu e prova arrè.
neterror-short-desc-redirect-loop = Fu supiratu u lìmiti pî rinnirizzi di st’URL. Mpussìbbili carricari a pàggina addumannata. Chistu putissi èssiri causatu dî viscotta bluccati.
neterror-short-desc-net-reset = U ducumentu nun àvi dati.
neterror-short-desc-not-cached = Stu ducumentu nun è cchiù dispunìbbili.
neterror-short-desc-net-offline = Stu ducumentu nun po èssiri mustratu mentri chi sì scullijatu. Pi cullijàriti, lèvacci a spunta â vuci "Travagghia scullijatu" nnô minù Pricu.
neterror-short-desc-is-printing = U ducumentu nun po èssiri canciatu mentri chi veni stampatu o veni fatta l’antiprima di stampa.
neterror-short-desc-proxy-resolve-failure = Nun pozzu attruvari u sirburi proxy chi cunfijurasti. Pi favuri cuntrolla i mpustazzioni e prova arrè.
neterror-short-desc-proxy-connect-failure = A cunnissiuni fu rifiutata mentri chi stava pruvannu a cuntattari u sirburi proxy chi cunfijurasti. Pi favuri cuntrolla i mpustazzioni dû proxy e prova arrè.
neterror-short-desc-unsafe-content-type = Nun pozzu mustrari a pàggina chi stai pruvannu a vìdiri picchì è cuntinuta nnôn tipu di pricu chi putissi èssiri nun sicuru di ràpiri. Pi favuri cuntatta u prupitariu dû situ pi nfurmàrilu di stu prubblema.
neterror-short-desc-csp-blocked = Sta pàggina àvi na pulìtica di sicurizza dû cuntinutu chi nun pirmetti u carricamentu di sta manera.
neterror-short-desc-xfo-blocked = Sta pàggina àvi na pulìtica X-Frame-Options chi nun pirmetti u carricamentu nna stu cuntestu.
neterror-short-desc-denied-port-access = Pi mutivi di sicurizza, fu disabbilitatu l’accessu â porta chi mittisti.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Nun pozzu attruvari u pricu { $url }. Cuntrolla a pusizzioni e prova arrè.
neterror-short-desc-file-access-denied = U pricu { $url } nun è liggìbbili.
neterror-short-desc-server-error = { $url } putissi aviri un prubblema timpuraniu o capaci chi fu spustatu.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Nun pozzu attruvari { $hostname }. Cuntrolla u nomu e prova arrè.
neterror-short-desc-net-timeout = Scadìu u tempu pi cumplitari a cunnissiuni cu { $hostname }.
neterror-short-desc-malware-blocked = U situ { $hostname } fu signalijatu comu na funti d’attacchi e fu bluccatu sicutannu i to prifirenzi di sicurizza.
neterror-short-desc-harmful-blocked = U situ { $hostname } fu signalijatu comu piriculusu e fu bluccatu sicutannu i to prifirenzi di sicurizza.
neterror-short-desc-unwanted-blocked = U situ { $hostname } fu signalijatu chi cunteni prugrammi piriculusi e fu bluccatu sicutannu i to prifirenzi di sicurizza.
neterror-short-desc-deceptive-blocked = A pàggina a { $hostname } fu signalijata comu un situ fausu e fu bluccata sicutannu i to prifirenzi di sicurizza.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = A cunnissiuni fu rifiutata pruvannu a cuntattari { $hostAndPort }.
neterror-short-desc-net-interrupt = A cunnissiuni a { $hostAndPort } fu chiujuta di ’n sùbbitu. Capaci chi fu trasfirutu quarchi datu.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Unu di chisti ({ $protocols }) nun è un prutucollu riggistratu, o nun è pirmisu nna stu cuntestu.

## Specific error messages

neterror-load-error-firewall = Si u to computer o a riti è prutetta d’un tagghiafocu o un proxy, cuntrolla chi { -brand-short-name } àvi u pirmissu d’accèdiri â riti.
neterror-dns-not-found-hint-firewall = Cuntrolla chi { -brand-short-name } àvi u pirmissu d’accèdiri â riti (putissi èssiri cullijatu ma prutettu d’un tagghiafocu)

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-proxy-resolve-failure-firewall = Si u to computer o a riti è prutetta d’un tagghiafocu o un proxy, cuntrolla chi { -brand-short-name } àvi u pirmissu d’accèdiri â riti.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Stu nnirizzu usa na porta di riti chi di sòlitu veni usata pi autri cosi mmeci chi pâ navicazzioni. { -brand-short-name } fici sfalliri a richiesta pâ to prutizzioni.
