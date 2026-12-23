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

csp-inline-style-violation = Content-Security-Policy: Nastavenia stránky blokujú použitie vloženého štýlu ({ $effectiveDirective }), pretože porušuje nasledujúcu direktívu: “{ $directive }”. Zvážte použitie hashu ('sha256-{ $hash }', pre atribúty štýlu vyžaduje 'unsafe-hashes') alebo nonce.
csp-report-only-inline-style-violation = Content-Security-Policy: (Politika Report-Only) Nastavenia stránky by zablokovali použitie vloženého štýlu ({ $effectiveDirective }), pretože porušuje nasledujúcu direktívu: “{ $directive }”. Zvážte použitie hashu ('sha256-{ $hash }', vyžaduje 'unsafe-hashes' pre atribúty štýlu) alebo nonce.
csp-inline-script-violation = Content-Security-Policy: Nastavenia stránky zablokovali spustenie vloženého skriptu ({ $effectiveDirective }), pretože porušuje nasledujúcu direktívu: “{ $directive }”. Zvážte použitie hashu ('sha256-{ $hash }') alebo nonce.
csp-report-only-inline-script-violation = Content-Security-Policy: (Politika Report-Only) Nastavenia stránky by zablokovali spustenie vloženého skriptu ({ $effectiveDirective }), pretože porušuje nasledujúcu direktívu: “{ $directive }”. Zvážte použitie hashu ('sha256-{ $hash }') alebo nonce.
csp-event-handler-violation = Content-Security-Policy: Nastavenia stránky zablokovali spustenie obslužného programu udalosti ({ $effectiveDirective }), pretože porušuje nasledujúcu direktívu: “{ $directive }”. Zvážte použitie hashu ('sha256-{ $hash }') spolu s 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Politika Report-Only) Nastavenia stránky by zablokovali spustenie obslužného programu udalosti ({ $effectiveDirective }), pretože porušuje nasledujúcu direktívu: “{ $directive }”. Zvážte použitie hashu ('sha256-{ $hash }') spolu s 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Nastavenia stránky zablokovali spustenie vyhodnotenia JavaScriptu ({ $effectiveDirective }), pretože porušuje nasledujúcu direktívu: “{ $directive }” (chýba 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Politika Report-Only) Nastavenia stránky by zablokovali spustenie vyhodnotenia JavaScriptu ({ $effectiveDirective }), pretože porušuje nasledujúcu direktívu: “{ $directive }” (chýba 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Nastavenia stránky zablokovali spustenie WebAssembly ({ $effectiveDirective }), pretože porušuje nasledujúcu direktívu: “{ $directive }” (chýba 'wasm-unsafe-eval' alebo 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Politika Report-Only) Nastavenia stránky by zablokovali spustenie WebAssembly ({ $effectiveDirective }), pretože porušuje nasledujúcu direktívu: “{ $directive }” (chýba 'wasm-unsafe-eval' alebo 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Nastavenia stránky zablokovali vytvorenie zásady Trusted Types, pretože porušuje nasledujúcu smernicu: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Politika Report-Only) Nastavenia stránky by zablokovali vytvorenie zásady Trusted Types, pretože porušuje nasledujúcu smernicu: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: Nastavenia stránky zablokovali priradenie k injection sink, pretože porušuje nasledujúcu direktívu: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Politika Report-Only) Nastavenia stránky by zablokovali priradenie k injection sink, pretože porušuje nasledujúcu direktívu: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Nastavenia stránky zablokovali použitie štýlu ({ $effectiveDirective }) na { $source }, pretože porušuje nasledujúcu direktívu: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Politika Report-Only) Nastavenia stránky by zablokovali použitie štýlu ({ $effectiveDirective }) na { $source }, pretože porušuje nasledujúcu direktívu: “{ $directive }”
csp-script-violation = Content-Security-Policy: Nastavenia stránky zablokovali spustenie skriptu ({ $effectiveDirective }) na { $source }, pretože porušuje nasledujúcu direktívu: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Politika Report-Only) Nastavenia stránky by zablokovali spustenie skriptu ({ $effectiveDirective }) na { $source }, pretože porušuje nasledujúcu direktívu: “{ $directive }”
csp-worker-violation = Content-Security-Policy: Nastavenia stránky zablokovali spustenie skriptu typu worker ({ $effectiveDirective }) na { $source }, pretože porušuje nasledujúcu direktívu: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Politika Report-Only) Nastavenia stránky by zablokovali spustenie skriptu typu worker ({ $effectiveDirective }) na { $source }, pretože porušuje nasledujúcu direktívu: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Nastavenia stránky zablokovali načítanie zdroja ({ $effectiveDirective }) z { $source }, pretože porušuje nasledujúcu direktívu: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Politika Report-Only) Nastavenia stránky by blokovali načítanie zdroja ({ $effectiveDirective }) z { $source }, pretože porušuje nasledujúcu direktívu: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Pokus o odoslanie správy na neplatnú adresu: “{ $uri }”
csp-too-many-reports = Content-Security-Policy: Zabránilo sa odoslaniu príliš veľkého počtu správ CSP v krátkom časovom období.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: Nebolo možné spracovať URI správy: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI správy ({ $uri }) musí používať HTTP alebo HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Táto stránka ({ $origin }) má politiku Report-Only bez direktív report-uri alebo report-to. CSP nebude blokovať jej porušenia, ani ich nebude hlásiť.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ignoruje sa skupina ‘{ $group }’ direktívy report-to s neplatným tokenom ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Mení sa nezabezpečená požiadavka ‘{ $url }’ na ‘{ $scheme }’
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Blokuje sa nezabezpečená požiadavka '{ $url }'.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Nebolo možné spracovať neznámu direktívu '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Nepodporovaná direktíva ‘{ $directive }’. Direktíva a jej hodnoty budú ignorované.
csp-duplicate-directive = Content-Security-Policy: Bola zistená duplicitná direktíva { $directive }. Všetky inštancie mimo prvej budú ignorované.
csp-ignoring-directive-without-values = Content-Security-Policy: Ignorovanie ‘{ $directive }’ pre nedostatok parametrov.
csp-ignoring-sources-for-directive = Content-Security-Policy: Ignoruje sa src pre direktívu '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Ignorovanie zdroja ‘{ $directive }’ (Nepodporovaný pri dodaní prostredníctvom prvku meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ignorujú sa hodnoty ‘unsafe-eval’ alebo ‘wasm-unsafe-eval’ v direktíve “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Kľúčové slovo ‘strict-dynamic’ obsiahnuté v “{ $directive }” bez platného nonce alebo hashu môže zablokovať načítanie všetkých skriptov
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ignoruje sa ‘{ $directive }’, pretože inováciou spôsobu zobrazenia zmiešaného obsahu sa stala direktíva block-all-mixed-content zastaranou.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Direktíva ‘{ $directive }’ sa ignoruje, pretože token obsahuje neplatné znaky ‘{ $token }’.
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Ignorovanie ‘{ $ignored }’ kvôli direktíve ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Ignoruje sa duplicitný zdroj { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignoruje sa “{ $source }” v direktíve { $directive }: je definovaný zdroj nonce-source alebo hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignoruje sa “{ $source }” v direktíve { $directive }: je definované ‘strict-dynamic’
csp-ignoring-strict-dynamic = Content-Security-Policy: Zdroj “{ $source }” bol ignorovaný (podporované iba v script-src).
csp-unrecognized-source = Content-Security-Policy: Nepodarilo sa spracovať nerozpoznaný zdroj { $source }
csp-invalid-source = Content-Security-Policy: Nebolo možné spracovať neplatný zdroj { $source }
csp-invalid-port = Content-Security-Policy: Nebolo možné spracovať port v { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Nebolo možné spracovať neplatný server { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } je interpretované ako názov servera, nie ako kľúčové slovo. Ak je to kľúčové slovo, použite ‘{ $keyword }’ (v jednoduchých úvodzovkách).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Ignoruje sa neznáma možnosť { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Nepodarilo sa spracovať neplatný príkaz sandboxu ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Prijatý neplatný počet tokenov pre direktívu ‘require-trusted-types-for‘: { $count }; očakávaný 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Prijatý neplatný token pre direktívu ‘require-trusted-types-for‘: { $token }; očakáva sa ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Prijatý neplatný token pre direktívu ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ignorovanie direktívy sandboxu kvôli nastavenej politike report-only ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Zásada Content-Security-Policy-Report-Only “{ $policy }” bola doručená prostredníctvom prvku <meta>, čo nie je povolené. Táto zásada bola ignorovaná.
