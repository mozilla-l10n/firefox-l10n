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

csp-inline-style-violation = Content-Security-Policy: Mae gosodiadau'r dudalen wedi rhwystro arddull fewnol ({ $effectiveDirective }) rhag cael ei osod oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”. Ystyriwch ddefnyddio hash ('sha256-{ $hash }', angen 'hash anniogel' ar gyfer priodoleddau arddull) neu nons.
csp-report-only-inline-style-violation = Content-Security-Policy: (Polisi Adrodd yn Unig) Byddai gosodiadau'r dudalen yn rhwystro arddull mewn-lein ({ $effectiveDirective }) rhag cael ei gymhwyso oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”. Ystyriwch ddefnyddio hash ('sha256-{ $hash }', angen 'hash anniogel' ar gyfer priodoleddau arddull) neu nons.
csp-inline-script-violation = Content-Security-Policy: Mae gosodiadau'r dudalen wedi rhwystro sgript fewnol ({ $effectiveDirective }) rhag cael ei gweithredu oherwydd ei bod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”. Ystyriwch ddefnyddio hash ('sha256-{ $hash }') neu nons.
csp-report-only-inline-script-violation = Content-Security-Policy: (Polisi Adrodd yn Unig) Byddai gosodiadau'r dudalen yn rhwystro sgript fewnol ({ $effectiveDirective }) rhag cael ei gweithredu oherwydd ei bod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”. Ystyriwch ddefnyddio hash ('sha256-{ $hash }') neu nons.
csp-event-handler-violation = Content-Security-Policy: Mae gosodiadau'r dudalen wedi rhwystro triniwr digwyddiad ({ $effectiveDirective }) rhag cael ei weithredu oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”. Ystyriwch ddefnyddio hash ('sha256-{ $hash }') ynghyd â 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Polisi Adrodd yn Unig) Byddai gosodiadau'r dudalen yn rhwystro triniwr digwyddiad ({ $effectiveDirective }) rhag cael ei weithredu oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”. Ystyriwch ddefnyddio hash ('sha256-{ $hash }') ynghyd â 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Mae gosodiadau'r dudalen wedi rhwystro gwerth JavaScript ({ $effectiveDirective }) rhag cael ei weithredu oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }” (Ar goll 'anniogel-eval')
csp-report-only-eval-violation = Content-Security-Policy: Mae gosodiadau'r dudalen wedi rhwystro gwerth JavaScript ({ $effectiveDirective }) rhag cael ei weithredu oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }” (Ar goll 'anniogel-eval')
csp-wasm-eval-violation = Content-Security-Policy: Mae gosodiadau'r dudalen wedi rhwystro WebAssembly ({ $effectiveDirective }) rhag cael ei weithredu oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }” ('wasm-unsafe-eval' neu 'anniogel-eval' coll)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Polisi Adrodd yn Unig) Byddai gosodiadau'r dudalen yn rhwystro WebCynulliad ({ $effectiveDirective }) rhag cael ei weithredu oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }” ('wasm-unsafe-eval' neu 'unsafe-eval' coll)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Mae gosodiadau'r dudalen wedi rhwystro creu polisi Mathau Ymddiried ynddo oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Polisi Adrodd yn Unig) Byddai gosodiadau'r dudalen yn rhwystro creu polisi Mathau Ymddiried ynddo oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: Mae gosodiadau'r dudalen wedi rwystro aseinio i sinc mewnosod oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Polisi Adroddiad yn Unig) Byddai gosodiadau'r dudalen yn rhwystro aseinio i sinc mewnosod oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Mae gosodiadau'r dudalen wedi rhwystro arddull ({ $effectiveDirective }) yn { $source } rhag cael ei osod oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Polisi Adrodd yn Unig) Byddai gosodiadau'r dudalen yn rhwystro arddull ({ $effectiveDirective }) yn { $source } rhag cael ei gymhwyso oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”
csp-script-violation = Content-Security-Policy: Mae gosodiadau'r dudalen wedi rhwystro sgript ({ $effectiveDirective }) yn { $source } rhag cael ei gweithredu oherwydd ei bod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Polisi Adrodd yn Unig) Byddai gosodiadau'r dudalen yn rhwystro sgript ({ $effectiveDirective }) yn { $source } rhag cael ei gweithredu oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”
csp-worker-violation = Content-Security-Policy: Mae gosodiadau'r dudalen wedi rhwystro sgript gweithiwr ({ $effectiveDirective }) ar { $source } rhag cael ei gweithredu oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Polisi Adrodd yn Unig) Byddai gosodiadau'r dudalen yn rhwystro sgript ({ $effectiveDirective }) yn { $source } rhag cael ei gweithredu oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Fe wnaeth gosodiadau'r dudalen rwystro llwytho adnodd ({ $effectiveDirective }) yn { $source } oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Polisi Adrodd yn Unig) Byddai gosodiadau'r dudalen yn rhwystro llwytho adnodd ({ $effectiveDirective }) yn { $source } oherwydd ei fod yn torri'r gyfarwyddeb ganlynol: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Wedi ceisio anfon adroddiad at URI annilys: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Wedi atal gormod o adroddiadau CSP rhag cael eu hanfon o fewn cyfnod byr o amser.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: methu didoli adroddiad URI: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Dylai URI adroddiad ({ $uri }) fod yn URI HTTP neu HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Mae gan y wefan hon ({ $origin }) bolisi Adrodd yn Unig heb gyfarwyddeb report-uri na chyfarwyddeb adrodd. Ni fydd PDC yn rhwystro ac ni all adrodd am achosion o dorri'r polisi hwn.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Anwybyddu grŵp cyfarwyddeb adrodd-iddo ‘{ $group }’ gyda thocyn annilys ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Diweddaru cais anniogel ‘{ $url }’ i ddefnyddio ‘{ $scheme }’
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Rhwystro cais anniogel '{ $url }'.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Methu prosesu cyfarwyddeb anhysbys '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Nid yw'n cynnal cyfarwyddeb '{ $directive }'. Bydd y cyfarwyddeb a gwerthoedd yn cael eu hanwybyddu.
csp-duplicate-directive = Content-Security-Policy: Mae cyfarwyddebau { $directive } dyblyg wedi eu canfod.  Bydd yr holl rhai heblaw'r cyntaf yn cael eu hanwybyddu.
csp-ignoring-directive-without-values = Content-Security-Policy: Anwybyddu ‘{ $directive }‘ gan nad yw'n cynnwys unrhyw baramedrau.
csp-ignoring-sources-for-directive = Content-Security-Policy: Anwybyddu scs ar gyfer cyfarwyddid '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Anwybyddu ffynhonnell '{ $directive }' (Heb ei gynnal wrth ei ddarparu drwy elfen meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: Yn anwybyddu ‘unsafe-eval’ neu ‘wasm-unsafe-eval’ o fewn “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Gall allweddair ‘strict-dynamic’ o fewn “{ $directive }” gyda dim nonce dilys na hash rwystro pob sgript rhag llwytho
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Wrthi'n anwybyddu ‘{ $directive }’ oherwydd bod uwchraddio dangos cynnwys cymysg yn gwneud cynnwys block-all-mixed-content yn ddiwerth.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Yn anwybyddu cyfarwyddeb ‘{ $directive }’ oherwydd bod y tocyn yn cynnwys nodau annilys ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Anwybyddu ‘{ $ignored }’ oherwydd cyfarwyddeb ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Anwybyddu ffynhonnell dyblyg { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Yn anwybyddu “{ $source }” o fewn { $directive }: y nonce-source neu'r hash-source wedi ei bennu
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Yn anwybyddu “{ $source }” o fewn { $directive }: ‘strict-dynamic’ wedi ei bennu
csp-ignoring-strict-dynamic = Content-Security-Policy: Anwybyddu ffynhonnell “{ $source }” (Dim ond yn cael ei gynnal o fewn script-src).
csp-unrecognized-source = Content-Security-Policy: Methwyd didoli ffynhonnell anadnabyddus { $source }
csp-invalid-source = Content-Security-Policy: Methu didoli ffynhonnell annilys { $source }
csp-invalid-port = Content-Security-Policy: Methu didoli porth yn { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Methwyd didoli gwestai annilys { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Dehongli { $hostname } fel enw gwesteiwr, nid allweddair. Os oeddech yn bwriadu iddo fod yn allweddair, defnyddiwch '{ $keyword }' (wedi ei lapio mewn dyfynodau sengl).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Anwybyddu dewis anhysbys { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Methu didoli baner blwch tywod annilys ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Wedi derbyn nifer annilys o docynnau ar gyfer y gyfarwyddeb ‘require-trusted-types-for’: { $count }; yn disgwyl 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Wedi derbyn tocyn annilys ar gyfer y gyfarwyddeb ‘require-trusted-types-for’: { $token }; yn disgwyl ‘script’
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Wedi derbyn tocyn annilys ar gyfer y gyfarwyddeb ‘types trusted’: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Anwybyddu cyfarwyddeb blwch tywod pan y'i anfonwyd mewn polisi adrodd yn unig ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Cafodd y Polisi Diogelwch Cynnwys Content-Security-Policy-Report-Only “{ $policy }” ei gyflwyno drwy elfen <meta>, sydd ddim yn cael ei ganiatáu. Mae’r polisi wedi cael ei anwybyddu.
