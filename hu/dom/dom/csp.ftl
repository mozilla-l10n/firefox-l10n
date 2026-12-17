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

csp-inline-style-violation = Content-Security-Policy: Az oldal beállításai letiltották egy beágyazott stílus ({ $effectiveDirective }) alkalmazását, mert az sérti a következő direktívát: „{ $directive }”. Fontolja meg egy hash („sha256-{ $hash }”, az „unsafe-hashes” szükséges a stílusattribútumokhoz) vagy egy nonce használatát.
csp-report-only-inline-style-violation = Content-Security-Policy: (Csak jelentési házirend) Az oldal beállításai tiltanák egy beágyazott stílus ({ $effectiveDirective }) alkalmazását, mert az sérti a következő direktívát: „{ $directive }”. Fontolja meg egy hash („sha256-{ $hash }”, az „unsafe-hashes” szükséges a stílusattribútumokhoz) vagy egy nonce használatát.
csp-inline-script-violation = Content-Security-Policy: Az oldal beállításai letiltották egy beágyazott parancsfájl ({ $effectiveDirective }) végrehajtását, mert az sérti a következő direktívát: „{ $directive }”. Fontolja meg egy hash („sha256-{ $hash }”) vagy egy nonce használatát.
csp-report-only-inline-script-violation = Content-Security-Policy: (Csak jelentési házirend) Az oldal beállításai tiltanák egy beágyazott parancsfájl ({ $effectiveDirective }) végrehajtását, mert az sérti a következő direktívát: „{ $directive }”. Fontolja meg egy hash („sha256-{ $hash }”) vagy egy nonce használatát.
csp-event-handler-violation = Content-Security-Policy: Az oldal beállításai letiltották egy eseménykezelő ({ $effectiveDirective }) végrehajtását, mert az sérti a következő direktívát: „{ $directive }”. Fontolja meg egy hash („sha256-{ $hash }”) és az „unsafe-hashes” használatát.
csp-report-only-event-handler-violation = Content-Security-Policy: (Csak jelentési házirend) Az oldal beállításai tiltanák egy eseménykezelő ({ $effectiveDirective }) végrehajtását, mert az sérti a következő direktívát: „{ $directive }”. Fontolja meg egy hash („sha256-{ $hash }”) és az „unsafe-hashes” használatát.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Az oldal beállításai letiltották egy JavaScript eval ({ $effectiveDirective }) végrehajtását, mert az sérti a következő direktívát: „{ $directive }” (hiányzó „unsafe-eval”)
csp-report-only-eval-violation = Content-Security-Policy: (Csak jelentési házirend) Az oldal beállításai letiltanák a JavaScript eval ({ $effectiveDirective }) végrehajtását, mert az sérti a következő direktívát: „{ $directive }” (hiányzó „unsafe-eval”)
csp-wasm-eval-violation = Content-Security-Policy: Az oldal beállításai letiltották a WebAssembly ({ $effectiveDirective }) végrehajtását, mert az sérti a következő direktívát: „{ $directive }” (hiányzó „wasm-unsafe-eval” vagy „unsafe-eval”)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Csak jelentési házirend) Az oldal beállításai letiltanák a WebAssembly ({ $effectiveDirective }) végrehajtását, mert az sérti a következő direktívát: „{ $directive }” (hiányzó „wasm-unsafe-eval” vagy „unsafe-eval”)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Az oldal beállításai letiltották a Trusted Types házirend létrehozását, mert az sérti a következő direktívát: „{ $directive }”
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Csak jelentési házirend) Az oldal beállításai letiltanák a Trusted Types házirend létrehozását, mert az sérti a következő direktívát: „{ $directive }”

##

csp-trusted-types-sink-violation = Content-Security-Policy: Az oldal beállításai blokkolták az injektáló nyelőhöz való hozzárendelést, mert sérti a következő direktívát: „require-trusted-types-for 'script'”
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Csak jelentési házirend) Az oldal beállításai blokkolnák az injektáló nyelőhöz való hozzárendelést, mert sérti a következő direktívát: „require-trusted-types-for 'script'”

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Az oldal beállításai letiltották a stílus ({ $effectiveDirective }) alkalmazását itt: { $source }, mert az sérti a következő direktívát: „{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Csak jelentési házirend) Az oldal beállításai letiltanák egy stílus ({ $effectiveDirective }) alkalmazását itt:  { $source }, mert az sérti a következő direktívát: „{ $directive }”
csp-script-violation = Content-Security-Policy: Az oldal beállításai letiltották egy parancsfájl ({ $effectiveDirective }) végrehajtását itt: { $source }, mert az sérti a következő direktívát: „{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Csak jelentési házirend) Az oldal beállításai letiltanák egy parancsfájl ({ $effectiveDirective }) végrehajtását itt: { $source }, mert az sérti a következő direktívát: „{ $directive }”
csp-worker-violation = Content-Security-Policy: Az oldal beállításai letiltották egy worker parancsfájl ({ $effectiveDirective }) végrehajtását itt: { $source }, mert az sérti a következő direktívát: „{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Csak jelentési házirend) Az oldal beállításai letiltanák egy worker parancsfájl ({ $effectiveDirective }) végrehajtását itt: { $source }, mert az sérti a következő direktívát: „{ $directive }”
csp-generic-violation = Content-Security-Policy: Az oldal beállításai letiltották egy erőforrás ({ $effectiveDirective }) betöltését itt: { $source }, mert az sérti a következő direktívát: „{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Csak jelentési házirend) Az oldal beállításai letiltanák egy erőforrás ({ $effectiveDirective }) betöltését itt: { $source }, mert az sérti a következő direktívát: „{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Kísérlet jelentés küldésére érvénytelen URI-címre: „{ $uri }”
csp-too-many-reports = Content-Security-Policy: Megakadályozta, hogy túl sok CSP jelentés kerüljön elküldésre rövid időn belül.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: nem lehet feldolgozni a jelentés URI-címét: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: A jelentés URI-nek ({ $uri }) HTTP vagy HTTPS URI-nek kell lennie.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Ez az oldal ({ $origin }) csak jelentési házirendet használ, de nincs report-uri direktíva, sem report-to direktíva. A CSP nem fogja blokkolni és nem tudja jelenteni ezen házirend megsértését.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: A(z) „{ $character }” érvénytelen tokennel rendelkező „{ $group }” report-to direktívacsoport figyelmen kívül hagyása.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: A nem biztonságos „{ $url }” kérés frissítése „{ $scheme }” használatára
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: A nem biztonságos „{ $url }” kérés blokkolása.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Nem lehet feldolgozni az ismeretlen „{ $directive }” direktívát
csp-unsupported-directive = Content-Security-Policy: A direktíva nem támogatott: „{ $directive }”. A direktíva és az értékek figyelmen kívül maradnak.
csp-duplicate-directive = Content-Security-Policy: Többször szereplő { $directive } direktívák. Az első példány kivételével mind figyelmen kívül marad.
csp-ignoring-directive-without-values = Content-Security-Policy: „{ $directive }” figyelmen kívül hagyása, mert nem tartalmaz paramétereket.
csp-ignoring-sources-for-directive = Content-Security-Policy: srcs mellőzése ezen direktívához: „{ $directive }”
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: „{ $directive }” forrás mellőzése (Nem támogatott meta elemen keresztüli továbbításkor)
csp-ignoring-unsafe-eval = Content-Security-Policy: Az „unsafe-eval” vagy „wasm-unsafe-eval” figyelmen kívül hagyása a(z) „{ $directive }” direktívában.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: A(z) „{ $directive }” CSP-ben szereplő, érvényes nonce vagy ujjlenyomat nélküli  „strict-dynamic” kulcsszó blokkolhatja az összes parancsfájl betöltését
csp-obsolete-block-all-mixed-content = Content-Security-Policy: A(z) „{ $directive }” figyelmen kívül hagyása, mert a vegyes tartalom megjelenítésének frissítése elavulttá teszi a block-all-mixed-content direktívát.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: A(z) „{ $directive }” direktíva figyelmen kívül hagyása, mert a token érvénytelen „{ $token }” karaktereket tartalmaz
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: „{ $ignored }” figyelmen kívül hagyása, a(z) „{ $directive }” direktíva miatt

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Többszörös forrás ({ $source }) mellőzése
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: A(z) „{ $source }” figyelmen kívül hagyása a(z) { $directive } direktívában: nonce-source vagy hash-source lett megadva
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: A(z) „{ $source }” figyelmen kívül hagyása a(z) { $directive } direktívában: „strict-dynamic” megadva
csp-ignoring-strict-dynamic = Content-Security-Policy: „{ $source }” forrás figyelmen kívül hagyása (Csak script-src attribútumban támogatott).
csp-unrecognized-source = Content-Security-Policy: Nem sikerült feldolgozni az ismeretlen { $source } forrást
csp-invalid-source = Content-Security-Policy: Nem dolgozható fel az érvénytelen { $source } forrás
csp-invalid-port = Content-Security-Policy: Nem dolgozható fel a port a következőben: { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Nem dolgozható fel az érvénytelen { $host } gép
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } értelmezése gépnévként, nem pedig kulcsszóként. Ha ezt kulcsszónak szánta, használja ezt (aposztrófok közt): '{ $keyword }'.
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Ismeretlen beállítás ({ $option }) mellőzése
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Nem dolgozható fel az érvénytelen „{ $flag }” sandbox jelző
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Érvénytelen számú token érkezett a „require-trusted-types-for” direktívához: { $count }; 1 várt
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Érvénytelen token érkezett a „require-trusted-types-for” direktívához: { $token }; „script” várt
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Érvénytelen token kapva a „trusted-types” direktívához: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: A sandbox direktíva figyelmen kívül hagyása, amikor a(z) „{ $policy }” csak jelentés irányelvben érkezik.
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: A(z) „{ $policy }” csak jelentési Content Security Policy házirend egy <meta> elemen keresztül lett kézbesítve, amely nem engedélyezett. A házirend figyelmen kívül lett hagyva.
