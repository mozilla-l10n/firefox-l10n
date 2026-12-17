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

csp-inline-style-violation = Content-Security-Policy: As configurações da página bloquearam a aplicação de um estilo inline ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }”. Considere usar um hash ('sha256-{ $hash }', requer 'unsafe-hashes' para atributos de estilo) ou um 'nonce'.
csp-report-only-inline-style-violation = Content-Security-Policy: (diretiva Report-Only) As configurações da página bloqueariam a aplicação de um estilo inline ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }”. Considere usar um hash ('sha256-{ $hash }', requer 'unsafe-hashes' para atributos de estilo) ou um 'nonce'.
csp-inline-script-violation = Content-Security-Policy: As configurações da página bloquearam a execução de um script inline ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }”. Considere usar um hash ('sha256-{ $hash }') ou um 'nonce'.
csp-report-only-inline-script-violation = Content-Security-Policy: (diretiva Report-Only) As configurações da página bloqueariam a execução de um script inline ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }”. Considere usar um hash ('sha256-{ $hash }') ou um 'nonce'.
csp-event-handler-violation = Content-Security-Policy: As configurações da página bloquearam a execução de um event handler ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }”. Considere usar um hash ('sha256-{ $hash }') junto com 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (diretiva Report-Only) As configurações da página bloqueariam a execução de um event handler ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }”. Considere usar um hash ('sha256-{ $hash }') junto com 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: As configurações da página bloquearam a execução de um 'eval' JavaScript ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }” (não tem 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (diretiva Report-Only) As configurações da página podem impedir a execução de um 'eval' JavaScript ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }” (não tem 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: As configurações da página bloquearam a execução de WebAssembly ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }” (não tem 'wasm-unsafe-eval' ou 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (diretiva Report-Only) As configurações da página podem impedir a execução de WebAssembly ({ $effectiveDirective }) porque viola a seguinte diretiva: “{ $directive }” (não tem 'wasm-unsafe-eval' ou 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: A configuração da página bloqueou a criação de uma diretiva Trusted Types porque ela viola a seguinte diretiva: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (diretiva Report-Only) As configurações da página podem impedir a criação de uma diretiva Trusted Types  porque ela viola a seguinte diretiva: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: As configurações da página bloquearam a atribuição de um “injection sink“ porque viola a seguinte diretiva: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (diretiva Report-Only) As configurações da página podem impedir a atribuição de um “injection sink“ porque viola a seguinte diretiva: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: As configurações da página bloquearam a aplicação de um estilo ({ $effectiveDirective }) em { $source } porque viola a seguinte diretiva: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (diretiva Report-Only) As configurações da página podem impedir a aplicação de um estilo ({ $effectiveDirective }) em { $source } porque viola a seguinte diretiva: “{ $directive }”
csp-script-violation = Content-Security-Policy: As configurações da página bloquearam a execução de um script ({ $effectiveDirective }) em { $source } porque viola a seguinte diretiva: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (diretiva Report-Only) As configurações da página podem impedir a execução de um script ({ $effectiveDirective }) em { $source } porque viola a seguinte diretiva: “{ $directive }”
csp-worker-violation = Content-Security-Policy: As configurações da página bloquearam a execução de um worker script ({ $effectiveDirective }) em { $source } porque viola a seguinte diretiva: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (diretiva Report-Only) As configurações da página podem impedir a execução de um worker script ({ $effectiveDirective }) em { $source } porque viola a seguinte diretiva: “{ $directive }”
csp-generic-violation = Content-Security-Policy: As configurações da página bloquearam o carregamento de um recurso ({ $effectiveDirective }) em { $source } porque viola a seguinte diretiva: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (diretiva Report-Only) As configurações da página podem impedir o carregamento de um recurso ({ $effectiveDirective }) em { $source } porque viola a seguinte diretiva: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Tentou enviar relato para uma URI inválida: “{ $uri }”
csp-too-many-reports = Content-Security-Policy: Impediu que relatórios CSP demais fossem enviados em um curto período de tempo.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: não foi possível parsear a URI do relatório: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: A URI do relatório ({ $uri }) deve uma URI HTTP ou HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Este site ({ $origin }) tem uma diretiva Report-Only sem diretiva report-uri nem diretiva report-to. A CSP não irá bloquear e não pode relatar violações desta diretiva.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ignorado grupo ‘{ $group }’ de diretiva 'report-to' com token ‘{ $character }’ inválido.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Trocando requisição não segura '{ $url }' para usar '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Bloqueando solicitação não segura '{ $url }'.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Não foi possível processar a diretiva desconhecida “{ $directive }”
csp-unsupported-directive = Content-Security-Policy: Directiva não suportada “{ $directive }”. Diretiva e valores serão ignorados.
csp-duplicate-directive = Content-Security-Policy: Detectadas diretivas { $directive } duplicadas. Serão ignoradas todas as instâncias com exceção da primeira.
csp-ignoring-directive-without-values = Content-Security-Policy: Ignorando ‘{ $directive }’, pois não contém nenhum parâmetro.
csp-ignoring-sources-for-directive = Content-Security-Policy: Ignorando fontes da diretiva '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Ignorando a fonte '{ $directive }' (não suportado quando entregue via elemento meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ignorando ‘unsafe-eval’ ou ‘wasm-unsafe-eval’ dentro de “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: A palavra-chave ‘strict-dynamic’ dentro de “{ $directive }” sem nonce ou hash válido pode bloquear o carregamento de todos os scripts
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ignorando ‘{ $directive }’ porque a mudança na exibição de conteúdo misto torna block-all-mixed-content obsoleto.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ignorando a diretiva ‘{ $directive }’ porque o token contém caracteres inválidos ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Ignorando ‘{ $ignored }’ por causa da directiva ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Ignorando fonte duplicada { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignorando “{ $source }” em { $directive }: Especificado 'nonce-source' ou 'hash-source'
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignorando “{ $source }” em { $directive }: Especificado ‘strict-dynamic’
csp-ignoring-strict-dynamic = Content-Security-Policy: Ignorar código “{ $source }” (Suportado somente com script-src).
csp-unrecognized-source = Content-Security-Policy: Falha ao parsear origem não reconhecida { $source }
csp-invalid-source = Content-Security-Policy: Não foi possível parsear origem inválida { $source }
csp-invalid-port = Content-Security-Policy: Não foi possível parsear porta em { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Não foi possível parsear servidor inválido { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Interpretando { $hostname } como nome de servidor, não uma palavra-chave. Se sua intenção era usar como palavra-chave, use '{ $keyword }' (entre aspas simples).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Ignorando opção desconhecida { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Não foi possível parsear flag de isolamento (sandbox) inválido '{ $flag }'
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Recebido um número inválido de tokens para a diretiva ‘require-trusted-types-for‘: { $count } (esperado apenas 1)
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Recebido um token inválido para a diretiva ‘require-trusted-types-for‘: { $token } (esperado ‘script‘)
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Recebido um token inválido para a diretiva ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ignorando a diretiva de isolamento (sandbox) quando entregue em uma diretiva report-only '{ $policy }'
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: A diretiva de segurança de conteúdo report-only “{ $policy }” foi entregue através de um elemento <meta>, o que não é permitido. A diretiva foi ignorada.
