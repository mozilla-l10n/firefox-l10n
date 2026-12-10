# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name }-ը յայտնաբերեց, որ սպասարկչի այս հասցէի Ձեր հարցումը ուղղորդում է այնպիսի փակուղային ուղղութեամբ, որը երբեք չի աւարտուի։
browser-neterror-short-desc-net-reset = Սպասարկչի հետ կապը խզուեց էջի բեռնման ժամանակ։
browser-neterror-short-desc-net-offline = { -brand-short-name }-ը այժմ գտնուում է անցանց եղանակում եւ չի կարող զննարկել ցանցում։
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name }-ը կազմաձեւուած է մոտակայ, չգտնուող սպասարկիչը աւգտագործելու համար։
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name }-ը կազմաձեւուած է մոտակայ, կապակցումները մերժող սպասարկիչը աւգտագործելու համար։

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name }-ը չկարողացաւ գտնել նիշքը այստեղ` { $url }։

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Մենք չենք կարող կապակցուել սպասարկչին { $hostname }-ով։
browser-neterror-short-desc-net-timeout = { $hostname } հասցէում սպասարկիչը շատ ուշ է պատասխանում։

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name }-ը չկարողացաւ կապ հաստատել { $hostAndPort } հասցէով սպասարկչի հետ։
browser-neterror-short-desc-net-interrupt = Էջը բեռնելու ընթացքում { $hostAndPort }-ի հետ կապը ընդհատուեց։

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name }-ը չգիտի, թէ ինչպէս բացել այս հասցէն, քանի որ հաղորդակարգերից մեկը ({ $protocols }) համակցուած չէ որեւէ ծրագրի հետ կամ թոյլատրուած չէ այս բովանդակութեամբ։
