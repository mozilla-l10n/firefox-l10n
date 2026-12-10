# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } 發現伺服器要將此網址重新導向的要求無法完成。
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } 不知道如何與伺服器通訊。
browser-neterror-short-desc-net-reset = 載入頁面時與伺服器的連線被重設。
browser-neterror-short-desc-net-offline = { -brand-short-name } 正處於離線模式，無法瀏覽網路。
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } 找不到您所設定的 Proxy 伺服器。
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } 無法與您設定的 Proxy 伺服器連線。

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } 找不到檔案 { $url }。

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = 無法連線至伺服器 { $hostname }。
browser-neterror-short-desc-net-timeout = 伺服器 { $hostname } 花了太久時間還是無回應。

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } 無法與伺服器 { $hostAndPort } 建立連線。
browser-neterror-short-desc-net-interrupt = 載入頁面時與 { $hostAndPort } 的連線中斷。

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } 不知道如何開啟此網址，因為下列通訊協定當中的某個通訊協定 ({ $protocols }) 未與任何程式關聯，或不被允許在此環境中使用。
