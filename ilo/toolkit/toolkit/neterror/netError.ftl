# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles


## Error page actions


## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Limmapus ti panagitungo iti URL a daytoy. Saan a naikarga ti dinawat a panid. Panagbanagansa ti nalapdan a egged.
neterror-short-desc-net-reset = The document contains no data.
neterror-short-desc-not-cached = Saanen a maal-ala daytoy a dokumento.
neterror-short-desc-net-offline = This document cannot be displayed while offline. To go online, uncheck Work Offline from the File menu.
neterror-short-desc-is-printing = Saan a mabaliw ti dokumento bayat ti panagimaldit wenno ipakpakita ti pagariganna.
neterror-short-desc-proxy-resolve-failure = The proxy server you have configured could not be found. Please check your proxy settings and try again.
neterror-short-desc-proxy-connect-failure = The connection was refused when attempting to contact the proxy server you have configured. Please check your proxy settings and try again.
neterror-short-desc-denied-port-access = Nairikep ti panagakses iti bilang ti pagserkan a naikkan maipuon ti seguridad.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = The file { $url } cannot be found. Please check the location and try again.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Nagpaso ti Pannakapaandar idi pinadas a kontaktaran ti { $hostname }.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Napaidam ti panilpo idi pinadas a kontaktaran ti { $hostAndPort }.
neterror-short-desc-net-interrupt = The connection to { $hostAndPort } has terminated unexpectedly. Some data may have been transferred.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages

neterror-generic-error = Adda met ti rason no apay saan a maikarga ti { -brand-short-name } daytoy a panid.
neterror-load-error-try-again = Mabalinsa a saan a madanonan iti bassit wenno makumikom la unay daytoy a purok Web. Padasenyo man intuno bassit.
neterror-load-error-connection = No saankayo a makakarga iti ania man a panid, paneknekanyo ti panilpo iti iket ti kompiuteryo.
neterror-load-error-firewall = No salsalakniban ti firewall wenno proxy ti kompiuteryo wenno iketyo, paneknekan no mapalubosan ti { -brand-short-name } a makadanon iti Web.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Pasingkedan ti nagan ti intar iti kadakkel ti letra wenno sabali a kammali iti panangsurat.
neterror-file-not-found-moved = Pasingkedan no nayalis, masukatan ti nagan wenno nabura ti intar.
neterror-not-cached-intro = Saan a maal-ala ti nadawat a dokumento iti pasmok ti { -brand-short-name }.
neterror-not-cached-sensitive = Kas pangseguridad nga annad, saan nga uliten a dawaten a dagus ti browser ti napakni a dokumento.
neterror-not-cached-try-again = Litikanyo ti Uliten tapno madawatan manen ti dokumento ti sitio Web.
neterror-net-offline = Press “Try Again” to switch to online mode and reload the page.
neterror-proxy-resolve-failure-settings = Check the proxy settings to make sure that they are correct.
neterror-proxy-resolve-failure-connection = Check to make sure your computer has a working network connection.
neterror-proxy-resolve-failure-firewall = If your computer or network is protected by a firewall or proxy, make sure that { -brand-short-name } is permitted to access the Web.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

