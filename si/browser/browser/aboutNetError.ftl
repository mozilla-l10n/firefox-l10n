# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = මෙම ලිපිනය සඳහා ඉල්ලීම යළි යොමු කිරීම සේවාදායකය මගින් කිසිවිටෙක නිම නොකරන බව ෆයර්ෆොක්ස් විසින් හඳුනා ගන්නා ලදි.
browser-neterror-short-desc-net-reset = පිටුව පූරණය වන අතරතුර සේවාදායකය වෙත සම්බන්ධතාව යළි සැකසිණි.
browser-neterror-short-desc-net-offline = ෆයර්ගෆොක්ස් දැනට මාර්ගඅපගතයි, වියමන පිරික්සීමට නොහැකිය.
browser-neterror-short-desc-proxy-resolve-failure = සොයා ගැනීමට නොහැකි ප්‍රතියුක්ත සේවාදායකයක් භාවිතයට ෆයර්ෆොක්ස් සකසා ඇත.
browser-neterror-short-desc-proxy-connect-failure = ෆයර්ෆොක්ස් ප්‍රතියුක්ත සේවාදායකයක් භාවිතයට සකසා තිබෙන නමුත් එය සම්බන්ධතා ප්‍රතික්‍ෂේප කරයි.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = ෆයර්ෆොක්ස් වෙත { $url } හි ගොනුවක් හමු නොවුණි.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = මෙහි සේවාදායකයට සම්බන්‍ධ වීමට නොහැකිය. වසම: { $hostname }
browser-neterror-short-desc-net-timeout = { $hostname } සේවාදායකය ප්‍රතිචාර දැක්වීමට බොහෝ වේලාවක් ගනියි.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = මෙහි සේවාදායකයට ෆයර්ෆොක්ස් මගින් සම්බන්‍ධතාවක් පිහිටුවීමට නොහැකිය. වසම: { $hostAndPort }
browser-neterror-short-desc-net-interrupt = පිටුව පූරණය වන අතරතුර { $hostAndPort } වෙත සම්බන්ධතාවට බාධා විය.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

