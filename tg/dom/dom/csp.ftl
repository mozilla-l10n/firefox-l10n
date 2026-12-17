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

csp-inline-style-violation = Content-Security-Policy: Танзимоти саҳифа татбиқи услуби дохилиро ({ $effectiveDirective }) манъ кард, зеро ки он дастури зеринро вайрон мекунад: «{ $directive }». Истифодаи хэш («sha256-{ $hash }», барои сифатҳои услубӣ «unsafe-hashes»-ро талаб мекунад) ё рамзи якдафъаинаро ба назар гиред.
csp-report-only-inline-style-violation = Content-Security-Policy: (Сиёсати «Танҳо гузориш») Танзимоти саҳифа татбиқи услуби дохилиро ({ $effectiveDirective }) манъ мекунад, зеро ки он дастури зеринро вайрон мекунад: «{ $directive }». Истифодаи хэш ('sha256-{ $hash }', барои сифатҳои услубӣ «unsafe-hashes»-ро талаб мекунад) ё рамзи якдафъаинаро ба назар гиред.
csp-inline-script-violation = Content-Security-Policy: Танзимоти саҳифа иҷрои скрипти дарунсохтро ({ $effectiveDirective }) манъ кард, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }». Истифодаи хэш ('sha256-{ $hash }') ё рамзи якдафъаинаро ба назар гиред.
csp-report-only-inline-script-violation = Content-Security-Policy: (Сиёсати «Танҳо гузориш») Танзимоти саҳифа иҷрои скрипти дарунсохтро ({ $effectiveDirective }) манъ мекунад, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }». Истифодаи хэш ('sha256-{ $hash }') ё рамзи якдафъаинаро ба назар гиред.
csp-event-handler-violation = Content-Security-Policy: Танзимоти саҳифа иҷрои дастгузори рӯйдодро ({ $effectiveDirective }) манъ кард, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }». Истифодаи хэш ('sha256-{ $hash }')-ро дар якҷоягӣ бо 'unsafe-hashes' ба назар гиред.
csp-report-only-event-handler-violation = Content-Security-Policy: (Сиёсати «Танҳо гузориш») Танзимоти саҳифа иҷрои дастгузори рӯйдодро ({ $effectiveDirective }) манъ мекунад, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }». Истифодаи хэш ('sha256-{ $hash }')-ро дар якҷоягӣ бо 'unsafe-hashes' ба назар гиред.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Танзимоти саҳифа иҷрои «JavaScript eval»-ро ({ $effectiveDirective }) манъ кард, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }» («unsafe-eval» вуҷуд надорад)
csp-report-only-eval-violation = Content-Security-Policy: (Сиёсати «Танҳо гузориш») Танзимоти саҳифа иҷрои «JavaScript eval»-ро ({ $effectiveDirective }) манъ мекунад, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }» («unsafe-eval» вуҷуд надорад)
csp-wasm-eval-violation = Content-Security-Policy: Танзимоти саҳифа иҷрои «WebAssembly»-ро ({ $effectiveDirective }) манъ кард, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }» («wasm-unsafe-eval» ё «unsafe-eval» вуҷуд надорад)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Сиёсати «Танҳо гузориш») Танзимоти саҳифа иҷрои «WebAssembly»-ро ({ $effectiveDirective }) манъ мекунад, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }» («wasm-unsafe-eval» ё «unsafe-eval» вуҷуд надорад)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Танзимоти саҳифа эҷодкунии сиёсати навъҳои боэътимод (Trusted Types)-ро манъ кард, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }»
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Сиёсати «Report-Only») Танзимоти саҳифа эҷодкунии сиёсати навъҳои боэътимод (Trusted Types)-ро манъ мекунад, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }»

##

csp-trusted-types-sink-violation = Content-Security-Policy: Танзимоти саҳифа таъинотро барои дарҷкунии гиранда манъ кард, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «require-trusted-types-for ’script’»
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Сиёсати «Report-Only») Танзимоти саҳифа таъинотро барои дарҷкунии гиранда манъ мекунад, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «require-trusted-types-for ’script’»

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Танзимоти саҳифа татбиқи услуберо ({ $effectiveDirective }) дар { $source } манъ кард, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }»
csp-report-only-style-violation = Content-Security-Policy: (Сиёсати «Танҳо гузориш»)  Танзимоти саҳифа татбиқи услуберо ({ $effectiveDirective }) дар { $source } манъ мекунад, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }»
csp-script-violation = Content-Security-Policy: Танзимоти саҳифа иҷрои скриптеро ({ $effectiveDirective }) дар { $source } манъ кард, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }»
csp-report-only-script-violation = Content-Security-Policy: (Сиёсати «Танҳо гузориш»)  Танзимоти саҳифа иҷрои скриптеро ({ $effectiveDirective }) дар { $source } манъ мекунад, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }»
csp-worker-violation = Content-Security-Policy: Танзимоти саҳифа иҷрои скрипти коргузореро ({ $effectiveDirective }) дар { $source } манъ кард, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }»
csp-report-only-worker-violation = Content-Security-Policy: (Сиёсати «Танҳо гузориш»)  Танзимоти саҳифа иҷрои скрипти коргузореро ({ $effectiveDirective }) дар { $source } манъ мекунад, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }»
csp-generic-violation = Content-Security-Policy: Танзимоти саҳифа боркунии манбаъро ({ $effectiveDirective }) дар { $source } манъ кард, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }»
csp-report-only-generic-violation = Content-Security-Policy: (Сиёсати «Танҳо гузориш») Танзимоти саҳифа боркунии манбаъро ({ $effectiveDirective }) дар { $source } манъ мекунад, зеро ки он қоидаҳои дастури зеринро вайрон мекунад: «{ $directive }»

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Кӯшиши фиристодани гузориш ба нишонии URI-и нодуруст: «{ $uri }»
csp-too-many-reports = Content-Security-Policy: Раванди ирсолкунии аз ҳад зиёд гузоришҳои «CSP» дар муддати кутоҳ қатъ карда шуд.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: нишонии URI-и гузориш таҷзия карда нашуд: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Нишонии URI-и гузориш ({ $uri }) бояд нишонии URI бо HTTP ё HTTPS бошад.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Ин сомона ({ $origin }) дорои сиёсати «Report-Only» бе дастурҳои «report-uri» ё «report-to» мебошад. CSP манъ карда намешавад ва дар бораи вайроншавии ин сиёсат гузоришро ирсол карда наметавонад.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Рад кардани гурӯҳи дастурҳои «report-to» дар «{ $group }» бо нишони нодурусти «{ $character }».

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Такмилдиҳии дархости хатарноки «{ $url }» барои истифодаи «{ $scheme }»
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Манъкунии дархости хатарноки «{ $url }».

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Дастури номаълуми «{ $directive }» коркард нашуд
csp-unsupported-directive = Content-Security-Policy: Дастури «{ $directive }» дастгирӣ намешавад. Дастур ва қиматҳо рад карда мешаванд.
csp-duplicate-directive = Content-Security-Policy: Дастури такрории «{ $directive }» муайян карда шуд.  Ҳамаи дастурҳо, ба ғайр аз дастури аввалин, рад карда мешаванд.
csp-ignoring-directive-without-values = Content-Security-Policy: «{ $directive }» рад карда мешавад, зеро ки он дорои ягон танзим намебошад.
csp-ignoring-sources-for-directive = Content-Security-Policy: Радкунии «srcs» барои дастури «{ $directive }»
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Радкунии манбаи «{ $directive }» (Дастгирӣ намешавад, агар тавассути унсури маълумоти васеъ интиқол дода шавад).
csp-ignoring-unsafe-eval = Content-Security-Policy: Радкунии «unsafe-eval» ё «wasm-unsafe-eval» дар дохили «{ $directive }».
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Калимаи калидии «strict-dynamic» дохили «{ $directive }» бе истифодаи «nonce» ё «hash»-и боэътибор метавонад ҳамаи скриптҳоро аз боркунӣ манъ кунад
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Манбаи «{ $directive }» рад карда мешавад, зеро ки навсозии намоиши муҳтавои омехта қимати «block-all-mixed-content»-ро аз истифода мебарорад.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Дастури «{ $directive }» рад карда мешавад, зеро ки нишон дорои аломатҳои нодуруст «{ $token }» мебошад
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: «{ $ignored }» ба сабаби дастури «{ $directive }» рад карда мешавад.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Радкунии манбаи такрории { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Радкунии «{ $source }» дар ҳудуди «{ $directive }»: «nonce-source» ё «hash-source» муайян шудаанд
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Радкунии «{ $source }» дар ҳудуди «{ $directive }»: «strict-dynamic» муайян шудааст
csp-ignoring-strict-dynamic = Content-Security-Policy: Радкунии манбаи «{ $source }» (Танҳо дар ҳудуди «script-src» дастгирӣ мешавад).
csp-unrecognized-source = Content-Security-Policy: Таҷзияи манбаи эътирофнашудаи «{ $source }» иҷро нашуд
csp-invalid-source = Content-Security-Policy: Манбаи нодурусти «{ $source }» таҷзия карда нашуд
csp-invalid-port = Content-Security-Policy: Порт дар «{ $source }» таҷзия карда нашуд

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Мизбони нодурусти «{ $host }» таҷзия карда нашуд
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Маънидод кардани «{ $hostname }» ҳамчун номи мизбон, на ҳамчун калимаи калидӣ. Агар шумо хоҳед, ки онро ҳамчун калимаи калиди истифода баред, аз «{ $keyword }» истифода баред (ба нохунакҳои ягона ворид шудааст).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Радкунии имкони номаълум { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Байрақчаи нодурусти минтақаи санҷишии «{ $flag }» таҷзия карда нашуд
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Шумораи нодурусти нишонҳо барои дастури «require-trusted-types-for» қабул шуд: { $count }; 1 дар ҳоли интизор аст
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Нишони нодуруст барои дастури «require-trusted-types-for» қабул шуд: { $token }; «script» дар ҳоли интизор аст
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Нишони нодуруст барои дастури «trusted-types» қабул шуд: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Дастури минтақаи санҷишӣ рад карда мешавад, вақте ки он дар танҳо гузориши сиёсати «{ $policy }» фиристода мешавад
