# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = Mhothaich { -brand-short-name } gu bheil am frithealaiche ag ath-stiùireadh an iarrtais air dòigh nach crìochnaich gu bràth.
browser-neterror-short-desc-net-reset = Chaidh an ceangal ris an fhrithealaiche ath-shuidheachadh fhad 's a bha an duilleag 'ga luchdadh.
browser-neterror-short-desc-net-offline = Tha { -brand-short-name } sa mhodh far loidhne an-dràsta is chan urrainn dhut an lìon a bhrabhsadh.
browser-neterror-short-desc-proxy-resolve-failure = Tha { -brand-short-name } air a rèiteachadh gus frithealaiche progsaidh a lorg nach gabh a lorg.
browser-neterror-short-desc-proxy-connect-failure = Tha { -brand-short-name } air a rèiteachadh gus frithealaiche progsaidh a chleachdadh a tha a' diùltadh cheanglaichean.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = Chan urrainn dha { -brand-short-name } am faidhle a lorg aig { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Cha b’ urrainn dhuinn ceangal a dhèanamh ris an fhrithealaiche aig { $hostname }.
browser-neterror-short-desc-net-timeout = Tha am frithealaiche aig { $hostname } ro fhada a' freagairt.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = Chan urrainn dha { -brand-short-name } ceangal ris an fhrithealaiche aig { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Bhris rudeigin a-steach air a' cheangal ri { $hostAndPort } fhad 's a bha an duilleag 'ga luchdadh.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = Chan eil fhios aig { -brand-short-name } mar a dh’fhosglas e an seòladh seo a chionn ’s gu bheil aon dhe na pròtacalan a leanas ({ $protocols }) ann nach eil co-cheangailte ris prògram sam bith no a chionn ’s nach eil seo ceadaichte san t-suidheachadh seo.
