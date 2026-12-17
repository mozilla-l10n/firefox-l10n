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

csp-inline-style-violation = Content-Security-Policy: De ynstellingen fan de side hawwe it tapassen fan in inline styl ({ $effectiveDirective }) blokkearre, omdat dizze de folgjende ynstruksje skeint: ‘{ $directive }’. Brûk in hash (‘sha256-{ $hash }’, fereasket ‘unsafe-hashes’ foar stylattributen) of in nonce.
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only-belied) De ynstellingen fan de side soene it tapassen fan in inline styl ({ $effectiveDirective }) blokkearje, omdat dizze de folgjende ynstruksje skeint: ‘{ $directive }’. Brûk in hash (‘sha256-{ $hash }’, fereasket ‘unsafe-hashes’ foar stylattributen) of in nonce.
csp-inline-script-violation = Content-Security-Policy: De ynstellingen fan de side hawwe de útfiering fan in inlinescript ({ $effectiveDirective }) blokkearre, omdat dizze yn striid is mei de folgjende ynstruksje: ‘{ $directive }’. Brûk in hash (‘sha256-{ $hash }’) of in nonce.
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only-belied) De ynstellingen fan de side soene de útfiering fan in inlinescript ({ $effectiveDirective }) blokkearje, omdat dizze yn striid is mei de folgjende ynstruksje: ‘{ $directive }’. Brûk in hash (‘sha256-{ $hash }’) of in nonce.
csp-event-handler-violation = Content-Security-Policy: De ynstellingen fan de side hawwe de útfiering fan in barrens-handler ({ $effectiveDirective }) blokkearre, omdat dizze yn striid is mei de folgjende ynstruksje: ‘{ $directive }’. Brûk in hash (‘sha256-{ $hash }’) tegearre mei ‘unsafe-hashes’.
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only-belied) De ynstellingen fan de side hawwe de útfiering fan in barrens-handler ({ $effectiveDirective }) blokkearre, omdat dizze yn striid is mei de folgjende ynstruksje: ‘{ $directive }’. Brûk in hash (‘sha256-{ $hash }’) tegearre mei ‘unsafe-hashes’.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: De ynstellingen fan de side hawwe it útfieren fan in JavaScript-eval ({ $effectiveDirective }) blokkearre, omdat dizze yn striid is mei de folgjende ynstruksje: ‘{ $directive }’ (‘unsafe-eval’ ûntbrekt)
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only-belied) De ynstellingen fan de side soene it útfieren fan in JavaScript-eval ({ $effectiveDirective }) blokkearre, omdat dizze de folgjende ynstruksje skeint: ‘{ $directive }’ (‘unsafe-eval’ ûntbrekt)
csp-wasm-eval-violation = Content-Security-Policy: De ynstellingen fan de side hawwe it útfieren fan WebAssembly ({ $effectiveDirective }) blokkearre, omdat it de folgjende ynstruksje skeint: ‘{ $directive }’ (‘wasm-unsafe-eval’ of ‘unsafe-eval’ ûntbrekt)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only-belied) De ynstellingen fan de side hawwe it útfieren fan WebAssembly ({ $effectiveDirective }) blokkearre, omdat it in striid is mei de folgjende ynstruksje: ‘{ $directive }’ (‘wasm-unsafe-eval’ of ‘unsafe-eval’ ûntbrekt)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: De ynstellingen fan de side hawwe it meitsjen fan in belied foar Trusted Types blokkearre, omdat dit in striid is mei de folgjende ynstruksje: ‘{ $directive }’
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Allinnich-rapportaazjebelied) De ynstellingen fan de side soene it meitsjen fan in belied foar Trusted Types blokkearje, omdat dit in striid is mei de folgjende ynstruksje: ‘{ $directive }’

##

csp-trusted-types-sink-violation = Content-Security-Policy: De sideynstellingen hawwe it tawizen fan in ynjeksjesink blokkearre, omdat dizze yn striid is mei de folgjende ynstruksje: ‘require-trusted-types-for ’script’’
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only-belied) De sideynstellingen soene it tawizen fan in ynjeksjesink blokkearje, omdat dizze yn striid is mei de folgjende ynstruksje: ‘require-trusted-types-for ’script’’

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: De ynstellingen fan de side hawwe it tapassen fan in styl ({ $effectiveDirective }) op { $source } blokkearre, omdat dizze yn striid is mei de folgjende ynstruksje: ‘{ $directive }’
csp-report-only-style-violation = Content-Security-Policy: (Report-Only-belied) De ynstellingen fan de side soene foarkomme dat in styl ({ $effectiveDirective }) op { $source } tapast wurdt, omdat dizze yn striid is mei de folgjende ynstruksje: ‘{ $directive }’
csp-script-violation = Content-Security-Policy: De ynstellingen fan de side hawwe it tapassen fan in script ({ $effectiveDirective }) op { $source } blokkearre, omdat dit yn striid is mei de folgjende ynstruksje: ‘{ $directive }’
csp-report-only-script-violation = Content-Security-Policy: (Report-Only-belied) De ynstellingen fan de side soene de útfiering fan in script ({ $effectiveDirective }) op { $source } blokkearje, omdat it de folgjende ynstruksje skeint: ‘{ $directive }’
csp-worker-violation = Content-Security-Policy: De ynstellingen fan de side hawwe it tapassen fan in worker-script ({ $effectiveDirective }) op { $source } blokkearre, omdat dit yn striid is mei de folgjende ynstruksje: ‘{ $directive }’
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only-belied) De ynstellingen fan de side soene de útfiering fan in worker-script ({ $effectiveDirective }) op { $source } blokkearje, omdat it de folgjende ynstruksje skeint: ‘{ $directive }’
csp-generic-violation = Content-Security-Policy: De ynstellingen fan de side hawwe it laden fan in boarne ({ $effectiveDirective }) op { $source } blokkearre, omdat dizze yn striid is mei de folgjende ynstruksje: ‘{ $directive }’
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only-belied) De ynstellingen fan de side soene it laden fan in boarne ({ $effectiveDirective }) op { $source } blokkearje, omdat dizze yn striid is mei de folgjende ynstruksje: ‘{ $directive }’

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Probearre om rapport te stjoeren nei ynfalide URI: ‘{ $uri }’
csp-too-many-reports = Content-Security-Policy: Foarkomme dat tefolle CSP-rapporten binnen in koarte perioade ferstjoerd wurde.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: Koe URI-rapport net ferwurkjet: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: It URI-rapport ({ $uri }) soe in HTTP- of HTTPS-URI wêze moatte.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Dizze website ({ $origin }) hat in Report-Only-belied sûnder rapport-uri-ynstruksje of report-to-ynstruksje. CSP sil skeiningen fan dit belied net blokkearje en kin dizze net melde.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Rapportearjen oan-ynstruksjegroep ‘{ $group }’ mei ûnjildich token ‘{ $character }’ wurdt negearre.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Unfeilige oanfraach ‘{ $url }’ wurdt fernijd foar gebrûk fan ‘{ $scheme }’
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Unfeilige oanfraach ‘{ $url }’ wurdt negearre.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Koe ûnbekende ynstruksje ‘{ $directive }’ net ferwurkje
csp-unsupported-directive = Content-Security-Policy: Ynstruksje ‘{ $directive }’ wurdt net stipe. Ynstruksje en weardes wurde negearre.
csp-duplicate-directive = Content-Security-Policy: Likense { $directive }-ynstruksjes detektearre. Alle útsein de earste sille negearre wurde.
csp-ignoring-directive-without-values = Content-Security-Policy: ‘{ $directive }’ wurdt negearre, omdat it gjin parameters befettet.
csp-ignoring-sources-for-directive = Content-Security-Policy: Srcs foar ynstruksje ‘{ $directive }’ wurde negearre
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Boarne ‘{ $directive }’ wurdt negearre (Net stipe wannear levere fia meta-elemint).
csp-ignoring-unsafe-eval = Content-Security-Policy: ‘unsafe-eval’ of ‘wasm-unsafe-eval’ yn ‘{ $directive }’ wurdt negearre.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Kaaiwurd ‘strict-dynamic’ yn ‘{ $directive }’ sûnder falide nonce of hash kin it laden fan alle scripts blokkearje
csp-obsolete-block-all-mixed-content = Content-Security-Policy: ‘{ $directive }’ wurdt negearre, omdat it opwurdearjen fan de werjefte fan mingde ynhâld it blokkearjen fan alle mingde ynhâld oerstallich makket.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ynstruksje ‘{ $directive }’ wurdt negearre, omdat it token ûnjildige tekens ‘{ $token }’ befettet
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: ‘{ $ignored }’ wurdt negearre, troch de directive fan ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Dûbele boarne { $source } wurdt negearre
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: ‘{ $source }’ wurdt negearre binnen { $directive }: nonce-source of hash-source spesifisearre
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: ‘{ $source }’ binnen { $directive } wurdt negearre: ‘strict-dynamic’ spesifisearre
csp-ignoring-strict-dynamic = Content-Security-Policy: Boarne ‘{ $source }’ wurdt negearre (Allinnich stipe yn script-src).
csp-unrecognized-source = Content-Security-Policy: Mislearre om ûnbekende boarne { $source } te ferwurkjen
csp-invalid-source = Content-Security-Policy: Koe ûnjildige boarne { $source } net ferwurkje
csp-invalid-port = Content-Security-Policy: Koe poarte yn { $source } net ferwurkje

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Koe ûnjildige host { $host } net ferwurkje
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } wurdt ynterpretearre as in hostnamme, net as in kaaiwurd. As jo in kaaiwurd bedoele, brûk ‘{ $keyword }’ (tusken inkelde oanheltekens).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Unbekende opsje { $option } negearje
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Koe ûnjildige sandbox-flagge ‘{ $flag }’ net parse
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: In ûnjildich oantal tokens foar de ‘require-trusted-types-for’-ynstruksje ûntfongen: { $count }; ferwachte 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: In ûnjildich token foar de ‘require-trusted-types-for’-ynstruksje ûntfongen: { $token }; ferwachte ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: In ûnjildich token ûntfongen foar de ‘trusted-types’-ynstruksje: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Sandbox-ynstruksje wurdt negearre wannear levere yn in report-only-belied ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: De report-only Content Security Policy ‘{ $policy }’ is ôflevere fia in <meta>-element, dat net tastien is. It belied is negearre.
