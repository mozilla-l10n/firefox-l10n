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

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: ᱵᱟᱝ ᱵᱟᱛᱟᱣ URI ᱨᱮ ᱨᱤᱯᱚᱨᱴ ᱠᱩᱞ ᱠᱩᱨᱩᱢᱩᱴᱩ ᱞᱮᱱ ᱛᱟᱦᱮᱸᱱᱟ: “{ $uri }”
csp-too-many-reports = Content-Security-Policy: ᱠᱷᱟᱴᱚ ᱚᱠᱛᱚ ᱨᱮ CSP ᱠᱷᱚᱵᱚᱨ ᱠᱚ ᱵᱷᱮᱡᱟ ᱟᱠᱚᱴ ᱮᱱᱟ ᱾
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: URI ᱨᱤᱯᱚᱨᱴ ᱵᱟᱝ ᱵᱮᱭᱟᱱ ᱫᱟᱲᱮᱭᱟᱜ ᱟ: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: ᱨᱤᱯᱚᱨᱴ URI ({ $uri }) ᱫᱚ ᱢᱤᱫ HTTP ᱟᱨ ᱵᱟᱝ HTTPS URI ᱦᱩᱭᱩᱜ ᱞᱟᱹᱠᱛᱤ ᱾

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: ᱵᱟᱝᱨᱩᱠᱷᱭᱟ ᱱᱮᱦᱚᱨ ‘{ $url }’ ᱡᱟᱦᱟᱸ ᱫᱚ ‘{ $scheme }’ ᱵᱮᱵᱷᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱦᱟᱹᱞᱤᱭᱟᱹᱠᱚᱜ ᱠᱟᱱᱟ
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: ᱵᱟᱝᱨᱩᱠᱷᱭᱟ ᱱᱮᱦᱚᱨ ‘{ $url }’ ᱟᱠᱚᱴᱚᱜ ᱠᱟᱱᱟ ᱾

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: ᱵᱟᱝ ᱵᱟᱰᱟᱭ ᱩᱫᱩᱜᱟᱜ ‘{ $directive }’ ᱵᱟᱝ ᱠᱟᱹᱢᱤ ᱦᱚᱪᱚ ᱫᱟᱲᱮᱭᱟᱜ ᱟ
csp-unsupported-directive = Content-Security-Policy: ᱩᱫᱩᱜ ‘{ $directive }’ ᱵᱟᱭ ᱜᱚᱲᱚᱣᱟᱜ ᱟ ᱾ ᱩᱫᱩᱜ ᱟᱨ ᱜᱚᱱᱚᱝ ᱫᱚ ᱟᱲᱟᱜ ᱠᱟᱜ ᱟ ᱾
csp-duplicate-directive = Content-Security-Policy: ᱱᱚᱠᱚᱞ ᱛᱮᱭᱟᱨ { $directive } ᱩᱫᱩᱜ ᱠᱟ ᱯᱟᱱᱛᱮ ᱧᱟᱢᱮᱱᱟ ᱾ ᱡᱚᱛᱚ ᱢᱮᱱᱠᱷᱟᱱ ᱯᱟᱹᱦᱤᱞᱟᱜ ᱡᱮᱞᱮᱠᱟ ᱟᱲᱟᱜ ᱠᱟᱜ ᱟ ᱾
csp-ignoring-directive-without-values = Content-Security-Policy: ‘{ $directive }’ ᱮᱨᱮᱲᱜᱤᱰᱤᱜᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱱᱚᱶᱟ ᱨᱮ ᱛᱮᱫ ᱦᱚᱸ ᱯᱟᱨᱟᱢᱤᱴᱚᱨ ᱠᱚ ᱵᱟᱹᱱᱩᱜ ᱠᱟᱫᱼᱟ ᱾
csp-ignoring-sources-for-directive = Content-Security-Policy: ᱰᱟᱭᱨᱮᱠᱴᱤᱵᱷ ‘{ $directive }’ ᱞᱟᱹᱜᱤᱫ srcs ᱮᱨᱠᱮᱲᱜᱤᱰᱤᱜ ᱠᱟᱱᱟ
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: ᱥᱨᱚᱛ ‘{ $directive }’ ᱮᱨᱮᱲᱜᱤᱰᱤᱜ ᱠᱟᱱᱟ (ᱢᱮᱴᱟ ᱱᱟᱹᱢᱩᱱᱟ ᱛᱮ ᱵᱷᱮᱡᱟ ᱡᱷᱚᱜ ᱥᱚᱦᱚᱫ ᱵᱟᱭ ᱛᱦᱮᱸᱱᱟ) ᱾
csp-ignoring-unsafe-eval = Content-Security-Policy: ‘unsafe-eval’ ᱥᱮ ‘wasm-unsafe-eval’ ᱵᱷᱤᱛᱨᱤ ᱨᱮ ᱢᱮᱱᱟᱜ “{ $directive }” ᱮᱨᱮᱲᱜᱤᱰᱤᱜ ᱠᱟᱱᱟ
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: ᱢᱩᱞᱟᱹᱲᱟᱹ ‘strict-dynamic’ ᱡᱟᱦᱟᱸ ᱫᱚ  “{ $directive }” ᱵᱷᱤᱛᱤᱨ ᱨᱮ ᱢᱮᱱᱟᱜᱼᱟ ᱨᱮ ᱴᱷᱤᱠ nonce ᱥᱮ ᱯᱮᱥ ᱫᱚ ᱡᱷᱚᱛᱚ ᱥᱠᱨᱤᱯᱴ ᱞᱟᱫᱮ ᱠᱷᱟᱱ ᱟᱠᱚᱴ ᱠᱚᱣᱟᱭ
csp-obsolete-block-all-mixed-content = Content-Security-Policy: ‘{ $directive }’ ᱫᱚ ᱮᱨᱮᱲᱜᱤᱰᱤᱜ ᱠᱟᱱᱟ ᱪᱮᱫᱟᱜ ᱥᱮ ᱢᱮᱥᱟ ᱡᱤᱱᱤᱥ ᱫᱮᱠᱷᱟᱣ ᱦᱟᱹᱞᱤᱭᱟᱹᱠ ᱫᱚ ᱡᱷᱚᱛᱚ  block-all-mixed-content ᱵᱮᱠᱟᱨ ᱩᱛᱟᱹᱨ ᱟᱭ ᱾
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: ‘{ $ignored }’ ᱫᱚ  ‘{ $directive }’ ᱰᱟᱭᱨᱮᱠᱴᱤᱵᱷ ᱞᱟᱹᱜᱤᱫ ᱛᱮ ᱮᱨᱮᱲᱜᱤᱰᱤᱜ ᱠᱟᱱᱟ ᱾

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: ᱰᱤᱯᱞᱤᱠᱮᱴ ᱥᱨᱚᱛ { $source } ᱮᱨᱮᱲ ᱜᱤᱰᱤᱜ ᱠᱟᱱᱟ
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: “{ $source }” ᱵᱷᱤᱛᱨᱤ { $directive }: nonce-source ᱥᱮ hash-source ᱵᱟᱛᱟᱣᱟᱜ ᱮᱨᱮᱲᱜᱤᱰᱤᱜ ᱠᱟᱱᱟ
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: “{ $source }” ᱵᱷᱤᱛᱨᱤ { $directive }: ‘strict-dynamic’ ᱵᱟᱛᱟᱣᱟᱜ ᱮᱨᱮᱲᱜᱤᱰᱤᱜ ᱠᱟᱱᱟ
csp-ignoring-strict-dynamic = Content-Security-Policy: ᱥᱨᱚᱛ “{ $source }” ᱮᱨᱮᱲᱜᱤᱰᱤᱜ ᱠᱟᱱᱟ (ᱠᱷᱟᱹᱥᱤ script-src ᱵᱷᱤᱛᱨᱤ ᱨᱮ ᱥᱚᱦᱚᱫ ᱢᱮᱱᱟᱜᱼᱟ) ᱾
csp-unrecognized-source = Content-Security-Policy: ᱵᱟᱝ ᱪᱤᱱᱦᱟᱹᱣᱟᱜ ᱥᱨᱚᱛ { $source } ᱵᱮᱭᱟᱱ ᱞᱟᱹᱜᱤᱫ ᱰᱤᱜᱟᱹᱣᱮᱱᱟ
csp-invalid-source = Content-Security-Policy: ᱵᱟᱝ ᱵᱟᱛᱟᱣ ᱥᱚᱛ ᱵᱟᱝ ᱵᱮᱭᱟᱱ ᱫᱟᱲᱮᱭᱟᱜ ᱟ { $source }
csp-invalid-port = Content-Security-Policy: { $source } ᱨᱮ ᱯᱚᱨᱴ ᱵᱟᱝ ᱵᱮᱭᱟᱱ ᱫᱟᱲᱮᱭᱟᱜ ᱟ

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: ᱵᱟᱝ ᱵᱟᱛᱟᱣ ᱦᱩᱭ ᱦᱚᱪᱚᱣᱟᱜ { $host } ᱵᱮᱭᱟᱱ ᱵᱟᱝ ᱫᱟᱲᱮᱭᱟᱜ ᱟ
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: ᱢᱤᱫ ᱦᱩᱭ ᱦᱚᱪᱚᱭᱤᱡᱟᱜ ᱧᱩᱛᱩᱢ ᱵᱮᱭᱟᱱ ᱞᱮᱠᱟ { $hostname } , ᱢᱤᱫ ᱠᱟᱹᱴᱷᱤ ᱥᱟᱵᱟᱫ ᱫᱚ ᱵᱟᱝ᱾ ᱡᱩᱫᱤ ᱟᱢ ᱱᱚᱣᱟ ᱢᱤᱫ ᱠᱟᱹᱴᱷᱤ ᱥᱟᱱᱟᱢᱟ, ‘{ $keyword }’ ᱵᱮᱵᱷᱟᱨ ᱢᱮ (ᱮᱥᱠᱟᱨ ᱠᱟᱛᱷᱟ ᱨᱮ ᱜᱩᱲᱤᱭᱟᱹᱣ ) ᱾
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: ᱵᱟᱝ ᱵᱟᱰᱟᱭ ᱟᱯᱱᱟᱨ ᱢᱚᱱᱮ ᱛᱮᱭᱟᱜ ᱟᱰᱟᱜ ᱠᱟᱜ ᱠᱟᱱᱟ { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: ᱵᱷᱩᱞ ᱥᱮᱱᱰᱵᱟᱠᱚᱥ ᱯᱚᱛᱠᱟ ‘{ $flag }’ ᱯᱟᱨᱥ ᱵᱟᱭ ᱜᱟᱱ ᱞᱮᱱᱟ
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: sandbox ᱰᱟᱭᱨᱮᱠᱴᱤᱵᱷ ᱮᱨᱮᱲᱜᱤᱰᱤᱜ ᱠᱟᱱᱟ ᱡᱟᱦᱟᱸ ᱫᱚ ᱢᱤᱫᱴᱟᱝ report-only policy ‘{ $policy }’ ᱛᱮ ᱵᱷᱮᱡᱟᱜᱼᱟ
