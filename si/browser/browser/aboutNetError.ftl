# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-net-reset = පිටුව පූරණය වන අතරතුර සේවාදායකය වෙත සම්බන්ධතාව යළි සැකසිණි.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = මෙහි සේවාදායකයට සම්බන්‍ධ වීමට නොහැකිය. වසම: { $hostname }
browser-neterror-short-desc-net-timeout = { $hostname } සේවාදායකය ප්‍රතිචාර දැක්වීමට බොහෝ වේලාවක් ගනියි.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-net-interrupt = පිටුව පූරණය වන අතරතුර { $hostAndPort } වෙත සම්බන්ධතාවට බාධා විය.
