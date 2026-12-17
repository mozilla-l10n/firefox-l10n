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

csp-inline-style-violation = Content-Security-Policy: Налады старонкі заблакавалі ўжыванне ўбудаванага стылю ({ $effectiveDirective }), бо ён парушае наступную дырэктыву: «{ $directive }». Паспрабуйце выкарыстоўваць хэш ('sha256-{ $hash }', патрабуе 'unsafe-hashes' для атрыбутаў стылю) або аднаразовы нумар.
csp-report-only-inline-style-violation = Content-Security-Policy: (Палітыка Report-Only) Налады старонкі будуць блакаваць ужыванне ўбудаванага стылю ({ $effectiveDirective }), бо ён парушае наступную дырэктыву: «{ $directive }». Паспрабуйце выкарыстоўваць хэш ('sha256-{ $hash }', патрабуе 'unsafe-hashes' для атрыбутаў стылю) або аднаразовы нумар.
csp-inline-script-violation = Content-Security-Policy: Налады старонкі заблакавалі выкананне ўбудаванага сцэнарыя ({ $effectiveDirective }), таму што ён парушае наступную дырэктыву: «{ $directive }». Паспрабуйце выкарыстоўваць хэш ('sha256-{ $hash }') ці аднаразовы нумар.
csp-report-only-inline-script-violation = Content-Security-Policy: (Палітыка Report-Only) Налады старонкі будуць блакаваць выкананне ўбудаванага сцэнарыя ({ $effectiveDirective }), таму што ён парушае наступную дырэктыву: «{ $directive }». Паспрабуйце выкарыстоўваць хэш ('sha256-{ $hash }') ці аднаразовы нумар.
csp-event-handler-violation = Content-Security-Policy: Налады старонкі заблакавалі выкананне апрацоўшчыка падзей ({ $effectiveDirective }), бо ён парушае наступную дырэктыву: «{ $directive }». Паспрабуйце выкарыстоўваць хэш ('sha256-{ $hash }') разам з «unsafe-hashes».
csp-report-only-event-handler-violation = Content-Security-Policy: (Палітыка Report-Only) Налады старонкі будуць блакаваць выкананне апрацоўшчыка падзей ({ $effectiveDirective }), бо ён парушае наступную дырэктыву: «{ $directive }». Паспрабуйце выкарыстоўваць хэш ('sha256-{ $hash }') разам з 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Налады старонкі заблакавалі выкананне JavaScript eval ({ $effectiveDirective }), таму што ён парушае наступную дырэктыву: «{ $directive }» (адсутнічае 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Палітыка Report-Only) Налады старонкі будуць блакаваць выкананне JavaScript eval ({ $effectiveDirective }), таму што ён парушае наступную дырэктыву: «{ $directive }» (адсутнічае 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Налады старонкі заблакавалі выкананне WebAssembly ({ $effectiveDirective }), таму што ён парушае наступную дырэктыву: «{ $directive }» (адсутнічае 'wasm-unsafe-eval' або 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Палітыка Report-Only) Налады старонкі будуць блакаваць выкананне WebAssembly ({ $effectiveDirective }), таму што ён парушае наступную дырэктыву: «{ $directive }» (адсутнічае 'wasm-unsafe-eval' або 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Налады старонкі заблакавалі стварэнне палітыкі давераных тыпаў, таму што яна парушае наступную дырэктыву: «{ $directive }»
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Палітыка Report-Only) Налады старонкі будуць блакаваць стварэнне палітыкі давераных тыпаў, таму што яна парушае наступную дырэктыву: «{ $directive }»

##

csp-trusted-types-sink-violation = Content-Security-Policy: Налады старонкі заблакавалі прызначэнне прыёмніку ін'екцый, таму што гэта парушае наступную дырэктыву: «require-trusted-types-for ’script’»
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Палітыка Report-Only) Налады старонкі будуць блакаваць прызначэнне прыёмніку ін'екцый, таму што гэта парушае наступную дырэктыву: «require-trusted-types-for ’script’»

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Налады старонкі заблакавалі прымяненне стылю ({ $effectiveDirective }) на { $source }, таму што ён парушае наступную дырэктыву: «{ $directive }»
csp-report-only-style-violation = Content-Security-Policy: (Палітыка Report-Only) Налады старонкі будуць блакаваць прымяненне стылю ({ $effectiveDirective }) на { $source }, таму што ён парушае наступную дырэктыву: «{ $directive }»
csp-script-violation = Content-Security-Policy: Налады старонкі заблакавалі выкананне сцэнарыя ({ $effectiveDirective }) на { $source }, таму што ён парушае наступную дырэктыву: «{ $directive }»
csp-report-only-script-violation = Content-Security-Policy: (Палітыка Report-Only) Налады старонкі будуць блакаваць выкананне скрыпта ({ $effectiveDirective }) на { $source }, таму што ён парушае наступную дырэктыву: «{ $directive }»
csp-worker-violation = Content-Security-Policy: Налады старонкі заблакавалі выкананне worker-скрыпта ({ $effectiveDirective }) на { $source }, таму што ён парушае наступную дырэктыву: «{ $directive }»
csp-report-only-worker-violation = Content-Security-Policy: (Палітыка Report-Only) Налады старонкі будуць блакаваць выкананне worker-скрыпта ({ $effectiveDirective }) на { $source }, таму што ён парушае наступную дырэктыву: «{ $directive }»
csp-generic-violation = Content-Security-Policy: Налады старонкі заблакавалі загрузку рэсурсу ({ $effectiveDirective }) на { $source }, таму што гэта парушае наступную дырэктыву: «{ $directive }»
csp-report-only-generic-violation = Content-Security-Policy: (Палітыка Report-Only) Налады старонкі будуць блакаваць загрузку рэсурсу ({ $effectiveDirective }) на { $source }, таму што гэта парушае наступную дырэктыву: «{ $directive }»

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Спроба даслаць справаздачу на няспраўны URI: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Прадухілена адпраўка занадта вялікай колькасці справаздач CSP за кароткі прамежак часу.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: немагчыма разабраць URI справаздачы: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI справаздачы ({ $uri }) павінна быць URI HTTP ці HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Гэты сайт ({ $origin }) мае палітыку Report-Only без дырэктыў report-uri або report-to. CSP не будзе блакаваць і не здолее паведамляць пра парушэнні гэтай палітыкі.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ігнаруецца група дырэктыў report-to «{ $group }» з некарэктным токенам «{ $character }».

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Абнаўляецца не бяспечны запыт ‘{ $url }’ для выкарыстання ‘{ $scheme }’
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Заблакаваны не бяспечны запыт ‘{ $url }’.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Немагчыма апрацаваць невядомую дырэктыву '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Непадтрыманая дырэктыва ‘{ $directive }’. Дырэктыва і значэнні будуць праігнараваны.
csp-duplicate-directive = Content-Security-Policy: Выяўлены падвойныя дырэктывы { $directive }. Усе асобнікі, акрамя першага, будуць ігнаравацца.
csp-ignoring-directive-without-values = Content-Security-Policy: Ігнаруецца ‘{ $directive }’, бо не ўтрымлівае ніякіх параметраў.
csp-ignoring-sources-for-directive = Content-Security-Policy: Ігнаруюцца srcs для дырэктывы ‘{ $directive }’
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Ігнаруецца крыніца ‘{ $directive }’ (Не падтрымліваецца, калі прадстаўлена праз мета-элемент).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ігнаруецца ‘unsafe-eval’ або ‘wasm-unsafe-eval’ унутры “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Ключавое слова ‘strict-dynamic’ унутры “{ $directive }” з невалідным nonce або hash можа заблакаваць загрузку ўсіх скрыптаў
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ігнаруецца ‘{ $directive }’, бо абнаўленне адлюстравання змешанага змесціва робіць block-all-mixed-content састарэлым.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ігнаруецца дырэктыва «{ $directive }», бо токен змяшчае недапушчальныя сімвалы «{ $token }»
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Ігнараванне ‘{ $ignored }’ з-за дырэктывы ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Ігнаруецца дублікатная крыніца { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ігнаруецца “{ $source }” у межах { $directive }: указаны nonce-source або hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ігнаруецца “{ $source }” унутры { $directive }: зададзены ‘strict-dynamic’
csp-ignoring-strict-dynamic = Content-Security-Policy: Ігнаруецца крыніца “{ $source }” (Падтрымліваецца толькі ўнутры script-src).
csp-unrecognized-source = Content-Security-Policy: Няўдача разбору нераспазнанага зыходніка { $source }
csp-invalid-source = Content-Security-Policy: Немагчыма разабраць няспраўны зыходнік { $source }
csp-invalid-port = Content-Security-Policy: Немагчыма разабраць порт у { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Немагчыма разабраць няспраўны трымальнік { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } тлумачыцца як назва трымальніка, не як ключавое слова. Калі вы мелі намер ужыць ключавое слова, вазьміце яго ў коскі, напрыклад: '{ $keyword }'.
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Невядомае наладжванне { $option } ігнаруецца
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Немагчыма разабраць недапушчальны сцяг пясочніцы ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Атрымана недапушчальная колькасць токенаў для дырэктывы ‘require-trusted-types-for‘: { $count }; чакаецца 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Атрыманы недапушчальны токен для дырэктывы ‘require-trusted-types-for‘: { $token }; чакаецца ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Атрыманы недапушчальны токен для дырэктывы ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ігнаруецца дырэктыва пясочніцы, калі прадстаўлена ў палітыцы ‘{ $policy }’ толькі для справаздачы
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Палітыка бяспекі змесціва «{ $policy }», даступная толькі для справаздач, была дастаўлена праз элемент <meta>, што забаронена. Палітыка была праігнаравана.
