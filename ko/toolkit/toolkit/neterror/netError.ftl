# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = 페이지 로드 중 문제 발생
certerror-page-title = 경고: 보안 위험 가능성
certerror-sts-page-title = 연결되지 않음: 잠재적인 보안 문제
neterror-blocked-by-policy-page-title = 차단된 페이지
neterror-captive-portal-page-title = 네트워크에 로그인
neterror-dns-not-found-title = 서버를 찾을 수 없음
neterror-malformed-uri-page-title = 잘못된 URL
general-body-title = 조심하세요. 뭔가 문제가 있습니다.
problem-with-this-site-title = 이 사이트에 문제가 있는 것 같음
neterror-http-auth-scheme-disabled-title = 이 사이트의 로그인 방식이 꺼져 있음

## Error page actions

neterror-advanced-button = 고급…
neterror-copy-to-clipboard-button = 클립보드에 텍스트 복사
neterror-learn-more-link = 더 알아보기…
neterror-open-portal-login-page-button = 네트워크 로그인 페이지 열기
neterror-override-exception-button = 위험을 감수하고 계속
neterror-pref-reset-button = 기본 설정으로 복원
neterror-return-to-previous-page-button = 뒤로 가기
neterror-return-to-previous-page-recommended-button = 뒤로 가기 (권장)
neterror-try-again-button-2 = 다시 시도
    .accesskey = T
neterror-add-exception-button = 이 사이트는 항상 계속
neterror-settings-button = DNS 설정 변경
neterror-view-certificate-link = 인증서 보기

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = 사이트에 연결할 수 없음
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = <strong>{ $hostname }</strong> 서버에 연결할 수 없습니다.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = 다음 단계를 시도해 보세요:
neterror-search-cta-hint-check-address = 웹 사이트 주소를 다시 확인해 보세요
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = 웹에서 사이트를 검색
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = <strong>“{ $query }”</strong> 웹 검색
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = 검색
    .tooltiptext = 새 탭에서 검색 결과를 엽니다
    .accesskey = S
neterror-search-cta-reload-button =
    .label = 새로 고침
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = 오프라인 상태인 것 같습니다. 다시 연결하고 시도하세요.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = 오류 코드: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = 더 알아보기

##

neterror-pref-reset = 네트워크 보안 설정이 원인일 수 있습니다. 기본 설정으로 복원하시겠습니까?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name }는 이 주소를 로드할 수 없습니다.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = 연결의 보안이 유지되지 않을 수 있습니다
    .message = 특정 앱이나 서비스가 이 사이트에서 주고받는 암호화된 트래픽을 조회할 수 있습니다.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = URL이 맞는지 확인하고 다시 시도하세요.
neterror-short-desc-redirect-loop = 이 URL에 대한 리디렉션 한도를 초과했습니다. 요청한 페이지를 로드할 수 없습니다. 차단된 쿠키 때문일 수 있습니다.
neterror-short-desc-client-socket-misconfiguration = 클라이언트가 잘못 설정되어 서버와 통신하는 방법을 알 수 없습니다.
neterror-short-desc-net-reset = 문서에 데이터가 없습니다.
neterror-short-desc-not-cached = 이 문서는 더 이상 사용할 수 없습니다.
neterror-short-desc-net-offline = 오프라인에서는 이 문서를 표시 할 수 없습니다. 온라인으로 전환하려면, 파일 메뉴에서 오프라인으로 작업을 선택 취소하세요.
neterror-short-desc-is-printing = 인쇄 중 또는 미리 보기에서는 문서를 수정할 수 없습니다.
neterror-short-desc-proxy-resolve-failure = 구성한 프록시 서버를 찾을 수 없습니다. 프록시 설정을 확인하고 다시 시도하세요.
neterror-short-desc-proxy-connect-failure = 구성한 프록시 서버에 접속하려고 할 때 연결이 거부되었습니다. 프록시 설정을 확인하고 다시 시도하세요.
neterror-short-desc-unsafe-content-type = 현재 보시려는 페이지는 열기에 안전하지 않은 형식의 파일을 포함하고 있어 표시할 수 없습니다. 웹 사이트 관리자에게 연락하여 이 문제를 알려주실 수 있습니다.
neterror-short-desc-addon-blocked = 안전을 위해 사이트 차단됨.
neterror-short-desc-csp-blocked = 이 페이지에는 이러한 방식으로 로드되지 않도록 하는 콘텐츠 보안 정책이 있습니다.
neterror-short-desc-xfo-blocked = 이 페이지에는 이 컨텍스트에서 로드되지 않도록 하는 X-Frame-Options 정책이 있습니다.
neterror-short-desc-inadequate-security = 웹 사이트가 부적절한 보안 수준의 연결을 시도했습니다.
neterror-short-desc-network-protocol-error = { -brand-short-name }에서 복구할 수 없는 네트워크 프로토콜 위반이 발생했습니다.
neterror-short-desc-http-auth-scheme-disabled = 사이트에서 요청한 인증 방법이 연결 설정에 의해 비활성화되었습니다.
neterror-short-desc-basic-http-auth-disabled = 누군가 사이트를 사칭하여 정보를 훔칠 수 있습니다. 연결 설정이 잘못되었을 수도 있습니다.
neterror-short-desc-denied-port-access = 보안상의 이유로 지정된 포트 번호에 대한 액세스가 비활성화되었습니다.
neterror-short-desc-coop-coep = 보안 구성이 이전 페이지와 일치하지 않기 때문에 이 페이지가 로드되지 않았습니다.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } 파일을 찾을 수 없습니다. 위치를 확인하고 다시 시도하세요.
neterror-short-desc-file-access-denied = { $url }의 파일을 읽을 수 없습니다.
neterror-short-desc-http-error-page = { $url }에서 오류를 반환했습니다.
neterror-short-desc-server-error = { $url }에 일시적인 문제가 생겼거나 이동되었을 수도 있습니다.
neterror-short-desc-corrupted-content = { $url }의 사이트에서 복구할 수 없는 네트워크 프로토콜 위반이 발생했습니다.
neterror-short-desc-invalid-header-value = { $url }가 웹 보안 표준에서 허용하지 않는 빈 문자를 포함하는 헤더를 보냈습니다.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } 서버를 찾을 수 없습니다. 이름을 확인하고 다시 시도하세요.
neterror-short-desc-net-timeout = { $hostname }에 접속하려고 할 때 작업 시간이 초과되었습니다.
neterror-short-desc-malware-blocked = { $hostname }의 사이트는 공격 사이트로 신고되어 보안 설정에 따라 차단되었습니다.
neterror-short-desc-harmful-blocked = { $hostname }의 사이트는 잠재적으로 유해한 사이트로 신고되어 보안 설정에 따라 차단되었습니다.
neterror-short-desc-unwanted-blocked = { $hostname }의 사이트는 사용자 동의 없이 설치하는 소프트웨어를 제공하는 것으로 신고되어 보안 설정에 따라 차단되었습니다.
neterror-short-desc-deceptive-blocked = { $hostname }의 웹 페이지는 가짜 사이트로 신고되어 보안 설정에 따라 차단되었습니다.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort }에 접속하려고 할 때 연결이 거부되었습니다.
neterror-short-desc-net-interrupt = { $hostAndPort }에 대한 연결이 예기치 않게 종료되었습니다. 일부 데이터가 전송되었을 수 있습니다.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = 다음 ({ $protocols }) 중 하나가 등록된 프로토콜이 아니거나 이 컨텍스트에서 허용되지 않습니다.

## Specific error messages

neterror-generic-error = { -brand-short-name }가 어떠한 이유로 인하여 이 페이지를 읽을 수 없습니다.
neterror-load-error-try-again = 서버가 일시적으로 사용할 수 없거나 사용자가 너무 많은 상태일 수 있습니다. 잠시 후에 다시 시도해 보세요.
neterror-load-error-connection = 어떤 페이지도 열 수 없다면, 컴퓨터의 네트워크 연결을 확인해 보세요.
neterror-load-error-firewall = 사용자의 컴퓨터나 네트워크가 방화벽 또는 프록시로 보호되고 있다면, { -brand-short-name }가 웹에 접근할 수 있도록 허용되어 있는지 확인해 보세요.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = 로컬 네트워크 페이지를 로드하려고 하는 경우, macOS 개인정보 보호 및 보안 설정에서 { -brand-short-name }에 로컬 네트워크 권한이 부여되었는지 확인하세요.
neterror-http-error-page = 웹 사이트 주소를 올바르게 입력했는지 확인하세요.
neterror-http-empty-response = 웹 사이트 주소를 올바르게 입력했는지 확인하고 잠시 후 다시 시도하세요.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname }에서 빈 페이지를 보냈습니다.
neterror-captive-portal = 인터넷을 사용하기 위해서 반드시 이 네트워크에 로그인해야 합니다.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = <a data-l10n-name="website">{ $hostAndPath }</a> 사이트로 이동하시겠습니까?
neterror-dns-not-found-hint-header = <strong>올바른 주소를 입력한 경우, 다음을 수행할 수 있습니다:</strong>
neterror-dns-not-found-hint-try-again = 나중에 다시 시도하세요
neterror-dns-not-found-hint-check-network = 네트워크 연결을 확인해 보세요
neterror-dns-not-found-hint-firewall = { -brand-short-name }에 웹 액세스 권한이 있는지 확인하세요 (연결되어 있지만 방화벽 뒤에 있을 수 있음)
neterror-dns-not-found-hint-check-network-2 = 네트워크 연결을 확인해 보세요.
neterror-dns-not-found-hint-firewall-2 = { -brand-short-name }에 웹 액세스 권한이 있는지 확인하세요 (연결되어 있지만 방화벽 뒤에 있을 수 있음).
neterror-dns-not-found-offline-hint-header = <strong>이렇게 해보세요:</strong>
neterror-dns-not-found-offline-hint-different-device = 다른 기기에서 연결을 시도하세요.
neterror-dns-not-found-offline-hint-modem = 모뎀이나 공유기를 확인해 보세요.
neterror-dns-not-found-offline-hint-reconnect = Wi-Fi 연결을 끊었다가 다시 연결해 보세요.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = { $port } 포트에서 연결을 허용하지 않습니다. 로컬 서버가 실행중인지 확인하세요.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = 실행 중이라면 { $port } 포트를 사용하고 있는지 확인하세요.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = 서버가 이 주소에서 연결을 수락하는지 확인하세요. 일부 서버는 [::1] 또는 127.0.0.1로만 요청을 대기하도록 설정되어 있을 수 있습니다.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name }는 보안 DNS 공급자를 통해 이 사이트 주소에 대한 요청을 보호할 수 없습니다. 이유:
neterror-dns-not-found-trr-third-party-warning2 = 기본 DNS 해석기로 계속 사용할 수 있습니다. 그러나 제3자는 사용자가 방문하는 웹 사이트를 볼 수 있습니다.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name }가 { $trrDomain }에 연결할 수 없습니다.
neterror-dns-not-found-trr-only-timeout = { $trrDomain }에 대한 연결이 예상보다 오래 걸렸습니다.
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain }이(가) 이 웹 사이트를 찾지 못했습니다.
neterror-dns-not-found-trr-server-problem = { $trrDomain }에 문제가 있습니다.
neterror-dns-not-found-bad-trr-url = 잘못된 URL.
neterror-dns-not-found-system-sleep = 시스템이 절전 모드 상태입니다.
neterror-dns-not-found-trr-unknown-problem = 예기치 않은 문제.

##

neterror-file-not-found-filename = 파일 이름에 대문자 또는 기타 입력 오류가 있는지 확인해 보세요.
neterror-file-not-found-moved = 파일이 이동, 이름 변경 또는 삭제되었는지 확인해 보세요.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name }가 <strong>{ $path }</strong>에서 파일을 찾을 수 없습니다. 존재하지 않거나 경로가 잘못되었습니다.
neterror-file-not-found-what-can-you-do = 주소를 직접 입력한 경우, 파일 이름이나 경로에 대소문자 오류나 오타가 없는지 확인해 보세요. 저장된 북마크나 링크를 통해 접속한 경우, 해당 파일이 저장된 이후 이동되었거나 이름이 변경되었거나 삭제되었을 수 있습니다. 파일 관리자를 사용하거나 최근 검색을 통해 파일을 찾아보세요.
neterror-access-denied = 삭제, 이동 또는 권한이 없어서 접근할 수 없습니다.
neterror-unknown-protocol = 이 주소를 열기 위해서는 다른 소프트웨어를 설치할 필요가 있습니다.
neterror-redirect-loop = 이 문제는 드물게 해당 사이트에서 요구하는 쿠키를 차단하여 발생할 수 있습니다.
neterror-unknown-socket-type-client-config = 클라이언트의 설정 오류가 원인일 수 있습니다.
neterror-not-cached-intro = 요청하신 문서는 { -brand-short-name } 캐시에서 사용할 수 없습니다.
neterror-not-cached-sensitive = 보안 예방책으로 { -brand-short-name }는 자동으로 민감한 문서를 다시 요청하지 않습니다.
neterror-not-cached-try-again = 웹 사이트에서 문서를 다시 요청하려면 다시 시도를 누르세요.
neterror-net-offline = 온라인 모드로 전환하고 페이지를 다시 로드하려면 “다시 시도"를 누르세요.
neterror-proxy-resolve-failure-settings = 프록시 설정이 올바로 되어있는지 확인해 보세요.
neterror-proxy-resolve-failure-connection = 사용자 컴퓨터가 활성화된 네트워크 연결을 사용하는지 확인해 보세요.
neterror-proxy-resolve-failure-firewall = 사용자의 컴퓨터나 네트워크가 방화벽 또는 프록시로 보호되고 있다면, { -brand-short-name }가 웹에 접근할 수 있도록 허용되어 있는지 확인해 보세요.
neterror-proxy-connect-failure-settings = 프록시 설정이 올바로 되어있는지 확인해 보세요.
neterror-proxy-connect-failure-contact-admin = 프록시 서버가 확실히 작동 중인지 네트워크 관리자에게 문의하세요.
neterror-content-encoding-error = 웹 사이트 관리자에게 연락하여 이 문제를 알려주실 수 있습니다.
neterror-unsafe-content-type = 웹 사이트 관리자에게 연락하여 이 문제를 알려주실 수 있습니다.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = 연결이 안전하지 않아 { -brand-short-name }는 { $hostname } 사이트를 신뢰하지 않습니다. URL을 HTTPS로 변경해 보세요.
neterror-http-auth-scheme-disabled = 이 사이트에 로그인이 필요한 경우 시스템 관리자에게 문의하세요.
neterror-nss-failure-not-verified = 받은 데이터의 신뢰성을 확인할 수 없으므로 보시려는 페이지를 표시할 수 없습니다.
neterror-nss-failure-contact-website = 웹 사이트 관리자에게 연락하여 이 문제를 알려주실 수 있습니다.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name }가 잠재적인 보안 위협을 감지하고 <b>{ $hostname }</b> 사이트로 진행하지 않았습니다. 사이트를 방문하면 공격자가 비밀번호나 이메일, 신용 카드와 같은 정보를 탈취할 수 있습니다.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = 이 웹 사이트는 보안 연결을 필요로 하므로 { -brand-short-name }가 잠재적인 보안 위협을 감지하고 <b>{ $hostname }</b> 사이트로 진행하지 않았습니다.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name }가 문제를 감지하여 <b>{ $hostname }</b> 사이트로 진행하지 않았습니다. 웹 사이트가 잘못 구성되었거나 사용자의 컴퓨터 시계가 잘못된 시간으로 설정되어 있습니다.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b>은 안전한 사이트로 보이지만 보안 연결을 설정할 수 없습니다. 이 문제는 소프트웨어나 네트워크 문제인 <b>{ $mitm }</b>로 인해 발생합니다.
neterror-corrupted-content-intro = 데이터 전송에 오류가 감지되어 페이지를 표시할 수 없습니다.
neterror-corrupted-content-contact-website = 웹 사이트 관리자에게 연락하여 이 문제를 알려주실 수 있습니다.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = 고급 정보: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b>이 오래되어서 공격에 안전하지 않은 보안 기술을 사용하고 있습니다. 사용자가 안전하다고 여길 수 있는 정보를 공격자가 쉽게 탈취할 수 있습니다. 사용자가 사이트에 방문하기 위해서는 웹 사이트 관리자가 서버를 고쳐야 합니다.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = 오류 코드: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = 컴퓨터의 시계가 { DATETIME($now, dateStyle: "medium") }으로 설정되어 있어서 { -brand-short-name }가 안전하게 연결을 할 수 없습니다. <b>{ $hostname }</b> 방문을 위해서는 컴퓨터의 시계를 올바른 날짜, 시간 및 시간대로 설정하시고 난 후, <b>{ $hostname }</b>를 다시 로드하세요.
neterror-network-protocol-error-intro = 네트워크 프로토콜에 오류가 감지되어 페이지를 표시할 수 없습니다.
neterror-network-protocol-error-contact-website = 웹 사이트 관리자에게 연락하여 이 문제를 알려주실 수 있습니다.
certerror-expired-cert-second-para = 웹 사이트의 인증서가 만료되어 { -brand-short-name }가 안전하게 연결할 수 없습니다. 사이트를 방문하면 공격자가 비밀번호나 이메일, 신용 카드와 같은 정보를 탈취할 수 있습니다.
certerror-expired-cert-sts-second-para = 웹 사이트의 인증서가 만료되어 { -brand-short-name }가 안전하게 연결할 수 없습니다.
certerror-what-can-you-do-about-it-title = 이렇게 해보세요:
certerror-unknown-issuer-what-can-you-do-about-it-website = 이러한 문제는 대부분 웹 사이트와 관련이 있고 사용자가 할 수 있는 일은 없습니다.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = 회사 네트워크를 사용하고 있고 바이러스 백신 소프트웨어를 사용하고 있다면 지원부서에 지원을 요청할 수 있습니다. 웹 사이트의 관리자에게 문제에 대해 알려주실 수 있습니다.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = 컴퓨터의 시계가 { DATETIME($now, dateStyle: "medium") }로 설정되어 있습니다. 컴퓨터가 시스템 설정에서 올바른 날짜, 시간 및 시간대로 설정되어 있는지 확인하시고 <b>{ $hostname }</b>를 다시 로드하세요.
certerror-expired-cert-what-can-you-do-about-it-contact-website = 시계가 이미 올바른 시간으로 설정되어 있으면, 웹 사이트가 잘못 구성되었을 수 있으며 문제를 해결하기 위해 사용자가 할 수 있는 일은 없습니다. 웹 사이트의 관리자에게 문제에 대해 알려주실 수 있습니다.
certerror-bad-cert-domain-what-can-you-do-about-it = 이러한 문제는 대부분 웹 사이트와 관련이 있고 사용자가 할 수 있는 일은 없습니다. 웹 사이트의 관리자에게 문제에 대해 알려주실 수 있습니다.
certerror-mitm-what-can-you-do-about-it-antivirus = 사용하고 있는 바이러스 백신 소프트웨어가 암호화된 연결을 스캔하는 기능(“웹 스캔”이나 “https 스캔”)을 가지고 있다면 이 기능을 꺼볼 수 있습니다. 그래도 동작하지 않으면 바이러스 백신 소프트웨어를 삭제하고 재설치해 볼 수 있습니다.
certerror-mitm-what-can-you-do-about-it-corporate = 회사 망을 사용하고 있다면 IT 부서에 문의하세요.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = <b>{ $mitm }</b>에 익숙하지 않다면 이것은 공격일 수 있으므로 사이트로 진행해서는 안됩니다.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = <b>{ $mitm }</b>에 익숙하지 않다면 이것은 공격일 수 있고 사이트에 접근할 수 있는 방법이 없습니다.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> 사이트는 HTTP Strict Transport Security (HSTS)라는 보안 정책을 가지고 있어서 { -brand-short-name }가 보안 연결만 할 수 있습니다. 이 사이트를 방문하기 위해 예외를 추가 할 수 없습니다.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = 사이트 자체에 문제가 있을 수 있기 때문에 별것 아닙니다.
certerror-blocked-by-corp-headers-description = 때때로 웹 사이트는 다른 사이트와의 원치 않는 상호 작용으로부터 사용자와 웹 사이트를 보호합니다.
certerror-coop-learn-more = COOP(Cross Origin Opener Policy)에 대해 더 알아보기
certerror-coep-learn-more = COEP(Cross Origin Embedder Policy)에 대해 더 알아보기
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = 오류 코드: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = 인터넷 연결에 문제가 있는 것 같습니다

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name }는 { $hostname } 서버에 대한 보안 연결을 만들 수 없습니다.
fp-neterror-offline-intro = { -brand-short-name }가 <strong>{ $hostname }</strong> 서버에 연결할 수 없습니다.
fp-neterror-offline-intro-2 = { -brand-short-name }가 <strong>{ $hostname }</strong> 서버에 연결할 수 없습니다.
fp-neterror-net-timeout-intro = <strong>{ $hostname }</strong> 서버가 응답하는 데 시간이 너무 오래 걸립니다.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = <strong>{ $hostname }</strong> 서버가 다음 오류를 보냈습니다: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> 사이트가 웹 보안 표준에서 허용하지 않는 빈 문자가 있는 헤더를 보냈습니다.
fp-neterror-content-encoding-intro = 유효하지 않거나 지원하지 않는 압축 형식을 사용하므로 페이지를 표시할 수 없습니다.
fp-neterror-coop-coep-intro = 보안 구성이 이전 페이지와 일치하지 않기 때문에 { -brand-short-name }가 이 페이지를 로드하지 않았습니다.
fp-neterror-blocked-by-policy-intro = 사용자의 조직에서 이 페이지나 사이트에 접근할 수 없게 차단했습니다.
fp-neterror-http-auth-disabled-intro = 사이트를 사칭하는 누군가가 사용자 이름, 비밀번호, 이메일 등을 훔칠 수 있습니다.
fp-neterror-http-auth-disabled-secure-connection = 이 사이트는 보안 연결이 필요하며, 방문하기 위해 예외를 추가할 수 없습니다.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> 사이트가 연결 설정에서 비활성화된 다른 방법으로 로그인을 요청했습니다.
fp-neterror-why-did-this-happen = 왜 이런 일이 일어났나요?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = 이 사이트는 보안 문제가 알려진 오래된 소프트웨어를 사용하고 있는 것 같습니다.
fp-neterror-http-auth-disabled-why-dangerous-body = 연결이 안전하지 않기 때문에 { -brand-short-name }는 { $hostname } 사이트를 신뢰하지 않습니다.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = 최신 버전의 { -brand-short-name }를 사용하고 있는지 확인하세요. 메뉴에서 도움말 > { -brand-short-name } 정보로 이동하세요. 최신 { -brand-short-name }를 사용하고 있다면, 사이트 자체에 문제가 있을 가능성이 큽니다.
fp-neterror-offline-what-can-you-do-body = 다른 기기에 연결해 보세요. 모뎀이나 라우터를 확인하세요. Wi-Fi 연결을 끊었다가 다시 연결해 보세요.
fp-neterror-http-auth-disabled-what-can-you-do-body = URL을 HTTPS로 변경해 보세요. 하지만 사이트 자체에 문제가 있을 가능성이 높습니다.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = 때로는 웹 사이트가 다른 사이트와의 원치 않는 상호작용으로부터 스스로를 보호하기 위한 방어 장치를 마련하기도 합니다.
fp-learn-more-about-https-connections = HTTPS 연결에 대해 알아보기
fp-neterror-vpn-error-title = VPN에 연결할 수 없음
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = 다시 연결해 보세요. VPN에 연결하지 않으면 { $hostname }에서 사용자 위치를 확인할 수 있습니다.
fp-neterror-vpn-error-description = 몇 분 후 다시 시도하세요.
fp-neterror-vpn-error-continue-button = VPN 없이 계속하기
    .accesskey = C
fp-neterror-denied-port-access = 이 주소는 일반적으로 웹 탐색 이외의 목적으로 사용되는 네트워크 포트를 사용합니다. { -brand-short-name }가 사용자 보호를 위해 요청을 취소했습니다.
