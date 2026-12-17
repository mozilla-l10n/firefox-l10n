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

csp-inline-style-violation = Content-Security-Policy: 由於違反了下列指示：「{ $directive }」，未讓頁面中的行內樣式（{ $effectiveDirective }）生效。請考慮使用 Hash（「sha256-{ $hash }」，且必須對樣式屬性設定「unsafe-hashes」）或 nonce。
csp-report-only-inline-style-violation = Content-Security-Policy: （Report-Only 政策）由於違反了下列指示：「{ $directive }」，未讓頁面中的行內樣式（{ $effectiveDirective }）生效。請考慮使用 Hash（「sha256-{ $hash }」，且必須對樣式屬性設定「unsafe-hashes」）或 nonce。
csp-inline-script-violation = Content-Security-Policy: 由於違反了下列指示：「{ $directive }」，未讓頁面中的行內指令碼（{ $effectiveDirective }）生效。請考慮使用 Hash（「sha256-{ $hash }」）或 nonce。
csp-report-only-inline-script-violation = Content-Security-Policy: （Report-Only 政策）由於會違反下列指示：「{ $directive }」，將不會讓頁面中的行內指令碼（{ $effectiveDirective }）生效。請考慮使用 Hash（「sha256-{ $hash }」）或 nonce。
csp-event-handler-violation = Content-Security-Policy: 由於違反了下列指示：「{ $directive }」，未讓頁面中的事件監聽器（{ $effectiveDirective }）生效。請考慮使用 Hash（「sha256-{ $hash }」）與「unsafe-hashes」。
csp-report-only-event-handler-violation = Content-Security-Policy: （Report-Only 政策）由於違反了下列指示：「{ $directive }」，未讓頁面中的事件監聽器（{ $effectiveDirective }）生效。請考慮使用 Hash（「sha256-{ $hash }」）與「unsafe-hashes」。

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: 由於違反了下列指示：「{ $directive }」（缺少 'unsafe-eval'），此頁面的 JavaScript eval（{ $effectiveDirective }）無法執行
csp-report-only-eval-violation = Content-Security-Policy: （Report-Only 政策）由於會違反下列指示：「{ $directive }」（缺少 'unsafe-eval'），此頁面的 JavaScript eval（{ $effectiveDirective }）將無法執行
csp-wasm-eval-violation = Content-Security-Policy: 由於違反了下列指示：「{ $directive }」（缺少 'wasm-unsafe-eval' 或 'unsafe-eval'），此頁面的 WebAssembly（{ $effectiveDirective }）無法執行
csp-report-only-wasm-eval-violation = Content-Security-Policy: （Report-Only 政策）由於會違反下列指示：「{ $directive }」（缺少 'wasm-unsafe-eval' 或 'unsafe-eval'），此頁面的 WebAssembly（{ $effectiveDirective }）將無法執行

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: 由於頁面設定內容違反下列指示：「{ $directive }」，無法建立 Trusted Types 原則
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: （Report-Only 政策）由於頁面設定內容會違反下列指示：「{ $directive }」，將無法建立 Trusted Types 原則

##

csp-trusted-types-sink-violation = Content-Security-Policy: 由於此頁面的設定違反了「require-trusted-types-for 'script'」指令，導致無法設定 injection sink
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: （Report-Only 政策）由於此頁面的設定會違反「require-trusted-types-for 'script'」指令，將導致無法設定 injection sink

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: 由於違反了下列指示：「{ $directive }」，位於 { $source } 的樣式（{ $effectiveDirective }）無法套用
csp-report-only-style-violation = Content-Security-Policy: （Report-Only 政策）由於會違反下列指示：「{ $directive }」，位於 { $source } 的行內樣式（{ $effectiveDirective }）將無法套用
csp-script-violation = Content-Security-Policy: 由於違反了下列指示：「{ $directive }」，位於 { $source } 的指令碼（{ $effectiveDirective }）無法執行
csp-report-only-script-violation = Content-Security-Policy: （Report-Only 政策）由於會違反下列指示：「{ $directive }」，位於 { $source } 的行內指令碼（{ $effectiveDirective }）將無法執行
csp-worker-violation = Content-Security-Policy: 由於違反了下列指示：「{ $directive }」，位於 { $source } 的 worker 指令碼（{ $effectiveDirective }）無法執行
csp-report-only-worker-violation = Content-Security-Policy: （Report-Only 政策）由於會違反下列指示：「{ $directive }」，位於 { $source } 的 worker 指令碼（{ $effectiveDirective }）將無法執行
csp-generic-violation = Content-Security-Policy: 由於違反了下列指示：「{ $directive }」，位於 { $source } 的資源（{ $effectiveDirective }）無法載入
csp-report-only-generic-violation = Content-Security-Policy: （Report-Only 政策）由於會違反下列指示：「{ $directive }」，位於 { $source } 的資源（{ $effectiveDirective }）將無法載入

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: 嘗試傳送報表至無效 URI:「{ $uri }」
csp-too-many-reports = Content-Security-Policy: 已防止於短時間內送出太多 CSP 回報。
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: 無法剖析回報 URI：{ $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: 回報網址（{ $uri }）應為 HTTP 或 HTTPS 網址。
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: 此網站（{ $origin }）含有 Report-Only 政策卻未指定 report-uri 或 report-to 指示。CSP 將不會封鎖，且無法回報此政策違反情形。
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: report-to 指令組「{ $group }」的 token「{ $character }」無效，將忽略。

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: 已將不安全的請求「{ $url }」升級使用「{ $scheme }」通訊協定
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: 封鎖不安全的請求「{ $url }」。

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: 無法處理未知指示「{ $directive }」
csp-unsupported-directive = Content-Security-Policy: 不支援指示「{ $directive }」，將忽略該指示與指示值。
csp-duplicate-directive = Content-Security-Policy: 偵測到重複的 { $directive } 指示。將忽略第一個以外的指示。
csp-ignoring-directive-without-values = Content-Security-Policy: 由於不含任何參數，忽略「{ $directive }」。
csp-ignoring-sources-for-directive = Content-Security-Policy: 忽略「{ $directive }」指示的 srcs
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: 忽略來源「{ $directive }」（不支援透過 meta 元素提供）。
csp-ignoring-unsafe-eval = Content-Security-Policy: 忽略「{ $directive }」當中的「unsafe-eval」或「wasm-unsafe-eval」。
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: 「{ $directive }」當中不含有效 nonce 或雜湊的 ‘strict-dynamic’ 關鍵字可能會封鎖所有指令碼載入
csp-obsolete-block-all-mixed-content = Content-Security-Policy: 由於升級混和式內容顯示，會造成 block-all-mixed-content 無效，忽略「{ $directive }」。
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: 由於 token 包含無效字元「{ $token }」，將忽略指示「{ $directive }」
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: 由於有「{ $directive }」指示，將忽略「{ $ignored }」。

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: 忽略重複的來源 { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: 忽略 { $directive } 當中的「{ $source }」：指定了 nonce-source 或 hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: 忽略 { $directive } 當中的「{ $source }」：指定了「strict-dynamic」
csp-ignoring-strict-dynamic = Content-Security-Policy: 忽略來源「{ $source }」（僅支援來自 script-src 的來源）。
csp-unrecognized-source = Content-Security-Policy: 無法剖析未知的來源 { $source }
csp-invalid-source = Content-Security-Policy: 無法剖析無效來源 { $source }
csp-invalid-port = Content-Security-Policy: 無法剖析 { $source } 當中的埠號

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: 無法剖析無效主機 { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: 將 { $hostname } 解譯為主機名稱而非關鍵字。若您刻意要將其設為關鍵字，請改用 '{ $keyword }'（用單引號包起來）。
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: 忽略未知的選項 { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: 無法剖析無效的沙盒旗標「{ $flag }」
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: 「require-trusted-types-for」指令：{ $count } 收到的 token 數量無效，預期收到 1 組。
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: 「require-trusted-types-for」指令收到的 token 無效：{ $token }，預期應為「script」。
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: 「trusted-types」指令收到的 token 無效：{ $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: 在以 Report-Only 政策「{ $policy }」傳遞時，忽略沙盒指示
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Report-Only 的內容安全政策「{ $policy }」是透過 <meta> 元素提供，但這是不允許使用的做法，因此已忽略此政策。
