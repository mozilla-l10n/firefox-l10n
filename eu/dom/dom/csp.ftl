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

csp-inline-style-violation = Content-Security-Policy: Orriaren ezarpenek barneko estilo bat ({ $effectiveDirective }) aplikatzea blokeatu dute ondorengo direktiba bortxatzen duelako: "{ $directive }". Saiatu hash bat ('sha256-{ $hash }', estilo-atributuetarako 'unsafe-hashes' behar du) edo nonce bat erabiltzen.
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only politika) Orriaren ezarpenek barneko estilo bat ({ $effectiveDirective }) aplikatzea blokeatuko lukete ondorengo direktiba bortxatzen duelako: "{ $directive }". Saiatu hash bat ('sha256-{ $hash }', estilo-atributuetarako 'unsafe-hashes' behar du) edo nonce bat erabiltzen.
csp-inline-script-violation = Content-Security-Policy: Orriaren ezarpenek barneko script bat ({ $effectiveDirective }) exekutatzea blokeatu dute ondorengo direktiba bortxatzen duelako: "{ $directive }". Saiatu hash bat ('sha256-{ $hash }') edo nonce bat erabiltzen.
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only politika) Orriaren ezarpenek barneko script bat ({ $effectiveDirective }) exekutatzea blokeatuko lukete ondorengo direktiba bortxatzen duelako: "{ $directive }". Saiatu hash bat ('sha256-{ $hash }') edo nonce bat erabiltzen.
csp-event-handler-violation = Content-Security-Policy: Orriaren ezarpenek gertaera-maneiatzaile bat ({ $effectiveDirective }) exekutatzea blokeatu dute ondorengo direktiba bortxatzen duelako: "{ $directive }". Saiatu hash bat ('sha256-{ $hash }') erabiltzen 'unsafe-hashes' direktibarekin batera.
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only politika) Orriaren ezarpenek gertaera-maneiatzaile bat ({ $effectiveDirective }) exekutatzea blokeatuko lukete ondorengo direktiba bortxatzen duelako: "{ $directive }". Saiatu hash bat ('sha256-{ $hash }') erabiltzen 'unsafe-hashes' direktibarekin batera.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Orriaren ezarpenek JavaScript eval ({ $effectiveDirective }) exekutatzea eragotzi dute ondorengo direktiba bortxatzen duelako: "{ $directive }" ('unsafe-eval' falta da)
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only politika) Orriaren ezarpenek JavaScript eval ({ $effectiveDirective }) exekutatzea eragotziko lukete ondorengo direktiba bortxatzen duelako: "{ $directive }" ('unsafe-eval' falta da)
csp-wasm-eval-violation = Content-Security-Policy: Orriaren ezarpenek WebAssembly ({ $effectiveDirective }) exekutatzea eragotzi dute ondorengo direktiba bortxatzen duelako: "{ $directive }" ('wasm-unsafe-eval' edo 'unsafe-eval' falta dira)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only politika) Orriaren ezarpenek WebAssembly ({ $effectiveDirective }) exekutatzea blokeatuko lukete ondorengo direktiba bortxatzen duelako: "{ $directive }" ('wasm-unsafe-eval' edo 'unsafe-eval' falta da)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Orriaren ezarpenek Trusted Types politika sortzea blokeatu dute ondorengo direktiba bortxatzen duelako: "{ $directive }"
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Report-Only politika) Orriaren ezarpenek Trusted Types politika sortzea blokeatuko lukete ondorengo direktiba bortxatzen duelako: "{ $directive }"

##

csp-trusted-types-sink-violation = Content-Security-Policy: Orriaren ezarpenek datuen injekzio-puntu baterako esleipena blokeatu dute ondorengo direktiba bortxatzen duelako: "require-trusted-types-for 'script'".
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only politika) Orriaren ezarpenek datuen injekzio-puntu baterako esleipena blokeatuko lukete ondorengo direktiba bortxatzen duelako: "require-trusted-types-for 'script'".

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Orriaren ezarpenek estilo bat ({ $effectiveDirective }) aplikatzea blokeatu dute { $source } helbidean ondorengo direktiba bortxatzen duelako: "{ $directive }"
csp-report-only-style-violation = Content-Security-Policy: (Report-Only politika) Orriaren ezarpenek estilo bat ({ $effectiveDirective }) aplikatzea blokeatuko lukete { $source } helbidean ondorengo direktiba bortxatzen duelako: "{ $directive }"
csp-script-violation = Content-Security-Policy: Orriaren ezarpenek script bat ({ $effectiveDirective }) exekutatzea blokeatu dute { $source } helbidean ondorengo direktiba bortxatzen duelako: "{ $directive }"
csp-report-only-script-violation = Content-Security-Policy: (Report-Only politika) Orriaren ezarpenek script bat ({ $effectiveDirective }) exekutatzea blokeatuko lukete { $source } helbidean ondorengo direktiba bortxatzen duelako: "{ $directive }"
csp-worker-violation = Content-Security-Policy: Orriaren ezarpenek langile-script bat ({ $effectiveDirective }) exekutatzea blokeatu dute { $source } helbidean ondorengo direktiba bortxatzen duelako: "{ $directive }"
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only politika) Orriaren ezarpenek langile-script bat ({ $effectiveDirective }) exekutatzea blokeatuko lukete { $source } helbidean ondorengo direktiba bortxatzen duelako: "{ $directive }"
csp-generic-violation = Content-Security-Policy: Orriaren ezarpenek baliabide bat ({ $effectiveDirective }) kargatzea blokeatu dute { $source } helbidean ondorengo direktiba bortxatzen duelako: "{ $directive }"
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only politika) Orriaren ezarpenek baliabide bat ({ $effectiveDirective }) kargatzea blokeatuko lukete { $source } helbidean ondorengo direktiba bortxatzen duelako: "{ $directive }"

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Txostena URI baliogabera bidaltzen saiatu da: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: CSP txosten gehiegi denbora-tarte laburrean bidaltzea eragotzi da.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: ezin izan da txostenaren URIa analizatu: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Txostenaren URIak ({ $uri }) HTTP edo HTTPS URIa izan behar du.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Gune honek ({ $origin }) Report-Only politika dauka baina report-uri edo report-to direktibarik gabe dago. CSPak ez du blokeatuko eta ezingo du politika honen bortxaketen berri eman.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Baliogabeko '{ $character }' tokena duen '{ $group }' report-to direktiba-taldea ezikusten.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Segurua ez den '{ $url }' eskaera '{ $scheme }' erabiltzeko bertsio-berritzen
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: { $url }' eskaera ez-segurua blokeatzen.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Ezin izan da prozesatu '{ $directive }' direktiba ezezaguna
csp-unsupported-directive = Content-Security-Policy: Ez da '{ $directive }' direktiba onartzen. Direktiba eta balioak ezikusi egingo dira.
csp-duplicate-directive = Content-Security-Policy: { $directive } direktiba bikoiztuak antzeman dira. Instantzia guztiak, lehena salbu, ezikusi egingo dira.
csp-ignoring-directive-without-values = Content-Security-Policy: '{ $directive }' ezikusten ez daukalako parametrorik.
csp-ignoring-sources-for-directive = Content-Security-Policy: srcs ezikusten '{ $directive }' direktibarentzat
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: '{ $directive }' iturburua ezikusten (ez da onartzen meta elementuaren bidez jakinaraztean).
csp-ignoring-unsafe-eval = Content-Security-Policy: 'unsafe-eval' edo 'wasm-unsafe-eval' ezikusten "{ $directive }" direktiba barruan.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Baliogabeko nonce edo hasha duen "{ $directive }" direktibako 'strict-dynamic' gako-hitzak script guztiak kargatzetik blokea ditzake
csp-obsolete-block-all-mixed-content = Content-Security-Policy: '{ $directive }' ezikusten eduki mistoaren bistaratzea hobetzeak block-all-mixed-content direktiba zaharkitzen duelako.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: '{ $directive }' direktiba ezikusten '{ $token }' tokenak karaktere baliogabeak dituelako
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: '{ $ignored }' ezikusten '{ $directive }' direktiba dela-eta.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: { $source } iturburu bikoiztua ezikusten
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: "{ $source }" iturburua ezikusten { $directive } direktiba barruan: nonce-source edo hash-source zehaztu dira
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: "{ $source }" iturburua ezikusten { $directive } direktiba barruan: 'strict-dynamic' zehaztu da
csp-ignoring-strict-dynamic = Content-Security-Policy: "{ $source }" iturburua ezikusten (script-src barruan onartzen da soilik).
csp-unrecognized-source = Content-Security-Policy: Huts egin du { $source } iturburu ezezaguna analizatzean
csp-invalid-source = Content-Security-Policy: Ezin izan da { $source } iturburu baliogabea analizatu
csp-invalid-port = Content-Security-Policy: Ezin izan da { $source } iturburuko ataka analizatu

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Ezin da { $host } ostalari baliogabea analizatu
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } ostalari-izen gisa interpretatzen, ez gako-hitz gisa. Gako-hitza izatea nahi bazenuen, erabili '{ $keyword }' (kakotx bakunez inguratuta).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: { $option } aukera ezezaguna ezikusten
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Ezin da analizatu isolamenduko '{ $flag }' marka baliogabea
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Token kopuru baliogabea jaso da 'require-trusted-types-for' direktibarentzat: { $count }; 1 espero zen
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Token baliogabea jaso da 'require-trusted-types-for' direktibarentzat: { $token }; 'script' espero zen
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Token baliogabea jaso da 'trusted-types' direktibarentzat: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Isolamenduko direktiba ezikusten report-only '{ $policy }' politika bidez banatzen denean
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: "{ $policy }" report-only edukien segurtasun-politika <meta> elementuaren bidez jakinarazi da, eta hau ez da baimentzen. Politika ezikusi egin da.
