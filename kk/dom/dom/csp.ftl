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

csp-inline-style-violation = Content-Security-Policy: Бет баптаулары кірістірілген стильді ({ $effectiveDirective }) қолдануды бұғаттады, себебі ол «{ $directive }» директивасын бұзады. Хэшті ('sha256-{ $hash }', стиль атрибуттары үшін 'unsafe-hashes' қажет) немесе nonce мәнін қолдануға болады.
csp-report-only-inline-style-violation = Content-Security-Policy: (Тек есеп беру саясаты) Бет баптаулары кірістірілген стильді ({ $effectiveDirective }) қолдануды бұғаттар еді, себебі ол «{ $directive }» директивасын бұзады. Хэшті ('sha256-{ $hash }', стиль атрибуттары үшін 'unsafe-hashes' қажет) немесе nonce мәнін қолдануға болады.
csp-inline-script-violation = Content-Security-Policy: Бет баптаулары кірістірілген скриптті ({ $effectiveDirective }) орындауды бұғаттады, себебі ол «{ $directive }» директивасын бұзады. Хэшті ('sha256-{ $hash }') немесе nonce мәнін қолдануға болады.
csp-report-only-inline-script-violation = Content-Security-Policy: (Тек есеп беру саясаты) Бет баптаулары кірістірілген скриптті ({ $effectiveDirective }) орындауды бұғаттар еді, себебі ол «{ $directive }» директивасын бұзады. Хэшті ('sha256-{ $hash }') немесе nonce мәнін қолдануға болады.
csp-event-handler-violation = Content-Security-Policy: Бет баптаулары оқиға өңдегішін ({ $effectiveDirective }) орындауды бұғаттады, себебі ол «{ $directive }» директивасын бұзады. Хэшті ('sha256-{ $hash }') 'unsafe-hashes' мәнімен бірге қолдануға болады.
csp-report-only-event-handler-violation = Content-Security-Policy: (Тек есеп беру саясаты) Бет баптаулары оқиға өңдегішін ({ $effectiveDirective }) орындауды бұғаттар еді, себебі ол «{ $directive }» директивасын бұзады. Хэшті ('sha256-{ $hash }') 'unsafe-hashes' мәнімен бірге қолдануға болады.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Бет баптаулары JavaScript eval ({ $effectiveDirective }) орындалуын бұғаттады, себебі ол «{ $directive }» директивасын бұзады («unsafe-eval» жоқ)
csp-report-only-eval-violation = Content-Security-Policy: (Тек есеп беру саясаты) Бет баптаулары JavaScript eval ({ $effectiveDirective }) орындалуын бұғаттар еді, себебі ол «{ $directive }» директивасын бұзады («unsafe-eval» жоқ)
csp-wasm-eval-violation = Content-Security-Policy: Бет баптаулары WebAssembly ({ $effectiveDirective }) орындалуын бұғаттады, себебі ол «{ $directive }» директивасын бұзады («wasm-unsafe-eval» не «unsafe-eval» жоқ)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Тек есеп беру саясаты) Бет баптаулары WebAssembly ({ $effectiveDirective }) орындалуын бұғаттар еді, себебі ол «{ $directive }» директивасын бұзады («wasm-unsafe-eval» не «unsafe-eval» жоқ)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Бет баптаулары Trusted Types саясатын жасауға тыйым салды, себебі бұл әрекет «{ $directive }» директивасын бұзады
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Тек есеп беру саясаты) Бет баптаулары Trusted Types саясатын жасауға тыйым салар еді, себебі бұл әрекет «{ $directive }» директивасын бұзады

##

csp-trusted-types-sink-violation = Content-Security-Policy: Бет баптаулары инъекция қабылдағышына мән беруді бұғаттады, себебі бұл әрекет «require-trusted-types-for 'script'» директивасын бұзады
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Тек есеп беру саясаты) Бет баптаулары инъекция қабылдағышына мән беруді бұғаттар еді, себебі бұл әрекет «require-trusted-types-for 'script'» директивасын бұзады

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Бет баптаулары { $source } адресіндегі стильді ({ $effectiveDirective }) қолдануды бұғаттады, себебі ол «{ $directive }» директивасын бұзады
csp-report-only-style-violation = Content-Security-Policy: (Тек есеп беру саясаты) Бет баптаулары { $source } адресіндегі стильді ({ $effectiveDirective }) қолдануды бұғаттар еді, себебі ол «{ $directive }» директивасын бұзады
csp-script-violation = Content-Security-Policy: Бет баптаулары { $source } адресіндегі скриптті ({ $effectiveDirective }) орындауды бұғаттады, себебі ол «{ $directive }» директивасын бұзады
csp-report-only-script-violation = Content-Security-Policy: (Тек есеп беру саясаты) Бет баптаулары { $source } адресіндегі скриптті ({ $effectiveDirective }) орындауды бұғаттар еді, себебі ол «{ $directive }» директивасын бұзады
csp-worker-violation = Content-Security-Policy: Бет баптаулары { $source } адресіндегі Worker скриптін ({ $effectiveDirective }) орындауды бұғаттады, себебі ол «{ $directive }» директивасын бұзады
csp-report-only-worker-violation = Content-Security-Policy: (Тек есеп беру саясаты) Бет баптаулары { $source } адресіндегі Worker скриптін ({ $effectiveDirective }) орындауды бұғаттар еді, себебі ол «{ $directive }» директивасын бұзады
csp-generic-violation = Content-Security-Policy: Бет баптаулары { $source } адресіндегі ресурсты ({ $effectiveDirective }) жүктеуді бұғаттады, себебі ол «{ $directive }» директивасын бұзады
csp-report-only-generic-violation = Content-Security-Policy: (Тек есеп беру саясаты) Бет баптаулары { $source } адресіндегі ресурсты ({ $effectiveDirective }) жүктеуді бұғаттар еді, себебі ол «{ $directive }» директивасын бұзады

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Есепті жарамсыз URI адресіне жіберу әрекеті жасалды: «{ $uri }»
csp-too-many-reports = Content-Security-Policy: Қысқа уақытта тым көп CSP есебін жіберу әрекеті бұғатталды.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: Есептің URI адресін талдау мүмкін болмады: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Есептің URI адресі ({ $uri }) HTTP не HTTPS хаттамасын қолдануы керек.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: { $origin } сайтында report-uri не report-to директивасы көрсетілмеген тек есеп беру саясаты бар. CSP бұл саясаттың бұзылуын бұғаттамайды және ол туралы есеп жібере алмайды.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: «{ $character }» токені жарамсыз болғандықтан, report-to директивасының «{ $group }» тобы еленбеді.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Қауіпсіз емес «{ $url }» сұрауы «{ $scheme }» қолданатындай жаңартылуда
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Қауіпсіз емес «{ $url }» сұрауы бұғатталуда.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Белгісіз «{ $directive }» директивасын өңдеу мүмкін болмады
csp-unsupported-directive = Content-Security-Policy: «{ $directive }» директивасына қолдау көрсетілмейді. Директива мен оның мәндері еленбейді.
csp-duplicate-directive = Content-Security-Policy: Қайталанған { $directive } директивалары табылды. Тек бірінші директива қолданылады.
csp-ignoring-directive-without-values = Content-Security-Policy: Параметрлері жоқ «{ $directive }» еленбеді.
csp-ignoring-sources-for-directive = Content-Security-Policy: «{ $directive }» директивасының көздері еленбеді
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: «{ $directive }» көзі еленбеді (meta элементі арқылы берілгенде, оған қолдау көрсетілмейді).
csp-ignoring-unsafe-eval = Content-Security-Policy: «{ $directive }» ішіндегі «unsafe-eval» немесе «wasm-unsafe-eval» еленбеді.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Жарамды nonce не хэш болмаса, «{ $directive }» ішіндегі «strict-dynamic» кілтсөзі барлық скрипттің жүктелуін бұғаттауы мүмкін
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Аралас көрсетілім мазмұнының хаттамасын жаңарту block-all-mixed-content директивасын ескірткендіктен, «{ $directive }» еленбеді.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Токенде «{ $token }» жарамсыз таңбалары болғандықтан, «{ $directive }» директивасы еленбеді
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: «{ $directive }» директивасына байланысты «{ $ignored }» еленбеді.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Қайталанған { $source } көзі еленбеді
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: nonce-source немесе hash-source көрсетілгендіктен, { $directive } ішіндегі «{ $source }» еленбеді
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: «strict-dynamic» көрсетілгендіктен, { $directive } ішіндегі «{ $source }» еленбеді
csp-ignoring-strict-dynamic = Content-Security-Policy: «{ $source }» көзі еленбеді (оған script-src ішінде ғана қолдау көрсетіледі).
csp-unrecognized-source = Content-Security-Policy: Танылмаған { $source } көзін талдау сәтсіз аяқталды
csp-invalid-source = Content-Security-Policy: Жарамсыз { $source } көзін талдау мүмкін болмады
csp-invalid-port = Content-Security-Policy: { $source } ішіндегі портты талдау мүмкін болмады

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Жарамсыз { $host } хостын талдау мүмкін болмады
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } хост атауы ретінде түсіндірілді. Кілтсөзді көрсету үшін '{ $keyword }' нұсқасын бір тырнақшаның ішіне алып жазыңыз.
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Белгісіз { $option } нұсқасы еленбеді
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: sandbox атрибутының жарамсыз «{ $flag }» жалаушасын талдау мүмкін болмады
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: «require-trusted-types-for» директивасына берілген токен саны жарамсыз: { $count }. Бір токен күтілді.
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: «require-trusted-types-for» директивасына жарамсыз токен берілді: { $token }. «script» күтілді.
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: «trusted-types» директивасына жарамсыз токен берілді: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: sandbox директивасы «{ $policy }» тек есеп беру саясаты арқылы берілгендіктен еленбеді.
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Тек есеп беруге арналған «{ $policy }» мазмұн қауіпсіздігі саясаты <meta> элементімен берілгендіктен еленбеді. Саясатты бұлай беруге рұқсат жоқ.
