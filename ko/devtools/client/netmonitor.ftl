# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = 성능 분석 시작
network-menu-summary-tooltip-domcontentloaded =
    .title = “DOMContentLoaded” 이벤트가 일어나기까지 걸린 시간
network-menu-summary-tooltip-load =
    .title = “load” 이벤트가 일어나기까지 걸린 시간
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] 요청 없음
       *[other] 요청 { $requestCount }개
    }
network-menu-summary-tooltip-requests-count =
    .title = 요청 수
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } 전송됨
network-menu-summary-tooltip-transferred =
    .title = 모든 요청에 대한 크기/전송된 크기
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = 끝: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = 모든 요청을 읽어들이는 데 걸린 시간

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = 값 복사
    .accesskey = C
network-request-list-copy-url =
    .label = URL 복사
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL 매개 변수 복사
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } 데이터 복사
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL 명령어로 바꿔 복사
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = cURL 명령어로 바꿔 복사 (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = cURL 명령어로 바꿔 복사 (POSIX)
    .accesskey = X
network-request-list-copy-as-powershell =
    .label = PowerShell로 복사
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Fetch로 복사
    .accesskey = F
network-request-list-copy-request-headers =
    .label = 요청 헤더 복사
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = 응답 헤더 복사
    .accesskey = n
network-request-list-copy-response =
    .label = 응답 복사
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = 이미지를 Data URI로 바꿔 복사
    .accesskey = I
network-request-list-save-response-as =
    .label = 다른 이름으로 답변 저장
    .accesskey = v
network-request-list-set-override =
    .label = 네트워크 재정의 설정
    .accesskey = O
network-request-list-remove-override =
    .label = 네트워크 재정의 제거
    .accesskey = m
network-request-list-use-as-fetch-in-console =
    .label = 콘솔에서 Fetch로 사용
    .accesskey = F
