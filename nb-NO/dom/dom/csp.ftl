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

csp-inline-style-violation = Content-Security-Policy: The page’s settings blocked an inline style ({ $effectiveDirective }) from being applied because it violates the following directive: “{ $directive }”. Consider using a hash ('sha256-{ $hash }', requires 'unsafe-hashes' for style attributes) or a nonce.
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only policy) The page’s settings would block an inline style ({ $effectiveDirective }) from being applied because it violates the following directive: “{ $directive }”. Consider using a hash ('sha256-{ $hash }', requires 'unsafe-hashes' for style attributes) or a nonce.
csp-inline-script-violation = Content-Security-Policy: The page’s settings blocked an inline script ({ $effectiveDirective }) from being executed because it violates the following directive: “{ $directive }”. Consider using a hash ('sha256-{ $hash }') or a nonce.
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only policy) The page’s settings would block an inline script ({ $effectiveDirective }) from being executed because it violates the following directive: “{ $directive }”. Consider using a hash ('sha256-{ $hash }') or a nonce.
csp-event-handler-violation = Content-Security-Policy: The page’s settings blocked an event handler ({ $effectiveDirective }) from being executed because it violates the following directive: “{ $directive }”. Consider using a hash ('sha256-{ $hash }') together with 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only policy) The page’s settings would block an event handler ({ $effectiveDirective }) from being executed because it violates the following directive: “{ $directive }”. Consider using a hash ('sha256-{ $hash }') together with 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: The page’s settings blocked a JavaScript eval ({ $effectiveDirective }) from being executed because it violates the following directive: “{ $directive }” (Missing 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only policy) The page’s settings would block a JavaScript eval ({ $effectiveDirective }) from being executed because it violates the following directive: “{ $directive }” (Missing 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: The page’s settings blocked WebAssembly ({ $effectiveDirective }) from being executed because it violates the following directive: “{ $directive }” (Missing 'wasm-unsafe-eval' or 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only policy) The page’s settings would block WebAssembly ({ $effectiveDirective }) from being executed because it violates the following directive: “{ $directive }” (Missing 'wasm-unsafe-eval' or 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Sidens innstillinger blokkerte opprettelsen av en Trusted Types-policy fordi den bryter med følgende direktiv: «{ $directive }»
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Report-Only policy) Sidens innstillinger vil blokkere opprettelsen av en Trusted Types-policy fordi den bryter med følgende direktiv: «{ $directive }»

##

csp-trusted-types-sink-violation = Content-Security-Policy: The page’s settings blocked assigning to an injection sink because it violates the following directive: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only policy) The page’s settings would block assigning to an injection sink because it violates the following directive: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: The page’s settings blocked a style ({ $effectiveDirective }) at { $source } from being applied because it violates the following directive: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Report-Only policy) The page’s settings would block a style ({ $effectiveDirective }) at { $source } from being applied because it violates the following directive: “{ $directive }”
csp-script-violation = Content-Security-Policy: The page’s settings blocked a script ({ $effectiveDirective }) at { $source } from being executed because it violates the following directive: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Report-Only policy) The page’s settings would block a script ({ $effectiveDirective }) at { $source } from being executed because it violates the following directive: “{ $directive }”
csp-worker-violation = Content-Security-Policy: The page’s settings blocked a worker script ({ $effectiveDirective }) at { $source } from being executed because it violates the following directive: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only policy) The page’s settings would block a worker script ({ $effectiveDirective }) at { $source } from being executed because it violates the following directive: “{ $directive }”
csp-generic-violation = Content-Security-Policy: The page’s settings blocked the loading of a resource ({ $effectiveDirective }) at { $source } because it violates the following directive: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only policy) The page’s settings would block the loading of a resource ({ $effectiveDirective }) at { $source } because it violates the following directive: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Forsøkte å sende rapport til ugyldig URI: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Prevented too many CSP reports from being sent within a short period of time.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: klarte ikke tolke rapport-URI: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Rapport-URI ({ $uri }) bør være en HTTP eller HTTPS URI.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Dette nettstedet ({ $origin }) har en Report-Only policy uten et rapport-uri-direktiv eller et rapport-til-direktiv. CSP vil ikke blokkere og kan ikke rapportere brudd på denne policyen.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ignoring report-to directive group ‘{ $group }’ with invalid token ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Oppgraderer usikker forespørsel «{ $url }» til å bruke «{ $scheme }»
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Blokkerer usikker forespørsel «{ $url }».

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Klarte ikke behandle ukjent direktiv '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Støtter ikke direktivet '{ $directive }'. Direktivet og verdiene vil ignoreres.
csp-duplicate-directive = Content-Security-Policy: Duplikat { $directive }-direktiv oppdaget.  Alle med unntak av den første forekomsten vil ignoreres.
csp-ignoring-directive-without-values = Content-Security-Policy: Ignorerer '{ $directive }' ettersom det ikke inneholder noen parameter.
csp-ignoring-sources-for-directive = Content-Security-Policy: Ignorerer src-er for direktivet «{ $directive }»
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Ignorerer kilde '{ $directive }' (Ikke støttet ved levering via meta-element).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ignoring ‘unsafe-eval’ or ‘wasm-unsafe-eval’ inside “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Nøkkelordet ‘strict-dynamic’ innenfor “{ $directive }” uten gyldig nonce eller hash kan blokkere alle skript fra lasting
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ignoring ‘{ $directive }’ because mixed content display upgrading makes block-all-mixed-content obsolete.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ignoring directive ‘{ $directive }’ because the token contains invalid characters ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Ignorerer «{ $ignored }» på grunn av «{ $directive }»-direktiv.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Ignorerer duplikat kilde { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignoring “{ $source }” within { $directive }: nonce-source or hash-source specified
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignoring “{ $source }” within { $directive }: ‘strict-dynamic’ specified
csp-ignoring-strict-dynamic = Content-Security-Policy: Ignorerer kilde «{ $source }» (Kun støttet innenfor script-src).
csp-unrecognized-source = Content-Security-Policy: Klarte ikke tolke ukjent kilde { $source }
csp-invalid-source = Content-Security-Policy: Kunne ikke tolke ugyldig kilde { $source }
csp-invalid-port = Content-Security-Policy: Klarte ikke tolke port i { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Klarte ikke tolke ugyldig vertsnavn { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Tolker { $hostname } som et vertsnavn, ikke et nøkkelord. Dersom du mente dette som et nøkkelord, bruk '{ $keyword }' (innsluttet i apostrofer).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Ignorerer ukjent innstilling { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Klarte ikke å tolke ugyldig sandbox-flagg ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Received an invalid number of tokens for the ‘require-trusted-types-for‘ directive: { $count }; expected 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Received an invalid token for the ‘require-trusted-types-for‘ directive: { $token }; expected ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Received an invalid token for the ‘trusted-types‘ directive: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ignorerer sandbox-direktiv når levert i en report-only policy ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: The report-only Content Security Policy “{ $policy }” was delivered via a <meta> element, which is disallowed. The policy has been ignored.
