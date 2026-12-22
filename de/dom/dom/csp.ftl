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

csp-inline-style-violation = Content-Security-Policy: Die Einstellungen der Seite haben die Anwendung eines Inline-Styles ({ $effectiveDirective }) blockiert, da er gegen folgende Direktive verstößt: "{ $directive }". Ziehen Sie die Verwendung eines Hashs ('sha256-{ $hash }', benötigt 'unsafe-hashes' für Stil-Attribute) oder einer Nonce in Erwägung.
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only-Regel) Die Einstellungen der Seite würden die Anwendung eines Inline-Styles ({ $effectiveDirective }) blockieren, weil er gegen folgende Direktive verstößt: "{ $directive }". Ziehen Sie die Verwendung eines Hashs ('sha256-{ $hash }', benötigt 'unsafe-hashes' für Stil-Attribute) oder einer Nonce in Erwägung.
csp-inline-script-violation = Content-Security-Policy: Die Einstellungen der Seite haben die Ausführung eines Inline-Skripts ({ $effectiveDirective }) blockiert, da es gegen folgende Direktive verstößt: "{ $directive }". Ziehen Sie die Verwendung eines Hashs ('sha256-{ $hash }') oder einer Nonce in Erwägung.
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only-Regel) Die Einstellungen der Seite würden die Ausführung eines Inline-Skripts ({ $effectiveDirective }) blockieren, weil es gegen folgende Direktive verstößt: "{ $directive }". Ziehen Sie die Verwendung eines Hashs ('sha256-{ $hash }') oder einer Nonce in Erwägung.
csp-event-handler-violation = Content-Security-Policy: Die Einstellungen der Seite haben die Ausführung eines Ereignis-Handlers ({ $effectiveDirective }) blockiert, weil er gegen folgende Direktive verstößt: "{ $directive }". Ziehen Sie die Verwendung eines Hashs ('sha256-{ $hash }') zusammen mit 'unsafe-hashes' in Erwägung.
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only-Regel) Die Einstellungen der Seite würden die Ausführung eines Ereignis-Handlers ({ $effectiveDirective }) blockieren, weil er gegen folgende Direktive verstößt: "{ $directive }". Ziehen Sie die Verwendung eines Hashs ('sha256-{ $hash }') zusammen mit 'unsafe-hashes' in Erwägung.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Die Einstellungen der Seite haben die Ausführung eines JavaScript-Evals ({ $effectiveDirective }) blockiert, da es gegen folgende Direktive verstößt: "{ $directive }" (es fehlt 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only-Regel) Die Einstellungen der Seite würden die Ausführung eines JavaScript-Evals ({ $effectiveDirective }) blockieren, da es gegen folgende Direktive verstößt: "{ $directive }" (es fehlt 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Die Einstellungen der Seite haben die Ausführung eines WebAssembly ({ $effectiveDirective }) blockiert, da es gegen folgende Direktive verstößt: "{ $directive }" (es fehlt 'wasm-unsafe-eval' oder 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only-Regel) Die Einstellungen der Seite würden die Ausführung eines WebAssembly ({ $effectiveDirective }) blockieren, da es gegen folgende Direktive verstößt: "{ $directive }" (es fehlt 'wasm-unsafe-eval' oder 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Die Einstellungen der Seite haben das Erstellen einer Trusted-Types-Richtlinie blockiert, da sie gegen die folgende Direktive verstößt: "{ $directive }"
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Report-Only-Regel) Die Einstellungen der Seite würden das Erstellen einer Trusted-Types-Richtlinie blockieren, da sie gegen die folgende Direktive verstößt: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: Die Einstellungen der Seite haben das Zuweisen einer Injektions-Senke blockiert, da sie gegen die folgende Direktive verstößt: "require-trusted-types-for 'script'"
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only-Regel) Die Einstellungen der Seite würden das Zuweisen einer Injektions-Senke blockieren, da sie gegen die folgende Direktive verstößt: "require-trusted-types-for 'script'"

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Die Einstellungen der Seite haben die Anwendung eines Styles ({ $effectiveDirective }) auf { $source } blockiert, da er gegen folgende Direktive verstößt: "{ $directive }"
csp-report-only-style-violation = Content-Security-Policy: (Report-Only-Regel) Die Einstellungen der Seite würden die Anwendung eines Styles ({ $effectiveDirective }) auf { $source } blockieren, da er gegen folgende Direktive verstößt: "{ $directive }"
csp-script-violation = Content-Security-Policy: Die Einstellungen der Seite haben die Anwendung eines Scripts ({ $effectiveDirective }) auf { $source } blockiert, da es gegen folgende Direktive verstößt: "{ $directive }"
csp-report-only-script-violation = Content-Security-Policy: (Report-Only-Regel) Die Einstellungen der Seite würden die Ausführung eines Scripts ({ $effectiveDirective }) auf { $source } blockieren, da es gegen folgende Direktive verstößt: "{ $directive }"
csp-worker-violation = Content-Security-Policy: Die Einstellungen der Seite haben die Anwendung eines Worker-Scripts ({ $effectiveDirective }) auf { $source } blockiert, da es gegen folgende Direktive verstößt: "{ $directive }"
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only-Regel) Die Einstellungen der Seite würden die Ausführung eines Worker-Scripts ({ $effectiveDirective }) auf { $source } blockieren, da es gegen folgende Direktive verstößt: "{ $directive }"
csp-generic-violation = Content-Security-Policy: Die Einstellungen der Seite haben das Laden einer Ressource ({ $effectiveDirective }) auf { $source } blockiert, da sie gegen folgende Direktive verstößt: "{ $directive }"
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only-Regel) Die Einstellungen der Seite würden das Laden einer Ressource ({ $effectiveDirective }) auf { $source } blockieren, da sie gegen folgende Direktive verstößt: "{ $directive }"

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Versuch, einen Bericht an eine ungültige URI zu senden: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Es wurde verhindert, dass zu viele CSP-Berichte innerhalb kurzer Zeit gesendet werden.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: Bericht-URI kann nicht verarbeitet werden: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Die Bericht-URI ({ $uri }) sollte eine HTTP- oder HTTPS-URI sein.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Diese Website ({ $origin }) hat eine Nur-Bericht-Regel (report-only) ohne eine report-uri-Direktive oder report-to-Direktive. CSP wird nichts blockieren und kann keine Verstöße gegen diese Regel melden.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: report-to-Direktive-Gruppe '{ $group }' mit ungültigem Token '{ $character }' wird ignoriert.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Upgrade der unsicheren Anfrage '{ $url }' zur Verwendung von '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Unsichere Anfrage '{ $url }' wird blockiert.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Unbekannte Direktive '{ $directive }' kann nicht verarbeitet werden
csp-unsupported-directive = Content-Security-Policy: Direktive '{ $directive }' wird nicht unterstützt. Die Direktive und ihre Werte werden ignoriert.
csp-duplicate-directive = Content-Security-Policy: Doppelte { $directive }-Direktiven wurden entdeckt. Alle außer der ersten Instanz werden ignoriert.
csp-ignoring-directive-without-values = Content-Security-Policy: '{ $directive }' wird ignoriert, da es keine Parameter enthält.
csp-ignoring-sources-for-directive = Content-Security-Policy: srcs für Direktive '{ $directive }' werden ignoriert
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Quelle '{ $directive }' wird ignoriert (Nicht unterstützt, wenn per Meta-Element geliefert).
csp-ignoring-unsafe-eval = Content-Security-Policy: 'unsafe-eval' oder 'wasm-unsafe-eval' innerhalb "{ $directive }" wird ignoriert.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Schlüsselwort 'strict-dynamic' innerhalb von "{ $directive }" ohne gültige Nonce oder Hash kann das Laden aller Skripte blockieren
csp-obsolete-block-all-mixed-content = Content-Security-Policy: '{ $directive }' wird ignoriert, weil die Aktualisierung der Anzeige von gemischtem Inhalt block-all-mixed-content überflüssig macht.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Direktive '{ $directive }' wird ignoriert, weil das Token ungültige Zeichen '{ $token }' enthält
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: '{ $ignored }' wird wegen '{ $directive }'-Direktive ignoriert.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Doppelte Quelle { $source } wird ignoriert
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignorieren von "{ $source }" innerhalb { $directive }: nonce-source oder hash-source angegeben
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignorieren von "{ $source }" innerhalb { $directive }: 'strict-dynamic' angegeben
csp-ignoring-strict-dynamic = Content-Security-Policy: Quelle "{ $source }" wird ignoriert (Nur innerhalb von script-src erlaubt).
csp-unrecognized-source = Content-Security-Policy: Unbekannte Quelle { $source } konnte nicht verarbeitet werden
csp-invalid-source = Content-Security-Policy: Ungültige Quelle { $source } kann nicht verarbeitet werden
csp-invalid-port = Content-Security-Policy: Port in { $source } kann nicht verarbeitet werden

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Ungültiger Host { $host } kann nicht verarbeitet werden
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } wird als Hostname, nicht als Schlüsselwort interpretiert. Wenn dies ein Schlüsselwort sein sollte, verwenden Sie '{ $keyword }' (in einfachen Anführungszeichen eingeschlossen).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Ignoriere unbekannte Option { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Ungültige Sandbox-Kennzeichnung '{ $flag }' kann nicht verarbeitet werden
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Eine ungültige Anzahl Token für die 'require-trusted-types-for'-Direktive erhalten: { $count }; erwartet: 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Ungültiges Token für die 'require-trusted-types-for'-Direktive erhalten: { $token }; erwartet: 'script'
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Ungültiges Token für die 'trusted-types'-Direktive erhalten: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Sandbox-Direktive wird ignoriert, wenn sie in einer Nur-Bericht-Regel (report-only) '{ $policy }' erteilt wird
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Die Content-Security-Policy-Report-Only “{ $policy }” wurde über ein <meta>-Element übermittelt, was nicht zulässig ist. Die Richtlinie wurde daher ignoriert.
