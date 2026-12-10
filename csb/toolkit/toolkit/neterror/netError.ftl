# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Fela czëtaniô stronë

## Error page actions


## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Przestãpiony limit przeczérowaniów dlô tegò adresu URL. Wladënk òstôł anulowóny. Mòże to bëc sparłãczoné z blokadą kùszków.
neterror-short-desc-net-reset = Dokùment nie zamëkô w se pòdôwków.
neterror-short-desc-not-cached = Nen dokùment nie je ju dłëżi przistãpny.
neterror-short-desc-net-offline = Nen dokùment ni mòże bëc wëskrzëniony w tribie offline. Abë przejsc od tribù online òdcechùjë "Robi w tribie offline" w menu Lopka.
neterror-short-desc-is-printing = Nen dokùment ni mòże bëc zmieniony kò òn je drëkòwóny abò właczony je pòdzérk wëdrëkù.
neterror-short-desc-proxy-resolve-failure = Nie nalôzł serwera proxy. Sprawdzë ùstawë i spróbùjë znowa.
neterror-short-desc-proxy-connect-failure = Sparłãczenié òstało pòcësniãté przë próbie łączbë z serwerã proxy. Sprôwdzë pòprôwnotã nastôwów serwerów proxy, a pò tim spróbùjë znowa.
neterror-short-desc-unsafe-content-type = Òtmëkanô strona ni móże sã wëskrzënic bò je w lopkù, chtërnégò òtemkniącé mòże stac sã zagrożbą. Prosymë ò danié wiédzë miéwcë ti stronë ò napotkónym problemie.
neterror-short-desc-denied-port-access = Przistãp do pòrtu ò pòdónym numrze òstôł zablokòwóny z przëczënë bezpiekù.proxyResolveFailure=Ni mòże nalezc serwera proxy. Sprôwdzë pòprôwnotã nastôwów serwerów proxy, a pò tim spróbùjë znowa.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Ni mòże nalezc lopka { $url }. Sprôwdzë stegnã przistãpù do lopka i spróbùjë znowa.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Przestãpiony limit czasu przë próbie sparłãczëniô z { $hostname }.
neterror-short-desc-malware-blocked = strona { $hostname }  je znanô jakno zagrożba i òsta zgòdnô z nastôwama bezpiekù zablokòwónô.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Sparłãczenié òstało pòcësniãté przë próbie łączbë z serwerã { $hostAndPort }.
neterror-short-desc-net-interrupt = Sparłãczenié z serwerã { $hostAndPort } òstało niespòdzajno zakùńczonë. Dzél pòdôwków mógł òstac wësłóny.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages

neterror-generic-error = Dodôwnô wëdowiédzô ò tim problemie abò felë nie są terô przistãpné.
neterror-load-error-try-again = Na strona mòże bëc terëczasno nieprzistãpnô abò zajãtô. Spróbùjë znowa za sztócëk.
neterror-load-error-connection = Jeżlë ni mòżesz zaladowac niżódny stronë, Sprôwdzë ùstawë swòjégò sécowégò sparłãczeniô.
neterror-load-error-firewall = Jeżlë twòj kòmpùtr abò séc je chronionô przez firewall abò proxy. Sprôwdzë, czë program { -brand-short-name } mô prawa przëstãpù do Internetu.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Mòżlëwé, że nen lopk òstôł rëminãti, przeniosłi abò mô zmienioné miono.
neterror-file-not-found-moved = Nót je òbaczëc, czë w pòdónym adresu ni ma felë pisënkù, w tim wiôlgòscë lëterów,  czë téż tipògraficznëch felów.
neterror-redirect-loop = Są kùszczi wëłączoné abò zablokòwóné dlô ti stronë?
neterror-not-cached-intro = Żądóny dokùment nie je przistãpny w kaszu Firefoksa.
neterror-not-cached-sensitive = Z pòzdrzatkù na bezpiek, Firefox ju wicy aùtomatno nie bãdze pòbierôł wrażlëwëch dokùmentów.
neterror-not-cached-try-again = Klëkni knąpã Spróbùjë znowa, bë jesz rôz pòbrac dokùment z sécë.
neterror-net-offline = Wcësni “Spróbùjë jesz rôz” żebë weńc online i zladowac stronã znowa.
neterror-proxy-resolve-failure-settings = Je kònfigùracjô serwerów proxy dobrô? Nót je sprôwdzëc nastawë i spróbòwac znowa.
neterror-proxy-resolve-failure-connection = Je kòmpùtr sparłãczony z robiącą sécą?
neterror-proxy-resolve-failure-firewall = Jeżlë dali dô problemë, sparłãczë sã ze sprôwnikã sécë, abò dowòznikã internetu.
neterror-proxy-connect-failure-settings = Je kònfigùracjô serwerów proxy w przezérnikù dobrô? Sprôwdzë nastawë i spróbùjë znowa.
neterror-proxy-connect-failure-contact-admin = Ùgwësni sã, że serwer proxy zezwôlô na sparłãczenia z twòji sécë.
neterror-content-encoding-error = Nót je dac wiédzã miéwcë stronë ò problemie.
neterror-unsafe-content-type = Proszã dac wiedzã miewcë ti stronë ò tim problemie.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Przistãp do pòrtu ò pòdónym numrze òstôł zablokòwóny z przëczënë bezpiekù.
