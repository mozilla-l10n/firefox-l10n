# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } mengesan pelayan sedang mengarahkan semula permintaan untuk alamat ini dengan cara yang sesekali tidak akan lengkap.
browser-neterror-short-desc-net-reset = Sambungan dengan pelayan telah ditetapkan semula semasa halaman dimuatkan.
browser-neterror-short-desc-net-offline = { -brand-short-name } kini dalam mod luar talian dan tidak boleh melayari Web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } dikonfigurasi untuk menggunakan pelayan proksi yang tidak boleh ditemui.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } dikonfigurasi untuk menggunakan pelayan proksi yang menolak sambungan.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } tidak menemui fail di { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Kami tidak dapat membuat sambungan ke pelayan di { $hostname }.
browser-neterror-short-desc-net-timeout = Pelayan di { $hostname } mengambil masa yang terlalu lama untuk memberi respon.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } tidak dapat menyediakan sambungan dengan pelayan di { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Sambungan ke { $hostAndPort } terganggu semasa halaman sedang dimuatkan.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } tidak tahu cara membuka alamat ini, kerana satu daripada protokol berikut ({ $protocols }) tidak dikaitkan dengan apa jua atur cara atau tidak dibenarkan dalam konteks ini.
