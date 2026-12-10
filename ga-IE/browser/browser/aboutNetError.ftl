# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = Bhraith { -brand-short-name } go bhfuil an freastalaí ag atreorú an iarratais i slí nach gcríochnóidh choíche.
browser-neterror-short-desc-net-reset = Athshocraíodh an ceangal leis an bhfreastalaí agus an leathanach á lódáil.
browser-neterror-short-desc-net-offline = Tá { -brand-short-name } sa mhód as líne faoi láthair agus ní féidir an Gréasán a bhrabhsáil.
browser-neterror-short-desc-proxy-resolve-failure = Tá { -brand-short-name } cumraithe le haghaidh úsáide seachfhreastalaí nach féidir a aimsiú.
browser-neterror-short-desc-proxy-connect-failure = Tá { -brand-short-name } cumraithe le haghaidh úsáide seachfhreastalaí atá ag diúltú le ceangail.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = Ní féidir le { -brand-short-name } an comhad ag { $url } a aimsiú.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Tá an freastalaí ag { $hostname } ró-fhada ag freagairt.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = Ní féidir le { -brand-short-name } ceangal leis an bhfreastalaí ag { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Idirbhriseadh an ceangal le { $hostAndPort } agus an leathanach á lódáil.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = Níl a fhios ag { -brand-short-name } conas an seoladh seo a oscailt toisc nach bhfuil ceann de na prótacail seo a leanas ({ $protocols }) comhcheangailte le ríomhchlár ar bith, nó níl sé ceadaithe sa chomhthéacs seo.
