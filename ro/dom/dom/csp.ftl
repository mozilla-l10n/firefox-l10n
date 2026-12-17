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

csp-inline-style-violation = Content-Security-Policy: Setările paginii au blocat aplicarea unui stil inline ({ $effectiveDirective }) deoarece încalcă următoarea directivă: „{ $directive }”. Ia în considerare utilizarea unui hash („sha256-{ $hash }”, necesită 'unsafe-hashes' pentru atributele de stil) sau a unui nonce.
csp-report-only-inline-style-violation = Content-Security-Policy: (Politică Report-Only) Setările paginii ar bloca aplicarea unui stil inline ({ $effectiveDirective }) deoarece încalcă următoarea directivă: „{ $directive }”. Ia în considerare utilizarea unui hash („sha256-{ $hash }”, necesită 'unsafe-hashes' pentru atributele de stil) sau a unui nonce.
csp-inline-script-violation = Content-Security-Policy: Setările paginii au blocat executarea unui script inline ({ $effectiveDirective }) deoarece încalcă următoarea directivă: „{ $directive }”. Ia în calcul utilizarea unui hash („sha256-{ $hash }”) sau a unui nonce.
csp-report-only-inline-script-violation = Content-Security-Policy: (Politică Report-Only) Setările paginii ar bloca executarea unui script inline ({ $effectiveDirective }) deoarece încalcă următoarea directivă: „{ $directive }”. Ia în calcul utilizarea unui hash („sha256-{ $hash }”) sau a unui nonce.
csp-event-handler-violation = Content-Security-Policy: Setările paginii au blocat executarea unui manager de evenimente ({ $effectiveDirective }) pentru că încalcă următoarea directivă: „{ $directive }”. Ia în calcul utilizarea unui hash („sha256-{ $hash }”) împreună cu un 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Politică Report-Only) Setările paginii ar bloca executarea unui manager de evenimente ({ $effectiveDirective }) pentru că încalcă următoarea directivă: „{ $directive }”. Ia în calcul utilizarea unui hash („sha256-{ $hash }”) împreună cu un 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Setările paginii au blocat executarea unui eval JavaScript ({ $effectiveDirective }) deoarece încalcă următoarea directivă: „{ $directive }” (valoare 'unsafe-eval' lipsă)
csp-report-only-eval-violation = Content-Security-Policy: (Politică Report-Only) Setările paginii ar bloca executarea unui eval JavaScript ({ $effectiveDirective }) pentru că încalcă următoarea directivă: „{ $directive }” (valoare 'unsafe-eval' lipsă)
csp-wasm-eval-violation = Content-Security-Policy: Setările paginii au blocat executarea WebAssembly ({ $effectiveDirective }) deoarece încalcă următoarea directivă: „{ $directive }” (valoare 'wasm-unsafe-eval' sau 'unsafe-eval' lipsă)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Politică Report-Only) Setările paginii ar bloca executarea WebAssembly ({ $effectiveDirective }) pentru că încalcă următoarea directivă: „{ $directive }” (valoare 'wasm-unsafe-eval' sau 'unsafe-eval' lipsă)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Setările paginii au blocat crearea unei politici Trusted Types deoarece încalcă următoarea directivă: „{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Politică Report-Only) Setările paginii ar bloca crearea unei politici Trusted Types pentru că încalcă următoarea directivă: „{ $directive }”

##

csp-trusted-types-sink-violation = Content-Security-Policy: Setările paginii au blocat atribuirea la un punct de injecție deoarece încalcă următoarea directivă: „require-trusted-types-for 'script'”
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Politică Report-Only) Setările paginii ar bloca atribuirea la un punct de injecție deoarece încalcă următoarea directivă: „require-trusted-types-for 'script'”

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Setările paginii au blocat aplicarea unui stil ({ $effectiveDirective }) la { $source } deoarece încalcă următoarea directivă: „{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Politică Report-Only) Setările paginii ar bloca aplicarea unui stil ({ $effectiveDirective }) la { $source } pentru că încalcă  următoarea directivă: „{ $directive }”
csp-script-violation = Content-Security-Policy: Setările paginii au blocat executarea unui script ({ $effectiveDirective }) la { $source } deoarece încalcă următoarea directivă: „{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Politică Report-Only) Setările paginii ar bloca executarea unui script ({ $effectiveDirective }) la { $source } deoarece încalcă următoarea directivă: „{ $directive }”
csp-worker-violation = Content-Security-Policy: Setările paginii au blocat executarea unui script worker ({ $effectiveDirective }) la { $source } deoarece încalcă următoarea directivă: „{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Politică Report-Only) Setările paginii ar bloca executarea unui script worker ({ $effectiveDirective }) la { $source } deoarece încalcă următoarea directivă: „{ $directive }”
csp-generic-violation = Content-Security-Policy: Setările paginii au blocat încărcarea unei resurse ({ $effectiveDirective }) la { $source } deoarece încalcă următoarea directivă: „{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Politică Report-Only) Setările paginii ar bloca încărcarea unei resurse ({ $effectiveDirective }) la { $source } deoarece încalcă următoarea directivă: „{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: S-a încercat trimiterea unui raport pentru URI nevalid: „{ $uri }"
csp-too-many-reports = Content-Security-Policy: A împiedicat trimiterea unui număr prea mare de rapoarte CSP într-o perioadă scurtă de timp.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: n-am putut analiza raportul URI:  { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Adresa URI ({ $uri }) a raportului ar trebui să fie HTTP sau HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Acest site ({ $origin }) are o politică Report-Only fără o directivă report-uri sau una report-to. CSP-ul nu va bloca și nu poate raporta încălcări ale acestei politici.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Se ignoră grupul report-to directive „{ $group }” cu jeton nevalid „{ $character }”.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Se actualizează cererea nesecurizată „{ $url }” ca să folosească „{ $scheme }”
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Se blochează request-ul nesigur „{ $url }”.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Nu am putut procesa directiva necunoscută '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Not supporting directive '{ $directive }'. Directive and values will be ignored.
csp-duplicate-directive = Content-Security-Policy: Directive { $directive } duplicate detectate. Toate în afară de prima ocurență vor fi ignorate.
csp-ignoring-directive-without-values = Content-Security-Policy: Se ignoră „{ $directive }” deoarece nu conține niciun parametru.
csp-ignoring-sources-for-directive = Content-Security-Policy: Se ignoră srcs pentru directiva „{ $directive }”
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Se ignoră sursa „{ $directive }” (nu este suportat atunci când este livrat printr-un element de tip meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: Se ignoră ‘unsafe-eval’ sau ‘wasm-unsafe-eval’ din „{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Cuvântul cheie „strict-dynamic” din cadrul „{ $directive }” fără nonce valid sau hash ar putea bloca toate scripturile de la încărcare
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Se ignoră „{ $directive }” deoarece ameliorarea afișajului conținutului mixt face ca block-all-mixed-content să fie perimată.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Se ignoră directiva „{ $directive }” deoarece jetonul conține caractere nevalide „{ $token }”
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Se ignoră ‘{ $ignored }’ din cauza directivei ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Sursa duplicată { $source } este ignorată
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Se ignoră „{ $source }” în { $directive }: se specifică nonce-source sau hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Se ignoră „{ $source }” din { $directive }: se specifică ‘strict-dynamic’
csp-ignoring-strict-dynamic = Content-Security-Policy: Se ignoră sursa „{ $source }” (suportată doar în cadrul unui script-src).
csp-unrecognized-source = Content-Security-Policy: Failed to parse unrecoginzied source { $source }
csp-invalid-source = Content-Security-Policy: Nu s-a reușit analiza sursei nevalide { $source }
csp-invalid-port = Content-Security-Policy: Nu am putut analiza portul în { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Nu s-a reușit analiza gazdei nevalide { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } este interpretat ca denumire de gazdă, nu cuvânt-cheie. Dacă vroiai să fie cuvânt-cheie, folosește „{ $keyword }” (între ghilimele simple).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Opțiunea duplicată { $option } este ignorată
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Nu s-a putut analiza steagul sandbox nevalid „{ $flag }”
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: S-a primit un număr nevalid de jetoane pentru directiva ‘require-trusted-types-for‘: { $count }; se aștepta 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: S-a primit un jeton nevalid pentru directiva ‘require-trusted-types-for‘: { $token }; se aștepta „script”
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: S-a primit un jeton nevalid pentru directiva ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Se ignoră directiva sandbox atunci când este livrată într-un policy report-only „{ $policy }”
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Politica privind securitatea conținuturilor Report-Only „{ $policy }” a fost transmisă printr-un element <meta>, ceea ce nu este permis. Politica a fost ignorată.
