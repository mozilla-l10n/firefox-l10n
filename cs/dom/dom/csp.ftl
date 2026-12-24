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

csp-inline-style-violation = Content-Security-Policy: Nastavení stránky zablokovalo použití vloženého stylu ({ $effectiveDirective }), protože porušuje direktivu “{ $directive }”. Zvažte použití hashe ('sha256-{ $hash }', vyžaduje 'unsafe-hashes' pro atributy stylu) nebo nonce.
csp-report-only-inline-style-violation = Content-Security-Policy: (Politika Report-Only) Nastavení stránky by zablokovalo použití vloženého stylu ({ $effectiveDirective }), protože porušuje následující direktivu: “{ $directive }”. Zvažte použití hashe ('sha256-{ $hash }', vyžaduje 'unsafe-hashes' pro atributy stylu) nebo nonce.
csp-inline-script-violation = Content-Security-Policy: Nastavení stránky zablokovalo spuštění vloženého skriptu ({ $effectiveDirective }), protože porušuje direktivu “{ $directive }”. Zvažte použití hashe ('sha256-{ $hash }') nebo nonce.
csp-report-only-inline-script-violation = Content-Security-Policy: (Politika Report-Only) Nastavení stránky by zablokovalo spuštění inline skriptu ({ $effectiveDirective }), protože porušuje následující direktivu: “{ $directive }”. Zvažte použití hashe ('sha256-{ $hash }') nebo nonce.
csp-event-handler-violation = Content-Security-Policy: Nastavení stránky zablokovalo spuštění obsluhy události ({ $effectiveDirective }), protože porušuje následující direktivu: “{ $directive }”. Zvažte použití hashe ('sha256-{ $hash }') spolu s 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Politika Report-Only) Nastavení stránky by zablokovalo spuštění obsluhy události ({ $effectiveDirective }), protože porušuje následující direktivu: “{ $directive }”. Zvažte použití hashe ('sha256-{ $hash }') spolu s 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Nastavení stránky zablokovalo provedení eval JavaScriptu ({ $effectiveDirective }), protože porušuje následující direktivu: "{ $directive }" (chybí 'unsafe-eval').
csp-report-only-eval-violation = Content-Security-Policy: (Politika Report-Only) Tato nastavení stránky zablokuje spuštění prvku „{ $effectiveDirective }“ v JavaScriptu, protože porušuje následující direktivu: „{ $directive }“ (chybějící „unsafe-eval“)
csp-wasm-eval-violation = Content-Security-Policy: Nastavení stránky zablokovalo spuštění WebAssembly ({ $effectiveDirective }), protože porušuje direktivu „{ $directive }“ (chybí 'wasm-unsafe-eval' nebo 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Politika Report-Only) Nastavení stránky zablokuje spuštění WebAssembly ({ $effectiveDirective }), protože porušuje direktivu „{ $directive }“ (chybějící 'wasm-unsafe-eval' nebo 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Nastavení stránky zablokovalo vytvoření zásady Trusted Types, protože porušuje následující direktivu: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Politika Report-Only) Nastavení stránky by zablokovalo vytvoření zásady Trusted Types, protože porušuje následující direktivu: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: Nastavení stránky zablokovalo přiřazení do injection sink, protože porušuje následující direktivu: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Politika Report-Only) Nastavení stránky by zablokovalo přiřazení do injection sink, protože porušuje následující direktivu: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Nastavení stránky zablokovalo použití stylu ({ $effectiveDirective }) na { $source }, protože porušuje následující direktivu: „{ $directive }“
csp-report-only-style-violation = Content-Security-Policy: (Politika Report-Only) Tato nastavení stránky zablokuje použití stylu ({ $effectiveDirective }) na { $source }, protože porušuje následující direktivu: „{ $directive }“
csp-script-violation = Content-Security-Policy: Nastavení stránky zablokovalo provedení skriptu ({ $effectiveDirective }) na { $source }, protože porušuje direktivu „{ $directive }“
csp-report-only-script-violation = Content-Security-Policy: (Politika Report-Only) Tato nastavení zablokuje provedení skriptu ({ $effectiveDirective }) na { $source }, protože porušuje následující direktivu: „{ $directive }“
csp-worker-violation = Content-Security-Policy: Nastavení stránky zablokovalo provedení skriptu typu worker ({ $effectiveDirective }) na { $source }, protože porušuje následující direktivu: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Politika Report-Only) Tato nastavení zablokuje provedení pracovního skriptu ({ $effectiveDirective }) na adrese { $source }, protože porušuje direktivu „{ $directive }“
csp-generic-violation = Content-Security-Policy: Nastavení stránky zablokovalo načítání zdroje ({ $effectiveDirective }) v { $source }, protože porušuje direktivu „{ $directive }“
csp-report-only-generic-violation = Content-Security-Policy: (Politika Report-Only) Tato nastavení stránky zablokuje načítání zdroje ({ $effectiveDirective }) na { $source }, protože porušuje následující direktivu: „{ $directive }“

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: URI reportu je neplatná: „{ $uri }“
csp-too-many-reports = Content-Security-Policy: Zabránilo se odeslání příliš mnoha CSP zpráv v krátkém časovém období.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: Nelze naparsovat URI reportu: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI reportu ({ $uri }) by mělo být HTTP nebo HTTPS URI.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Tato stránka ({ $origin }) má politiku Report-Only, ale bez direktivy report-uri či report-to directive. CSP nebude blokovat její porušení a ani ji nebude reportovat.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ignorování skupiny direktiv report-to ‘{ $group }’ s neplatným tokenem ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Aktualizace nezabezpečených požadavků „{ $url }“ na „{ $scheme }“
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Blokování nebezpečné žádosti „{ $url }“.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Nelze provést neznámou direktivu „{ $directive }“
csp-unsupported-directive = Content-Security-Policy: Nepodporovaná direktiva „{ $directive }“. Direktiva a hodnoty budou ignorovány.
csp-duplicate-directive = Content-Security-Policy: Zaznamenána duplicitní direktiva { $directive }. Všechny její výskyty mimo prvního budou ignorovány.
csp-ignoring-directive-without-values = Content-Security-Policy: Direktiva „{ $directive }“ byla pro nedostatek argumentů ignorována.
csp-ignoring-sources-for-directive = Content-Security-Policy: Hodnota srcs pro direktivu „{ $directive }“ byla ignorována
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Zdroj „{ $directive }“ byl ignorován (není podporován prostřednictvím prvku meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ignorují se hodnoty ‘unsafe-eval’ nebo ‘wasm-unsafe-eval’ v direktivě “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Klíčové slovo ‘strict-dynamic’ obsažené v „{ $directive }“ s neplatným nonce a hash může zablokovat načítání všech skriptů
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ignoruje se ‘{ $directive }’, protože kvůli aktualizaci zobrazení smíšeného obsahu se stala direktiva block-all-mixed-content zastaralou.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ignoruje se direktiva ‘{ $directive }‘, protože token obsahuje neplatné znaky ‘{ $token }‘
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Direktiva „{ $ignored }“ byla ignorována, protože je definována direktiva „{ $directive }“.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Duplicitní zdroje { $source } byly ignorovány
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignorování “{ $source }” uvnitř { $directive }: je definován zdroj nonce-source či hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignorování “{ $source }” uvnitř { $directive }: specifikován ‘strict-dynamic’
csp-ignoring-strict-dynamic = Content-Security-Policy: Zdroj „{ $source }“ byl ignorován (podporován pouze ve script-src).
csp-unrecognized-source = Content-Security-Policy: Chyba při parsování nerozpoznaného zdroje { $source }
csp-invalid-source = Content-Security-Policy: Nepodařilo se naparsovat neplatný zdroj { $source }
csp-invalid-port = Content-Security-Policy: Nepodařilo se naparsovat port v { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Nepodařilo se naparsovat název serveru { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } interpretováno jako host, nikoliv klíčové slovo. Pokud se jedná o klíčové slovo, použijte „{ $keyword }“ (obaleno do jednoduchých uvozovek).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Neznámá možnost „{ $option }“ byla ignorována
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Nepodařilo se naparsovat neplatný příznak sandboxu ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Přijat chybný počet tokenů pro direktivu ‘require-trusted-types-for‘: { $count }; očekáváno 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Přijat neplatný token pro direktivu ‘require-trusted-types-for‘: { $token }; očekáváno ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Přijat neplatný token pro direktivu ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ignorování direktivy sandboxu kvůli nastavené politice report-only ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Zásada Content-Security-Policy-Report-Only „{ $policy }“ byla doručena prostřednictvím prvku <meta>, což není povoleno. Zásada byla ignorována.
