# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = 네트워크 정보
about-networking-http = HTTP
about-networking-http-clear-cache-button = HTTP 캐시 지우기
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-clear-cache-button = DNS 캐시 지우기
about-networking-dns-trr-url = DoH URL
about-networking-dns-trr-mode = DoH 모드
about-networking-dns-suffix = DNS 접미사
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = 출처
about-networking-alt-svc-alternate = 대체
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = 검증됨
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = 격리 키
about-networking-ssl-tokens = TLS 토큰
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count = 토큰 { $count }개
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired = ({ $count }개 만료됨)
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% 저장됨)
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } KB ({ $percent }%)
# Certificates are stored inside every cached token, so the same certificate is
# held many times over.
# $references (Number) - Total number of stored certificate copies
# $totalBytes (Number) - Uncompressed size of all stored copies, in bytes
# $distinct (Number) - Number of unique certificates across all tokens
# $distinctBytes (Number) - Uncompressed size of the unique certificates, in bytes
about-networking-ssl-tokens-summary-certs = 저장된 인증서: { $references } ({ $totalBytes } B), 고유 인증서: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = 파티션 키
about-networking-ssl-tokens-tokens-column = 토큰
about-networking-ssl-tokens-expires = 만료일
about-networking-ssl-tokens-certificate = 인증서
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count = 토큰 { $count }개
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B 저장됨
    .title = 토큰: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% 절약됨)
    .title = 토큰: { $tokenLength } B. 인코딩됨: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list = 토큰 { $count }개
about-networking-ssl-tokens-restored =
    .alt = 저장소에서 복원됨
    .title = 저장소에서 복원됨
about-networking-ssl-tokens-new =
    .alt = 이 세션 신규
    .title = 이 세션 신규
about-networking-ssl-tokens-expired =
    .alt = 만료됨
    .title = 만료됨
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = 토큰: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = 토큰: { $tokenLength } B. 인코딩됨: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = EV 인증
about-networking-ssl-tokens-ct-status = 인증서 투명성 상태
about-networking-ssl-tokens-overridable-error = 예외 처리 가능한 오류 분류
about-networking-ssl-tokens-built-in-root = 내장 루트
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = 인증서 체인 ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = 핸드셰이크 인증서 ({ $count })
about-networking-refresh = 새로 고침
about-networking-auto-refresh = 3초마다 자동 새로 고침
about-networking-hostname = 호스트명
about-networking-port = 포트
about-networking-http-version = HTTP 버전
about-networking-ssl = SSL
about-networking-active = 활성
about-networking-idle = 대기
about-networking-host = 호스트
about-networking-type = 유형
about-networking-sent = 보낸 데이터 양
about-networking-received = 받은 데이터 양
about-networking-family = 계통
about-networking-trr = TRR
about-networking-addresses = 주소
about-networking-expires = 만료(초)
about-networking-originAttributesSuffix = 격리 키
about-networking-flags = 추가 플래그
about-networking-messages-sent = 보낸 메시지
about-networking-messages-received = 받은 메시지
about-networking-bytes-sent = 보낸 바이트 수
about-networking-bytes-received = 받은 바이트 수
about-networking-logging = 로깅
about-networking-dns-lookup = DNS 조회
about-networking-dns-lookup-button = 조회
about-networking-dns-domain = 도메인:
about-networking-dns-lookup-table-column = IP
about-networking-dns-https-rrs-lookup-table-column = HTTPS RR
about-networking-networkid = 네트워크 ID
about-networking-networkid-id = 네트워크 ID
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = 이 페이지는 <a data-l10n-name="about-logging-url">about:logging</a>으로 이동되었습니다.
about-networking-ssl-tokens-show-expired =
    .label = 만료된 토큰 보기
about-networking-ssl-tokens-expand-tokens =
    .label = 모든 토큰 펼치기

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = 토큰
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = 프로토콜
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = 저장됨
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = 압축
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = 없음
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = 알 수 없음
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = 복호화되지 않음

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = 인증서
about-networking-ssl-tokens-cert-subject = 제목
about-networking-ssl-tokens-cert-issuer = 발급자
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = 만료일
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = 참조 횟수
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = 크기
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = 토큰
about-networking-ssl-tokens-summary-stored-term = 저장됨
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = 압축됨
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% 저장됨
about-networking-ssl-tokens-summary-certs-term = 인증서
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } 저장됨 ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references = 참조 { $references }개
about-networking-ssl-tokens-summary-capacity-term = 캐시
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% 사용됨

## Legend and tooltips of the cache capacity bar. Each certificate is stored
## once, however many tokens use it, so the tokens' cache space excludes their
## certificates. In the legend, "@" joins a number of items and the cache space
## they take.

# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-protocol = { $protocol }: { $count } @ { $size } KB
# $count (Number) - Number of unexpired tokens of any other or no protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-other = 기타 토큰: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = 인증서: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = 만료됨: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = 만료되지 않은 { $protocol } 토큰: { $count }, { $bytes } B ({ $percent }% 용량)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = 기타 만료되지 않은 토큰: { $count }, { $bytes } B ({ $percent }% 용량)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = 인증서: { $count }, { $bytes } B ({ $percent }% 용량)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = 만료된 토큰: { $count }, { $bytes } B ({ $percent }% 용량)

## Link is intended as "network link"

about-networking-networkid-is-up = 링크가 작동 중
about-networking-networkid-status-known = 링크 상태가 알려져 있음
