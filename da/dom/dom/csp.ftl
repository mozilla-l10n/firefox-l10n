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

csp-inline-style-violation = Content-Security-Policy: Sidens indstillinger blokerede anvendelsen af en inline-stil ({ $effectiveDirective }), fordi den bryder følgende direktiv: "{ $directive }". Overvej at bruge en hash ('sha256-{ $hash }', kræver 'unsafe-hashes' for CSS-attributter) eller en nonce.
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only-politik) Sidens indstillinger ville blokere anvendelsen af en inline-stil ({ $effectiveDirective }), fordi den bryder følgende direktiv: "{ $directive }". Overvej at bruge en hash ('sha256-{ $hash }', kræver 'unsafe-hashes' for CSS-attributter) eller en nonce.
csp-inline-script-violation = Content-Security-Policy: Sidens indstillinger blokerede eksekveringen af et inline-script ({ $effectiveDirective }), fordi det bryder følgende direktiv: "{ $directive }". Overvej at bruge en hash ('sha256-{ $hash }') eller en nonce.
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only-politik) Sidens indstillinger ville blokere eksekveringen af et inline-script ({ $effectiveDirective }), fordi det bryder følgende direktiv: "{ $directive }". Overvej at bruge en hash ('sha256-{ $hash }') eller en nonce.
csp-event-handler-violation = Content-Security-Policy: Sidens indstillinger blokerede eksekveringen af en event handler ({ $effectiveDirective }), fordi den bryder følgende direktiv: "{ $directive }". Overvej at bruge en hash ('sha256-{ $hash }') sammen med 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only-politik) Sidens indstillinger ville blokere eksekveringen af en event handler ({ $effectiveDirective }), fordi den bryder følgende direktiv: "{ $directive }". Overvej at bruge en hash ('sha256-{ $hash }') sammen med 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Sidens indstillinger blokerede eksekveringen af en JavaScript eval ({ $effectiveDirective }), fordi den bryder følgende direktiv: "{ $directive }" (Manglende 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only-politik) Sidens indstillinger ville blokere eksekveringen af en JavaScript eval ({ $effectiveDirective }), fordi den bryder følgende direktiv: "{ $directive }" (Manglende 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Sidens indstillinger blokerede eksekveringen af WebAssembly ({ $effectiveDirective }), fordi den bryder følgende direktiv: "{ $directive }" (Manglende 'wasm-unsafe-eval' eller 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only-politik) Sidens indstillinger ville blokere eksekveringen af WebAssembly ({ $effectiveDirective }), fordi den bryder følgende direktiv: "{ $directive }" (Manglende 'wasm-unsafe-eval' eller 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Sidens indstillinger blokerede oprettelsen af en Trusted Types-politik, fordi den bryder følgende direktiv: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Report-Only-politik) Sidens indstillinger ville blokere oprettelsen af en Trusted Types-politik, fordi den bryder følgende direktiv: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: Sidens indstillinger blokerede tildeling til en injection sink, fordi den bryder følgende direktiv: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only-politik) Sidens indstillinger ville blokere tildeling til en injection sink, fordi den bryder følgende direktiv: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Sidens indstillinger blokerede anvendelsen af en stil ({ $effectiveDirective }) på { $source }, fordi den bryder følgende direktiv: "{ $directive }"
csp-report-only-style-violation = Content-Security-Policy: (Report-Only-politik) Sidens indstillinger ville blokere anvendelsen af en stil ({ $effectiveDirective }) på { $source }, fordi den bryder følgende direktiv: "{ $directive }"
csp-script-violation = Content-Security-Policy: Sidens indstillinger blokerede eksekveringen af et script ({ $effectiveDirective }) på { $source }, fordi det bryder følgende direktiv: "{ $directive }"
csp-report-only-script-violation = Content-Security-Policy: (Report-Only-politik) Sidens indstillinger ville blokere eksekveringen af et script ({ $effectiveDirective }) på { $source }, fordi det bryder følgende direktiv: "{ $directive }"
csp-worker-violation = Content-Security-Policy: Sidens indstillinger blokerede eksekveringen af et worker-script ({ $effectiveDirective }) på { $source }, fordi det bryder følgende direktiv: "{ $directive }"
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only-politik) Sidens indstillinger ville blokere eksekveringen af et worker-script ({ $effectiveDirective }) på { $source }, fordi det bryder følgende direktiv: "{ $directive }"
csp-generic-violation = Content-Security-Policy: Sidens indstillinger blokerede hentning af ressourcen ({ $effectiveDirective }) på { $source }, fordi den bryder følgende direktiv: "{ $directive }"
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only-politik) Sidens indstillinger ville blokere hentning af ressourcen ({ $effectiveDirective }) på { $source }, fordi den bryder følgende direktiv: "{ $directive }"

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Forsøgte at sende en rapport til en ugyldig URI: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Forhindrede for mange CSP-rapporter i at blive sendt i løbet af kort tid.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: kunne ikke håndtere rapport-URI'en: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Rapport-URIen ({ $uri }) skal være en HTTP- eller en HTTPS-URI.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Dette websted ({ $origin }) benytter en Report-Only-policy uden at have angivet hverken et rapport-uri-direktiv eller et report-to-direktiv. CSP blokerer ikke, og kan ikke rapportere overtrædelser af denne politik.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ignorerer report-to-direktivgruppen '{ $group }' med den ugyldige token '{ $character }'.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Opgraderer den usikre forespørgsel '{ $url }' til at bruge '{ $scheme }' i stedet
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Blokerer for usikker forespørgsel '{ $url }'.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Kunne ikke håndtere ukendt regel '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Reglen '{ $directive }' understøttes ikke. Reglen og værdierne ignoreres.
csp-duplicate-directive = Content-Security-Policy: Der er fundet flere { $directive }-regler. Alle undtagen den første vil blive ignoreret.
csp-ignoring-directive-without-values = Content-Security-Policy: Ignorerer '{ $directive }', da det ikke indeholder parametre.
csp-ignoring-sources-for-directive = Content-Security-Policy: Ignorerer srcs for reglen '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Ignorerer kilden '{ $directive }' (ikke understøttet ved levering via meta element).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ignorerer 'unsafe-eval' eller 'wasm-unsafe-eval' i "{ $directive }".
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Nøgleordet 'strict-dynamic' inde i '{ $directive }' uden en gyldig nonce eller hash kan forhindre alle scripts i at blive indlæst
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ignorerer '{ $directive }', fordi opgradering af visning af blandet indhold gør block-all-mixed-content forældet.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ignorerer reglen '{ $directive }', fordi tokenet indeholder ugyldige tegn '{ $token }'
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Ignorerer '{ $ignored }' på grund af direktivet '{ $directive }'.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Ignorerer den dobbelte kilde { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignorerer "{ $source }" i { $directive }: nonce-source eller hash-source er angivet
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignorerer "{ $source }" i { $directive }: 'strict-dynamic' er specificeret
csp-ignoring-strict-dynamic = Content-Security-Policy: Ignorerer kilden '{ $source }' (kun understøttet inde i script-src).
csp-unrecognized-source = Content-Security-Policy: Kunne ikke fortolke den ukendte kilde { $source }
csp-invalid-source = Content-Security-Policy: Kunne ikke fortolke den ugyldige kilde { $source }
csp-invalid-port = Content-Security-Policy: Kunne ikke fortolke porten i { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Kunne ikke fortolke det ugyldige værtsnavn { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Fortolker { $hostname } som et værtsnavn, ikke et nøgleord. Hvis du ville bruge det som et nøgleord, så brug '{ $keyword }' (i enkelte anførselstegn).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Ignorerer den ukendte parameter { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Kunne ikke fortolke det ugyldige sandbox-flag '{ $flag }'
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Modtog et ugyldigt antal tokens for 'require-trusted-types-for'- direktivet: { $count } (forventede 1)
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Modtog en ugyldig token for 'require-trusted-types-for'-direktivet: { $token } (forventede "script")
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Modtog en ugyldig token for 'trusted-types'-direktivet: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ignorerer sandbox-directive ved levering i en report-only-policy '{ $policy }'
