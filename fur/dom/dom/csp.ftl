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

csp-inline-style-violation = Content-Security-Policy: Lis impostazions de pagjine a àn blocât la aplicazion di un stîl in linie ({ $effectiveDirective }) parcè che al viole cheste diretive: “{ $directive }”. Considere di doprâ un hash ('sha256-{ $hash }', al domande la utilizazion di 'unsafe-hashes' fai atribûts di stîl) o un “nonce”.
csp-report-only-inline-style-violation = Content-Security-Policy: (Politiche Report-Only) Lis impostazions de pagjine a blocaressin la aplicazion di un stîl in linie ({ $effectiveDirective }) parcè che al viole cheste diretive: “{ $directive }”. Considere di doprâ un hash (“sha256-{ $hash }”, al domande la utilizazion di un “unsafe-hashes” pai atribûts di stîl) o un “nonce”.
csp-inline-script-violation = Content-Security-Policy: Lis impostazions de pagjine a àn blocât la esecuzion di un script in linea ({ $effectiveDirective }) parcè che al viole cheste diretive: “{ $directive }”. Considere di doprâ un hash (“sha256-{ $hash }”) o un “nonce”.
csp-report-only-inline-script-violation = Content-Security-Policy: (Politiche Report-Only) Lis impostazions de pagjine a blocaressin la esecuzion di un script in linie ({ $effectiveDirective }) parcè che al viole cheste diretive: “{ $directive }”. Considere di doprâ un hash ('sha256-{ $hash }') o un “nonce”.
csp-event-handler-violation = Content-Security-Policy: Lis impostazions de pagjine a àn blocât la esecuzion di un gjestôr di events ({ $effectiveDirective }) parcè che al viole cheste diretive: “{ $directive }”. Considere di doprâ un hash ('sha256-{ $hash }') adun cun 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Politiche Report-Only) Lis impostazions de pagjine a blocaressin la esecuzion di un gjestôr di events ({ $effectiveDirective }) parcè che al viole cheste diretive: “{ $directive }”. Considere di doprâ un hash ('sha256-{ $hash }') adun cun 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Lis impostazions de pagjine a àn blocât la esecuzion di un “eval” JavaScript ({ $effectiveDirective }) parcè che al viole cheste diretive: “{ $directive }” (al mancje 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Politiche Report-Only) Lis impostazions de pagjine a blocaressin la esecuzion di un “eval” JavaScript ({ $effectiveDirective }) parcè che al viole cheste diretive: “{ $directive }” (al mancje 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Lis impostazions de pagjine a àn blocât la esecuzion di WebAssembly ({ $effectiveDirective }) parcè che al viole cheste diretive: “{ $directive }” (a mancjin 'wasm-unsafe-eval' o 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: Lis impostazions de pagjine a àn blocât la esecuzion di WebAssembly ({ $effectiveDirective }) parcè che al viole cheste diretive: “{ $directive }” (a mancjin 'wasm-unsafe-eval' o 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Lis impostazions de pagjine a àn blocât la creazion di une politiche Trusted Types parcè che e viole cheste diretive: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Politiche Report-Only) Lis impostazions de pagjine a blocaressin la creazion di une politiche Trusted Types parcè che e viole cheste diretive: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: Lis impostazions de pagjine a àn blocât la assegnazion di un injection sink parcè che e viole cheste diretive: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Politiche Report-Only) Lis impostazions de pagjine a blocaressin la assegnazion di un injection sink parcè che e viole cheste diretive: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Lis impostazions de pagjine a àn blocât la aplicazion di un stîl ({ $effectiveDirective }) di { $source } parcè che al viole cheste diretive: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Politiche Report-Only) Lis impostazions de pagjine a blocaressin la aplicazion di un stîl ({ $effectiveDirective }) di { $source } parcè che al viole cheste diretive: “{ $directive }”
csp-script-violation = Content-Security-Policy: Lis impostazions de pagjine a àn blocât la esecuzion di un script ({ $effectiveDirective }) di { $source } parcè che al viole cheste diretive: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Politiche Report-Only) Lis impostazions de pagjine a blocaressin la esecuzion di un script ({ $effectiveDirective }) di { $source } parcè che al viole cheste diretive: “{ $directive }”
csp-worker-violation = Content-Security-Policy: Lis impostazions de pagjine a àn blocât la esecuzion di un worker script ({ $effectiveDirective }) di { $source } parcè che al viole cheste diretive: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Politiche Report-Only) Lis impostazions de pagjina a blocaressin la esecuzion di un worker script ({ $effectiveDirective }) di { $source } parcè che al viole cheste diretive: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Lis impostazions de pagjine a àn blocât il cjariament di une risorse ({ $effectiveDirective }) di { $source } parcè che e viole cheste diretive: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Politiche Report-Only) Lis impostazions de pagjine a blocaressin il cjariament di une risorse ({ $effectiveDirective }) di { $source } parcè che e viole cheste diretive: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Si à cirût di inviâ une segnalazion a un URI no valit: “{ $uri }”
csp-too-many-reports = Content-Security-Policy: Impedît l'inviament di un numar ecessîf di rapuarts CSP intune curte dade di timp.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: impussibil analizâ l'URI de segnalazion: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: L'URI dal rapuart ({ $uri }) al à di sei un URI HTTP opûr HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Chest sît ({ $origin }) al à une politiche Report-Only cence une diretive report-uri ni une diretive report-to. CSP nol blocarà e nol podarà segnalâ violazions di cheste politiche.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Si ignore la diretive “report-to“ pal grup “{ $group }” cun gjeton “{ $character }” no valit.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Si inzorne la richieste no sigure doprant ‘{ $scheme }’ al puest di ‘{ $url }’
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Si bloche la richieste no sigure ‘{ $url }’.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Impussibil elaborâ la diretive no cognossude ‘{ $directive }’
csp-unsupported-directive = Content-Security-Policy: La diretive ‘{ $directive }’ no je supuartade. La diretive e i valôrs associâts a vignaran ignorâts.
csp-duplicate-directive = Content-Security-Policy: Rilevade diretivis { $directive } duplicadis.  Dome la prime istance e vignarà considerade.
csp-ignoring-directive-without-values = Content-Security-Policy: Si ignore ‘{ $directive }’ viodût che nol conten nissun parametri.
csp-ignoring-sources-for-directive = Content-Security-Policy: Si ignore srcs pe diretive ‘{ $directive }’
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Si ignore la sorzint ‘{ $directive }’ (operazion no supuartade cuant che e ven disponude a mieç di meta-element).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ignorâts ‘unsafe-eval’ o ‘wasm-unsafe-eval’ in “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: La peraule clâf ‘strict-dynamic’ in “{ $directive }” cence nonce o hash valits e podarès blocâ il cjariament di ducj i scripts
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Al ven ignorât ‘{ $directive }’ parcè che l'inzornament de visualizazion pai contignûts miscliçâts al rint sorpassât block-all-mixed-content.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Diretive “{ $directive }” ignorade stant che il gjeton al conten caratars che no son valits “{ $token }”
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Si ignore ‘{ $ignored }’ par vie de diretive ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Si ignore la sorzint duplicade { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignorât “{ $source }” in { $directive }: al è stât specificât nonce-source o hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignorât “{ $source }” in { $directive }: al è stât specificât ‘strict-dynamic’
csp-ignoring-strict-dynamic = Content-Security-Policy: Si ignore la sorzint “{ $source }” (operazion supuartade dome dentri di script-src).
csp-unrecognized-source = Content-Security-Policy: No si à podût analizâ la sorzint no cognossude { $source }
csp-invalid-source = Content-Security-Policy: Impussibil analizâ la sorzint no valide { $source }
csp-invalid-port = Content-Security-Policy: Impussibil analizâ la puarte in { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Impussibil analizâ l'host no valit { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Si interprete { $hostname } tant che non host, no come peraule clâf. Par intindilu tant che peraule clâf dopre ‘{ $keyword }’ (fat sù tra virgulutis singulis).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Si ignore la opzion no cognossude { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Impussibil analizâ la opzion di isolament no valide ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Al è stât ricevût un numar di gjetons no valit pe diretive ‘require-trusted-types-for‘: { $count }; previodût 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Al è stât ricevût un gjeton no valit pe diretive ‘require-trusted-types-for‘: { $token } previodût ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Al è stât ricevût un gjeton no valit pe diretive ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Si ignore la diretive isolade cuant che e ven dade fûr intune politiche report-only ‘{ $policy }’
