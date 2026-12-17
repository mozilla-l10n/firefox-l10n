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

csp-inline-style-violation = Content-Security-Policy: Подешавања странице су блокирала примену уграђеног стила ({ $effectiveDirective }) јер он крши следећу директиву: „{ $directive }“. Размислите о коришћењу хеша ('sha256-{ $hash }', захтева 'unsafe-hashes' за атрибуте стила) или nonce-а.
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only policy) Подешавања странице би блокирала примену уграђеног стила ({ $effectiveDirective }) јер он крши следећу директиву: „{ $directive }“. Размислите о коришћењу хеша ('sha256-{ $hash }', захтева 'unsafe-hashes' за атрибуте стила) или nonce-а.
csp-inline-script-violation = Content-Security-Policy: Подешавања странице су блокирала извршавање уграђене скрипте ({ $effectiveDirective }) јер она крши следећу директиву: „{ $directive }“. Размислите о коришћењу хеша ('sha256-{ $hash }') или nonce-а.
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only policy) Подешавања странице би блокирала извршавање уграђене скрипте ({ $effectiveDirective }) јер она крши следећу директиву: „{ $directive }“. Размислите о коришћењу хеша ('sha256-{ $hash }') или nonce-а.
csp-event-handler-violation = Content-Security-Policy: Подешавања странице су блокирала извршавање руковаоца догађаја ({ $effectiveDirective }) јер он крши следећу директиву: „{ $directive }“. Размислите о коришћењу хеша ('sha256-{ $hash }') заједно са 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only policy) Подешавања странице би блокирала извршавање руковаоца догађаја ({ $effectiveDirective }) јер он крши следећу директиву: „{ $directive }“. Размислите о коришћењу хеша ('sha256-{ $hash }') заједно са 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Подешавања странице су блокирала извршавање JavaScript eval-а ({ $effectiveDirective }) јер тиме крши следећу директиву: „{ $directive }” (недостаје 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only policy) Подешавања странице би блокирала извршавање JavaScript eval-а ({ $effectiveDirective }) јер тиме крши следећу директиву: „{ $directive }” (недостаје 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Подешавања странице су блокирала извршавање WebAssembly-а ({ $effectiveDirective }) јер тиме крши следећу директиву: „{ $directive }” (недостаје 'wasm-unsafe-eval' или 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only policy) Подешавања странице би блокирала извршавање WebAssembly-а ({ $effectiveDirective }) јер тиме крши следећу директиву: „{ $directive }” (недостаје 'wasm-unsafe-eval' или 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Подешавања странице су блокирала прављење Trusted Types смернице јер тиме крши следећу директиву: „{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Report-Only policy) Подешавања странице би блокирала прављење Trusted Types смернице јер тиме крши следећу директиву: „{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: Подешавања странице су блокирала додељивање изворишту убризгавања (injection sink) јер тиме крши следећу директиву: „require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only policy) Подешавања странице би блокирала додељивање изворишту убризгавања (injection sink) јер тиме крши следећу директиву: „require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Подешавања странице су блокирала примену стила ({ $effectiveDirective }) на { $source } јер тиме крши следећу директиву: „{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Report-Only policy) Подешавања странице би блокирала примену стила ({ $effectiveDirective }) на { $source } јер тиме крши следећу директиву: „{ $directive }”
csp-script-violation = Content-Security-Policy: Подешавања странице су блокирала извршавање скрипте ({ $effectiveDirective }) на { $source } јер тиме крши следећу директиву: „{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Report-Only policy) Подешавања странице би блокирала извршавање скрипте ({ $effectiveDirective }) на { $source } јер тиме крши следећу директиву: „{ $directive }”
csp-worker-violation = Content-Security-Policy: Подешавања странице су блокирала извршавање скрипте радника ({ $effectiveDirective }) на { $source } јер тиме крши следећу директиву: „{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only policy) Подешавања странице би блокирала извршавање скрипте радника ({ $effectiveDirective }) на { $source } јер тиме крши следећу директиву: „{ $directive }”
csp-generic-violation = Content-Security-Policy: Подешавања странице су блокирала учитавање ресурса ({ $effectiveDirective }) на { $source } јер тиме крши следећу директиву: „{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only policy) Подешавања странице би блокирала учитавање ресурса ({ $effectiveDirective }) на { $source } јер тиме крши следећу директиву: „{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Покушај да се пошаље извештај на неисправан URI: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Спречено је слање превеликог броја CSP извештаја у кратком временском периоду.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: немогуће је обрадити URI за извештај: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI за извештај ({ $uri }) би требао да буде HTTP или HTTPS URI.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Овај сајт ({ $origin }) има „Report-Only” смерницу без „report-uri” или „report-to” директиве. CSP неће блокирати нити може известити о кршењима ове смернице.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Занемарујем групу „{ $group }” директиве „report-to” са неисправним жетоном „{ $character }”.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Надограђујем несигуран захтев '{ $url }' да користи '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Блокирам несигуран захтев '{ $url }'.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Немогуће је обрадити непознату директиву '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Не подржавам директиву '{ $directive }'. Директиве и вредности ће бити игнорисане.
csp-duplicate-directive = Content-Security-Policy: Дупликат { $directive } директива је пронађен.  Све осим прве ће бити игнорисане.
csp-ignoring-directive-without-values = Content-Security-Policy: Игноришем ‘{ $directive }‘ јер не садржи параметре.
csp-ignoring-sources-for-directive = Content-Security-Policy: Игноришем изворе за директиву '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Игноришем извор '{ $directive }' (Није подржана испорука преко meta елемента).
csp-ignoring-unsafe-eval = Content-Security-Policy: Игноришем ‘unsafe-eval’ или ‘wasm-unsafe-eval’ унутар “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Кључна реч ‘strict-dynamic’ унутар “{ $directive }” нема валидан nonce или hash и блокира учитавање свих скрипти
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Игноришем ‘{ $directive }’ јер надоградња приказа мешовитог садржаја чини block-all-mixed-content застарелим.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Занемарујем директиву „{ $directive }” јер жетон садржи неисправне карактере „{ $token }”
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Игноришем ‘{ $ignored }’ због ‘{ $directive }’ директиве.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Игноришем дупликат извора { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Игноришем “{ $source }” унутар { $directive }: наведен је nonce-source или hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Игноришем “{ $source }” унутар { $directive }: наведен је ‘strict-dynamic’
csp-ignoring-strict-dynamic = Content-Security-Policy: Игноришем извор “{ $source }” (Само дефинисани унутар script-src).
csp-unrecognized-source = Content-Security-Policy: Немогуће обрађивање непознатог извора { $source }
csp-invalid-source = Content-Security-Policy: Не могу рашчланити неиправан извор { $source }
csp-invalid-port = Content-Security-Policy: Не могу рашчланити порт { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Не могу рашчланити неисправног хоста { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Тумачим { $hostname } као име хоста,а не као кључну реч. Ако сте хтели да је користите као кључну реч, користите '{ $keyword }' (апострофе).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Игноришем непознату опцију { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Не могу рашчланити неисправан sandbox flag ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Примљен је неисправан број жетона за директиву „require-trusted-types-for“: { $count }; очекиван је 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Примљен је неисправан жетон за директиву „require-trusted-types-for“: { $token }; очекиван је „script“
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Примљен је неисправан жетон за директиву „trusted-types“: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Игноришем sandbox директиву при испоручивању у report-only полиси ‘{ $policy }’
