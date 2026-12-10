# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } imegundua kuwa sava inaelekeza tena ombi la anwani kwa njia ambayo haitakamilisha kamwe.
browser-neterror-short-desc-net-reset = Muungano kwa sava umewekwa upya wakatu ukurasa ulikuwa ukipakiwa.
browser-neterror-short-desc-net-offline = { -brand-short-name } kwa sasa iko hali tumizi ya nje ya mtandao na haiwezi kuvinjari Wavuti.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } imesanidiwa kutumia seva mbadala ambayo haipatikani.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } imesanidiwa kutumia seva mbadala ambayo inakataa miungano.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } haipati faili katika { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Sava ya { $hostname } inachukua muda mrefu kuitikia.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } haiwazi kuanzisha muungano kwa sava kwa { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Muungano na { $hostAndPort } ulikatizwa wakati ukurasa ulikuwa ukipakiwa.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

