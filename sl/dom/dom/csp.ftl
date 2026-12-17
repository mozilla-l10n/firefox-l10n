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

csp-inline-script-violation = Content-Security-Policy: Nastavitve strani so prepovedale izvajanje znotrajvrstičnega skripta ({ $effectiveDirective }), ker krši naslednje navodilo: "{ $directive }". Svetujemo uporabo "hash" ('sha256-{ $hash }') ali "nonce".
csp-report-only-inline-script-violation = Content-Security-Policy: (politika Report-Only) Nastavitve strani bi prepovedale izvajanje znotrajvrstičnega skripta ({ $effectiveDirective }), ker krši naslednje navodilo: "{ $directive }". Svetujemo uporabo "hash" ('sha256-{ $hash }') ali "nonce".

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-wasm-eval-violation = Content-Security-Policy: Nastavitve strani so prepovedale izvajanje kode WebAssembly ({ $effectiveDirective }), ker krši naslednje navodilo: “{ $directive }” (manjka 'wasm-unsafe-eval' ali 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (politika Report-Only) Nastavitve strani bi prepovedale izvajanje kode WebAssembly ({ $effectiveDirective }), ker krši naslednje navodilo: “{ $directive }” (manjka 'wasm-unsafe-eval' ali 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Nastavitve strani so prepovedale stvaritev pravilnika Trusted Types, ker krši naslednje navodilo: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (politika Report-Only) Nastavitve strani bi prepovedale stvaritev pravilnika Trusted Types, ker krši naslednje navodilo: “{ $directive }“

##


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Nastavitve strani so prepovedale uporabo sloga ({ $effectiveDirective }) na { $source }, ker krši naslednje navodilo: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (politika Report-Only) Nastavitve strani bi prepovedale uporabo sloga ({ $effectiveDirective }) na { $source }, ker krši naslednje navodilo: »{ $directive }«
csp-script-violation = Content-Security-Policy: Nastavitve strani so prepovedale izvedbo skripta ({ $effectiveDirective }) na { $source }, ker krši naslednje navodilo: »{ $directive }«
csp-report-only-script-violation = Content-Security-Policy: (politika Report-Only) Nastavitve strani bi prepovedale izvedbo skripta ({ $effectiveDirective }) na { $source }, ker krši naslednje navodilo: »{ $directive }«
csp-worker-violation = Content-Security-Policy: Nastavitve strani so prepovedale izvajanje skripta workerja ({ $effectiveDirective }) na { $source }, ker krši naslednje navodilo: »{ $directive }«
csp-report-only-worker-violation = Content-Security-Policy: (politika Report-Only) Nastavitve strani bi prepovedale izvajanje skripta workerja ({ $effectiveDirective }) na { $source }, ker krši naslednje navodilo: »{ $directive }«
csp-generic-violation = Content-Security-Policy: Nastavitve strani so prepovedale nalaganje vira ({ $effectiveDirective }) na { $source }, ker krši naslednje navodilo: »{ $directive }«
csp-report-only-generic-violation = Content-Security-Policy: (politika Report-Only) Nastavitve strani bi prepovedale nalaganje vira ({ $effectiveDirective }) na { $source }, ker krši naslednje navodilo: »{ $directive }«

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Poskus pošiljanja poročila na neveljaven URI: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Preprečeno pošiljanje prevelikega števila poročil CSP v kratkem časovnem obdobju.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: ni bilo mogoče razčleniti URI poročila: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI poročila ({ $uri }) bi moral biti HTTP ali HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Ta stran ({ $origin }) ima nastavljeno politiko Report-Only brez direktive report-uri ali direktive report-to. CSP ne bo zavračal in sporočal zlorab te politike.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Nadgrajevanje nevarnega zahtevka '{ $url }' v '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Zavračanje nevarne zahteve '{ $url }'.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Ni bilo mogoče obdelati neznanega navodila '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Navodilo '{ $directive }' ni podprto, zato bo skupaj z vrednostmi prezrto.
csp-duplicate-directive = Content-Security-Policy: Podvojeno navodilo { $directive }. Vsa navodila, razen prvega, bodo prezrta.
csp-ignoring-directive-without-values = Content-Security-Policy: ‘{ $directive }‘ prezrt, ker ne vsebuje parametrov.
csp-ignoring-sources-for-directive = Content-Security-Policy: Src navodila '{ $directive }' prezrt
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Vir '{ $directive }' prezrt (ni podprt, ko je podan preko elementa meta).
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Ključna beseda ‘strict-dynamic’ znotraj “{ $directive }” brez veljavnega nonce ali hash lahko prepreči nalaganje vseh skript
csp-obsolete-block-all-mixed-content = Content-Security-Policy: '{ $directive }' je prezrt, ker je z nadgradnjo prikaza mešane vsebine navodilo block-all-mixed-content postalo zastarelo.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Prezrto navodilo '{ $directive }', ker žeton vsebuje neveljavne znake '{ $token }'
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: '{ $ignored }' prezrt zaradi navodila '{ $directive }'.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Podvojen vir { $source } prezrt
csp-ignoring-strict-dynamic = Content-Security-Policy: Prezrt vir “{ $source }” (podprt samo znotraj script-src).
csp-unrecognized-source = Content-Security-Policy: Ni bilo mogoče razčleniti neznanega vira { $source }
csp-invalid-source = Content-Security-Policy: Ni bilo mogoče razčleniti neveljavnega vira { $source }
csp-invalid-port = Content-Security-Policy: Ni bilo mogoče razčleniti vrat v { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Ni bilo mogoče razčleniti neveljavnega gostitelja { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Upoštevanje { $hostname } kot ime gostitelja, ne kot ključna beseda. Če želite ključno besedo, uporabite '{ $keyword }' (ovito v enojne narekovaje).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Neznana možnost { $option } prezrta
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Neveljavne zastavice peskovnika ‘{ $flag }’ ni bilo mogoče razčleniti
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Prejeto neveljavno število žetonov za navodilo 'require-trusted-types-for': { $count }; pričakovano 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Prejet neveljaven žeton za navodilo 'require-trusted-types-for': { $token }; pričakovano 'script'
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Prejet neveljaven žeton za navodilo 'trusted-types': { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Preziranje navodila peskovnika, ko je podano v politiki report-only ‘{ $policy }’
