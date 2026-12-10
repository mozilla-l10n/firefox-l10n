# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = Przestãpiony limit przeczérowaniów dlô tegò adresu URL. Wladënk òstôł anulowóny. Mòże to bëc sparłãczoné z blokadą kùszków.
browser-neterror-short-desc-net-reset = Dokùment nie zamikô w se pòdôwków.
browser-neterror-short-desc-net-offline = Nen dokùment ni mòże bëc wëskrzëniony w tribie offline. Abë przejsc od tribù online òdcechùjë "Robi w tribie offline" w menu Lopka.
browser-neterror-short-desc-proxy-resolve-failure = Ni mòże nalezc serwera proxy. Sprôwdzë pòprôwnotã nastawów serwerów proxy, a pò tim spróbùjë znowa.
browser-neterror-short-desc-proxy-connect-failure = Sparłãczenié òstało pòcësniãté przë próbie łączbë z serwerã proxy. Sprôwdzë pòprôwnotã nastôwów serwerów proxy, a pò tim spróbùjë znowa.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = Ni mòże nalezc lopka { $url }. Sprôwdzë stegnã przistãpù do lopka i spróbùjë znowa.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Przestãpiony limit czasu przë próbie sparłãczëniô z { $hostname }.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = Sparłãczenié òstało pòcësniãté przë próbie łączbë z serwerã { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Sparłãczenié z serwerã { $hostAndPort } òstało niespòdzajno zakùńczonë. Dzél pòdôwków mógł òstac wësłóny.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

