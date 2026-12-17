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

csp-inline-style-violation = Content-Security-Policy: La agordoj de la paĝo blokas la aplikon de enteksta stilo ({ $effectiveDirective }) ĉar ĝi malobeas la jenan direktivon: “{ $directive }”. Konsideru uzi haketaĵon ('sha256-{ $hash }', kiu postulas 'unsafe-hashes' por stilaj atributoj) aŭ 'nonce'.
csp-report-only-inline-style-violation = Content-Security-Policy: (Politiko Report-Only) La agordoj de la paĝo blokus la aplikon de enteksta stilo ({ $effectiveDirective }) ĉar ĝi malobeas la jenan direktivon: “{ $directive }”. Konsideru uzi haketaĵon ('sha256-{ $hash }', kiu postulas 'unsafe-hashes' por stilaj atributoj) aŭ 'nonce'.
csp-inline-script-violation = Content-Security-Policy: La agordoj de la paĝo blokas la ruladon de enteksta skripto ({ $effectiveDirective }) ĉar ĝi malobeas la jenan direktivon: “{ $directive }”. Konsideru uzi haketaĵon ('sha256-{ $hash }') aŭ 'nonce'.
csp-report-only-inline-script-violation = Content-Security-Policy: (Politiko Report-Only) La agordoj de la paĝo blokus la ruladon de enteksta skripto ({ $effectiveDirective }) ĉar ĝi malobeas la jenan direktivon: “{ $directive }”. Konsideru uzi haketaĵon ('sha256-{ $hash }') aŭ 'nonce'.
csp-event-handler-violation = Content-Security-Policy: La agordoj de la paĝo blokis la ruladon de aŭskultanto de evento ({ $effectiveDirective }) ĉar ĝi malobeas la jenan direktivon: “{ $directive }”. Konsideru uzi haketaĵon ('sha256-{ $hash }') kune kun 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Politiko Report-Only) La agordoj de la paĝo blokus la ruladon de aŭskultanto de evento ({ $effectiveDirective }) ĉar ĝi malobeas la jenan direktivon: “{ $directive }”. Konsideru uzi haketaĵon ('sha256-{ $hash }') kune kun 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: La agordoj de la paĝo blokis la ruladon de eval() en JavaScript ({ $effectiveDirective }) ĉar ĝi malobeas la jenan direktivon: “{ $directive }” (Mankas la valoro 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Politiko Report-Only) La agordoj de la paĝo blokus la ruladon de eval() en JavaScript ({ $effectiveDirective }) ĉar ĝi malobeas la jenan direktivon: “{ $directive }” (Mankas la valoro 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: La agordoj de la paĝo blokis la ruladon de WebAssembly ({ $effectiveDirective }) ĉar ĝi malobeas la jenan direktivon: “{ $directive }” (Mankas la valoro 'wasm-unsafe-eval' aŭ 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Politiko Report-Only) La agordoj de la paĝo blokus la ruladon de WebAssembly ({ $effectiveDirective }) ĉar ĝi malobeas la jenan direktivon: “{ $directive }” (Mankas la valoro 'wasm-unsafe-eval' aŭ 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: La agordoj de la paĝo blokis kreadon de politiko de Trusted Types ĉar ĝi malobeas la jenan direktivon: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Politiko Report-Only) La agordoj de la paĝo blokus kreadon de politiko de Trusted Types ĉar ĝi malobeas la jenan direktivon: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: La agordoj de la paĝo blokis la asignon al “injection sink“ ĉar ĝi malobeas la jenan direktivon: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Politiko Report-Only) La agordoj de la paĝo blokus la asignon al “injection sink“ ĉar ĝi malobeas la jenan direktivon: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: La agordoj de la paĝo blokis la aplikon de stilo ({ $effectiveDirective }) ĉe { $source } ĉar ĝi malobeas la jenan direktivon: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Politiko Report-Only) La agordoj de la paĝo blokis la aplikon de stilo ({ $effectiveDirective }) ĉe { $source } ĉar ĝi malobeas la jenan direktivon: “{ $directive }”
csp-script-violation = Content-Security-Policy: La agordoj de la paĝo blokis la ruladon de skripto ({ $effectiveDirective }) ĉe { $source } ĉar ĝi malobeas la jenan direktivon: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Politiko Report-Only) La agordoj de la paĝo blokis la ruladon de skripto ({ $effectiveDirective }) ĉe { $source } ĉar ĝi malobeas la jenan direktivon: “{ $directive }”
csp-worker-violation = Content-Security-Policy: La agordoj de la paĝo blokis la ruladon de skripto worker ({ $effectiveDirective }) ĉe { $source } ĉar ĝi malobeas la jenan direktivon: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Politiko Report-Only) La agordoj de la paĝo blokis la ruladon de skripto worker ({ $effectiveDirective }) ĉe { $source } ĉar ĝi malobeas la jenan direktivon: “{ $directive }”
csp-generic-violation = Content-Security-Policy: La agordoj de la paĝo blokis la ŝargon de rimedo ({ $effectiveDirective }) ĉe { $source } ĉar ĝi malobeas la jenan direktivon: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Politiko Report-Only) La agordoj de la paĝo blokus la ŝargon de rimedo ({ $effectiveDirective }) ĉe { $source } ĉar ĝi malobeas la jenan direktivon: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Estis provo sendi raporton al nevalida URI: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Estis evitita la sendo de tro multe da raportoj CSP en mallonga tempodaŭro.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: ne eblis analizi la raporta URI: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: La URI de raporto ({ $uri }) devus esti URI de tipo HTTP aŭ HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Tiu ĉi retejo ({ $origin }) havas 'Report-Only' politikon sen direktivo report-uri aŭ report-to. CSP ne blokos kaj ne povas raporti malobservojn de tiu ĉi politiko.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: La direktivo report-to de la grupo { $group }’ estis ignorita pro nevalida ĵetono ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Nesekura peto '{ $url }' ŝanĝita por ke ĝi uzu '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Nesekura peto blokita '{ $url }'.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Ne eblis plenumi nekonatan komandon '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Direktivo '{ $directive }' ne subtenata. Kaj la direktivo kaj la valoroj estos ignoritaj.
csp-duplicate-directive = Content-Security-Policy: Ekzistas { $directive } duobligitaj komandoj.  Nur la unua apero estos konsiderita, la aliaj estos ignoritaj.
csp-ignoring-directive-without-values = Content-Security-Policy: ‘{ $directive }’ ignorata ĉar ĝi ne enhavas parametrojn.
csp-ignoring-sources-for-directive = Content-Security-Policy: Fontoj por celindiko '{ $directive }' ignoritaj
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Fonto '{ $directive }' ignorata (Ne subtenata se ĝi estas liverita per elemento meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: ‘unsafe-eval’ aŭ ‘wasm-unsafe-eval’ ignoritaj ene de “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: La ŝlosilvorto ‘strict-dynamic’ ene de “{ $directive }” sen valida 'nonce' aŭ 'hash' povus eviti la ŝargadon de ĉiuj skriptoj
csp-obsolete-block-all-mixed-content = Content-Security-Policy: ‘{ $directive }’ ignorata ĉar la ŝango en montro de miksita enhavo igis block-all-mixed-content kaduka.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: La direktivo ‘{ $directive }’ estis ignorita ĉar la ĵetono enhavas nevalidajn signojn ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: ‘{ $ignored }’ ignorata pro la instrukcio ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Duobligita fonto { $source } ignorita
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: “{ $source }” ene de { $directive } estis ignorita: nonce-source aŭ hash-source estis specifitaj
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: “{ $source }” ene de { $directive } estis ignorita: ‘strict-dynamic’ estis specifitaj
csp-ignoring-strict-dynamic = Content-Security-Policy: Ignoro de fonto “{ $source }” (nur subtenata ene de script-src).
csp-unrecognized-source = Content-Security-Policy: Malsukcesa analizado de nerekonita fonto { $source }
csp-invalid-source = Content-Security-Policy: Ne eblis analizi nevalidan fonton { $source }
csp-invalid-port = Content-Security-Policy: Ne eblis analizi pordon en { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Ne eblis analizi nevalidan gastiganton { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } interpretita kiel nomo de servilo, ne kiel ŝlosilvorto. Se vi volis ke tio estu ŝlosilvorto, uzu '{ $keyword }' (inter apostrofoj)
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Ignoring unknown option { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Ne eblis analizi nevalidan izolejan flagon ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Ricevo de nevalida nombro de ĵetonoj por la direktivo ‘require-trusted-types-for‘: { $count }; 1 ĵetono atendita
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Ricevo de nevalida ĵetono por la direktivo ‘require-trusted-types-for‘: { $token }; ‘script‘ atendita
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Ricevo de nevalida ĵetono por la direktivo ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Izoleja direktivo ‘{ $policy }’ ignorata kiam ĝi estas en politiko report-only
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: La Content-Security-Policy-Report-Only “{ $policy }” estis liverita de elemento <meta>, kio ne estas permesata. La politiko estis ignorita.
