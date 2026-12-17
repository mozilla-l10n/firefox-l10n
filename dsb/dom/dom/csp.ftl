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

csp-inline-style-violation = Content-Security-Policy: Nastajenja boka su stiloju inline ({ $effectiveDirective }) wužywanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”. Wopytajśo hash ('sha256-{ $hash }', pomina se 'unsafe-hashes' za stilowe atributy) abo jadnorazowu licbu wužywaś.
csp-report-only-inline-style-violation = Content-Security-Policy: (Pšawidła Report-Only) Nastajenja boka by stiloju inline ({ $effectiveDirective }) wužywanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”. Wopytajśo hash ('sha256-{ $hash }', pomina se 'unsafe-hashes' za stilowe atributy) abo jadnorazowu licbu wužywaś.
csp-inline-script-violation = Content-Security-Policy: Nastajenja boka su skriptoju ({ $effectiveDirective }) wuwjedowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”. Wopytajśo hash ('sha256-{ $hash }') abo jadnorazowu licbu wužywaś.
csp-report-only-inline-script-violation = Content-Security-Policy: (Pšawidła Report-Only) Nastajenja boka by skriptoju ({ $effectiveDirective }) wuwjedowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”. Wopytajśo hash ('sha256-{ $hash }') abo jadnorazowu licbu wužywaś.
csp-event-handler-violation = Content-Security-Policy: Nastajenja boka su tšojeńskemu pśeźěłakoju ({ $effectiveDirective }) wuwjedowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”. Wopytajśo hash ('sha256-{ $hash }') gromaźe z 'unsafe-hashes' wužywaś.
csp-report-only-event-handler-violation = Content-Security-Policy: (Pšawidła Report-Only) Nastajenja boka by tšojeńskemu pśeźěłakoju ({ $effectiveDirective }) wuwjedowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”. Wopytajśo hash ('sha256-{ $hash }') gromaźe z 'unsafe-hashes' wužywaś.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Nastajenja boka su JavaScript eval ({ $effectiveDirective }) wuwjedowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }” (felujucy ‚unsafe-eval‘)
csp-report-only-eval-violation = Content-Security-Policy: (Pšawidła Read-Only) Nastajenja boka by JavaScript eval ({ $effectiveDirective }) wuwjedowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }” (felujucy ‚unsafe-eval‘)
csp-wasm-eval-violation = Content-Security-Policy: Nastajenja boka su WebAssembly ({ $effectiveDirective }) wuwjedowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }” (felujucy ‚wasm-unsafe-eval‘ abo ‚unsafe-eval‘)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Pšawidła Report-Only) Nastajenja boka by WebAssembly ({ $effectiveDirective }) wuwjedowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }” (felujucy ‚wasm-unsafe-eval‘ abo ‚unsafe-eval‘)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Nastajenja boka su blokěrowali napóranje pšawidłow Trusted Types, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Pšawidła Report-Only) Nastajenja boka by blokěrowali napóranje pšawidłow Trusted Types, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”

##

csp-trusted-types-sink-violation = Content-Security-Policy: Nastajenja boka su pśipokazanje k „injection sink“ blokěrowali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “require-trusted-types-for ’script”
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Pšawidla Report-Only) Nastajenja boka by pśipokazanje k „injection sink“ blokěrowali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “require-trusted-types-for ’script”

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Nastajenja boka su stiloju ({ $effectiveDirective }) na { $source } nałožowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Pšawidła Report-Only) Nastajenja boka by stiloju ({ $effectiveDirective }) na { $source } nałožowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”
csp-script-violation = Content-Security-Policy: Nastajenja boka su skriptoju ({ $effectiveDirective }) na { $source } wuwjedowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Pšawidła Report-Only) Nastajenja boka by skriptoju ({ $effectiveDirective }) na { $source } wuwjedowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”
csp-worker-violation = Content-Security-Policy: Nastajenja boka su skriptoju worker ({ $effectiveDirective }) na { $source } wuwjedowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Pšawidła Report-Only) Nastajenja boka by skriptoju worker ({ $effectiveDirective }) na { $source } wuwjedowanje zawobarali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Nastajenja boka su zacytowanju resurse ({ $effectiveDirective }) na { $source } zajźowali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Pšawidła Report-Only) Nastajenja boka by zacytowanju resurse ({ $effectiveDirective }) na { $source } zajźowali, dokulaž se pśeśiwo slědujucej direktiwje pśejźo: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Jo se wopytało, rozpšawu na njepłaśiwy URI słaś: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Jo se tomu zajźowało, až se pśewjele rozpšawow CSP za krotki cas sćelo.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: URI rozpšawy njedajo se parsowaś: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI rozpšawy ({ $uri }) by měł URI HTTP abo URI HTTPS byś.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Toś to sedło ({ $origin }) jo pšawidła za samo rozpšawjenje bźez direktiwy report-uri a bźez direktiwy report-to. CSP njebuźo blokěrowaś a njamóžo pśekśiwjenje toś tych pšawidłow k wěsći daś.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Direktiwna kupka report-to ‘{ $group }’ z njepłaśiwym tokenom ‘{ $character }’ se ignorěrujo.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Njewěste napšašowanje '{ $url }' se aktualizěrujo, aby '{ $scheme }' wužywało
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Njewěste napšašowanje '{ $url }' se blokěrujo.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Njeznata směrnica '{ $directive }' njedajo se pśeźěłaś
csp-unsupported-directive = Content-Security-Policy: Direktiwa '{ $directive }' se njepódpěra. Direktiwa a gódnoty budu se ignorěrowaś.
csp-duplicate-directive = Content-Security-Policy: Duplikaty směrnice { $directive } namakane. Wšykne mimo prědneje instance budu se ignorěrowaś.
csp-ignoring-directive-without-values = Content-Security-Policy: ‘{ $directive }‘ se ignorujo, dokulaž njewopśimujo parametry.
csp-ignoring-sources-for-directive = Content-Security-Policy: Žrědła za směrnicu '{ $directive }' se ignorěrujo
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Žrědło '{ $directive }' se ignorěrujo (njepódpěra se, gaž staja se pśez metaelement k dispoziciji).
csp-ignoring-unsafe-eval = Content-Security-Policy: ‘unsafe-eval’ abo ‘wasm-unsafe-eval’ se w “{ $directive }” ignorěrujo.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Klucowe słowo ‘strict-dynamic’ w “{ $directive }” bźez płaśiwego jadnorazowego słowa abo haša mógło wše skripty pśi zacytowanju zajźowaś
csp-obsolete-block-all-mixed-content = Content-Security-Policy: ‘{ $directive }’ se ignorěrujo, dokulaž pśez aktualizěrowanje pokazowanja měšanego wopśimjeśa block-all-mixed-content jo zestarjety.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Direktiwa ‘{ $directive }’ se ignorěrujo, dokulaž token njepłaśiwe znamuška ‘{ $token }’ wopśimujo
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: ‘{ $ignored }’ se direktiwy ‘{ $directive }’ dla ignorěrujo.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Dwójne žrědło { $source } se ignorěrujo
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: “{ $source }” se w { $directive } ignorěrujo: nonce-source abo hash-source pódany
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: “{ $source }” se w { $directive } ignorěrujo: ‘strict-dynamic’ pódany
csp-ignoring-strict-dynamic = Content-Security-Policy: Žrědło “{ $source }” ignorěrujo se (Pódpěra se jano w script-src).
csp-unrecognized-source = Content-Security-Policy: Parsowanje njespóznatego žrědła { $source } njejo se raźiło
csp-invalid-source = Content-Security-Policy: Njepłaśiwe žrědło { $source } njedajo se parsowaś
csp-invalid-port = Content-Security-Policy: Port w { $source } njedajo se parsowaś

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Njepłaśiwy host { $host } njedajo se parsowaś
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } interpretěrujo se ako hostowe mě, nic ako klucowe słowo. Jolic cośo, až to jo klucowe słowo, wužyjśo '{ $keyword }' (pśez jadnore pazorki wobdane).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Njeznate nastajenje { $option } se ignorěrujo
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Njepłaśiwe wobznamjenje pěskowego kašćika '{ $flag }' njedajo se analyzěrowaś
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Njepłaśiwa licba tokenow za direktiwu ‘require-trusted-types-for‘ dostata: { $count }; 1 wócakany
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Njepłaśiwy token za direktiwu ‘require-trusted-types-for‘ dostaty: { $token }; ‘script‘ wócakany
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Njepłaśiwy token za direktiwu ‘trusted-types‘ dostaty: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Direktiwa pěskowego kašćika se ignorěrujo, gaž staja se w „report-only policy“ ‘{ $policy }’ k dispoziciji
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Report-only Content Security Policy “{ $policy }” su se pśez element <meta> k dispoziciji stajili, kótarež su znjemóžnjone. Pšawidła su južo ignorěrowane.
