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


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).


##


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).


## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Tentouse enviar un informe ao URI incorrecto: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Evitouse que se enviaran demasiados informes CSP nun curto período de tempo.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: Non foi posíbel analizar o URI do informe: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: O URI do informe ({ $uri }) debe ser de tipo HTTP ou HTTPS.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ignorando o grupo de directivas report-to «{ $group }» co token inválido «{ $character }».

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Anovando a solicitude insegura '{ $url }' para usar '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Bloqueando a solicitude insegura «{ $url }».

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Non foi posíbel procesar a directiva descoñecida '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Non se admite a directiva '{ $directive }'. A directiva e os valores serán ignorados.
csp-duplicate-directive = Content-Security-Policy: Detectouse que a directiva { $directive } está duplicada. Todas as instancias, excepto a primeira, serán ignoradas.
csp-ignoring-directive-without-values = Content-Security-Policy: Ignorase a directiva «{ $directive }» porque non contén parámetros.
csp-ignoring-sources-for-directive = Content-Security-Policy: Atributos src ignorados para a directiva '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Ignorase a orixe «{ $directive }» (Non se permite cando se indica a través do elemento meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ignorando «unsafe-eval» ou «wasm-unsafe-eval» dentro de «{ $directive }».
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: A palabra clave «strict-dynamic» dentro de «{ $directive }» cun «nonce» ou «hash» non válidos pode bloquear a carga de todos os scripts.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ignorando a directiva «{ $directive }’» porque o token contén caracteres non válidos «{ $token }»

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Ignorando orixe duplicada { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignorando «{ $source }» dentro de { $directive }: indicáronse «nonce-source» ou «hash-source»
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignorando «{ $source }» dentro de { $directive }: indicouse «strict-dynamic»
csp-ignoring-strict-dynamic = Content-Security-Policy: Ignorase a orixe «{ $source }» (Só se permite con script-src).

## Other invalid values in a policy.

# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Interpretando { $hostname } como un nome de servidor, non como unha palabra clave. Para que sexa considerado unha palabra clave, use '{ $keyword }' (entre comiñas simples).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Ignorando a opción descoñecida { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Non foi posíbel analizar o flag sandbox «{ $flag }»
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Recibiuse un número non válido de tokens para a directiva «require-trusted-types-for»: { $count }; esperado 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Recibiuse un token non válido para a directiva «require-trusted-types-for»: { $token }; esperábase «script»
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Recibiuse un token non válido para a directiva «trusted-types»: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ignorase a directiva sandbox «{ $policy }» se está incluída nunha política de tipo «report-only»
