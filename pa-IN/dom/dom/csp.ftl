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
csp-report-invalid-uri = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ਗਲਤ URI ਨੂੰ ਰਿਪੋਰਟ ਭੇਜਣ ਦੀਆਂ ਕੋਸ਼ਿਸ਼ ਕੀਤੀਆਂ: "{ $uri }"
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ਰਿਪੋਰਟ URI ਨੂੰ ਪਾਰਸ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ਰਿਪੋਰਟ URI ({ $uri }) ਇੱਕ HTTP ਜਾਂ HTTPS URI ਹੋਣਾ ਚਾਹੀਦਾ ਹੈ।

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ਅਸੁਰੱਖਿਅਤ ਬੇਨਤੀ '{ $url }' ਨੂੰ '{ $scheme }' ਵਰਤਣ ਲਈ ਅੱਪਗਰੇਡ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ।
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ਅਸੁਰੱਖਿਅਤ ਬੇਨਤੀ '{ $url }' ਉੱਤੇ ਪਾਬੰਦੀ ਲਗਾਈ ਜਾ ਰਹੀ ਹੈ।

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ਅਣਜਾਣ ਡਿਰੈਕਟਿਵ '{ $directive }' ਉੱਤੇ ਕਾਰਵਾਈ ਨਹੀਂ ਹੋ ਸਕੀ
csp-duplicate-directive = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ਡੁਪਲੀਕੇਟ { $directive } ਡਾਇਰੈਕਟਿਵ ਖੋਜੇ ਗਏ। ਪਹਿਲੇ ਨੂੰ ਛੱਡ ਕੇ ਸਭ ਨੂੰ ਅਣਡਿੱਠਾ ਕੀਤਾ ਜਾਵੇਗਾ।
csp-ignoring-directive-without-values = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ‘{ $directive }‘ ਨੂੰ ਅਣਡਿੱਠਾ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ, ਕਿਉਂਕਿ ਇਸ ਵਿੱਚ ਕੋਈ ਵੀ ਮੁੱਲ ਨਹੀਂ ਹੈ।
csp-ignoring-sources-for-directive = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ਡਾਇਰੈਕਟਿਵ '{ $directive }' ਲਈ srcs ਨੂੰ ਅਣਡਿੱਠਾ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ਸਰੋਤ '{ $directive }' ਨੂੰ ਅਣਡਿੱਠਾ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ (ਸਹਾਇਕ ਨਹੀਂ ਹੈ, ਜਦੋਂ ਕਿ ਮੇਟਾ ਐਲੀਮੈਂਟ ਰਾਹੀਂ ਪਹੁੰਚਾਇਆ ਜਾਂਦਾ ਹੈ)।
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ‘{ $directive }’ ਡਿਰੈਕਟਿਵ ਦੇ ਕਰਕੇ ‘{ $ignored }’ ਨੂੰ ਅਣਡਿੱਠਾ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ।

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ਡੁਪਲੀਕੇਟ ਸਰੋਤ { $source } ਅਣਡਿੱਠਾ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ
csp-unrecognized-source = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ਬੇਪਛਾਣ ਸਰੋਤ { $source } ਨੂੰ ਪਾਰਸ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ
csp-invalid-source = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ਗਲਤ ਸਰੋਤ { $source } ਨੂੰ ਪਾਰਸ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ
csp-invalid-port = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: { $source } ਵਿੱਚ ਪੋਰਟ ਪਾਰਸ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: { $host } ਗਲਤ ਹੋਸਟ ਨੂੰ ਪਾਰਸ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: { $hostname } ਨੂੰ ਹੋਸਟ-ਨਾਂ ਵਜੋਂ ਕੱਢਿਆ ਜਾ ਰਿਹਾ ਹੈ, ਸ਼ਬਦ ਵਜੋਂ ਨਹੀਂ। ਜੇ ਤੁਸੀਂ ਇਸ ਸ਼ਬਦ ਦੀ ਵਰਤੋਂ ਕਰਨੀ ਚਾਹੁੰਦੇ ਹੋ ਤਾਂ '{ $keyword }' ਵਰਤੋਂ (ਇੱਕ ਕੌਮਾ ਦੇ ਕੇ)।
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = ਸਮੱਗਰੀ-ਸੁਰੱਖਿਆ-ਪਾਲਸੀ: ਅਣਜਾਣ ਚੋਣ { $option } ਅਣਡਿੱਠੀ ਕੀਤੀ ਜਾ ਰਹੀ ਹੈ
