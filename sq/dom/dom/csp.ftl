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

csp-inline-style-violation = Content-Security-Policy: Rregullimet e faqes bllokuan aplikimin e një stili brendazi ({ $effectiveDirective }), ngaqë cenon direktivën vijuese: “{ $directive }”. Shihni mundësinë e përdorimit të një hashi ('sha256-{ $hash }', lyp 'unsafe-hashes' për atribute stili), ose një “nonce”.
csp-report-only-inline-style-violation = Content-Security-Policy: (Rregull Report-Only) Rregullimet e faqes do të bllokonin aplikimin e një stili brendazi ({ $effectiveDirective }), ngaqë cenon direktivën vijuese: “{ $directive }”. Shihni mundësinë e përdorimit të një hashi ('sha256-{ $hash }', lyp 'unsafe-hashes' për atribute stili), ose një “nonce”.
csp-inline-script-violation = Content-Security-Policy: Rregullimet e faqes bllokuan ekzekutimin e një programthi brendazi ({ $effectiveDirective }), ngaqë shkel direktivën vijuese: “{ $directive }”. Shihni mundësinë e përdorimit të një hashi ('sha256-{ $hash }'), ose një nonce-i.
csp-report-only-inline-script-violation = Content-Security-Policy: (Rregull Report-Only) Rregullimet e faqes do të bllokonin ekzekutimin e një programthi brendazi ({ $effectiveDirective }), ngaqë shkel direktivën vijuese: “{ $directive }”. Shihni mundësinë e përdorimit të një hashi ('sha256-{ $hash }'), ose një nonce-i.
csp-event-handler-violation = Content-Security-Policy: Rregullimet e faqes bllokuan ekzekutimin e një trajtuesi aktesh ({ $effectiveDirective }), ngaqë shkel direktivën vijuese: “{ $directive }”. Shihni mundësinë e përdorimit të një hashi ('sha256-{ $hash }') tok me 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Rregull Report-Only) Rregullimet e faqes do të bllokonin ekzekutimin e një trajtuesi aktesh ({ $effectiveDirective }), ngaqë shkel direktivën vijuese: “{ $directive }”. Shihni mundësinë e përdorimit të një hashi ('sha256-{ $hash }') tok me 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Rregullimet e faqes bllokuan ekzekutimin e një eval-i JavaScript ({ $effectiveDirective }), ngaqë shkel direktivën vijuese: “{ $directive }” (Mungon 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Rregull Report-Only) Rregullimet e faqes do të bllokonin ekzekutimin e një eval-i JavaScript ({ $effectiveDirective }), ngaqë shkel direktivën vijuese: “{ $directive }” (Mungon 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Rregullimet e faqes bllokuan ekzekutim WebAssembly ({ $effectiveDirective }), ngaqë shkel direktivën vijuese: “{ $directive }” (Mungon 'wasm-unsafe-eval', ose 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Rregull Report-Only) Rregullimet e faqes do të bllokonin ekzekutim WebAssembly ({ $effectiveDirective }), ngaqë shkel direktivën vijuese: “{ $directive }” (Mungon 'wasm-unsafe-eval', ose 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Rregullimet e faqes bllokuan krijimin e një rregulli Lloje të Besuar, ngaqë shkel direktivën vijuese: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Rregull Vetëm-Raportim) Rregullimet e faqes do të bllokonin krijimin e një rregulli Lloje të Besuar, ngaqë shkel direktivën vijuese: “{ $directive }“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Rregullimet e faqes bllokuan aplikimin e një stili ({ $effectiveDirective }) te { $source }, ngaqë shkel direktivën vijuese: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Rregull Report-Only) Rregullimet e faqes do të bllokonin aplikimin e një stili ({ $effectiveDirective }) te { $source }, ngaqë shkel direktivën vijuese: “{ $directive }”
csp-script-violation = Content-Security-Policy: Rregullimet e faqes bllokuan ekzekutimin e një programthi ({ $effectiveDirective }) te { $source }, ngaqë shkel direktivën vijuese: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Rregull Report-Only) Rregullimet e faqes do të bllokonin ekzekutimin e një programthi ({ $effectiveDirective }) te { $source }, ngaqë shkel direktivën vijuese: “{ $directive }”
csp-worker-violation = Content-Security-Policy: Rregullimet e faqes bllokuan ekzekutimin e një programthi “worker” ({ $effectiveDirective }) te { $source }, ngaqë shkel direktivën vijuese: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Rregull Report-Only) Rregullimet e faqes do të bllokonin ekzekutimin e një programthi “worker” ({ $effectiveDirective }) te { $source }, ngaqë shkel direktivën vijuese: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Rregullimet e faqes bllokuan ngarkimin e burimit ({ $effectiveDirective }) te { $source }, ngaqë shkel direktivën vijuese: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Rregull Report-Only) Rregullimet e faqes do të bllokonin ngarkimin e një burimi ({ $effectiveDirective }) te { $source }, ngaqë shkel direktivën vijuese: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Pati përpjekje për dërgim raporti te një URI e pavlefshme: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: U pengua dërgimi i shumë raporteve CSP brenda një periudhe kohore të shkurtër.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: s’u përtyp dot URI i raportimit: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI e njoftimit ({ $uri }) duhet të jetë një URI HTTP ose HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Ky sajt ({ $origin }) ka një rregull Report-Only pa direktivë report-uri, apo direktivë report-to. CSP-ja nuk do ta bllokojë dhe s’mund të njoftojë shkelje të këtij rregulli.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Po shpërfillet grup “report-to directive” ‘{ $group }’ me token të pavlefshëm ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Po përmirësohet kërkesa e pasiguruar “{ $url }” për përdorim të “{ $scheme }”
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Po bllokohet kërkesë e pasiguruar ‘{ $url }’.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: S’u përpunua dot udhëzimi i panjohur '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: S’mbulohet udhëzimi '{ $directive }'. Udhëzimi dhe vlerat do të shpërfillen.
csp-duplicate-directive = Content-Security-Policy: U kapën udhëzime { $directive } të përsëdytura. Hiq të parin, krejt të tjerët do të shpërfillen.
csp-ignoring-directive-without-values = Content-Security-Policy: Po shpërfillet ‘{ $directive }’, meqë s’përmban ndonjë parametër.
csp-ignoring-sources-for-directive = Content-Security-Policy: Po shpërfillet srcs për udhëzimin '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Po shpërfillet burimi '{ $directive }' (Nuk mbulohet, kur sillet përmes elementi meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: Po shpërfillet ‘unsafe-eval’ ose ‘wasm-unsafe-eval’ brenda “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Fjalëkyçi ‘strict-dynamic’ brenda “{ $directive }” pa nonce ose hash të vlefshëm mund të bllokojë ngarkimin e krejt skripteve
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Po shpërfillet ‘{ $directive }’, sepse përmirësimi i shfaqjes së lëndës së përzierë e bën të vjetruar parametrin “block-all-mixed-content”.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Po shpërfillet direktiva ‘{ $directive }’, ngaqë token-i përmban shenja të pavlefshme ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Po shpërfillet ‘{ $ignored }’, për shkak të udhëzimit ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Po shpërfillet burimi i përsëdytur { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Po shpërfillet “{ $source }” brenda { $directive }: është specifikuar “nonce-source” ose “hash-source”
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Po shpërfillet “{ $source }” brenda { $directive }: është specifikuar ‘strict-dynamic’
csp-ignoring-strict-dynamic = Content-Security-Policy: Po shpërfillet burimi “{ $source }” (Mbulohet vetëm brenda script-src).
csp-unrecognized-source = Content-Security-Policy: S’u arrit të përtypej burim i papranuar { $source }
csp-invalid-source = Content-Security-Policy: S’u përtyp dot burimi i pavlefshëm { $source }
csp-invalid-port = Content-Security-Policy: S’u përtyp dot porta te { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: S’u përtyp dot streha e pavlefshme { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } po interpretohet si strehëemër, jo si fjalëkyç. Nëse e patët menduar si fjalëkyçe, përdorni '{ $keyword }' (brenda thonjëzash njëshe).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Po shpërfillet mundësia e panjohur { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: S’përtypi dot flamurkë të pavlefshme bankëprove ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: U mor një numër i pavlefshëm token-ësh për direktivën ‘require-trusted-types-for‘: { $count }; pritej 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: U mor një token i pavlefshëm për direktivën ‘require-trusted-types-for‘: { $token }; pritej ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: U mor një token i pavlefshëm për direktivën ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Po shpërfillet udhëzim bankëprove, kur jepet në një rregull report-only ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: “{ $policy }” vetëm-raportim, për Rregulla Sigurie Lënde, u dha përmes një elementi <meta>, çka nuk lejohet. Rregulli është shpërfillur.
