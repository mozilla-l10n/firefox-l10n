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

csp-inline-style-violation = Content-Security-Policy: Nastajenja strony su stil inline ({ $effectiveDirective }) při wužiwanju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”. Spytajće hash ('sha256-{ $hash }', wužaduje so !unsafe-hashes' za stilowe atributy) abo jónkróćnu ličbu wužiwać.
csp-report-only-inline-style-violation = Content-Security-Policy: (Prawidła Report-Only) Nastajenja strony bychu stil inline ({ $effectiveDirective }) při wužiwanju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”. Spytajće hash ('sha256-{ $hash }', wužaduje so !unsafe-hashes' za stilowe atributy) abo jónkróćnu ličbu wužiwać.
csp-inline-script-violation = Content-Security-Policy: Nastajenja strony su skript inline ({ $effectiveDirective }) při wuwjedźenju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”. Spytajće hash ('sha256-{ $hash }') abo jónkróćnu ličbu wužiwać.
csp-report-only-inline-script-violation = Content-Security-Policy: (Prawidła Report-Only) Nastajenja strony bychu skript inline ({ $effectiveDirective }) při wuwjedźenju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”. Spytajće hash ('sha256-{ $hash }') abo jónkróćnu ličbu wužiwać.
csp-event-handler-violation = Content-Security-Policy: Nastajenja strony su podawkowy předźěłak ({ $effectiveDirective }) při wuwjedźenju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”. Spytajće hash ('sha256-{ $hash }') hromadźe z 'unsafe-hashes' wužiwać.
csp-report-only-event-handler-violation = Content-Security-Policy: (Prawidła Report-Only) Nastajenja strony bychu podawkowy předźěłak ({ $effectiveDirective }) při wuwjedźenju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”. Spytajće hash ('sha256-{ $hash }') hromadźe z 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Nastajenja strony su JavaScript eval ({ $effectiveDirective }) při wuwjedźenju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }” (falowacy ‚unsafe-eval‘)
csp-report-only-eval-violation = Content-Security-Policy: (Prawidła Report-Only) Nastajenja strony bychu JavaScript eval ({ $effectiveDirective }) při wuwjedźenju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }” (falowacy ‚unsafe-eval‘)
csp-wasm-eval-violation = Content-Security-Policy: Nastajenja strony su WebAssembly ({ $effectiveDirective }) při wuwjedźenju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }” (falowacy ‚wasm-unsafe-eval‘ abo ‚unsafe-eval‘)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Prawidła Report-Only) Nastajenja strony bychu WebAssembly ({ $effectiveDirective }) při wuwjedźenju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }” (falowacy ‚wasm-unsafe-eval‘ abo ‚unsafe-eval‘)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Nastajenja strony su wutworjenje prawidłow Trusted Types zablokowali, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Prawidła Report-Only) Nastajenja strony bychu wutworjenje prawidłow Trusted Types blokowali, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”

##

csp-trusted-types-sink-violation = Content-Security-Policy: Nastajenja strony su připokazanje k „injection sink“ blokowali, dokelž so přećiwo slědowacej direktiwje přeńdźe: “require-trusted-types-for ’script”
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Prawidła Report-Only) Nastajenja strony bychu připokazanje k „injection sink“ blokowali, dokelž so přećiwo slědowacej direktiwje přeńdźe: “require-trusted-types-for ’script”

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Nastajenja strony su stil ({ $effectiveDirective }) na { $source } při nałožowanju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Prawidła Read-Only) Nastajenja strony bychu stil ({ $effectiveDirective }) na { $source } při nałožowanju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”
csp-script-violation = Content-Security-Policy: Nastajenja strony su skript ({ $effectiveDirective }) na { $source } při wuwjedźenju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Prawidła Read-Only) Nastajenja strony bychu skript ({ $effectiveDirective }) na { $source } při wuwjedźenju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”
csp-worker-violation = Content-Security-Policy: Nastajenja strony su skript worker ({ $effectiveDirective }) na { $source } při wuwjedźenju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Prawidła Read-Only) Nastajenja strony bychu skript worker ({ $effectiveDirective }) na { $source } při wuwjedźenju haćili, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Nastajenja strony su začitowanju resursy ({ $effectiveDirective }) na { $source } zadźěwali, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Prawidła Report-Only) Nastajenja strony bychu začitowanju resursy ({ $effectiveDirective }) na { $source } zadźěwali, dokelž so přećiwo slědowacej direktiwje přeńdźe: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Je so spytało, rozprawu na njepłaćiwy URI słać: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Je so tomu zadźěwało, zo so přewjele rozprawow CSP za krótki čas sćele.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: URI rozprawy njeda so parsować: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI rozprawy ({ $uri }) měł URI HTTP abo URI HTTPS być.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Tute sydło ({ $origin }) je prawidła za same rozprawjenje bjez direktiwy report-uri a tež bjez direktiwy report-to. CSP njebudźe blokować a njemóže přeńdźenje tutych prawidłow zdźělić.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Direktiwna skupina report-to ‘{ $group }’ z njepłaćiwym tokenom ‘{ $character }’ so ignoruje.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Njewěste naprašowanje '{ $url }' so aktualizuje, zo by '{ $scheme }' wužiwało
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Njewěste naprašowanje '{ $url }' so blokuje.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Njeznata směrnica '{ $directive }' njeda so předźěłać
csp-unsupported-directive = Content-Security-Policy: Direktiwa '{ $directive }' so njepodpěruje. Direktiwa a hódnoty budu so ignorować.
csp-duplicate-directive = Content-Security-Policy: Duplikaty směrnicy { $directive } namakane. Wšě nimo prěnjeje instancy budu so ignorować.
csp-ignoring-directive-without-values = Content-Security-Policy: ‘{ $directive }‘ so ignoruje, dokelž žane parametry njewobsahuje.
csp-ignoring-sources-for-directive = Content-Security-Policy: Žórła za směrnicu '{ $directive }' so ignoruje
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Žórło '{ $directive }' so ignoruje (njepodpěruje so, hdyž so přez metaelement k dispoziciji staja).
csp-ignoring-unsafe-eval = Content-Security-Policy: ‘unsafe-eval’ abo ‘wasm-unsafe-eval’ so znutřka “{ $directive }” ignoruje.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Klučowe słowo ‘strict-dynamic’ znutřka “{ $directive }” bjez płaćiweho jónkróćneho słowa abo haša móhło wšě skripty při začitowanju haćić
csp-obsolete-block-all-mixed-content = Content-Security-Policy: ‘{ $directive }’ so ignoruje, dokelž přez aktualizowanje pokazowanja měšaneho wobsaha block-all-mixed-content je zestarjeny.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Direktiwa ‘{ $directive }’ so ignoruje, dokelž token njepłaćiwe znamješka ‘{ $token }’ wobsahuje
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: ‘{ $ignored }’ so direktiwy ‘{ $directive }’ dla ignoruje.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Dwójne žórło { $source } so ignoruje
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: “{ $source }” so znutřka { $directive } ignoruje: nonce-source abo hash-source podaty
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: “{ $source }” so znutřka { $directive } ignoruje: ‘strict-dynamic’ podaty
csp-ignoring-strict-dynamic = Content-Security-Policy: Žórło “{ $source }” so ignoruje (Podpěruje so jenož znutřka script-src).
csp-unrecognized-source = Content-Security-Policy: Parsowanje njespóznateho žórła { $source } njeje so poradźiło
csp-invalid-source = Content-Security-Policy: Njepłaćiwe žórło { $source } njeda so parsować
csp-invalid-port = Content-Security-Policy: Port w { $source } njeda so parsować

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Njepłaćiwy host { $host } njeda so parsować
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } so jako hostowe mjeno interpretuje, nic jako klučowe słowo. Jeli chceće, zo to je klučowe słowo, wužijće '{ $keyword }' (přez jednore pazorki wobdate).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Njeznate nastajenje { $option } so ignoruje
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Njepłaćiwa značka pěskoweho kašćika '{ $flag }' njeda so analyzować
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Njepłaćiwa ličba tokenow za direktiwu ‘require-trusted-types-for‘ přijata: { $count }; 1 wočakowany
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Njepłaćiwy token za direktiwu ‘require-trusted-types-for‘ přijaty: { $token }; ‘script‘ wočakowany
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Njepłaćiwy token za direktiwu ‘trusted-types‘ přijaty: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Direktiwa pěskoweho kašćika so ignoruje, hdyž so w „report-only policy“ ‘{ $policy }’ k dispoziciji staja
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Report-only Content Security Policy “{ $policy }” su so přez element <meta> k dispoziciji stajili, kotrež su znjemóžnjene. Prawidła buchu ignorowane.
