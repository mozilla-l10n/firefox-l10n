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

csp-inline-style-violation = Content-Security-Policy: Ils parameters da la pagina han impedì ch’in stil inline ({ $effectiveDirective }) vegnia applitgà perquai ch’el violescha suandanta directiva: «{ $directive }». Considerescha d’utilisar in hash («sha256-{ $hash }», pretenda «unsafe-hashes» per ils attributs da stil) u in nonce.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Ils parameters da la pagina han impedì ch’in «eval» JavaScript ({ $effectiveDirective }) vegnia exequì, perquai ch’el violescha la suandanta directiva: «{ $directive }» (i manca 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Directiva Report-Only) Ils parameters da la pagina impedissan ch’in «eval» JavaScript ({ $effectiveDirective }) vegnia exequì, perquai ch’el violescha la suandanta directiva: «{ $directive }» (i manca 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Ils parameters da la pagina han impedì che WebAssembly ({ $effectiveDirective }) vegnia exequì, perquai che suandanta directiva vegn violada: «{ $directive }» (i manca 'wasm-unsafe-eval' u 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Directiva Report-Only) Ils parameters da la pagina impedissan che WebAssembly ({ $effectiveDirective }) vegnia exequì, perquai che suandanta directiva vegn violada: «{ $directive }» (i manca 'wasm-unsafe-eval' u 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Ils parameters da la pagina han impedì la creaziun dad ina directiva Trusted Types, perquai ch’ella violescha la suandanta directiva: «{ $directive }»
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Directiva Report-Only) Ils parameters da la pagina impedissan la creaziun dad ina directiva Trusted Types perquai ch’ella violescha la suandanta directiva: «{ $directive }»

##

csp-trusted-types-sink-violation = Content-Security-Policy: Ils parameters da la pagina han bloccà l’assegnaziun dad in injection sink perquai ch’el violescha la suandanta directiva: «require-trusted-types-for ’script’»
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Directiva Report-Only) Ils parameters da la pagina bloccassan l’assegnaziun dad in injection sink perquai ch’el violescha la suandanta directiva: «require-trusted-types-for ’script’»

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Ils parameters da la pagina han impedì ch’in stil ({ $effectiveDirective }) sin { $source } vegnia applitgà perquai ch’el violescha la suandanta directiva: «{ $directive }»
csp-report-only-style-violation = Content-Security-Policy: (Directiva Report-Only) Ils parameters da la pagina impedissan ch’in stil ({ $effectiveDirective }) sin { $source } vegnia applitgà perquai ch’el violescha la suandanta directiva: «{ $directive }»
csp-script-violation = Content-Security-Policy: Ils parameters da la pagina han impedì ch’in script ({ $effectiveDirective }) sin { $source } vegnia exequì perquai ch’el violescha la suandanta directiva: «{ $directive }»
csp-report-only-script-violation = Content-Security-Policy: (Directiva Report-Only) Ils parameters da la pagina impedissan ch’in script ({ $effectiveDirective }) sin { $source } vegnia exequì perquai ch’el violescha la suandanta directiva: «{ $directive }»
csp-worker-violation = Content-Security-Policy: Ils parameters da la pagina han impedì ch’in worker script ({ $effectiveDirective }) sin { $source } vegnia exequì perquai ch’el violescha la suandanta directiva: «{ $directive }»
csp-report-only-worker-violation = Content-Security-Policy: (Directiva Report-Only) Ils parameters da la pagina impedissan ch’in worker script ({ $effectiveDirective }) sin { $source } vegnia exequì perquai ch’el violescha la suandanta directiva: «{ $directive }»
csp-generic-violation = Content-Security-Policy: Ils parameters da la pagina han impedì ch’ina resursa ({ $effectiveDirective }) sin { $source } vegnia chargiada, perquai ch’ella violescha la suandanta directiva: «{ $directive }»
csp-report-only-generic-violation = Content-Security-Policy: (Directiva Report-Only) Ils parameters da la pagina impedissan ch’ina resursa ({ $effectiveDirective }) sin { $source } vegnia chargiada, perquai ch’ella violescha la suandanta directiva: «{ $directive }»

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Empruvà da trametter in rapport ad ina URI betg valida: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Impedì la spediziun da memia blers rapports CSP en in curt interval.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: impussibel dad elavurar l'URI da rapportar: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: La URI che rapporta ({ $uri }) duess esser ina URI da HTTP u HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Questa website ({ $origin }) ha ina directiva Report-Only senza in criteri report-uri u report-to. CSP na vegn betg a bloccar questa directiva e na po betg rapportar violaziuns da questa directiva.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ignorà la directiva «report-to» per la gruppa «{ $group }» cun il token nunvalid «{ $character }».

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: La dumonda betg segirada '{ $url }' utilisescha ussa '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: La dumonda betg segirada ‘{ $url }’ vegn bloccada.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Impussibel dad evaluar la directiva nunenconuschenta '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: La directiva '{ $directive }' na vegn betg sustegnida. Ella e las valurs vegnan ignoradas.
csp-duplicate-directive = Content-Security-Policy: Chattà ina directiva dubla { $directive }. Tuttas auter che l'emprima instanza vegnan ignoradas.
csp-ignoring-directive-without-values = Content-Security-Policy: La directiva ‘{ $directive }‘ vegn ignorada cunquai ch'ella na cuntegna nagins parameters.
csp-ignoring-sources-for-directive = Content-Security-Policy: srcs per la directiva '{ $directive }' vegn ignorà
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: La funtauna '{ $directive }' vegn ignorada (betg sustegnì sch'ella vegn furnida via in element meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: «unsafe-eval» u «wasm-unsafe-eval» entaifer «{ $directive }» vegn ignorà.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Il chavazzin «strict-dynamic» en «{ $directive }» senza nonce u hash valid po impedir che tut ils scripts chargian
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ignorà «{ $directive }» perquai che l'actualisaziun da la visualisaziun da cuntegn maschadà renda obsolet block-all-mixed-content.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: La directiva «{ $directive }» vegn ignorada perquai ch’il token cuntegna caracters nunvalids «{ $token }»
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: «{ $ignored }» vegn ignorà pervia da la directiva «{ $directive }».

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: La funtauna dubla { $source } vegn ignorada
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: «{ $source }» entaifer { $directive } vegn ignorà: nonce-source u hash-source è specifitgà
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: «{ $source }» en { $directive } è vegnì ignorà: «strict-dynamic» è specifitgà
csp-ignoring-strict-dynamic = Content-Security-Policy: La funtauna «{ $source }» è vegnida ignorada (mo sustegnì entaifer script-src).
csp-unrecognized-source = Content-Security-Policy: Errur cun elavurar la funtauna { $source } nunenconuschenta
csp-invalid-source = Content-Security-Policy: Impussibel dad elavurar la funtauna nunvalida { $source }
csp-invalid-port = Content-Security-Policy: Impussibel dad elavurar il port en { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Impussibel dad elavurar il host nunvalid { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Interpretesch { $hostname } sco num dal host, betg sco pled reservà. Sche ti has previs quai sco pled reservà, utilisescha '{ $keyword }' (circumdà da virgulettas singulas).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: '{ $option }' è nunchapibel e vegn ignorà.
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Impussibel dad elavurar in flag da sandbox ‘{ $flag }’ nunvalid
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Retschavì in dumber nunvalid da tokens per la directiva «require-trusted-types-for»: { $count } (spetgà 1)
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Retschavì in token nunvalid per la directiva «require-trusted-types-for»: { $token } (spetgà «script»)
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Retschavì in token nunvalid per la directiva «trusted-types»: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: La directiva sandbox vegn ignorada sche la distribuziun capita cun ina directiva report only ‘{ $policy }’
