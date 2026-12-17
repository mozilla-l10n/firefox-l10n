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

csp-inline-style-violation = Content-Security-Policy: Le impostazioni della pagina hanno bloccato l’applicazione di uno stile in linea ({ $effectiveDirective }) in quanto viola la seguente direttiva: “{ $directive }”. Considerare l’utilizzo di un hash (“sha256-{ $hash }”, richiede l’utilizzo di “unsafe-hashes” per gli attributi di stile) o di un “nonce”.
csp-report-only-inline-style-violation = Content-Security-Policy: (Criterio Report-Only) Le impostazioni della pagina bloccherebbero l’applicazione di uno stile in linea ({ $effectiveDirective }) in quanto viola la seguente direttiva: “{ $directive }”. Considerare l’utilizzo di un hash (“sha256-{ $hash }”, richiede l’utilizzo di “unsafe-hashes” per gli attributi di stile) o di un “nonce”.
csp-inline-script-violation = Content-Security-Policy: Le impostazioni della pagina hanno bloccato l’esecuzione di uno script in linea ({ $effectiveDirective }) in quanto viola la seguente direttiva: “{ $directive }”. Considerare l’utilizzo di un hash (“sha256-{ $hash }”) o di un “nonce”.
csp-report-only-inline-script-violation = Content-Security-Policy: (Criterio Report-Only) Le impostazioni della pagina bloccherebbero l’esecuzione di uno script in linea ({ $effectiveDirective }) in quanto viola la seguente direttiva: “{ $directive }”. Considerare l’utilizzo di un hash (“sha256-{ $hash }”) o di un “nonce”.
csp-event-handler-violation = Content-Security-Policy: Le impostazioni della pagina hanno bloccato l’esecuzione di un gestore eventi ({ $effectiveDirective }) in quanto viola la seguente direttiva: “{ $directive }”. Considerare l’utilizzo di un hash (“sha256-{ $hash }”) insieme a “unsafe-hashes”.
csp-report-only-event-handler-violation = Content-Security-Policy: (Criterio Report-Only) Le impostazioni della pagina bloccherebbero l’esecuzione di un gestore eventi ({ $effectiveDirective }) in quanto viola la seguente direttiva: “{ $directive }”. Considerare l’utilizzo di un hash (“sha256-{ $hash }”) insieme a “unsafe-hashes”.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Le impostazioni della pagina hanno bloccato l’esecuzione di un “eval” JavaScript ({ $effectiveDirective }) in quanto viola la seguente direttiva: “{ $directive }” ('unsafe-eval' non presente)
csp-report-only-eval-violation = Content-Security-Policy: (Criterio Report-Only) Le impostazioni della pagina bloccherebbero l’esecuzione di un “eval” JavaScript ({ $effectiveDirective }) in quanto viola la seguente direttiva: “{ $directive }” ('unsafe-eval' non presente)
csp-wasm-eval-violation = Content-Security-Policy: Le impostazioni della pagina hanno bloccato l’esecuzione di WebAssembly ({ $effectiveDirective }) in quanto viola la seguente direttiva: “{ $directive }” ('wasm-unsafe-eval' o 'unsafe-eval' non presenti)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Criterio Report-Only) Le impostazioni della pagina bloccherebbero l’esecuzione di WebAssembly ({ $effectiveDirective }) in quanto viola la seguente direttiva: “{ $directive }” ('wasm-unsafe-eval' o 'unsafe-eval' non presenti)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Le impostazioni della pagina hanno bloccato la creazione di un criterio Trusted Types in quanto viola la seguente direttiva: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Criterio Report-Only) Le impostazioni della pagina bloccherebbero la creazione di un criterio Trusted Types in quanto viola la seguente direttiva: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: Le impostazioni della pagina hanno bloccato l’assegnazione di un injection sink in quanto viola la seguente direttiva: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Criterio Report-Only) Le impostazioni della pagina bloccherebbero l’assegnazione di un injection sink in quanto viola la seguente direttiva: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Le impostazioni della pagina hanno bloccato l’applicazione di uno stile ({ $effectiveDirective }) da { $source } in quanto viola la seguente direttiva: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Criterio Report-Only) Le impostazioni della pagina bloccherebbero l’applicazione di uno stile ({ $effectiveDirective }) da { $source } in quanto viola la seguente direttiva: “{ $directive }”
csp-script-violation = Content-Security-Policy: Le impostazioni della pagina hanno bloccato l’esecuzione di uno script ({ $effectiveDirective }) da { $source } in quanto viola la seguente direttiva: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Criterio Report-Only) Le impostazioni della pagina bloccherebbero l’esecuzione di uno script ({ $effectiveDirective }) da { $source } in quanto viola la seguente direttiva: “{ $directive }”
csp-worker-violation = Content-Security-Policy: Le impostazioni della pagina hanno bloccato l’esecuzione di un worker script ({ $effectiveDirective }) da { $source } in quanto viola la seguente direttiva: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Criterio Report-Only) Le impostazioni della pagina bloccherebbero l’esecuzione di un worker script ({ $effectiveDirective }) da { $source } in quanto viola la seguente direttiva: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Le impostazioni della pagina hanno bloccato il caricamento di una risorsa ({ $effectiveDirective }) da { $source } in quanto viola la seguente direttiva: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Criterio Report-Only) Le impostazioni della pagina bloccherebbero il caricamento di una risorsa ({ $effectiveDirective }) da { $source } in quanto viola la seguente direttiva: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Tentativo di invio della segnalazione a URI non valido: “{ $uri }”
csp-too-many-reports = Content-Security-Policy: Impedito l’invio di un numero eccessivo di rapporti CSP in un breve intervallo di tempo.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: Impossibile analizzare report URI: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Il report URI ({ $uri }) dovrebbe essere un indirizzo HTTP o HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Questo sito ({ $origin }) ha un criterio Report-Only senza una direttiva report-uri né una direttiva report-to. CSP non bloccherà e non potrà segnalare violazioni di questo criterio.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ignorata direttiva “report-to“ per il gruppo “{ $group }” con token “{ $character }” non valido.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Aggiornamento richiesta non sicura utilizzando “{ $scheme }” al posto di “{ $url }”
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Blocco richiesta non sicura “{ $url }”.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Impossibile elaborare la direttiva sconosciuta “{ $directive }”
csp-unsupported-directive = Content-Security-Policy: La direttiva “{ $directive }” non è supportata. La direttiva e i valori associati verranno ignorati.
csp-duplicate-directive = Content-Security-Policy: Rilevate direttive { $directive } duplicate. Solo la prima istanza verrà considerata.
csp-ignoring-directive-without-values = Content-Security-Policy: Ignorato “{ $directive }” in quanto non contiene alcun parametro.
csp-ignoring-sources-for-directive = Content-Security-Policy: srcs ignorato per direttiva “{ $directive }”
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Ignorata origine “{ $directive }” (operazione non supportata quando fornita da un elemento meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ignorati “unsafe-eval” o “wasm-unsafe-eval” in “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: La parola chiave “strict-dynamic” in “{ $directive }” senza nonce o hash validi potrebbe bloccare il caricamento di tutti gli script
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ignorato “{ $directive }” in quanto l’aggiornamento della visualizzazione per contenuti misti rende block-all-mixed-content obsoleto.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ignorata direttiva “{ $directive }” in quanto il token contiene caratteri non validi “{ $token }”
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: “{ $ignored }” è stato ignorato a causa della direttiva “{ $directive }”.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Ignorata origine duplicata { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignorato “{ $source }” in { $directive }: è stato specificato nonce-source o hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignorato “{ $source }” in { $directive }: è stato specificato “strict-dynamic”
csp-ignoring-strict-dynamic = Content-Security-Policy: Ignorata origine “{ $source }” (supportata solo all’interno di script-src).
csp-unrecognized-source = Content-Security-Policy: Impossibile analizzare origine non riconosciuta { $source }
csp-invalid-source = Content-Security-Policy: Impossibile analizzare origine non valida { $source }
csp-invalid-port = Content-Security-Policy: Impossibile analizzare la porta in { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Impossibile analizzare l’host non valido { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } è stato interpretato come un nome host, non come una parola chiave. Utilizzare la forma '{ $keyword }', con il simbolo del primo come delimitatore, affinché venga considerato come una parola chiave
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Ignorata opzione sconosciuta { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Impossibile analizzare il flag sandbox non valido “{ $flag }”.
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Ricevuto un numero non valido di token per la direttiva “require-trusted-types-for”: { $count } (previsto 1).
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Ricevuto un token non valido per la direttiva “require-trusted-types-for”: { $token } (previsto “script”).
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Ricevuto un token non valido per la direttiva “trusted-types”: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ignorata direttiva sandbox in quanto trasmessa in una policy report-only “{ $policy }”.
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Il criterio sulla sicurezza dei contenuti Report-Only “{ $policy }” è stato trasmesso tramite un elemento <meta> e questo non è consentito. Il criterio è stato ignorato.

