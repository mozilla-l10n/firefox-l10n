# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } bu adrese ait isteğin sunucu tarafından hiçbir zaman sonlanmayacak bir şekilde yönlendirildiğini tespit etti.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } sunucuyla nasıl bağlantı kurulacağını bilmiyor.
browser-neterror-short-desc-net-reset = Sayfa yüklenirken sunucuyla bağlantı kesildi.
browser-neterror-short-desc-net-offline = { -brand-short-name } şu anda çevrimdışı kipte ve web’de gezinti yapamaz.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name }, bulunamayan bir vekil sunucuyu kullanmak üzere ayarlanmış.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } bağlanma isteklerini geri çeviren bir vekil sunucuya bağlanmak üzere ayarlanmış.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } { $url } konumundaki dosyayı bulamıyor.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = { $hostname } sunucusuna bağlanamadık.
browser-neterror-short-desc-net-timeout = { $hostname } sunucusunun yanıt vermesi çok uzun sürüyor.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } { $hostAndPort } sunucusuyla bağlantı kuramıyor.
browser-neterror-short-desc-net-interrupt = Sayfa yüklenirken { $hostAndPort } sunucusuyla bağlantı kesildi.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } bu adresi nasıl açacağını bilmiyor çünkü protokollerden birisi ({ $protocols }) hiçbir programla ilişkilendirilmemiş veya protokolün bu bağlamda kullanılmasına izin verilmiyor.
