# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } ejtiima wonde sarworde ndee woni ko e ɓennitinde ɗaɓɓannde ndee ñiiɓirde e fannu mo timmataa.
browser-neterror-short-desc-net-reset = Ceŋagol e ndee sarworde fuɗɗitaama tuma nde hello ngoo woni e looweede.
browser-neterror-short-desc-net-offline = { -brand-short-name } woni jooni ko e mbaydi ceŋtol etee waawaa waŋngaade e Geese.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } koko teeltaa ngam huutoraade sarworde proxy horiinde yiyteede.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } koko teeltaa ngam huutoraade sarworde proxy saliinde ceŋanɗe.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } waawaa yiytude fiilde ndee to { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Min mbaawaani jokkaade e sarworde nde fotde { $hostname }.
browser-neterror-short-desc-net-timeout = Sarworde to { $hostname } ena leeli haa ɓurti.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } waawaa seŋaade e sarworde ndee to { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Ceŋagol to { $hostAndPort } taƴii tuma nde hello ngoo woni e looweede.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } anndaa no ndee ñiiɓirde udditirtee, sabu gootal e ɗee jaaɓtorɗe ({ $protocols }) jokkondiraani e hay topirde wootere walla yamiraaka e ndee weeyre.
