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
network-request-list-copy-data-as-text =
    .label = 텍스트로 복사
    .accesskey = T
network-request-list-copy-data-as-b64 =
    .label = Base64로 복사
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = Hex로 복사
    .accesskey = H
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
network-request-list-copy-all-as-har =
    .label = HAR로 복사
    .accesskey = O
network-request-list-save-as-har =
    .label = HAR로 저장
    .accesskey = R
network-request-list-save-all-as-har =
    .label = HAR로 저장
    .accesskey = H
network-request-list-save-response-as =
    .label = 다른 이름으로 응답 저장
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = 다시 보내기
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = 편집 및 다시 보내기
    .accesskey = R
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL 차단
    .accesskey = B
network-request-list-unblock-url =
    .label = URL 차단 해제
    .accesskey = U
network-request-list-set-override =
    .label = 네트워크 재정의 설정
    .accesskey = O
network-request-list-remove-override =
    .label = 네트워크 재정의 제거
    .accesskey = m
network-request-list-open-in-new-tab =
    .label = 새 탭에서 열기
    .accesskey = T
network-request-list-open-in-debugger =
    .label = 디버거에서 열기
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = 스타일 편집기에서 열기
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = 성능 분석 시작…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = 콘솔에서 Fetch로 사용
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = 요청 본문이 들어있지 않습니다.
network-har-response-bodies-not-included = 응답 본문이 포함되지 않습니다.
