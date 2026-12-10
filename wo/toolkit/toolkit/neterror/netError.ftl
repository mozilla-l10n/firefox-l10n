# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Jumte ci yebum xët wi

## Error page actions


## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Diirub jubalaat URL bii weesu na. Fat mi taxaw na. Loolu nakk mën na nekk ab kuki bu boloke.
neterror-short-desc-net-reset = Jukki bi amul benn rootaan.
neterror-short-desc-not-cached = Jukki bi amatul.
neterror-short-desc-net-offline = Jukki bi mënula feeñ ci jokkoodiku. Boo bëggee jokkoo, dindil xosi Liggéey ci jokkoodiku te mu ne ci njëlu Dencukaay.
neterror-short-desc-is-printing = Jukki bi kenn mënu ko soppi bu ñu dee móol mbaa seen.
neterror-short-desc-proxy-resolve-failure = Serwëër proxy bi nga tabb kenn gisuko. Seetal paraameetar yi te nga jéemaat.
neterror-short-desc-proxy-connect-failure = Jokkoo bi bañ nañu ko ci bi ngay duggante ak serwëër proxy bi nga tabb. Seetal paraameetar yi te nga jéemaat.
neterror-short-desc-unsafe-content-type = Xët bi ngay jéema gis kenn mënuko wone ndax dafa ëmb dencukaay bu wóorul ubbi. Jokkool ak boroom.
neterror-short-desc-denied-port-access = Jot ci roofukaay bi dafa suux ngir kaarange.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Mëneesula gis dencukaay { $url }. Seetal fu mu nekk te nga jéemaat.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Appu jokkoo bi weesu na ci laalante bi ak.{ $hostname }.
neterror-short-desc-malware-blocked = Dal bi ne ci { $hostname } wone nañu ni ay song yu bon ñoo fay jogge te boloke nañu ko  ci ni ko say taamu kaarange bëggee.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Jokkoo bañ nañu ko bi ñuy jéema duggante ak { $hostAndPort }.
neterror-short-desc-net-interrupt = Jokkoo bi ci { $hostAndPort } dafa dog. Xëyna am na ay rootaan yu ñu yonnee.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages

neterror-generic-error = xamu ñu lu tax, { -brand-short-name } mënula yeb xët wi
neterror-load-error-try-again = Dal bi mën na nekk kenn mënu cee jot walla mu bari liggéey jeemaaatal ci kanam
neterror-load-error-connection = Su fekkee mënuloo joow ci benn dal, seetal sa jokkoo ordinatëër ak lëkkale gi.
neterror-load-error-firewall = Su fekkee sa ordinatëër walla sa lëkkale danu leen aar ak paarfë walla benn proxy seetal ndax { -brand-short-name } am ndigal agg ci Web bi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Settantal mbindu turu dencukaay bi .
neterror-file-not-found-moved = Seetal ndax kenn randalul dencukaay bi, walla ñu jox ko beneen tur mbaa ñu mabb ko.
neterror-unknown-protocol = Da nga war samp beneen jëfekaay ngir mëna ubbi giiru makkaan bile.
neterror-redirect-loop = Li indi jafe jafe bii mën na nekk suuxal mba bañ cookies.
neterror-not-cached-intro = Jukki bi ñu laaj amatu ci { -brand-short-name }'.
neterror-not-cached-sensitive = ngir kaarange, { -brand-short-name } du tëb rekk laj yenn jukki yi.
neterror-not-cached-try-again = Cuqal ci jeemat ngir laajaat jukki bi ci dal bi.
neterror-proxy-resolve-failure-settings = Seetal ndax paraameetaru proxy bi jaar nanu yoon..
neterror-proxy-resolve-failure-connection = Seetal ndax sa jokkoo lëkkale bu sa ordinatëër mi ngiy dox.
neterror-proxy-resolve-failure-firewall = Su fekkee sa ordi walla sa lëkkale paarfë walla proxy dañu leen aar , seetal ndax { -brand-short-name } am ndigal aggg ci Web bi.
neterror-proxy-connect-failure-settings = Seetal ndax paraameetaru proxy bi jaar nanu yoon.
neterror-proxy-connect-failure-contact-admin = Jokkool ak sa saytukatu lëkkale ngir xam ndax serwëër proxy baa ngiy dox .
neterror-content-encoding-error = Jéemal wax ak boroom dalub web bi ngir biral ko jafe jafe bi.
neterror-unsafe-content-type = Jéemal wax ak boroom dalub web bi ngir biral ko jafe jafe bi.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Màkkaan bi mi ngiy jëfandikoo benn jokkoo lëkkale bu ñu miinul. Loolu tax { -brand-short-name } bayyi wut gi.
