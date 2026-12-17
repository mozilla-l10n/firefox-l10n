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
csp-report-invalid-uri = Content-Security-Policy: Chaidh oidhirp a dhèanamh aithisg a chur gu URI mì-dhligheach: "{ $uri }"
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: Cha b' urrainn dhuinn URI na h-aithisge a pharsadh: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: The report URI ({ $uri }) should be an HTTP or HTTPS URI.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Upgrading insecure request '{ $url }' to use '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: A’ bacadh iarrtas neo-thèarainte “{ $url }”.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Cha b' urrainn dhuinn an steòrnadh neo-aithnichte "{ $directive }" a phròiseasadh
csp-unsupported-directive = Content-Security-Policy: Not supporting directive '{ $directive }'. Directive and values will be ignored.
csp-duplicate-directive = Content-Security-Policy: Mhothaich sinn do dhùblachadh de dh'àitheantan { $directive }.  Leigidh sinn seachad na h-uile ach a' chiad tè dhiubh.
csp-ignoring-directive-without-values = Content-Security-Policy: Ignoring ‘{ $directive }’ since it does not contain any parameters.
csp-ignoring-sources-for-directive = Content-Security-Policy: Ignoring srcs for directive '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Ignoring source '{ $directive }' (Not supported when delivered via meta element).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ignoring ‘unsafe-eval’ or ‘wasm-unsafe-eval’ inside “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Keyword ‘strict-dynamic’ within “{ $directive }” with no valid nonce or hash might block all scripts from loading
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ignoring ‘{ $directive }’ because mixed content display upgrading makes block-all-mixed-content obsolete.
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Ignoring ‘{ $ignored }’ because of ‘{ $directive }’ directive.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: A’ leigeil seachad an tùis dhùblaichte { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignoring “{ $source }” within { $directive }: nonce-source or hash-source specified
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignoring “{ $source }” within { $directive }: ‘strict-dynamic’ specified
csp-ignoring-strict-dynamic = Content-Security-Policy: Ignoring source “{ $source }” (Only supported within script-src).
csp-unrecognized-source = Content-Security-Policy: Dh'fhàillig parsadh an tùis neo-aithnichte { $source }
csp-invalid-source = Content-Security-Policy: Cha b' urrainn dhuinn an tùs mì-dhligheach { $source } a pharsadh
csp-invalid-port = Content-Security-Policy: Cha b' urrainn dhuinn am post ann an { $source } a pharsadh

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Cha b' urrainn dhuinn an t-òstair mì-dhligheach { $host } a pharsadh
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Interpreting { $hostname } as a hostname, not a keyword. If you intended this to be a keyword, use '{ $keyword }' (wrapped in single quotes).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: A' leigeil seachad roghainn nach aithne dhuinn, { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Couldn’t parse invalid sandbox flag ‘{ $flag }’
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ignoring sandbox directive when delivered in a report-only policy ‘{ $policy }’
