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
csp-report-invalid-uri = Content-Security-Policy: Klasket eo bet kas un danevell d'un URI didalvoudek: ”{ $uri }”
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: n'haller ket dezrannañ URI an danevell: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI an danevell ({ $uri }) a zlefe bezañ un URI HTTP pe HTTPS.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Oc'h hizivaat an azgoulenn arvarus '{ $url }' evit arverañ '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: O stankañ an azgoulenn arvarus '{ $url }'.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: N'haller ket keweriañ ar sturiad dianav '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: N'eo ket skoret ar sturiad '{ $directive }'. Laosket e vo ar sturiad hag ar gwerzhioù a-gostez.
csp-duplicate-directive = Content-Security-Policy: Kavet ez eus bet sturiadoù { $directive } arredaolet. Laosket e vo an holl erioloù a-gostez nemet an hini kentañ.
csp-ignoring-directive-without-values = Content-Security-Policy: O leuskel ‘{ $directive }‘ dre ma n'endalc'h arventenn ebet.
csp-ignoring-sources-for-directive = Content-Security-Policy: O leuskel an tarzhioù evit ar sturiad '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: An tarzh '{ $directive }' a zo bet laosket a-gostez (Ne vez ket skoret p’eo degaset gant un elfenn meta).
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Ar ger-alc'hwez ‘strict-dynamic’ e  “{ $directive }” hep nonce pe hash talvoudek a c'hall stankañ an holl skriptoù da gargañ
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Laosket ‘{ $ignored }’ a-gostez abalamour d'ur sturiad ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: O leuskel a-gostez mammennoù eilet { $source }
csp-ignoring-strict-dynamic = Content-Security-Policy: O leuskel an tarzh “{ $source }” a-gostez (N'eo skoret e script-src nemetken).
csp-unrecognized-source = Content-Security-Policy: C'hwitadenn war dezrannañ an tarzh dianav { $source }
csp-invalid-source = Content-Security-Policy: N'haller ket dezrannañ an tarzh didalvoudek { $source }
csp-invalid-port = Content-Security-Policy: N'haller ket dezrannañ ar porzh e-barzh { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: N'haller ket dezrannañ an ostiz didalvoudek { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Dewezhiet eo bet { $hostname } evel un anv ostiz ha n'eo ket bet evel ur ger-alc'hwez. Arverit '{ $keyword }' (lakaet etre askoù) ma oa an dra-mañ ur ger-alc'hwez.
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: O leuskel an dibarzh dianav { $option } a-gostez
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: N'haller ket dezrannañ ar banniel poull-traezh didalvoudek ‘{ $flag }’
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: O leuskel ar sturiad poull-traezh p’eo kaser en ur reolenn danevelliñ hepken ‘{ $policy }’
