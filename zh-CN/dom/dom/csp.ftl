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

csp-inline-style-violation = Content-Security-Policy：由于违反下列指令：“{ $directive }”，页面设置已阻止应用一个内联样式（{ $effectiveDirective }）。可考虑使用散列值（'sha256-{ $hash }'，若为 style 属性则还需声明 'unsafe-hashes'）或 Nonce。
csp-report-only-inline-style-violation = Content-Security-Policy：（Report-Only 策略）由于违反下列指令：“{ $directive }”，页面设置将阻止应用一个内联样式（{ $effectiveDirective }）。可考虑使用散列值（'sha256-{ $hash }'，若为 style 属性则还需声明 'unsafe-hashes'）或 Nonce。
csp-inline-script-violation = Content-Security-Policy：由于违反下列指令：“{ $directive }”，页面设置已阻止执行一个内联脚本（{ $effectiveDirective }）。请考虑使用散列值（'sha256-{ $hash }'）或 Nonce。
csp-report-only-inline-script-violation = Content-Security-Policy：（Report-Only 策略）由于违反下列指令：“{ $directive }”，页面设置将阻止执行一个内联脚本（{ $effectiveDirective }）。请考虑使用散列值（'sha256-{ $hash }'）或 Nonce。
csp-event-handler-violation = Content-Security-Policy：由于违反下列指令：“{ $directive }”，页面设置已阻止执行一个事件句柄（{ $effectiveDirective }）。请考虑使用散列值（'sha256-{ $hash }'）并搭配 'unsafe-hashes'。
csp-report-only-event-handler-violation = Content-Security-Policy：（Report-Only 策略）由于违反下列指令：“{ $directive }”，页面设置将阻止执行一个事件句柄（{ $effectiveDirective }）。请考虑使用散列值（'sha256-{ $hash }'）并搭配 'unsafe-hashes'。

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy：由于违反下列指令：“{ $directive }”（缺少 'unsafe-eval'），页面设置已阻止执行一个 JavaScript eval（{ $effectiveDirective }）
csp-report-only-eval-violation = Content-Security-Policy：（Report-Only 策略）由于违反下列指令：“{ $directive }”（缺少 'unsafe-eval'），页面设置将阻止执行一个 JavaScript eval（{ $effectiveDirective }）
csp-wasm-eval-violation = Content-Security-Policy：由于违反下列指令：“{ $directive }”（缺少 'wasm-unsafe-eval' 或 'unsafe-eval'），页面设置已阻止执行 WebAssembly（{ $effectiveDirective }）
csp-report-only-wasm-eval-violation = Content-Security-Policy：（Report-Only 策略）由于违反下列指令：“{ $directive }”（缺少 'wasm-unsafe-eval' 或 'unsafe-eval'），页面设置将阻止执行 WebAssembly（{ $effectiveDirective }）

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy：由于违反下列指令：“{ $directive }”，页面设置已阻止创建 Trusted Types 策略。
csp-report-only-trusted-types-policy-violation = Content-Security-Policy：（Report-Only 策略）由于违反下列指令：“{ $directive }”，页面设置将阻止创建 Trusted Types 策略

##

csp-trusted-types-sink-violation = Content-Security-Policy：由于违反下列指令：“require-trusted-types-for ’script’”，页面设置已阻止分配注入池的操作
csp-report-only-trusted-types-sink-violation = Content-Security-Policy：（Report-Only 策略）由于违反下列指令：“require-trusted-types-for ’script’”，页面设置将阻止分配注入池的操作

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy：由于违反下列指令：“{ $directive }”，页面设置已阻止应用一个位于 { $source } 的样式（{ $effectiveDirective }）
csp-report-only-style-violation = Content-Security-Policy：（Report-Only 策略）由于违反下列指令：“{ $directive }”，页面设置将阻止应用一个位于 { $source } 的样式（{ $effectiveDirective }）
csp-script-violation = Content-Security-Policy：由于违反下列指令：“{ $directive }”，页面设置已阻止执行一个位于 { $source } 的脚本（{ $effectiveDirective }）
csp-report-only-script-violation = Content-Security-Policy：（Report-Only 策略）由于违反下列指令：“{ $directive }”，页面设置将阻止执行一个位于 { $source } 的脚本（{ $effectiveDirective }）
csp-worker-violation = Content-Security-Policy：由于违反下列指令：“{ $directive }”，页面设置已阻止执行一个位于 { $source } 的 worker 脚本（{ $effectiveDirective }）
csp-report-only-worker-violation = Content-Security-Policy：（Report-Only 策略）由于违反下列指令：“{ $directive }”，页面设置将阻止执行一个来自 { $source } 的 worker 脚本（{ $effectiveDirective }）
csp-generic-violation = Content-Security-Policy：由于违反下列指令：“{ $directive }”，此页面的设置已阻止加载一项位于 { $source } 的资源（{ $effectiveDirective }）
csp-report-only-generic-violation = Content-Security-Policy：（Report-Only 策略）由于违反下列指令：“{ $directive }”，页面设置将阻止加载一项位于 { $source } 的资源（{ $effectiveDirective }）

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy：试图发送报告到无效的 URI：“{ $uri }”
csp-too-many-reports = Content-Security-Policy：已阻止在短时间内发送过多 CSP 报告。
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy：无法解析报告的 URI：{ $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy：报告 URI（{ $uri }）应为 HTTP 或 HTTPS URI。
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy：此网站（{ $origin }）采用 Report-Only 策略，但未指定 report-uri 或 report-to 指令。CSP 将不会阻止且无法报告此策略的违反情况。
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy：将忽略带有无效令牌“{ $character }”的 report-to 指令组“{ $group }”。

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy：将升级不安全的请求“{ $url }”至使用“{ $scheme }”
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy：将拦截不安全的请求 ‘{ $url }’。

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy：不能处理未知的指令“{ $directive }”
csp-unsupported-directive = Content-Security-Policy：不支持指令 ‘{ $directive }’。指令和值将被忽略。
csp-duplicate-directive = Content-Security-Policy：检测到重复的指令 { $directive }。将忽略除首个指令外的其他指令。
csp-ignoring-directive-without-values = Content-Security-Policy：将忽略 ‘{ $directive }‘，因为它未包含任何参数。
csp-ignoring-sources-for-directive = Content-Security-Policy：将根据指令 ‘{ $directive }’ 忽略 src
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy：将忽略源“{ $directive }”（通过 meta 元素传递时不支持）。
csp-ignoring-unsafe-eval = Content-Security-Policy：将忽略“{ $directive }”中的 ‘unsafe-eval’ 或 ‘wasm-unsafe-eval’。
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy：“{ $directive }”内的关键字 ‘strict-dynamic’ 没有有效的 Nonce 或散列值，可能阻止加载所有脚本
csp-obsolete-block-all-mixed-content = Content-Security-Policy：将忽略“{ $directive }”。因为在升级混合内容显示后，block-all-mixed-content 已过时。
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy：由于令牌包含无效字符“{ $token }”，将忽略指令“{ $directive }”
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
csp-unrecognized-source = Content-Security-Policy：解析不可识别的来源 { $source } 失败
csp-invalid-source = Content-Security-Policy：无法解析无效的源 { $source }
csp-invalid-port = Content-Security-Policy：不能解析 { $source } 中的端口

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy：不能解析无效的主机 { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy：{ $hostname } 被识别为主机名而不是关键词。如果您想将其识别为关键词，应使用 ‘{ $keyword }’（用单引号括起来）。
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy：将忽略未知选项 { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy：无法解析无效的沙盒标识“{ $flag }”
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy：收到“require-trusted-types-for”指令的无效令牌数量：{ $count }，需要为 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy：收到“require-trusted-types-for”指令的无效令牌：{ $token }，需要为“script”
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy：收到“trusted-types”指令的无效令牌：{ $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy：在提供有 report-only 策略 ‘{ $policy }’ 时忽略沙盒指令
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy：Report-only 内容安全策略“{ $policy }”当前通过 <meta> 元素传递，这是不允许的做法。因此该策略已被忽略。
