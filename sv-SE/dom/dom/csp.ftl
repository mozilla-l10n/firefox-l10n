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

csp-inline-style-violation = Content-Security-Policy: Sidans inställningar blockerade en inline-stil ({ $effectiveDirective }) från att tillämpas eftersom den bryter mot följande direktiv: "{ $directive }". Överväg att använda en hash ('sha256-{ $hash }', kräver 'unsafe-hashes' för stilattribut) eller en nonce.
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only-policy) Sidans inställningar skulle blockera en inline-stil ({ $effectiveDirective }) från att tillämpas eftersom den bryter mot följande direktiv: "{ $directive }". Överväg att använda en hash ('sha256-{ $hash }', kräver 'unsafe-hashes' för stilattribut) eller en nonce.
csp-inline-script-violation = Content-Security-Policy: Sidans inställningar blockerade ett inline-skript ({ $effectiveDirective }) från att exekveras eftersom det bryter mot följande direktiv: “{ $directive }”. Överväg att använda en hash ('sha256-{ $hash }') eller en nonce.
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only-policy) Sidans inställningar skulle blockera ett inline-skript ({ $effectiveDirective }) från att exekveras eftersom det bryter mot följande direktiv: “{ $directive }”. Överväg att använda en hash ('sha256-{ $hash }') eller en nonce.
csp-event-handler-violation = Content-Security-Policy: Sidans inställningar blockerade en händelsehanterare ({ $effectiveDirective }) från att exekveras eftersom den bryter mot följande direktiv: "{ $directive }". Överväg att använda en hash ('sha256-{ $hash }') tillsammans med 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only policy) Sidans inställningar skulle blockera en händelsehanterare ({ $effectiveDirective }) från att exekveras eftersom den bryter mot följande direktiv: "{ $directive }". Överväg att använda en hash ('sha256-{ $hash }') tillsammans med 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Sidans inställningar blockerade en JavaScript-eval ({ $effectiveDirective }) från att köras eftersom den bryter mot följande direktiv: “{ $directive }” ( Saknar 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only policy) Sidans inställningar skulle blockera en JavaScript-eval ({ $effectiveDirective }) från att exekveras eftersom den bryter mot följande direktiv: “{ $directive }” ( Saknar 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Sidans inställningar blockerade WebAssembly ({ $effectiveDirective }) från att köras eftersom det bryter mot följande direktiv: “{ $directive }” ( Saknar 'wasm-unsafe-eval' eller 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only policy) Sidans inställningar skulle blockera WebAssembly ({ $effectiveDirective }) från att köras eftersom det bryter mot följande direktiv: “{ $directive }” ( Saknar 'wasm-unsafe-eval' eller 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Sidans inställningar blockerade skapandet av en Trusted Types-policy eftersom den bryter mot följande direktiv: "{ $directive }"
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Report-Only policy) Sidans inställningar blockerar skapandet av en Trusted Types-policy eftersom den bryter mot följande direktiv: "{ $directive }"

##

csp-trusted-types-sink-violation = Content-Security-Policy: Sidans inställningar blockerade tilldelning till en injektionssink eftersom den bryter mot följande direktiv: "require-trusted-types-for 'script'"
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only policy) Sidans inställningar skulle blockera tilldelning till en injektionssink eftersom den bryter mot följande direktiv: "require-trusted-types-for 'script'"

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Sidans inställningar blockerade en stil ({ $effectiveDirective }) på { $source } från att tillämpas eftersom den bryter mot följande direktiv: "{ $directive }"
csp-report-only-style-violation = Content-Security-Policy: (Report-Only policy) Sidans inställningar skulle blockera en stil ({ $effectiveDirective }) på { $source } från att tillämpas eftersom den bryter mot följande direktiv: "{ $directive }"
csp-script-violation = Content-Security-Policy: Sidans inställningar blockerade ett skript ({ $effectiveDirective }) på { $source } från att exekveras eftersom det bryter mot följande direktiv: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Report-Only policy) Sidans inställningar skulle blockera ett skript ({ $effectiveDirective }) vid { $source } från att exekveras eftersom det bryter mot följande direktiv: “{ $directive }”
csp-worker-violation = Content-Security-Policy: Sidans inställningar blockerade ett arbetsskript ({ $effectiveDirective }) på { $source } från att exekveras eftersom det bryter mot följande direktiv: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only policy) Sidans inställningar skulle blockera ett arbetsskript ({ $effectiveDirective }) på { $source } från att exekveras eftersom det bryter mot följande direktiv: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Sidans inställningar blockerade laddningen av en resurs ({ $effectiveDirective }) på { $source } eftersom den bryter mot följande direktiv: "{ $directive }"
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only policy) Sidans inställningar skulle blockera laddningen av en resurs ({ $effectiveDirective }) på { $source } eftersom den bryter mot följande direktiv: "{ $directive }"

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Försökte skicka rapport till ogiltig URI: “{ $uri }”
csp-too-many-reports = Content-Security-Policy: Förhindrade att för många CSP-rapporter skickades inom en kort tidsperiod.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: kunde inte tolka rapport-URI: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Rapport-URI:n ({ $uri }) ska vara en HTTP eller HTTPS URI.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Den här webbplatsen ({ $origin }) har en Report-Only-policy utan ett report-uri-direktiv eller ett report-to-direktiv. CSP kommer inte att blockera och kan inte rapportera överträdelser av denna policy.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ignorerar report-to-direktivgrupp ‘{ $group }’ med ogiltig token ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Uppgraderar osäker begäran '{ $url }' att använda '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Blockerar osäker begäran '{ $url }'.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Kunde inte processa okänt direktiv ‘{ $directive }’
csp-unsupported-directive = Content-Security-Policy: Direktivet ‘{ $directive }’ stöds inte. Direktivet och värden kommer ignoreras.
csp-duplicate-directive = Content-Security-Policy: Duplicerat { $directive }-direktiv hittades.  Allt utom den första instansen kommer att ignoreras.
csp-ignoring-directive-without-values = Content-Security-Policy: Ignorerar ‘{ $directive }’ eftersom det inte innehåller några parametrar.
csp-ignoring-sources-for-directive = Content-Security-Policy: Ignorera srcs för direktivet ‘{ $directive }’
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Ignorerar källa ‘{ $directive }’ (Stöds inte vid leverans via meta element).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ignorerar 'unsafe-eval' eller 'wasm-unsafe-eval' inom "{ $directive }".
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Sökordet ‘strict-dynamic’ inom “{ $directive }” med någon giltig nonce eller hash kan blockera alla skript från laddning
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Om du ignorerar "{ $directive }" eftersom visningsuppgradering av blandat innehåll gör blockera-allt-blandat-innehåll föråldrat.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ignorerar direktivet ‘{ $directive }’ eftersom token innehåller ogiltiga tecken ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Ignorerar ‘{ $ignored }’ på grund av ‘{ $directive }’ direktiv.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Ignorerar duplikat källa { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ignorerar "{ $source }" inom { $directive }: nonce-source eller hash-source specificerade
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ignorerar "{ $source }" inom { $directive }: 'strict-dynamic' specificerad
csp-ignoring-strict-dynamic = Content-Security-Policy: Ignorerar källa “{ $source }” (Stöds endast inom script-src).
csp-unrecognized-source = Content-Security-Policy: Kunde inte tolka okänd källa { $source }
csp-invalid-source = Content-Security-Policy: Kunde inte tolka ogiltig källa { $source }
csp-invalid-port = Content-Security-Policy: Kan inte tolka porten i { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Kan inte tolka ogiltig värd { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Tolkar { $hostname } som ett värdnamn och inte ett nyckelord. Om du avsåg ett nyckelord, använd '{ $keyword }' (omslutna av enkla citattecken).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Ignorerar okända alternativet { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Det gick inte att tolka ogiltig sandbox flagga ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Mottog ett ogiltigt antal tokens för direktivet ‘require-trusted-types-for‘: { $count }; väntade 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Mottog en ogiltig token för direktivet ‘require-trusted-types-for‘: { $token }; väntade ‘script’
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Mottog en ogiltig token för direktivet ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ignorerar sandbox direktiv när de levereras i en report-only policy ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Content-Security-Policy-Report-Only-policyn ”{ $policy }” levererades via ett <meta>-element, vilket inte är tillåtet. Policyn har ignorerats.
