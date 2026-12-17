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
csp-report-invalid-uri = Content-Security-Policy : A ensajat de mandar un rapòrt a una URI invalida : "{ $uri }"
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy : a pas pogut analisar lo rapòrt URI : { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy : L'URI del rapòrt ({ $uri }) deu èsser de tipe HTTP o HTTPS.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy : La requèsta non securizada « { $url } » utilizarà ara « { $scheme } »
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy : La requèsta non securizada « { $url } » es estat blocada.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy : A pas pogut tractar la directiva desconeguda '{ $directive }'
csp-unsupported-directive = Content-Security-Policy : Directiva ' { $directive } ' non presa en carga. La directiva e las valors seràn ignoradas.
csp-duplicate-directive = Content-Security-Policy : Doblon de la directiva { $directive } detectat. Totas las instàncias, levat la primièra, seràn ignoradas.
csp-ignoring-directive-without-values = Content-Security-Policy : La directiva « { $directive } » es estada ignorada, pr’amor que possedís pas cap de paramètre.
csp-ignoring-sources-for-directive = Content-Security-Policy : Atributs src ignorats per la directiva « { $directive } »
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy : La font «{ $directive }» es estada ignorada (non presa en carga quand òm transmet amb un element meta).
csp-ignoring-unsafe-eval = Content-Security-Policy : Los atributs « unsafe-eval » o « wasm-unsafe-eval » son ignorats dins « { $directive } ».
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy : Es possible que, « strict-dynamic » dins « { $directive } » amb un "nonce" o "hash" non valid, bloque lo cargament de l’ensemble dels escripts
csp-obsolete-block-all-mixed-content = Content-Security-Policy : La font « { $directive } » es ignorada, perque la mesa a nivèl de l’afichatge del contengut mixte va venir obsolèt la directiva block-all-mixed-content.
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy : « { $ignored } » ignorat a causa de la directiva « { $directive } ».

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy : La font duplicada « { $source } » es estada ignorada.
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy : « { $source } » ignorat a l’interior de { $directive } : l’atribut « nonce-source » o « hash-source » es especificat
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy : « { $source } » ignorat a l’interior de { $directive } : l’atribut « strict-dynamic » es especificat
csp-ignoring-strict-dynamic = Content-Security-Policy : La font « { $source } » es estada ignorada (Unicament presa en carga dins script-src).
csp-unrecognized-source = Content-Security-Policy : Impossible d'analisar la font pas reconeguda { $source }
csp-invalid-source = Content-Security-Policy : Impossible d'analisar la font invalida { $source }
csp-invalid-port = Content-Security-Policy : Impossible d'analisar lo pòrt dins { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy : Impossible d'analisar l'òste invalid { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy : { $hostname } es estat interpretat coma un nom d'òste e non pas coma un mot clau. Se s'agissiá vertadièrament d'un mot clau, utilizatz '{ $keyword }' (enrodat d'apostròfas).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy : L'opcion desconeguda « { $option } » es estada ignorada.
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy : Impossible d’analizar l’opcion de nauc de sable invalida « { $flag } »
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy : La directiva « { $policy } » nauc de sable es ignorada quand òm transmest amb una politica « report-only »
