# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Content Security Policy (CSP) messages reported to the Web Console.
###
### Don't translate:
###   - CSP directives, keywords and sources, such as “default-src”,
###     “require-trusted-types-for”, “'unsafe-eval'” or “'strict-dynamic'”,
###     including the single quotes around them.
###   - “Content-Security-Policy” at the start of each message, and “Report-Only”
###     in “(Report-Only policy)”, which refers to the
###     Content-Security-Policy-Report-Only header.
###   - The feature names “Trusted Types” and “WebAssembly”.


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src-elem”).
##   $hash (String) - SHA-256 hash of the blocked content.

csp-inline-style-violation = Content-Security-Policy: 다음 지시자를 위반하기 때문에 페이지 설정에서 인라인 스타일({ $effectiveDirective })이 적용되지 않도록 차단했습니다: "{ $directive }". 해시 ('sha256-{ $hash }', 스타일 속성에 'unsafe-hashes' 필요) 또는 nonce 사용을 고려하세요.
csp-report-only-inline-style-violation = Content-Security-Policy: (보고 전용 정책) 다음 지시자를 위반하기 때문에 페이지 설정에서 인라인 스타일({ $effectiveDirective })이 적용되지 않도록 차단합니다: "{ $directive }". 해시 ('sha256-{ $hash }', 스타일 속성에 'unsafe-hashes' 필요) 또는 nonce 사용을 고려하세요.
csp-inline-script-violation = Content-Security-Policy: 다음 지시자를 위반하기 때문에 페이지 설정에서 인라인 스크립트({ $effectiveDirective })가 실행되지 않도록 차단했습니다: "{ $directive }". 해시('sha256-{ $hash }')나 nonce 사용을 고려하세요.
csp-report-only-inline-script-violation = Content-Security-Policy: (보고 전용 정책) 다음 지시자를 위반하기 때문에 페이지 설정에 따라 인라인 스크립트({ $effectiveDirective })가 실행되지 않도록 차단합니다: "{ $directive }". 해시('sha256-{ $hash }')나 nonce 사용을 고려하세요.
csp-event-handler-violation = Content-Security-Policy: 다음 지시자를 위반하기 때문에 페이지 설정에서 이벤트 핸들러({ $effectiveDirective })가 실행되지 않도록 차단했습니다: "{ $directive }". 해시 ('sha256-{ $hash }')를 'unsafe-hashes'와 함께 사용하는 것이 좋습니다.
csp-report-only-event-handler-violation = Content-Security-Policy: (보고 전용 정책) 다음 지시자를 위반하기 때문에 페이지 설정에서 이벤트 핸들러({ $effectiveDirective })가 실행되지 않도록 차단합니다: "{ $directive }". 해시 ('sha256-{ $hash }')를 'unsafe-hashes'와 함께 사용하는 것이 좋습니다.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: 다음 지시자를 위반하기 때문에 페이지 설정에서 JavaScript 평가({ $effectiveDirective })가 실행되지 않도록 차단했습니다: “{ $directive }” ('unsafe-eval' 누락)
csp-report-only-eval-violation = Content-Security-Policy: (보고 전용 정책) 다음 지시자를 위반하기 때문에 페이지 설정에서 JavaScript 평가({ $effectiveDirective })가 실행되지 않도록 차단합니다: “{ $directive }” ('unsafe-eval' 누락)
csp-wasm-eval-violation = Content-Security-Policy: 다음 지시자를 위반했기 때문에 페이지 설정에서 WebAssembly({ $effectiveDirective })의 실행이 차단되었습니다: “{ $directive }” ('wasm-unsafe-eval' 또는 'unsafe-eval' 누락)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (보고 전용 정책) 다음 지시자를 위반하기 때문에 페이지 설정으로 인해 WebAssembly({ $effectiveDirective })가 실행되지 않습니다: "{ $directive }" ('wasm-unsafe-eval' 또는 'unsafe-eval' 누락)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: 다음 지시자를 위반하기 때문에 페이지 설정에서 신뢰할 수 있는 유형 정책 생성이 차단되었습니다: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (보고 전용 정책) 다음 지시자를 위반하기 때문에 페이지 설정에서 신뢰할 수 있는 유형 정책 생성이 차단됩니다: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: 다음 지시자를 위반하기 때문에 페이지 설정에서 주입 싱크에 할당이 차단되었습니다: "require-trusted-types-for 'script'"
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (보고 전용 정책) 다음 지시자를 위반하기 때문에 페이지 설정에서 주입 싱크에 할당하는 것을 차단합니다: "require-trusted-types-for 'script'"

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: 다음 지시자를 위반하기 때문에 페이지 설정에서 { $source }의 스타일({ $effectiveDirective })이 적용되지 않도록 차단했습니다: "{ $directive }"
csp-report-only-style-violation = Content-Security-Policy: (보고 전용 정책) 다음 지시자를 위반하므로 페이지 설정에서 { $source }의 스타일({ $effectiveDirective })이 적용되지 않도록 차단합니다: "{ $directive }"
csp-script-violation = Content-Security-Policy: 다음 지시자를 위반하기 때문에 페이지 설정에서 { $source }의 스크립트({ $effectiveDirective })가 실행되지 않도록 차단했습니다: "{ $directive }"
csp-report-only-script-violation = Content-Security-Policy: (보고 전용 정책) 다음 지시자를 위반하므로 페이지 설정에 따라 { $source }의 스크립트({ $effectiveDirective })의 실행이 차단됩니다: "{ $directive }"
csp-worker-violation = Content-Security-Policy: 다음 지시자를 위반하기 때문에 페이지 설정에서 { $source }의 작업자 스크립트({ $effectiveDirective })가 실행되지 않도록 차단했습니다: "{ $directive }"
csp-report-only-worker-violation = Content-Security-Policy: (보고 전용 정책) 페이지 설정에 따라 { $source }의 작업자 스크립트({ $effectiveDirective })가 "{ $directive }" 지시자를 위반하므로 실행이 차단됩니다.
csp-generic-violation = Content-Security-Policy: 다음 지시자를 위반했기 때문에 페이지 설정이 { $source }에서 리소스({ $effectiveDirective }) 로드를 차단했습니다: "{ $directive }"
csp-report-only-generic-violation = Content-Security-Policy: (보고 전용 정책) 다음 지시자를 위반하기 때문에 페이지 설정으로 인해 { $source }에서 리소스({ $effectiveDirective }) 로드가 차단됩니다: "{ $directive }"

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: 보고서를 보낼 URI가 유효하지 않음: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: 짧은 시간 내에 너무 많은 CSP 보고서가 전송되는 것을 방지했습니다.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: 보고서 URI를 파싱할 수 없음: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: 보고서 URI ({ $uri })는 HTTP나 HTTPS URI이어야 합니다.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: 이 사이트({ $origin })에는 보고-uri 지시문이나 보고 대상 지시문이 없는 보고 전용 정책이 있습니다. CSP는 이 정책 위반을 차단하거나 보고할 수 없습니다.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: 유효하지 않은 ‘{ $character }’ 토큰을 가진 ‘{ $group }’ 보고 지시자 그룹을 무시합니다.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: 안전하지 않은 요청 '{ $url }'이(가) '{ $scheme }'을(를) 사용하도록 업그레이드
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: 안전하지 않은 '{ $url }' 요청을 차단합니다.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: 알 수 없는 지시자 '{ $directive }'를 처리하지 못함
csp-unsupported-directive = Content-Security-Policy: 지원하지 않는 '{ $directive }' 지시자 입니다. 지시자와 값이 무시됩니다.
csp-duplicate-directive = Content-Security-Policy: 중복된 { $directive } 지시자가 감지되었습니다. 첫 인스턴스 말고는 모두 무시될 것입니다.
csp-ignoring-directive-without-values = Content-Security-Policy: 매개 변수를 포함하고 있지 않아서 ‘{ $directive }’ 지시자를 무시합니다.
csp-ignoring-sources-for-directive = Content-Security-Policy: ‘{ $directive }’ 지시자에 대한 소스를 무시
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: '{ $directive }' 소스 무시(메타 요소로 전달되면 지원하지 않음).
csp-ignoring-unsafe-eval = Content-Security-Policy: “{ $directive }” 안의 ‘unsafe-eval’ 또는 ‘wasm-unsafe-eval’을 무시합니다.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: 유효하지 않은 nonce나 hash가 없는 “{ $directive }” 안의 ‘strict-dynamic’ 키워드는 모든 스크립트 로드를 막을 수 있음
csp-obsolete-block-all-mixed-content = Content-Security-Policy: 혼합 콘텐츠 표시 업그레이드로 인해 block-all-mixed-content가 더 이상 사용되지 않으므로 ‘{ $directive }’를 무시합니다.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: 토큰에 유효하지 않은 문자 ‘{ $token }’가 포함되어 있기 때문에 ‘{ $directive }’ 지시자를 무시
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: ‘{ $directive }’ 지시자로 인해 ‘{ $ignored }’를 무시합니다.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: 중복된 출처 { $source } 무시
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: { $directive } 안의 "{ $source }" 무시함: nonce-source나 hash-source 명시됨
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: { $directive } 안의 “{ $source }” 무시함: ‘strict-dynamic’이 명시됨
csp-ignoring-strict-dynamic = Content-Security-Policy: “{ $source }” 소스 무시함(script-src 안에서만 지원됨).
csp-unrecognized-source = Content-Security-Policy: 알 수 없는 소스 { $source } 파싱 실패
csp-invalid-source = Content-Security-Policy: 유효하지 않은 소스 { $source }를 파싱할 수 없음
csp-invalid-port = Content-Security-Policy: { $source }에서 포트를 파싱할 수 없음

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: 유효하지 않은 호스트 { $host }를 파싱할 수 없음
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname }를 키워드가 아닌 호스트명으로 해석했습니다. 키워드로 사용한 것이라면 대신 '{ $keyword }'를 사용하세요 (홑따옴표로 감쌈).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: 알 수 없는 옵션 { $option } 무시
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: 유효하지 않은 샌드박스 플래그 ‘{ $flag }’를 붙일 수 없음
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: 'require-trusted-types-for' 지시자에 대해 잘못된 수의 토큰을 받음: { $count }; 예상 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: 'require-trusted-types-for' 지시자에 대해 잘못된 토큰을 받음: { $token }; 예상 'script'
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: 'trusted-types' 지시자에 대해 잘못된 토큰을 받음: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: 보고서 유일 정책 ‘{ $policy }’ 전송시 샌드박스 지시자 무시
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: 보고 전용 콘텐츠 보안 정책 “{ $policy }”은 <meta> 요소를 통해 전달되었으므로 허용되지 않습니다. 정책이 무시되었습니다.
