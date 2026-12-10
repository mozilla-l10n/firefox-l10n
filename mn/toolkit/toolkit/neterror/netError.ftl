# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Хуудас дуудах алдаа

## Error page actions


## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Энэ хаягийн дамжуулалтын хязгаар дууссан байна. Шаардсан хуудсыг дуудах боломжгүй. Энэ нь күүкийг хааснаас болсон байж магадгүй.
neterror-short-desc-net-reset = Энэ хуудсанд ямар ч өгөгдөл алга байна.
neterror-short-desc-not-cached = Энэ мэдээллийг харах боломжгүй байна.
neterror-short-desc-net-offline = Салангид үед энэ хуудсыг харуулах боломжгүй.
neterror-short-desc-is-printing = Энэ хуудас Хэвлэгдэж байх үед юм уу Хэвлэх харагдацанд байх үед өөрчлөгдөж чадахгүй.
neterror-short-desc-proxy-resolve-failure = Таны тохируулсан прокси сервер олдсонгүй. Прокси серверийн тохируулгыг шалгаад дахин оролдоно уу.
neterror-short-desc-proxy-connect-failure = Таны тохируулсан прокси сервер лүү холбогдох оролдлого татгалзагдлаа. Прокси серверийн тохируулгыг шалгаад дахин оролдоно уу.
neterror-short-desc-denied-port-access = Нууцлалын шалтгаанаар өгөгдсөн портын дугаар луу хандах боломжгүй.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } файл олдсонгүй. Байрлалыг шалгаад дахин оролдоно уу.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = { $hostname } холболт тогтоохыг оролдож байх үед цаг дууссан.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort }-тай холболт хийхийг оролдож байх үед холболт салгагдсан.
neterror-short-desc-net-interrupt = { $hostAndPort } -рүү холбогдсон холболт санамсаргүй тасарлаа. Зарим өгөгдөл дамжуулагдсан байж магадгүй.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages

neterror-generic-error = { -brand-short-name } энэ хуудсыг зарим шалтгаанаар дуудаж чадахгүй байна.
neterror-load-error-try-again = Хуудас түр хугацаагаар хаагдсан, эсвэл завгүй байж магадгүй. Хэсэг хугацааны дараа дахин оролдоно уу.
neterror-load-error-connection = Хэрэв та ямар ч хуудас дуудаж чадахгүй байгаа бол компьютерийнхээ сүлжээг шалгаарай.
neterror-load-error-firewall = Хэрэв таны компьютер эсвэл сүлжээ галт хана, эсвэл проксигоор хамгаалагдсан бол { -brand-short-name }-г вэб хуудсанд зорчих эрхтэй эсэхийг шалгана уу.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-unknown-protocol = Та энэ хаягийг нээхийн тулд магадгүй өөр програм суулгах хэрэгтэй байж болзошгүй.
neterror-redirect-loop = Энэ хүндрэл заримдаа күүкиг хорих юм уу татгалзсан үед гардаг.
neterror-proxy-resolve-failure-settings = Проксигийн тохиргоо зөв эсэхийг шалгана уу.
neterror-proxy-resolve-failure-connection = Таны компьютер ажиллагаатай сүлжээнд холбогдсон эсэхээ шалга.
neterror-proxy-resolve-failure-firewall = Хэрэв таны компьютер эсвэл сүлжээ галт хана, эсвэл проксигоор хамгаалагдсан бол { -brand-short-name }-г вэб хуудсанд зорчих эрхтэй эсэхийг шалгана уу.
neterror-proxy-connect-failure-settings = Проксигийн тохиргоо зөв эсэхийг шалгана уу.
neterror-proxy-connect-failure-contact-admin = Прокси сервер ажиллаж буй эсэхийг сүлжээ зохицуулагчаас лавлана уу.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

