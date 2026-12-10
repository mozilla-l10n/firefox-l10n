# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Ntu nkuvi síne página ya´a
neterror-blocked-by-policy-page-title = Página Nasɨ
neterror-malformed-uri-page-title = URL ntu vatu

## Error page actions

neterror-learn-more-link = Ka´vi kue´eka...
neterror-view-certificate-link = Kune´ya certificado

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Kune´ya, íyo vatu URL je nachu´un tuku.
neterror-short-desc-not-cached = Tutu ya´a ntu íyo.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Ntu nani´i archivo { $url }. Kune´ya nenu nkino je nachu´un tuku.
neterror-short-desc-file-access-denied = Archivo ya´a { $url } ntu kuvi ká´vi.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".


## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".


## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages

neterror-generic-error = { -brand-short-name } íyo iin a sá´á ntu kuvi síne página ya´a.
neterror-load-error-try-again = Sa̱naan sitio ya´a ntu íyo tiñu ntañu´u a xíín íyo chitu. Kunetu je nakivɨ íchika.
neterror-load-error-connection = De ntu kuvi kivɨnu nuu ni´í página, kune´ya conexión red ka̱a̱ noo'o.
neterror-load-error-firewall = De red a xíín ka̱a̱ noo'o kumi iin firewall a xíín proxy, nejika kune'yanu a { -brand-short-name } kuvi kivɨ nu internet

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##


## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

