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


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).


##


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).


## Violation reports.


## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy：将拦截不安全的请求 ‘{ $url }’。

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-duplicate-directive = Content-Security-Policy：检测到重复的指令 { $directive }。将忽略除首个指令外的其他指令。
csp-ignoring-directive-without-values = Content-Security-Policy：将忽略 ‘{ $directive }‘，因为它未包含任何参数。
csp-ignoring-unsafe-eval = Content-Security-Policy：将忽略“{ $directive }”中的 ‘unsafe-eval’ 或 ‘wasm-unsafe-eval’。
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy：将因 ‘{ $directive }’ 指令忽略 ‘{ $ignored }’。

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy：将忽略重复的来源 { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy：将忽略 { $directive } 中的“{ $source }”：指定了 nonce-source 或 hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy：将忽略 { $directive } 中的“{ $source }”：指定了“strict-dynamic”
csp-ignoring-strict-dynamic = Content-Security-Policy：将忽略来源“{ $source }”（仅 script-src 内可支持）。

## Other invalid values in a policy.

# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy：无法解析无效的沙盒标识“{ $flag }”
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy：在提供有 report-only 策略 ‘{ $policy }’ 时忽略沙盒指令
