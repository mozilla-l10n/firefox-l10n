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
csp-report-invalid-uri = Content-Security-Policy: S'ha provat d'enviar un informe a un URI no vàlid: «{ $uri }»
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: no s'ha pogut analitzar l'URI de l'informe: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: L'URI de l'informe ({ $uri }) ha de ser HTTP or HTTPS.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: S'està actualitzant la sol·licitud no segura «{ $url }» per tal que utilitzi «{ $scheme }»
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: S'està blocant la sol·licitud no segura «{ $url }».

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: No s'ha pogut processar la directiva desconeguda «{ $directive }»
csp-unsupported-directive = Content-Security-Policy: No s'admet la directiva «{ $directive }». La directiva i els valors s'ignoraran.
csp-duplicate-directive = Content-Security-Policy: S'han detectat { $directive } directives duplicades. S'ignoraran totes excepte la primera.
csp-ignoring-directive-without-values = Content-Security-Policy: «{ $directive }» s'ignorarà perquè no conté cap paràmetre.
csp-ignoring-sources-for-directive = Content-Security-Policy: S'estan ignorant srcs per a la directiva «{ $directive }»
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: S'ignorarà la font «{ $directive }» (no es permet quan s'obté mitjançant un element meta).
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: És possible que la paraula clau «strict-dynamic» dins de «{ $directive }» amb un «nonce» o «hash» no vàlids bloqui la càrrega de tots els scripts
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: S'ignorarà «{ $ignored }» a causa de la directiva «{ $directive }».

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: S'ignorarà la font duplicada «{ $source }»
csp-ignoring-strict-dynamic = Content-Security-Policy: S'ignorarà l'origen «{ $source }» (només s'admet dins de script-src).
csp-unrecognized-source = Content-Security-Policy: No s'ha pogut analitzar la font { $source }
csp-invalid-source = Content-Security-Policy: No s'ha pogut analitzar la font no vàlida { $source }
csp-invalid-port = Content-Security-Policy: No s'ha pogut analitzar el port en { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: No s'ha pogut analitzar el servidor central no vàlid { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: S'està interpretant { $hostname } com nom d'ordinador central, no com paraula clau. Si volíeu que fos una paraula clau, utilitzeu '{ $keyword }' (entre cometes simples).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: S'ignorarà l'opció desconeguda «{ $option }»
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: No s'ha pogut analitzar l'indicador d'entorn de proves no vàlid «{ $flag }»
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: La directiva d'entorn de proves «{ $policy }» s'ignorarà si està inclosa en una política de tipus «report-only»
