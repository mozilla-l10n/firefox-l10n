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

csp-inline-style-violation = Content-Security-Policy: Le parametros del pagina ha blocate le application de un stilo integrate ({ $effectiveDirective }) perque illo viola le directiva sequente: “{ $directive }”. Considera usar un hash ('sha256-{ $hash }', require 'unsafe-hashes' pro le attributos de stilo) o un ‘nonce’ (numero a uso unic).
csp-report-only-inline-style-violation = Content-Security-Policy: (Politica de reporto sol) Le parametros del pagina blocarea le application de un stilo integrate ({ $effectiveDirective }) perque illo viola le directiva sequente: “{ $directive }”. Considera usar un hash ('sha256-{ $hash }', require 'unsafe-hashes' pro le attributos de stilo) o un ‘nonce’ (numero a uso unic).
csp-inline-script-violation = Content-Security-Policy: Le parametros del pagina ha blocate le execution de un script integrate ({ $effectiveDirective }) perque illo viola le directiva sequente: “{ $directive }”. Considera usar un hash ('sha256-{ $hash }') o un ‘nonce’ (numero a uso unic).
csp-report-only-inline-script-violation = Content-Security-Policy: (Politica de reporto sol) Le parametros del pagina blocarea le execution de un script integrate ({ $effectiveDirective }) perque illo viola le directiva sequente: “{ $directive }”. Considera usar un hash ('sha256-{ $hash }') o un ‘nonce’ (numero a uso unic).
csp-event-handler-violation = Content-Security-Policy: Le parametros del pagina ha blocate le execution de un gestor de eventos ({ $effectiveDirective }) perque illo viola le directiva sequente: “{ $directive }”. Considera usar un hash ('sha256-{ $hash }') con 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Politica de reporto sol) Le parametros del pagina ha blocate le execution de un gestor de eventos ({ $effectiveDirective }) perque illo viola le directiva sequente: “{ $directive }”. Considera usar un hash ('sha256-{ $hash }') con 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Le parametros del pagina blocava le execution de un JavaScript eval ({ $effectiveDirective }) perque illo viola la directiva sequente: “{ $directive }” (Mancante 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Politica Report-Only) Le parametros del pagina blocarea le execution de un JavaScript eval ({ $effectiveDirective }) perque illo viola la directiva sequente: “{ $directive }” (Mancante 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Le parametros de pagina blocava le execution de WebAssembly ({ $effectiveDirective }) perque illo viola le sequente directiva: “{ $directive }” (Mancante 'wasm-unsafe-eval' o 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Politica Report-Only) Le parametros de pagina blocarea le execution de WebAssembly ({ $effectiveDirective }) perque illo viola le sequente directiva: “{ $directive }” (Mancante 'wasm-unsafe-eval' o 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Le parametros de pagina blocava le creation de un politica Trusted Types perque illo viola le sequente directiva: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Politica Report-Only) Le parametros de pagina blocarea le creation de un politica Trusted Types perque illo viola le sequente directiva: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: Le parametros del pagina blocava le assignation a un injection sink poisqe illo viola le directiva sequente: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only policy) Le parametros del pagina blocarea le assignation a un injection sink poisqe illo viola le directiva sequente: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Le parametros del pagina blocava le application de un stilo ({ $effectiveDirective }) a { $source } perque illo viola le directiva sequente: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Politica Report-Only) Le parametros del pagina blocarea le application de un stilo ({ $effectiveDirective }) a { $source } perque illo viola le directiva sequente: “{ $directive }”
csp-script-violation = Content-Security-Policy: Le parametros del pagina blocava le execution de un script ({ $effectiveDirective }) a { $source } perque illo viola le directiva sequente: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Politica Report-Only) Le parametros del pagina blocarea le execution de un script ({ $effectiveDirective }) a { $source } perque illo viola le directiva sequente: “{ $directive }”
csp-worker-violation = Content-Security-Policy: Le parametros del pagina blocava le execution de un worker-script ({ $effectiveDirective }) a { $source } perque illo viola le directiva sequente: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Politica Report-Only) Le parametros del pagina blocarea le execution de un worker-script ({ $effectiveDirective }) a { $source } perque illo viola le directiva sequente: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Le parametros de pagina blocava le cargamento de un ressource ({ $effectiveDirective }) a { $source } perque illo viola le sequente directiva: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Politica Report-Only) Le parametros de pagina blocarea le cargamento de un ressource ({ $effectiveDirective }) a { $source } perque illo viola le sequente directiva: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Tentativa de inviar un reporto al URI non valide: “{ $uri }”
csp-too-many-reports = Content-Security-Policy: Le invio de un numero excessive de reportos CSP in un curte periodo de tempore ha essite impedite.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: impossibile interpretar le URI del reporto: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Le reporto URI ({ $uri }) debe ser un URI HTTP o HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Iste sito ({ $origin }) ha un politica de sol-reporto sin un directiva reporto-uri ni un directiva reporto-a. CSP non blocara e non pote reportar violationes de iste politica.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ignorante directiva report-to gruppo ‘{ $group }’ con non testimonio valide ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Actualisation del requesta non secur ‘{ $url }’ pro usar ‘{ $scheme }’
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Le requesta non secur ‘{ $url }’ ha essite blocate.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Impossibile processar le directiva incognite ‘{ $directive }’
csp-unsupported-directive = Content-Security-Policy: Directiva ‘{ $directive }’ non supportate. Le directiva e le valores essera ignorate.
csp-duplicate-directive = Content-Security-Policy: Directivas duplicate { $directive } revelate.  Tote le instantias, salvo le prime, sera ignorate.
csp-ignoring-directive-without-values = Content-Security-Policy: On ignora ‘{ $directive }’ perque illo non contine ulle parametros.
csp-ignoring-sources-for-directive = Content-Security-Policy: srcs ignorate per le directiva ‘{ $directive }’
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: On ignora ‘{ $directive }’ (Non supportate quando transmittite per un meta-elemento).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ignorante ‘unsafe-eval’ o ‘wasm-unsafe-eval’ intra “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Le parola clave ‘strict-dynamic’ intra “{ $directive }” sin nonce o hash valide pote blocar le carga de tote le scripts
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ignorante ‘{ $directive }’ perque le promotion del presentation de contentos miscite rende obsolete block-all-mixed-content.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ignorante directiva ‘{ $directive }’ perque le testimonio contine characteres non valide ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: On ignora ‘{ $ignored }’ a causa del directiva ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Le fonte duplicate { $source } es ignorate
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignorante “{ $source }” in { $directive }: era specificate nonce-source o hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignorante “{ $source }” intra { $directive }: era specificate ‘strict-dynamic’
csp-ignoring-strict-dynamic = Content-Security-Policy: Le fonte “{ $source }” es ignorate (Supportate solo intra script-src).
csp-unrecognized-source = Content-Security-Policy: Falta a interpretar le fonte incognite { $source }
csp-invalid-source = Content-Security-Policy: Impossibile interpretar le fonte invalide { $source }
csp-invalid-port = Content-Security-Policy: Impossibile de interpretar le porta in { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Impossibile de interpretar le hoste invalide { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } interpretate como nomine de hoste, non parola clave. Si tu intende isto sia un parola clave usa ‘{ $keyword }’ (in singule virgulettas).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Le option incognite { $option } es ignorate
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Impossibile de interpretar le indicator invalide del cassa de arena ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Recipite un numero non valide de token pro le directiva “require-trusted-types-for”: { $count } (previste 1).
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Recipite un token non valide pro le directiva “require-trusted-types-for”: { $token }; (previste ‘script‘).
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Testimonio non valide recipite pro le directiva ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ignorante le directiva in le cassa de arena quando disponibile in un politica report-only ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Le directiva de securitate de contento solo-reporto “{ $policy }” era inviate via un elemento <meta> que non es autorisate. Le directiva ha essite ignorate.
