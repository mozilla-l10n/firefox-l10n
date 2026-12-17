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

csp-inline-style-violation = Content-Security-Policy: As definições da página bloquearam a aplicação de um estilo inline ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }”. Considere utilizar uma hash ('sha256-{ $hash }', requer 'unsafe-hashes' para atributos de estilo) ou um nonce.
csp-report-only-inline-style-violation = Content-Security-Policy: (Política Report-Only) As definições da página iriam bloquear a aplicação de um estilo inline ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }”. Considere utilizar uma hash ('sha256-{ $hash }', requer 'unsafe-hashes' para atributos de estilo) ou um nonce.
csp-inline-script-violation = Content-Security-Policy: As definições da página bloquearam a execução de um script em linha ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }”. Considere utilizar uma hash ('sha256-{ $hash }') ou um nonce.
csp-report-only-inline-script-violation = Content-Security-Policy: (Política Report-Only) As definições da página iriam bloquear a aplicação de um estilo inline ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }”. Considere utilizar uma hash ('sha256-{ $hash }') ou um nonce.
csp-event-handler-violation = Content-Security-Policy: As definições da página bloquearam a execução de um processador de eventos ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }”. Considere utilizar uma hash ('sha256-{ $hash }') em conjunto com 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Política Report-Only) As definições da página iriam bloquear a execução de um processador de eventos ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }”. Considere utilizar uma hash ('sha256-{ $hash }') em conjunto com 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: As definições da página bloquearam a execução de uma diretiva eval JavaScript ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }” ('unsafe-eval' em falta)
csp-report-only-eval-violation = Content-Security-Policy: (Política Report-Only) As definições da página irão bloquear a execução de uma diretiva eval do JavaScript ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }” ('unsafe-eval' em falta)
csp-wasm-eval-violation = Content-Security-Policy: As definições da página bloquearam a execução do WebAssembly ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }” (Falta 'wasm-unsafe-eval' ou 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Política Report-Only) As definições da página impedirão que o WebAssembly ({ $effectiveDirective }) seja executado porque viola a seguinte diretiva: “{ $directive }” (Falta 'wasm-unsafe-eval' ou 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: As definições da página bloquearam a criação de uma política de Tipos de Confiança porque esta viola a seguinte diretiva: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Política de apenas relatórios) As definições da página vão bloquear a criação de uma política de Tipos de Confiança porque esta viola a seguinte diretiva: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: As definições da página bloquearam a atribuição de um tipo de injeção porque este viola a seguinte diretiva: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Política Report-Only) As definições da página bloqueariam a atribuição de um tipo de injeção porque esta viola a seguinte diretiva: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: As definições da página bloquearam a aplicação de um estilo ({ $effectiveDirective }) em { $source } porque viola a seguinte diretiva: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Política Report-Only) As definições da página impedirão que um estilo ({ $effectiveDirective }) em { $source } seja aplicado porque viola a seguinte diretiva: “{ $directive }”
csp-script-violation = Content-Security-Policy: As definições da página impediram que um script ({ $effectiveDirective }) em { $source } fosse executado porque viola a seguinte diretiva: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Política Report-Only) As definições da página podem impedir que um script ({ $effectiveDirective }) em { $source } seja executado porque viola a seguinte diretiva: “{ $directive }”
csp-worker-violation = Content-Security-Policy: As definições da página bloquearam a execução de um script worker ({ $effectiveDirective }) em { $source } porque viola a seguinte diretiva: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Política Report-Only) As definições da página podem impedir que um script worker ({ $effectiveDirective }) em { $source } seja executado porque viola a seguinte diretiva: “{ $directive }”
csp-generic-violation = Content-Security-Policy: As definições da página bloquearam o carregamento de um recurso ({ $effectiveDirective }) em { $source } porque este viola a seguinte diretiva: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Política Report-Only) As definições da página podem bloquear o carregamento de um recurso ({ $effectiveDirective }) em { $source } porque viola a seguinte diretiva: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Tentado o envio de relatório para um URI inválido: “{ $uri }”
csp-too-many-reports = Content-Security-Policy: Evitado o envio de demasiados relatórios CSP num curto período de tempo.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: não foi possível analisar o URI do relatório: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: O relatório URI ({ $uri }) tem de ser um URI HTTP ou HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Este site ({ $origin }) possui uma política Report-Only sem uma diretiva de report-uri nem uma diretiva de report-to. A CSP não irá bloquear e não poderá reportar violações desta política.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: A ignorar o grupo de diretivas de reporte para ‘{ $group }’ com o token inválido ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: A atualizar o pedido inseguro ‘{ $url }’ para utilizar ‘{ $scheme }’
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: A bloquear pedido inseguro ‘{ $url }’.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Não foi possível processar a diretiva desconhecida '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Não suporta a diretiva '{ $directive }'. A diretiva e valores serão ignorados.
csp-duplicate-directive = Content-Security-Policy: Detetadas { $directive } diretivas duplicadas.  À exceção da primeira, todas serão ignoradas.
csp-ignoring-directive-without-values = Content-Security-Policy: A ignorar ‘{ $directive }‘ pois não contém quaisquer parâmetros.
csp-ignoring-sources-for-directive = Content-Security-Policy: A ignorar fontes para a diretiva '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: A ignorar fonte '{ $directive }' (Não suportado quando entregue via elemento meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: A ignorar ‘unsafe-eval’ ou ‘wasm-unsafe-eval’ dentro de “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Palavra-chave ‘strict-dynamic’ dentro de “{ $directive }” sem nonce válido ou hash pode bloquear todos os scripts de carregarem
csp-obsolete-block-all-mixed-content = Content-Security-Policy: A ignorar ‘{ $directive }’ porque a atualização de exibição de conteúdo misto torna obsoleto bloquear todo o conteúdo misto.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: A ignorar a diretiva ‘{ $directive }’ porque o código contém carateres inválidos ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: A ignorar ‘{ $ignored }’ devido à diretiva ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: A ignorar fonte suplicada { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: A ignorar “{ $source }” dentro { $directive }: especificado nonce-source ou hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: A ignorar “{ $source }” dentro de { $directive }: ‘strict-dynamic’ especificado
csp-ignoring-strict-dynamic = Content-Security-Policy: A ignorar fonte “{ $source }” (apenas suportado dentro de script-src).
csp-unrecognized-source = Content-Security-Policy: Falha ao analisar uma fonte desconhecida { $source }
csp-invalid-source = Content-Security-Policy: Não foi possível analisar a fonte inválida { $source }
csp-invalid-port = Content-Security-Policy: Não foi possível analisar a porta em { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Não foi possível analisar o servidor inválido { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: A interpretar { $hostname } como anfitrião e não como palavra-chave. Se tencionava que fosse uma palavra-chave, utilize '{ $keyword }' (entre aspas simples).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: A ignorar a opção desconhecida { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Não foi possível analisar a bandeira de sandbox inválida ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Foi recebido um número inválido de tokens para a diretiva ‘require-trusted-types-for‘: { $count }; esperado 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Foi recebido um token inválido para a diretiva ‘require-trusted-types-for‘: { $token }; ‘script‘ esperado
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Foi recebido um token inválido para a diretiva ‘types-trusted‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: A ignorar diretiva sandbox quando recebida numa política de apenas relatórios ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: A Política de Segurança de Conteúdo de apenas relatórios “{ $policy }” foi transmitida através de um elemento <meta>, o que não é permitido. A política foi ignorada.
