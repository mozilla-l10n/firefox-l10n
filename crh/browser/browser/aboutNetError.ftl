# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } sunucınıñ bu adres içün istemni iç bir zaman tamamlanmaycaq şekilde kene yönetkenini teşhis etti.
browser-neterror-short-desc-net-reset = Saife yüklengende sunucınen bağlantı sıfırlandı.
browser-neterror-short-desc-net-offline = { -brand-short-name } al-azırda devre-tışı tarzdadır ve Ağda kezinalmay.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } tapılalmağan bir proksi sunucısını qullanmağa ayarlanğan.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } bağlanmalarnı red etken bir proksi sunucısını qullanmağa ayarlanğan.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } { $url } qonumındaki dosyeni tapalmay.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = { $hostname } adresindeki sunucığa bağlanalmaymız.
browser-neterror-short-desc-net-timeout = { $hostname } qonumındaki sunucı cevap bermek içün fazla vaqıt ala.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } { $hostAndPort } qonumındaki sunucınen bağlantı quralmay.
browser-neterror-short-desc-net-interrupt = Saife yüklengende { $hostAndPort } sunucısınen bağlantı kesildi.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } bu adresniñ nasıl açılğanını bilmey, çünki aşağıdaki protokollardan birisi ({ $protocols }) hiçbir program ile ülfetlendirilmegendir yaki bu bağlamda caiz degildir.
