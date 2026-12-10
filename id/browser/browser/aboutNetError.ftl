# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } telah mendeteksi bahwa server mengalihkan permintaan ke alamat ini sedemikian rupa hingga tidak akan pernah selesai.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } tidak mengetahui cara berkomunikasi dengan server tersebut.
browser-neterror-short-desc-net-reset = Sambungan ke server terputus saat laman sedang dimuat.
browser-neterror-short-desc-net-offline = { -brand-short-name } sedang dalam mode luring dan tidak bisa menjelajah Web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } telah diatur menggunakan server proksi yang tidak dapat ditemukan.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } telah diatur menggunakan server proksi yang menolak sambungan.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } tidak menemukan berkas di { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Kami tidak dapat menyambung ke server di { $hostname }.
browser-neterror-short-desc-net-timeout = Server di { $hostname } terlalu lama tidak menjawab.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } tidak dapat tersambung dengan server di { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Sambungan ke { $hostAndPort } terputus saat laman sedang dimuat.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } tidak mengetahui cara membuka alamat ini, karena salah satu dari protokol berikut ({ $protocols }) tidak terkait dengan program apa pun atau tidak diizinkan pada konteks ini.
