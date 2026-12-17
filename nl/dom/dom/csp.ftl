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

csp-inline-style-violation = Content-Security-Policy: De instellingen van de pagina hebben het toepassen van een inline stijl ({ $effectiveDirective }) geblokkeerd, omdat deze de volgende instructie schendt: ‘{ $directive }’. Overweeg een hash (‘sha256-{ $hash }’, vereist ‘unsafe-hashes’ voor stijlattributen) of een nonce.
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only-beleid) De instellingen van de pagina zouden het toepassen van een inline stijl ({ $effectiveDirective }) blokkeren, omdat deze de volgende instructie schendt: ‘{ $directive }’. Overweeg een hash (‘sha256-{ $hash }’, vereist ‘unsafe-hashes’ voor stijlattributen) of een nonce.
csp-inline-script-violation = Content-Security-Policy: De instellingen van de pagina hebben de uitvoering van een inlinescript ({ $effectiveDirective }) geblokkeerd, omdat dit in strijd is met de volgende instructie: ‘{ $directive }’. Overweeg een hash (‘sha256-{ $hash }’) of een nonce te gebruiken.
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only-beleid) De instellingen van de pagina zouden de uitvoering van een inlinescript ({ $effectiveDirective }) blokkeren, omdat het de volgende instructie schendt: ‘{ $directive }’. Overweeg een hash (‘sha256-{ $hash }’) of een nonce te gebruiken.
csp-event-handler-violation = Content-Security-Policy: De instellingen van de pagina hebben het uitvoeren van een gebeurtenis-handler ({ $effectiveDirective }) geblokkeerd, omdat deze de volgende instructie schendt: ‘{ $directive }’. Overweeg een hash (‘sha256-{ $hash }’) samen met ‘unsafe-hashes’ te gebruiken.
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only-beleid) De instellingen van de pagina zouden het uitvoeren van een gebeurtenis-handler ({ $effectiveDirective }) blokkeren, omdat deze de volgende instructie schendt: ‘{ $directive }’. Overweeg een hash (‘sha256-{ $hash }’) samen met ‘unsafe-hashes’ te gebruiken.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: De instellingen van de pagina hebben het uitvoeren van een JavaScript-eval ({ $effectiveDirective }) geblokkeerd, omdat deze in strijd is met de volgende instructie: ‘{ $directive }’ (‘unsafe-eval’ ontbreekt)
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only-beleid) De instellingen van de pagina zouden het uitvoeren van een JavaScript-eval ({ $effectiveDirective }) blokkeren, omdat deze de volgende instructie schendt: ‘{ $directive }’ (‘unsafe-eval’ ontbreekt)
csp-wasm-eval-violation = Content-Security-Policy: De instellingen van de pagina hebben het uitvoeren van WebAssembly ({ $effectiveDirective }) geblokkeerd, omdat het de volgende instructie schendt: ‘{ $directive }’ (‘wasm-unsafe-eval’ of ‘unsafe-eval’ ontbreekt)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only-beleid) De instellingen van de pagina zouden uitvoering van WebAssembly ({ $effectiveDirective }) blokkeren, omdat deze in strijd is met de volgende instructie: ‘{ $directive }’ (‘wasm-unsafe-eval’ of ‘unsafe-eval’ ontbreekt)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: De instellingen van de pagina hebben het maken van een beleid voor Trusted Types geblokkeerd, omdat dit in strijd is met de volgende instructie: ‘{ $directive }’
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Alleen-rapportagebeleid) De instellingen van de pagina zouden het maken van een Trusted Types-beleid blokkeren, omdat dit in strijd is met de volgende instructie: ‘{ $directive }’

##

csp-trusted-types-sink-violation = Content-Security-Policy: De pagina-instellingen hebben het toewijzen aan een injectisink geblokkeerd, omdat deze in strijd is met de volgende instructie: ‘require-trusted-types-for ’script’’
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only-beleid) De pagina-instellingen zouden het toewijzen aan een injectisink blokkeren, omdat deze in strijd is met de volgende instructie: ‘require-trusted-types-for ’script’’

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: De instellingen van de pagina hebben toepassing van een stijl ({ $effectiveDirective }) op { $source } geblokkeerd, omdat deze in strijd is met de volgende instructie: ‘{ $directive }’
csp-report-only-style-violation = Content-Security-Policy: (Report-Only-beleid) De instellingen van de pagina zouden voorkomen dat een stijl ({ $effectiveDirective }) op { $source } wordt toegepast, omdat deze in strijd is met de volgende instructie: ‘{ $directive }’
csp-script-violation = Content-Security-Policy: De instellingen van de pagina hebben de uitvoering van een script ({ $effectiveDirective }) op { $source } geblokkeerd, omdat dit in strijd is met de volgende instructie: ‘{ $directive }’
csp-report-only-script-violation = Content-Security-Policy: (Report-Only-beleid) De instellingen van de pagina zouden de uitvoering van een script ({ $effectiveDirective }) op { $source } blokkeren, omdat het de volgende instructie schendt: ‘{ $directive }’
csp-worker-violation = Content-Security-Policy: De instellingen van de pagina hebben de uitvoering van een worker-script ({ $effectiveDirective }) op { $source } geblokkeerd, omdat dit in strijd is met de volgende instructie: ‘{ $directive }’
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only-beleid) De instellingen van de pagina zouden de uitvoering van een worker-script ({ $effectiveDirective }) op { $source } blokkeren, omdat dit in strijd is met de volgende instructie: ‘{ $directive }’
csp-generic-violation = Content-Security-Policy: De instellingen van de pagina hebben het laden van een bron ({ $effectiveDirective }) op { $source } geblokkeerd, omdat deze in strijd is met de volgende instructie: ‘{ $directive }’
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only-beleid) De instellingen van de pagina zouden het laden van een bron ({ $effectiveDirective }) op { $source } blokkeren, omdat deze in strijd is met de volgende instructie: ‘{ $directive }’

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Geprobeerd rapport te verzenden naar ongeldige URI: ‘{ $uri }’
csp-too-many-reports = Content-Security-Policy: Voorkomen dat er in korte tijd te veel CSP-rapporten werden verzonden.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: kon rapport-URI niet parsen: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: De rapport-URI ({ $uri }) dient een HTTP- of HTTPS-URI te zijn.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Deze website ({ $origin }) heeft een Report-Only-beleid zonder report-uri-instructie of report-to-instructie. CSP zal schendingen van dit beleid niet blokkeren en kan deze niet melden.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Rapporteren aan-instructiegroep ‘{ $group }’ met ongeldig token ‘{ $character }’ wordt genegeerd.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Onveilige aanvraag ‘{ $url }’ wordt geüpgraded voor gebruik van ‘{ $scheme }’
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Onveilige aanvraag ‘{ $url }’ wordt genegeerd.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Kon onbekende instructie ‘{ $directive }’ niet verwerken
csp-unsupported-directive = Content-Security-Policy: Instructie ‘{ $directive }’ wordt niet ondersteund. Instructie en waarden worden genegeerd.
csp-duplicate-directive = Content-Security-Policy: Gelijke { $directive }-instructies gedetecteerd. Alle behalve de eerste zullen worden genegeerd.
csp-ignoring-directive-without-values = Content-Security-Policy: ‘{ $directive }’ wordt genegeerd, omdat de instructie geen parameters bevat.
csp-ignoring-sources-for-directive = Content-Security-Policy: Srcs voor instructie ‘{ $directive }’ worden genegeerd
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Bron ‘{ $directive }’ wordt genegeerd (Niet ondersteund wanneer geleverd via meta-element).
csp-ignoring-unsafe-eval = Content-Security-Policy: ‘unsafe-eval’ of ‘wasm-unsafe-eval’ binnen ‘{ $directive }’ wordt genegeerd.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Sleutelwoord ‘strict-dynamic’ binnen ‘{ $directive }’ zonder geldige nonce of hash kan het laden van alle scripts blokkeren
csp-obsolete-block-all-mixed-content = Content-Security-Policy: ‘{ $directive }’ wordt genegeerd, omdat het upgraden van de weergave van gemengde inhoud het blokkeren van alle gemengde inhoud overbodig maakt.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Instructie ‘{ $directive }’ wordt genegeerd, omdat het token ongeldige tekens ‘{ $token }’ bevat
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: ‘{ $ignored }’ wordt genegeerd vanwege ‘{ $directive }’-instructie.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Dubbele bron { $source } wordt genegeerd
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: ‘{ $source }’ binnen { $directive } wordt genegeerd: nonce-source of hash-source opgegeven
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: ‘{ $source }’ binnen { $directive } wordt genegeerd: ‘strict-dynamic’ opgegeven
csp-ignoring-strict-dynamic = Content-Security-Policy: Bron ‘{ $source }’ wordt genegeerd (Alleen ondersteund binnen script-src).
csp-unrecognized-source = Content-Security-Policy: Parsen van niet-herkende bron { $source } mislukt
csp-invalid-source = Content-Security-Policy: Kon ongeldige bron { $source } niet parsen
csp-invalid-port = Content-Security-Policy: Kon poort in { $source } niet parsen

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Kon ongeldige host { $host } niet parsen
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } wordt als een hostnaam geïnterpreteerd, niet als sleutelwoord. Als u dit een sleutelwoord wilde laten zijn, gebruik dan ‘{ $keyword }’ (omgeven door enkele aanhalingstekens).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Onbekende optie { $option } wordt genegeerd
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Kon ongeldige sandbox-vlag ‘{ $flag }’ niet parsen
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Een ongeldig aantal tokens voor de ‘require-trusted-types-for’-instructie ontvangen: { $count }; verwacht 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Een ongeldig token ontvangen voor de ‘require-trusted-types-for’-instructie: { $token }; verwacht ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Een ongeldig token ontvangen voor de ‘trusted-types’-instructie: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Sandbox-instructie wordt genegeerd wanneer geleverd in een report-only-beleid ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: De report-only Content Security Policy ‘{ $policy }’ is afgeleverd via een <meta>-element, dat niet is toegestaan. Het beleid is genegeerd.
