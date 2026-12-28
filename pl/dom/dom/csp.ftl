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

csp-inline-style-violation = Content-Security-Policy: ustawienia strony zablokowały zastosowanie wbudowanego stylu ({ $effectiveDirective }), ponieważ narusza on następującą dyrektywę: „{ $directive }”. Rozważ użycie „hash” („sha256-{ $hash }”, wymaga „unsafe-hashes” dla atrybutów stylów) lub „nonce”.
csp-report-only-inline-style-violation = Content-Security-Policy: (zasada „tylko zgłaszanie”) ustawienia strony zablokowałyby zastosowanie wbudowanego stylu ({ $effectiveDirective }), ponieważ narusza on następującą dyrektywę: „{ $directive }”. Rozważ użycie „hash” („sha256-{ $hash }”, wymaga „unsafe-hashes” dla atrybutów stylów) lub „nonce”.
csp-inline-script-violation = Content-Security-Policy: ustawienia strony zablokowały wykonanie wbudowanego skryptu ({ $effectiveDirective }), ponieważ narusza on następującą dyrektywę: „{ $directive }”. Rozważ użycie „hash” („sha256-{ $hash }”) lub „nonce”.
csp-report-only-inline-script-violation = Content-Security-Policy: (zasada „tylko zgłaszanie”) ustawienia strony zablokowałyby wykonanie wbudowanego skryptu ({ $effectiveDirective }), ponieważ narusza on następującą dyrektywę: „{ $directive }”. Rozważ użycie „hash” („sha256-{ $hash }”) lub „nonce”.
csp-event-handler-violation = Content-Security-Policy: ustawienia strony zablokowały wykonanie procedury obsługi zdarzeń ({ $effectiveDirective }), ponieważ narusza ona następującą dyrektywę: „{ $directive }”. Rozważ użycie „hash” („sha256-{ $hash }”) razem z „unsafe-hashes”.
csp-report-only-event-handler-violation = Content-Security-Policy: (zasada „tylko zgłaszanie”) ustawienia strony zablokowałyby wykonanie procedury obsługi zdarzeń ({ $effectiveDirective }), ponieważ narusza ona następującą dyrektywę: „{ $directive }”. Rozważ użycie „hash” („sha256-{ $hash }”) razem z „unsafe-hashes”.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: ustawienia strony zablokowały wykonanie „eval” JavaScriptu ({ $effectiveDirective }), ponieważ narusza ono następującą dyrektywę: „{ $directive }” (brakuje „unsafe-eval”)
csp-report-only-eval-violation = Content-Security-Policy: (zasada „tylko zgłaszanie”) ustawienia strony zablokowałyby wykonanie „eval” JavaScriptu ({ $effectiveDirective }), ponieważ narusza ono następującą dyrektywę: „{ $directive }” (brakuje „unsafe-eval”)
csp-wasm-eval-violation = Content-Security-Policy: ustawienia strony zablokowały wykonanie kodu WebAssembly ({ $effectiveDirective }), ponieważ narusza on następującą dyrektywę: „{ $directive }” (brakuje „wasm-unsafe-eval” lub „unsafe-eval”)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (zasada „tylko zgłaszanie”) ustawienia strony zablokowałyby wykonanie kodu WebAssembly ({ $effectiveDirective }), ponieważ narusza on następującą dyrektywę: „{ $directive }” (brakuje „wasm-unsafe-eval” lub „unsafe-eval”)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: ustawienia strony zablokowały utworzenie zasady „Trusted Types”, ponieważ narusza ona następującą dyrektywę: „{ $directive }”
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (zasada „tylko zgłaszanie”) ustawienia strony zablokowałyby utworzenie zasady „Trusted Types”, ponieważ narusza ona następującą dyrektywę: „{ $directive }”

##

csp-trusted-types-sink-violation = Content-Security-Policy: ustawienia strony zablokowały przydzielenie do ujścia wstrzykiwania, ponieważ narusza ono następującą dyrektywę: „require-trusted-types-for 'script'”
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (zasada „tylko zgłaszanie”) ustawienia strony zablokowałyby przydzielenie do ujścia wstrzykiwania, ponieważ narusza ono następującą dyrektywę: „require-trusted-types-for 'script'”

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: ustawienia strony zablokowały zastosowanie stylu ({ $effectiveDirective }) na { $source }, ponieważ narusza on następującą dyrektywę: „{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (zasada „tylko zgłaszanie”) ustawienia strony zablokowałyby zastosowanie stylu ({ $effectiveDirective }) na { $source }, ponieważ narusza on następującą dyrektywę: „{ $directive }”
csp-script-violation = Content-Security-Policy: ustawienia strony zablokowały wykonanie skryptu ({ $effectiveDirective }) na { $source }, ponieważ narusza on następującą dyrektywę: „{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (zasada „tylko zgłaszanie”) ustawienia strony zablokowałyby wykonanie skryptu ({ $effectiveDirective }) na { $source }, ponieważ narusza on następującą dyrektywę: „{ $directive }”
csp-worker-violation = Content-Security-Policy: ustawienia strony zablokowały wykonanie skryptu roboczego ({ $effectiveDirective }) na { $source }, ponieważ narusza on następującą dyrektywę: „{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (zasada „tylko zgłaszanie”) ustawienia strony zablokowałyby wykonanie skryptu roboczego ({ $effectiveDirective }) na { $source }, ponieważ narusza on następującą dyrektywę: „{ $directive }”
csp-generic-violation = Content-Security-Policy: ustawienia strony zablokowały wczytanie zasobu ({ $effectiveDirective }) na { $source }, ponieważ narusza on następującą dyrektywę: „{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (zasada „tylko zgłaszanie”) ustawienia strony zablokowałyby wczytanie zasobu ({ $effectiveDirective }) na { $source }, ponieważ narusza on następującą dyrektywę: „{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: próbowano przesłać zgłoszenie do nieprawidłowego URI: „{ $uri }”
csp-too-many-reports = Content-Security-Policy: uniemożliwiono wysłanie zbyt wielu zgłoszeń CSP w krótkim czasie.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: nie udało się przetworzyć URI zgłoszenia: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI zgłoszenia („{ $uri }”) powinno używać protokołu HTTP lub HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: witryna „{ $origin }” stosuje zasadę „tylko zgłaszanie” bez dyrektywy „report-uri” ani „report-to”. Mechanizm CSP nie zablokuje ani nie może zgłaszać naruszeń tej zasady.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: ignorowanie grupy dyrektyw „report-to” „{ $group }” o nieprawidłowym tokenie „{ $character }”.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: zmienianie niezabezpieczonego żądania „{ $url }” na używające { $scheme }
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: zablokowano niezabezpieczone żądanie „{ $url }”.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: nie udało się przetworzyć nieznanej dyrektywy „{ $directive }”
csp-unsupported-directive = Content-Security-Policy: nieobsługiwana dyrektywa „{ $directive }” wraz z wartością zostanie zignorowana.
csp-duplicate-directive = Content-Security-Policy: wykryto zduplikowane dyrektywy { $directive }. Wszystkie oprócz pierwszej z nich zostaną zignorowane.
csp-ignoring-directive-without-values = Content-Security-Policy: ignorowanie „{ $directive }”, ponieważ nie zawiera żadnych parametrów.
csp-ignoring-sources-for-directive = Content-Security-Policy: ignorowanie źródeł dla dyrektywy „{ $directive }”
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: ignorowanie źródła „{ $directive }” (nieobsługiwane, gdy dostarczone poprzez znacznik meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: ignorowanie „unsafe-eval” lub „wasm-unsafe-eval” w „{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: słowo kluczowe „strict-dynamic” w dyrektywie „{ $directive }” bez prawidłowego atrybutu „nonce” lub „hash” może zablokować wczytywanie wszystkich skryptów
csp-obsolete-block-all-mixed-content = Content-Security-Policy: ignorowanie „{ $directive }”, ponieważ zmienianie wyświetlania mieszanych treści zastępuje blokowanie wszystkich mieszanych treści.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: ignorowanie dyrektywy „{ $directive }”, ponieważ token zawiera nieprawidłowe znaki „{ $token }”
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: ignorowanie „{ $ignored }” z powodu dyrektywy „{ $directive }”.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: ignorowanie duplikatu źródła „{ $source }”
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: ignorowanie „{ $source }” w { $directive }: określono „nonce-source” lub „hash-source”
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: ignorowanie „{ $source }” w { $directive }: określono „strict-dynamic”
csp-ignoring-strict-dynamic = Content-Security-Policy: ignorowanie źródła „{ $source }” (obsługiwane wyłącznie w „script-src”).
csp-unrecognized-source = Content-Security-Policy: nie udało się przetworzyć nierozpoznanego źródła { $source }
csp-invalid-source = Content-Security-Policy: nie udało się przetworzyć nieprawidłowego źródła { $source }
csp-invalid-port = Content-Security-Policy: nie udało się przetworzyć portu w { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: nie udało się przetworzyć nieprawidłowego hosta { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: interpretowanie „{ $hostname }” jako nazwy hosta, a nie słowa kluczowego. Aby zostało to zinterpretowane jako słowo kluczowe, należy użyć: '{ $keyword }' (w cudzysłowach pojedynczych).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: ignorowanie nieznanej opcji „{ $option }”
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: nie udało się przetworzyć nieprawidłowej wartości „{ $flag }” dla dyrektywy „sandbox”.
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: otrzymano nieprawidłową liczbę tokenów dla dyrektywy „require-trusted-types-for”: { $count }, oczekiwano 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: otrzymano nieprawidłowy token dla dyrektywy „require-trusted-types-for”: { $token }, oczekiwano „script”
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: otrzymano nieprawidłowy token dla dyrektywy „trusted-types”: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: ignorowanie dyrektywy „sandbox”, ponieważ została dostarczona w nagłówku Content-Security-Policy-Report-Only „{ $policy }”
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: nagłówek Content-Security-Policy-Report-Only „{ $policy }” został dostarczony poprzez znacznik <meta>, co jest niedozwolone. Nagłówek został zignorowany.
