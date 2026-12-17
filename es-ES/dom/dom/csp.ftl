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

csp-inline-style-violation = Content-Security-Policy: La configuración de la página bloqueó la aplicación de un estilo inline ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }”. Considere usar un hash ('sha256-{ $hash }', requiere 'unsafe-hashes' para los atributos de estilo) o un nonce.
csp-report-only-inline-style-violation = Content-Security-Policy: (Política Report-Only) La configuración de la página debería bloquear la aplicación de un estilo inline ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }”. Considere usar un hash ('sha256-{ $hash }', requiere 'unsafe-hashes' para los atributos de estilo) o un nonce.
csp-inline-script-violation = Content-Security-Policy: La configuración de la página bloqueó la ejecución de un script inline ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }”. Considere usar un hash ('sha256-{ $hash }') o un nonce.
csp-report-only-inline-script-violation = Content-Security-Policy: (Política Report-Only) La configuración de página debería bloquear la ejecución de un script inline ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }”. Considere usar un hash ('sha256-{ $hash }') o un nonce.
csp-event-handler-violation = Content-Security-Policy: La configuración de la página bloqueó la ejecución de un controlador de eventos ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }”. Considere usar un hash ('sha256-{ $hash }') junto con 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Política Report-Only) La configuración de la página debería bloquear la ejecución de un controlador de eventos ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }”. Considere usar un hash ('sha256-{ $hash }') junto con 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: La configuración de la página bloqueó la ejecución de JavaScript eval ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }” (Falta 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Política Report-Only) La configuración de la página bloquearía la ejecución de JavaScript eval ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }” (Falta 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: La configuración de la página bloqueó la ejecución de WebAssembly ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }” (Falta 'wasm-unsafe-eval' o 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Política Report-Only) La configuración de la página bloquearía la ejecución de WebAssembly ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }” (Falta 'wasm-unsafe-eval' o 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: La configuración de la página bloqueó la creación de una política Trusted Types porque viola la siguiente directiva: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Política Report-Only) La configuración de la página bloquearía la creación de una política Trusted Types porque viola la siguiente directiva: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: La configuración de la página bloqueó la asignación a un injection sink porque viola la siguiente directiva: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Política Report-Only) La configuración de la página bloquearía la asignación a un injection sink porque viola la siguiente directiva: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: La configuración de la página bloqueó la aplicación de un estilo ({ $effectiveDirective }) en { $source } porque viola la siguiente directiva: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Política Report-Only) La configuración de la página bloquearía la aplicación de un estilo ({ $effectiveDirective }) en { $source } porque viola la siguiente directiva: “{ $directive }”
csp-script-violation = Content-Security-Policy: La configuración de la página bloqueó la ejecución de un script ({ $effectiveDirective }) en { $source } porque viola la siguiente directiva: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Política Report-Only) La configuración de la página bloquearía la ejecución de un script ({ $effectiveDirective }) en { $source } porque viola la siguiente directiva: “{ $directive }”
csp-worker-violation = Content-Security-Policy: La configuración de la página bloqueó la ejecución de un worker script ({ $effectiveDirective }) en { $source } porque viola la siguiente directiva: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Política Report-Only) La configuración de la página bloquearía la ejecución de un worker script ({ $effectiveDirective }) en { $source } porque viola la siguiente directiva: “{ $directive }”
csp-generic-violation = Content-Security-Policy: La configuración de la página bloqueó la carga de un recurso ({ $effectiveDirective }) en { $source } porque viola la siguiente directiva: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Política Report-Only) La configuración de la página bloquearía la carga de un recurso ({ $effectiveDirective }) en { $source } porque viola la siguiente directiva: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Se ha intentado enviar un informe a una URI no válida: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Se ha evitado que se enviaran demasiados informes de CSP en un período corto de tiempo.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: No se puede interpretar la URI de informe: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: La URI de informe ({ $uri }) debe ser una URI HTTP o HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Este sitio ({ $origin }) tiene una política de solo informar sin una directiva de report-uri ni una directiva de report -to. CSP no bloqueará ni podrá informar las violaciones de esta política.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ignorando el grupo de directivas report-to ‘{ $group }’ con token inválido ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Actualizando solicitud insegura '{ $url }' para usar '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Bloqueando solicitud insegura '{ $url }'.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: No se puede procesar la directiva desconocida '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: La directiva '{ $directive }' no está implementada. Se ignorarán la directiva y los valores.
csp-duplicate-directive = Content-Security-Policy: Detectadas directivas { $directive } duplicadas. Todas las instancias, excepto la primera, serán ignoradas.
csp-ignoring-directive-without-values = Content-Security-Policy: Se ignora ‘{ $directive }‘ porque no contiene parámetros.
csp-ignoring-sources-for-directive = Content-Security-Policy: Ignorando srcs en la directiva '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Origen '{ $directive }' ignorado (no se permite cuando se indica a través del elemento meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ignorando ‘unsafe-eval’ o ‘wasm-unsafe-eval’ dentro de “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: La palabra clave "strict-dynamic" dentro de "{ $directive }" sin nonce o hash válidos puede bloquear la carga de todos los scripts
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ignorando ‘{ $directive }’ porque la actualización de visualización de contenido mezclado hace obsoleto block-all-mixed-content.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ignorando la directiva ‘{ $directive }’ porque el token contiene caracteres no válidos ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Se ignora ‘{ $ignored }’ por la directiva ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Ignorando origen duplicado { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignorando “{ $source }” dentro de { $directive }: se ha especificado nonce-source o hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignorando “{ $source }” dentro de { $directive } se ha especificado ‘strict-dynamic’
csp-ignoring-strict-dynamic = Content-Security-Policy: Ignorando fuente "{ $source }" (solo se admite dentro de script-src).
csp-unrecognized-source = Content-Security-Policy: No se puede interpretar la fuente no reconocida { $source }
csp-invalid-source = Content-Security-Policy: No se puede interpretar la fuente no válida { $source }
csp-invalid-port = Content-Security-Policy: No se puede interpretar el puerto en { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: No se puede interpretar el host no válido { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Interpretando { $hostname } como nombre de servidor, no como palabra clave. si pretendía que fuera una palabra clave, use '{ $keyword }' (rodeado de comillas simples).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Se ha ignorado la opción desconocida { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: No se ha podido interpretar el modificador '{ $flag }' no válido del 'sandbox'
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Se ha recibido una cantidad no válida de tokens para la directiva ‘require-trusted-types-for‘: { $count }; esperado 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Se ha recibido un token no válido para la directiva ‘require-trusted-types-for‘: { $token }; esperado ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Se ha recibido un token no válido para la directiva ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Se ignora la directiva de 'sandbox' al repartirse en la directiva solo informativa '{ $policy }'
