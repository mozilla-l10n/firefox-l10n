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
csp-report-only-event-handler-violation = Content-Security-Policy: (Políticas Report-Only) La configuración de la página debería bloquear la ejecución de un controlador de eventos ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }”. Considere usar un hash ('sha256-{ $hash }') junto con 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: La configuración de la página bloqueó la ejecución de JavaScript eval ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }” (Falta 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Política Report-Only) La configuración de la página bloquearía la ejecución de JavaScript eval ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }” (Falta 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: La configuración de la página bloqueó la ejecución de WebAssembly ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }” (Falta 'wasm-unsafe-eval' o 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Política Report-Only) La configuración de la página bloquearía la ejecución de WebAssembly ({ $effectiveDirective }) porque viola la siguiente directiva: “{ $directive }” (Falta 'wasm-unsafe-eval' o 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: La configuración de la página bloqueó crear una política Trusted Types porque viola la siguiente directiva: “{ $directive }”
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Política Report-only) La configuración de la página bloquearía crear una política Trusted Types porque viola la siguiente directiva: “{ $directive }”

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
csp-report-invalid-uri = Content-Security-Policy: Se trató de enviar informe a URI inválido: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Se evitó que se enviaran demasiados informes de CSP en un período corto de tiempo.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: couldn't parse report URI: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: La URI del informe ({ $uri }) debería ser HTTP o HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Este sitio ({ $origin }) tiene una política Report-Only sin directiva report-uri ni una directiva report-to. CSP no bloqueará y no puede informar violaciones de esta política.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ignorando el grupo de directivas report-to ‘{ $group }’ con token inválido ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Actualizando pedido inseguro '{ $url }' para usar '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Bloqueando pedido inseguro ‘{ $url }’.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: No se puede procesar directiva desconocida '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Directiva '{ $directive }' no soportada. La directiva y los valores serán ignorados.
csp-duplicate-directive = Content-Security-Policy: Se detectaron directivas { $directive } duplicadas.  Salvo la primera instancia, se ignorarán las demás.
csp-ignoring-directive-without-values = Content-Security-Policy: Ignorando ‘{ $directive }‘ porque no contiene ningún parámetro.
csp-ignoring-sources-for-directive = Content-Security-Policy: Ignorando srcs para directiva '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Ignorando fuente '{ $directive }' (No soportado al enviar vía elemento meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ignorar 'unsafe-eval' o 'wasm-unsafe-eval' dentro de "{ $directive }".
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Palabra clave ‘strict-dynamic’ dentro de “{ $directive }” sin nonce o hash válidos puede bloquear toda la carga de scripts
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ignorando ‘{ $directive }’ porque la actualización de muestra de contenido mezclado hace obsoleto block-all-mixed-content.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ignorando la directiva ‘{ $directive }’ porque el token contiene caracteres inválidos ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Ignorando ‘{ $ignored }’ por la directiva ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Ignorando fuente duplicada { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignorar "{ $source }" dentro de { $directive }: se especificó fuente nonce o hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignorar "{ $source }" dentro de { $directive }: 'estricto-dinámico'
csp-ignoring-strict-dynamic = Content-Security-Policy: Ingorando fuente “{ $source }” (Solo soportado dentro de script-src).
csp-unrecognized-source = Content-Security-Policy: Failed to parse unrecoginzied source { $source }
csp-invalid-source = Content-Security-Policy: Couldn't parse invalid source { $source }
csp-invalid-port = Content-Security-Policy: Couldn't parse port in { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Couldn't parse invalid host { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Interpretando { $hostname } como un nombre de servidor, no una palabra clave. Si pretende que sea una palabra clave, use '{ $keyword }' (encerrado en comillas simples).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Ignorando opción desconocida { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Couldn’t parse invalid sandbox flag ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Se recibió un número inválido de tokens para la directiva ‘required-trusted-types-for‘: { $count }; se esperaba 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Se recibió un token inválido para la directiva ‘required-trusted-types-for‘: { $token }; se esperaba ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Se recibió un token inválido para la directiva ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ignorando directiva de espacio aislado al enviarse en una política report-only ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: La política Content-Security-Policy-Report-Only “{ $policy }” se proporcionó mediante un elemento <meta>, que no está permitido. La política ha sido ignorada.
