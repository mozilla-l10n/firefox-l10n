# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } 检测到该服务器正在将指向此网址的请求无限循环重定向。
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } 不知道如何与该服务器通信。
browser-neterror-short-desc-net-reset = 加载页面时与服务器的连接被重置。
browser-neterror-short-desc-net-offline = { -brand-short-name } 正处于脱机模式，不能浏览网络。
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } 无法找到您指定的代理服务器。
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } 尝试与您指定的代理服务器连接时被拒绝。

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } 无法在 { $url } 找到该文件。

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = 我们无法连接至 { $hostname } 的服务器。
browser-neterror-short-desc-net-timeout = { $hostname } 的服务器响应时间过长。

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } 无法建立到 { $hostAndPort } 服务器的连接。
browser-neterror-short-desc-net-interrupt = 加载页面时与 { $hostAndPort } 的连接中断。

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } 不知道如何打开这个地址，因为协议 ({ $protocols }) 未与任何程序关联，或此环境下不可打开该协议的地址。
