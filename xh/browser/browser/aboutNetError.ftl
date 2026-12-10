# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } ifumanise ukuba iseva isithumela kwenye indawo isicelo sale dilesi ngendlela engasoze igqibeke.
browser-neterror-short-desc-net-reset = Ukudityaniswa neseva kusetiwe kwakhona xa iphepha lalilayisha.
browser-neterror-short-desc-net-offline = I{ -brand-short-name } ikwimo yokungabikho kwinethiwekhi ngoku kwaye ayinakho ukubhrawuza iWebhu.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } ilungiselelwe ukuze isebenzise iseva engummeli engenakufunyanwa.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } ilungiselelwe ukusebenzisa iseva engummeli ekwalayo ukudityaniswa.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = I{ -brand-short-name } ayiyifumani ifayile kwi-{ $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Iseva kwi-{ $hostname } ithatha ixesha elide ukuphendula.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = I{ -brand-short-name } ayikwazi kuseka ukudityaniswa kwiseva { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Ukudityaniswa kwi-{ $hostAndPort } kuphazanyisiwe xa iphepha lalilayisha.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = I{ -brand-short-name } ayazi ukuba mayiyivule njani le dilesi kuba enye yezi prothokhol zilandelayo ({ $protocols }) ayinxulumananga nayo nayiphi na iprogram okanye ayivumelekanga kule mo.
