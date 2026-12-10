# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name }-ը հայտնաբերեց, որ սպասարկչի այս հասցեի Ձեր հարցումը ուղղորդում է այնպիսի փակուղղային ուղղությամբ, որը երբեք չի ավարտվի։
browser-neterror-short-desc-net-reset = Սպասարկչի հետ կապը խզվեց էջի բեռնման ժամանակ։
browser-neterror-short-desc-net-offline = { -brand-short-name }-ը այժմ գտնվում է անցանց եղանակում և չի կարող զննարկել ցանցում։
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name }-ը կազմաձևված է մոտակա, չգտնվող սպասարկիչը օգտագործելու համար։
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name }-ը կազմաձևված է մոտակա, կապակցումները մերժող սպասարկիչը օգտագործելու համար։

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name }-ը չկարողացավ գտնել ֆայլը այստեղ` { $url }։

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Մենք չենք կարող կապակցվել սպասարկչին { $hostname }-ով։
browser-neterror-short-desc-net-timeout = { $hostname } հասցեում սպասարկիչը շատ ուշ է պատասխանում։

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name }-ը չկարողացավ կապակցում հաստատել { $hostAndPort } սպասարկչի հետ։
browser-neterror-short-desc-net-interrupt = Էջը բեռնելու ընթացքում { $hostAndPort }-ի հետ կապը ընթատվեց։

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name }-ը չգիտի, թե ինչպես բացել այս հասցեն, քանի որ հաղորդակարգերից մեկը ({ $protocols }) համակցված չէ որևէ ծրագրի հետ կամ թույլատրված չէ այս բովանդակությամբ։
