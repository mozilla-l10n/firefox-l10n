# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = Ri { -brand-short-name } xrïl chi ri ruk'u'x samaj tajin nuq'axaj ri taqowuj pa re jun ochochib'äl re', akuchi' niq'alisaj chi man xtuk'isib'ej ta.
browser-neterror-short-desc-net-reset = Ri okem pa ri ruk'u'x samaj, xtikirisäx chik toq tajin nijaq ri ruxaq k'amaya'l.
browser-neterror-short-desc-net-offline = { -brand-short-name } man chuq'un ta wakami ruma ri' man tikirel ta nok pan k'amaya'l.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } kanon jun ruwäch richin nrokisaj jun proxi ruk'u'x samaj, ri man nilitäj ta.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } nuk'un richin nrokisaj jun proxi ruk'u'x samaj, ri tajin yeruq'ät ri taq okem.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } man nitikïr ta nrïl ri yakb'äl { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Man yojtikïr ta yojok pa ri ruk'u'x rusamaj { $hostname }.
browser-neterror-short-desc-net-timeout = Janila tajin niyaloj ri ruk'u'x samaj { $hostname } richin nutzolij pe tzij.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = Ri { -brand-short-name } man nitikïr ta nrïl chi nok pa ri ruk'u'x samaj rik'in ri { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Xq'at ri okem pa { $hostAndPort } toq tajin nijaq ri ruxaq k'amaya'l.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = Man retaman ta nujäq re ochochib'äl re' ri { -brand-short-name }, ruma jun chi ke ri rub'eyal samaj ({ $protocols }) man ruximon ta ri' rik'in majun kema' o man ruk'amon ta pa re jun peraj samaj re'.
