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
csp-report-invalid-uri = Content-Security-Policy: Reyndi að senda skýrslu á ógilt URI: “{ $uri }”
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: gat ekki lesið skýrslu URI: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Skýrlu URI ({ $uri }) ætti að vera HTTP eða HTTPS URI.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Uppfæri óörugga beiðni ‘{ $url }’ yfir í að nota ‘{ $scheme }’
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Loka á óörugga beiðni ‘{ $url }’.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Gat ekki lesið óþekkta skipun ‘{ $directive }’
csp-unsupported-directive = Content-Security-Policy: Ekki stuðningur við skipun ‘{ $directive }’. Skipun og gildi verða hunsuð.
csp-duplicate-directive = Content-Security-Policy: Fann tvöföldar { $directive } skipanir.  Allar nema sú fyrsta verður hunsuð.
csp-ignoring-directive-without-values = Content-Security-Policy: Hunsa ‘{ $directive }‘ þar sem það inniheldur engar breytur.
csp-ignoring-sources-for-directive = Content-Security-Policy: Hunsa srcs fyrir skipun ‘{ $directive }’
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Hunsa ‘{ $directive }’ (Ekki hægt að nota þegar það kemur frá meta einindi).
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Lykilorðið ‘strict-dynamic’ sem er í “{ $directive }” hefur ekki nein gild nonce eða hash sem gæti komið í veg fyrir að skriftum sé hlaðið inn
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Hunsa ‘{ $ignored }’ vegna ‘{ $directive }’ skipunar.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Hunsa tvítekna staðsetningu { $source }
csp-ignoring-strict-dynamic = Content-Security-Policy: Hunsa “{ $source }” (aðeins stutt innan í script-src).
csp-unrecognized-source = Content-Security-Policy: Gat ekki þáttað óþekktan frumkóða { $source }
csp-invalid-source = Content-Security-Policy: Gat ekki þáttað ógildan frumkóða { $source }
csp-invalid-port = Content-Security-Policy: Get ekki lesið númer gáttar í { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Get ekki lesið ógildan netþjón { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Túlka { $hostname } sem netþjónanafn, ekki sem stikkorð. Ef þú vilt nota þetta sem stikkorð, notaðu ‘{ $keyword }’ (milli einfaldra gæsalappa).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Hunsa óþekktan valkost { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Tókst ekki að þátta ógilt sandbox flagg ‘{ $flag }’
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Hunsa sandbox skipun þegar regla er að tilkynna aðeins ‘{ $policy }’
