# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name }-მა დაადგინა, რომ საიტის მიერ, მოთხოვნის მოცემულ მისამართზე ამგვარად გადამისამართება, ვერასდროს დასრულდება.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } ვერ ახერხებს გარკვევას, როგორ დაუკავშირდეს ამ სერვერს.
browser-neterror-short-desc-net-reset = კავშირი სერვერთან გაწყდა, გვერდის ჩამოტვირთვისას.
browser-neterror-short-desc-net-offline = { -brand-short-name } კავშირგარეშედაა გაშვებული და ვერ გახსნის ვებგვერდებს.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } მომართულია იმ შუამავალი სერვერით სარგებულობისთვის, რომელიც ვერ მოიძებნა.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } მომართულია იმ შუამავალი სერვერით სარგებულობისთვის, რომელიც კავშირებს უარყოფს.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ვერ პოულობს ფაილს მისამართზე – { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = დაკავშირება საიტთან { $hostname } ვერ მოხერხდა.
browser-neterror-short-desc-net-timeout = კავშირი საიტთან { $hostname } შეწყდა დიდი დაყოვნების გამო.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } ვერ უკავშირდება სერვერს { $hostAndPort } მისამართზე.
browser-neterror-short-desc-net-interrupt = კავშირი საიტთან { $hostAndPort } მოულოდნელად შეწყდა გვერდის ჩატვირთვისას.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ვერ ახერხებს ამ ბმულის გახსნას, რადგან აღნიშნული სახის თავსართი ({ $protocols }) არაა დაკავშირებული არცერთ პროგრამასთან ან არაა დაშვებული, მოცემულ პირობებში.
