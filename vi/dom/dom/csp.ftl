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

csp-report-only-inline-style-violation = Content-Security-Policy: (Chính sách Report-Only) Cài đặt của trang sẽ chặn một inline style ({ $effectiveDirective }) không được áp dụng vì nó vi phạm các directive sau: “{ $directive }”. Cân nhắc sử dụng hash ('sha256-{ $hash }', yêu cầu 'unsafe-hashes' cho các thuộc tính style) hoặc nonce.
csp-report-only-inline-script-violation = Content-Security-Policy: (Chính sách Report-Only) Cài đặt của trang sẽ chặn việc thực thi một inline script ({ $effectiveDirective }) vì nó vi phạm directive sau: “{ $directive }”. Cân nhắc sử dụng hash ('sha256-{ $hash }') hoặc nonce.
csp-report-only-event-handler-violation = Content-Security-Policy: (Chính sách Report-Only) Cài đặt của trang sẽ chặn việc thực thi event handler ({ $effectiveDirective }) vì nó vi phạm directive sau: “{ $directive }”. Cân nhắc sử dụng hash ('sha256-{ $hash }') cùng với 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-report-only-eval-violation = Content-Security-Policy: (Chính sách Report-Only) Cài đặt của trang sẽ chặn việc thực thi lệnh JavaScript eval ({ $effectiveDirective }) vì nó vi phạm directive sau: “{ $directive }” (Thiếu 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Cài đặt của trang đã chặn việc thực thi WebAssembly ({ $effectiveDirective }) vì nó vi phạm directive sau: “{ $directive }” (Thiếu 'wasm-unsafe-eval' hoặc 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Chính sách Report-Only) Cài đặt của trang sẽ chặn việc thực thi WebAssembly ({ $effectiveDirective }) vì nó vi phạm directive sau: “{ $directive }” (Thiếu 'wasm-unsafe-eval' hoặc 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Chính sách Report-Only) Cài đặt của trang sẽ chặn việc tạo chính sách Trusted Types vì nó vi phạm directive sau: “{ $directive }“

##


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Cài đặt trang đã chặn việc áp dụng style ({ $effectiveDirective }) tại { $source } vì nó vi phạm directive sau: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Chính sách Report-Only) Cài đặt trang sẽ chặn việc áp dụng style ({ $effectiveDirective }) tại { $source } vì nó vi phạm directive sau: “{ $directive }”
csp-script-violation = Content-Security-Policy: Cài đặt của trang đã chặn thực thi một tập lệnh ({ $effectiveDirective }) tại { $source } vì nó vi phạm directive sau: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Chính sách Report-Only) Cài đặt của trang sẽ chặn việc thực thi một script ({ $effectiveDirective }) tại { $source } vì nó vi phạm directive sau: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Chính sách Report-Only) Cài đặt của trang sẽ chặn việc thực thi một worker script ({ $effectiveDirective }) tại { $source } vì nó vi phạm directive sau: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Cài đặt của trang đã chặn tải tài nguyên ({ $effectiveDirective }) tại { $source } vì nó vi phạm directive sau: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Chính sách Report-Only) Cài đặt của trang sẽ chặn tải tài nguyên ({ $effectiveDirective }) tại { $source } vì nó vi phạm directive sau: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Gửi báo cáo đến URI không hợp lệ: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Đã ngăn việc gửi quá nhiều báo cáo CSP trong một khoảng thời gian ngắn.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: không thể phân tích URI của báo cáo: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI báo cáo ({ $uri }) phải là URI HTTP hoặc HTTPS.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Đang bỏ qua nhóm directive report-to ‘{ $group }’ với token không hợp lệ ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Nâng cấp yêu cầu không an toàn ‘{ $url }’ để sử dụng ‘{ $scheme }’
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Đang chặn yêu cầu không an toàn ‘{ $url }’.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Không thể xử lý directive không rõ '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Không hỗ trợ directive ‘{ $directive }’. Directive và giá trị sẽ bị bỏ qua.
csp-duplicate-directive = Content-Security-Policy: Đã xác định directive { $directive } bị trùng. Ngoại trừ trường hợp đầu tiên, tất cả còn lại đều bị bỏ qua.
csp-ignoring-directive-without-values = Content-Security-Policy: Bỏ qua ‘{ $directive }’ vì nó không chứa bất kỳ tham số nào.
csp-ignoring-sources-for-directive = Content-Security-Policy: Bỏ qua srcs cho directive ‘{ $directive }’
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Bỏ qua nguồn ‘{ $directive }’ (Không được hỗ trợ khi được gửi qua phần tử meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: Đang bỏ qua ‘unsafe-eval’ hoặc ‘wasm-unsafe-eval’ ở trong “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Từ khóa ‘strict-dynamic’ trong “{ $directive }” không có mã khai báo hợp lệ hoặc hash có thể chặn tất cả các tập lệnh tải
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Đang bỏ qua directive ‘{ $directive }’ vì token chứa các ký tự không hợp lệ ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Đang bỏ qua ‘{ $ignored }’ do directive ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Bỏ qua nguồn trùng lặp { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Đang bỏ qua “{ $source }” ở trong { $directive }: nonce-source hoặc hash-source đã được chỉ định
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Đang bỏ qua “{ $source }” ở trong { $directive }: ‘strict-dynamic’ đã được chỉ định
csp-ignoring-strict-dynamic = Content-Security-Policy: Bỏ qua nguồn “{ $source }” (Chỉ được hỗ trợ trong script-src).
csp-unrecognized-source = Content-Security-Policy: Lỗi phân tách nguồn chưa xác định { $source }
csp-invalid-source = Content-Security-Policy: Không thể phân tích nguồn { $source } không hợp lệ
csp-invalid-port = Content-Security-Policy: Không thể phân tích cổng trong { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Không thể phân tích máy chủ { $host } không hợp lệ
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Giải thích { $hostname } dưới dạng tên máy chủ, không phải từ khóa. Nếu bạn dự định đây là một từ khóa, hãy sử dụng ‘{ $keyword }’ (được gói trong các trích dẫn đơn).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Bỏ qua tùy chọn không xác định { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Không thể phân tích cú pháp gắn cờ hộp cát không hợp lệ ‘{ $flag }’
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Đã nhận được token không hợp lệ cho directive ‘require-trusted-types-for‘: { $token }; dự kiến là ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Đã nhận được token không hợp lệ cho directive ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Bỏ qua thuộc tính sandbox khi gửi với chính sách ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Report-only Content Security Policy “{ $policy }” đã được phân phối qua phần tử <meta>, điều này không được phép. Chính sách này đã bị bỏ qua.
