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

csp-inline-style-violation = Politika sigurnosti sadržaja: Postavke stranice blokirale su primjenu inline stila ({ $effectiveDirective }) jer krši sljedeću direktivu: „{ $directive }“. Razmislite o korištenju hash-a ('sha256-{ $hash }', zahtijeva 'unsafe-hashes' za atribute stila) ili nonce-a.
csp-report-only-inline-style-violation = Politika sigurnosti sadržaja: (Pravilo samo za izvještaje) Postavke stranice bi blokirale primjenu inline stila ({ $effectiveDirective }) jer krši sljedeću direktivu: „{ $directive }“. Razmislite o korištenju hash-a ('sha256-{ $hash }', zahtijeva 'unsafe-hashes' za atribute stila) ili nonce-a.
csp-inline-script-violation = Politika sigurnosti sadržaja: Postavke stranice su blokirale izvršavanje inline skripte ({ $effectiveDirective }) jer krši sljedeću direktivu: „{ $directive }“. Razmislite o korištenju hash-a ('sha256-{ $hash }') ili nonce-a.
csp-report-only-inline-script-violation = Politika sigurnosti sadržaja: (Pravilo samo za izvještavanje) Postavke stranice bi blokirale izvršavanje inline skripte ({ $effectiveDirective }) jer krši sljedeću direktivu: „{ $directive }“. Razmislite o korištenju hash-a ('sha256-{ $hash }') ili nonce-a.
csp-event-handler-violation = Politika sigurnosti sadržaja: Postavke stranice su blokirale izvršavanje rukovatelja događajem ({ $effectiveDirective }) jer krši sljedeću direktivu: „{ $directive }“. Razmislite o korištenju hash-a ('sha256-{ $hash }') zajedno sa 'unsafe-hashes'.
csp-report-only-event-handler-violation = Politika sigurnosti sadržaja: (Pravilo samo za izvještavanje) Postavke stranice bi blokirale izvršavanje rukovatelja događajima ({ $effectiveDirective }) jer krši sljedeću direktivu: „{ $directive }“. Razmislite o korištenju hash-a ('sha256-{ $hash }') zajedno sa 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Politika sigurnosti sadržaja: Postavke stranice su blokirale izvršavanje JavaScript eval ({ $effectiveDirective }) jer krši sljedeću direktivu: „{ $directive }“ (Nedostaje 'unsafe-eval')
csp-report-only-eval-violation = Politika sigurnosti sadržaja: (Pravilo samo za izvještavanje) Postavke stranice bi blokirale izvršavanje JavaScript eval ({ $effectiveDirective }) jer krši sljedeću direktivu: „{ $directive }“ (Nedostaje 'unsafe-eval')
csp-wasm-eval-violation = Politika sigurnosti sadržaja: Postavke stranice su blokirale izvršavanje WebAssembly-ja ({ $effectiveDirective }) jer krši sljedeću direktivu: „{ $directive }“ (Nedostaje 'wasm-unsafe-eval' ili 'unsafe-eval')
csp-report-only-wasm-eval-violation = Politika sigurnosti sadržaja: (Pravilo samo za izvještavanje) Postavke stranice bi blokirale izvršavanje WebAssembly-ja ({ $effectiveDirective }) jer krši sljedeću direktivu: „{ $directive }“ (Nedostaje 'wasm-unsafe-eval' ili 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Politika sigurnosti sadržaja: Postavke stranice blokirale su kreiranje pravila o pouzdanim tipovima jer ono krši sljedeću direktivu: „{ $directive }“
csp-report-only-trusted-types-policy-violation = Politika sigurnosti sadržaja: (Pravila samo za prijavu) Postavke stranice bi blokirale kreiranje pravila o pouzdanim tipovima jer to krši sljedeću direktivu: „{ $directive }“

##

csp-trusted-types-sink-violation = Politika sigurnosti sadržaja: Postavke stranice blokiraju dodjeljivanje injekcijskom odvodu jer krši sljedeću direktivu: „require-trusted-types-for 'script'“
csp-report-only-trusted-types-sink-violation = Politika sigurnosti sadržaja: (Pravilo samo za izvještavanje) Postavke stranice bi blokirale dodjeljivanje injekcijskom odvodu jer to krši sljedeću direktivu: „require-trusted-types-for 'script'“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Politika sigurnosti sadržaja: Postavke stranice su blokirale primjenu stila ({ $effectiveDirective }) na { $source } jer krši sljedeću direktivu: „{ $directive }“
csp-report-only-style-violation = Politika sigurnosti sadržaja: (Pravilo samo za prijavu) Postavke stranice bi blokirale primjenu stila ({ $effectiveDirective }) na { $source } jer krši sljedeću direktivu: „{ $directive }“
csp-script-violation = Politika sigurnosti sadržaja: Postavke stranice su blokirale izvršavanje skripte ({ $effectiveDirective }) na { $source } jer krši sljedeću direktivu: „{ $directive }“
csp-report-only-script-violation = Politika sigurnosti sadržaja: (Pravilo samo za prijavu) Postavke stranice bi blokirale izvršavanje skripte ({ $effectiveDirective }) na { $source } jer krši sljedeću direktivu: „{ $directive }“
csp-worker-violation = Politika sigurnosti sadržaja: Postavke stranice su blokirale izvršavanje radnog skripta ({ $effectiveDirective }) na { $source } jer krši sljedeću direktivu: „{ $directive }“
csp-report-only-worker-violation = Politika sigurnosti sadržaja: (Pravilo samo za prijavu) Postavke stranice bi blokirale izvršavanje radnog skripta ({ $effectiveDirective }) na { $source } jer krši sljedeću direktivu: „{ $directive }“
csp-generic-violation = Politika sigurnosti sadržaja: Postavke stranice blokirale su učitavanje resursa ({ $effectiveDirective }) na { $source } jer krši sljedeću direktivu: „{ $directive }“
csp-report-only-generic-violation = Politika sigurnosti sadržaja: (Pravilo samo za prijavu) Postavke stranice bi blokirale učitavanje resursa ({ $effectiveDirective }) na { $source } jer krši sljedeću direktivu: „{ $directive }“

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Politika sigurnosti sadržaja: Pokušaj izvještavanja na nevažeći URI: "{ $uri }"
csp-too-many-reports = Politika sigurnosti sadržaja: Spriječeno je slanje previše CSP izvještaja u kratkom vremenskom periodu.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Politika sigurnosti sadržaja: neuspješno parsiranje URI-a za izvještavanje: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Politika sigurnosti sadržaja: URI izvještaja ({ $uri }) bi trebao biti HTTP ili HTTPS URI.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Politika sigurnosti sadržaja: Ova stranica ({ $origin }) ima politiku Samo za prijavu bez direktive report-uri niti direktive prijavi na. CSP neće blokirati i ne može prijaviti kršenja ove politike.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Politika sigurnosti sadržaja: Ignorisanje grupe direktiva za prijavu ‘{ $group }’ sa nevažećim tokenom ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Politika sigurnosti sadržaja: Nadograđujem nesigurni zahtjev '{ $url }' da korsiti '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Politika sigurnosti sadržaja: Blokiranje nesigurnog zahtjeva ‘{ $url }’.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Politika sigurnosti sadržaja: Neuspješno procesiranje nepoznate direktive '{ $directive }'
csp-unsupported-directive = Politika sigurnosti sadržaja: Direktiva '{ $directive }' nije podržana. Direktive i vrijednosti će biti ignorirani.
csp-duplicate-directive = Politika sigurnosti sadržaja: Uočene su dupla { $directive } direktive.  Sve osim prve instance će biti ignorisane.
csp-ignoring-directive-without-values = Politika sigurnosti sadržaja: Zanemarivanje ‘{ $directive }’ s obzirom da ne sadrži nikakve parametre.
csp-ignoring-sources-for-directive = Politika sigurnosti sadržaja: Ignorišem src-ove za direktivu '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Politika sigurnosti sadržaja: Ignorišem izvor '{ $directive }' (Nije podržan kada je dostavljen putem meta elementa).
csp-ignoring-unsafe-eval = Politika sigurnosti sadržaja: Ignorisanje ‘unsafe-eval’ ili ‘wasm-unsafe-eval’ unutar “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Politika sigurnosti sadržaja: Ključna riječ ‘strict-dynamic’ unutar “{ $directive }” bez validnog hash-a bi mogla blokirati učitavanje svih skripti
csp-obsolete-block-all-mixed-content = Politika sigurnosti sadržaja: Ignorisanje ‘{ $directive }’ jer nadogradnja prikaza mješovitog sadržaja čini blokiranje cijelog mješovitog sadržaja zastarjelim.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Politika sigurnosti sadržaja: Ignorisanje direktive ‘{ $directive }’ jer token sadrži nevažeće znakove ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Politika sigurnosti sadržaja: Ignorišem ‘{ $ignored }’ zbog ‘{ $directive }’ direktive.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Politika sigurnosti sadržaja: Ignoriran duplicirani izvor { $source }
csp-ignoring-source-with-nonce-or-hash = Politika sigurnosti sadržaja: Ignorisanje “{ $source }” unutar { $directive }: određen je izvor jednokratnog slučaja ili izvor hash-a
csp-ignoring-source-with-strict-dynamic = Politika sigurnosti sadržaja: Ignorisanje “{ $source }” unutar { $directive }: specificirano je ‘strict-dynamic’
csp-ignoring-strict-dynamic = Politika sigurnosti sadržaja: Ignoriš izvor “{ $source }” (Podržano jedino unutar script-src).
csp-unrecognized-source = Politika sigurnosti sadržaja: Neupješno parsiranje neprepoznatog izvora { $source }
csp-invalid-source = Politika sigurnosti sadržaja: Ne mogu parsirati nevažeći izvor { $source }
csp-invalid-port = Politika sigurnosti sadržaja: Ne mogu parsirati port u { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Politika sigurnosti sadržaja: Ne mogu parsirati nevažeći host { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Politika sigurnosti sadržaja: Interpretacija { $hostname } kao naziva hosta, umjesto ključne riječi. Ako ste namjeravali da ovo bude ključna riječ, koristite '{ $keyword }' (unutar jednostrukih navodnika).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Politika sigurnosti sadržaja: Ignoriranje nepoznate opcije { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Politika sigurnosti sadržaja: Neuspješno parsiranje neispravne sandbox zastavice ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Politika sigurnosti sadržaja: Primljen je nevažeći broj tokena za direktivu ‘require-trusted-types-for‘: { $count }; očekivano 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Politika sigurnosti sadržaja: Primljen je nevažeći token za direktivu ‘require-trusted-types-for‘: { $token }; očekivan je ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Politika sigurnosti sadržaja: Primljen je nevažeći token za direktivu ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Politika sigurnosti sadržaja: Zanemarivanje sandbox direktive kada je dostavljena u report-only polici ‘{ $policy }’
