# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name }에서 서버가 이 주소에 대한 요청을 완료되지 않는 방식으로 리디렉션하고 있음을 감지했습니다.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name }는 서버와 통신 방법을 알 수 없습니다.
browser-neterror-short-desc-net-reset = 페이지 로드 중 서버와의 연결이 초기화되었습니다.
browser-neterror-short-desc-net-offline = { -brand-short-name }는 현재 오프라인 모드이며 웹을 탐색할 수 없습니다.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name }가 찾을 수 없는 프록시 서버를 사용하도록 구성되어 있습니다.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name }가 연결을 거부하는 프록시 서버를 사용하도록 구성되어 있습니다.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name }가 { $url }에서 파일을 찾을 수 없습니다.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = { $hostname } 서버에 연결할 수 없습니다.
browser-neterror-short-desc-net-timeout = { $hostname } 서버의 응답이 너무 늦습니다.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name }가 { $hostAndPort } 서버에 연결할 수 없습니다.
browser-neterror-short-desc-net-interrupt = 페이지 로드 중 { $hostAndPort }에 대한 연결이 중단되었습니다.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = 다음 프로토콜 ({ $protocols }) 중 하나가 프로그램과 연결되어 있지 않거나 이 컨텍스트에서 허용되지 않기 때문에 { -brand-short-name }는 이 주소를 여는 방법을 모릅니다.
