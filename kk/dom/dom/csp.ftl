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

csp-inline-style-violation = Content-Security-Policy: Кірістірілген стиль ({ $effectiveDirective }) “{ $directive }” директивасын бұзатындықтан, беттің параметрлері оны қолдануды бұғаттады. Хэшті ('sha256-{ $hash }', стиль атрибуттары үшін ‘unsafe-hashes’ талап етеді) немесе nonce қолдану ұсынылады.
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only саясаты) Кірістірілген стиль ({ $effectiveDirective }) “{ $directive }” директивасын бұзатындықтан, беттің параметрлері оны қолдануды бұғаттайтын болады. Хэшті ('sha256-{ $hash }', стиль атрибуттары үшін ‘unsafe-hashes’ талап етеді) немесе nonce қолдану ұсынылады.
csp-inline-script-violation = Content-Security-Policy: Кірістірілген скрипт ({ $effectiveDirective }) “{ $directive }” директивасын бұзатындықтан, беттің параметрлері оның орындалуын бұғаттады. Балама ретінде хэшті ('sha256-{ $hash }') немесе nonce қолдану ұсынылады.
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only саясаты) Бұл беттің баптаулары кірістірілген скрипттің ({ $effectiveDirective }) орындалуын бұғаттайтын болады, өйткені ол келесі директиваны бұзады: "{ $directive }". Хэшті ('sha256-{ $hash }') немесе nonce қолдануды қарастырыңыз.
csp-event-handler-violation = Content-Security-Policy: Оқиға өңдегіші ({ $effectiveDirective }) “{ $directive }” директивасын бұзатындықтан, беттің параметрлері оның орындалуын бұғаттады. 'unsafe-hashes' параметрімен бірге хэшті ('sha256-{ $hash }') қолдану ұсынылады.
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only саясаты) Оқиға өңдегіші ({ $effectiveDirective }) “{ $directive }” директивасын бұзатындықтан, беттің параметрлері оның орындалуын бұғаттайтын болады. 'unsafe-hashes' параметрімен бірге хэшті ('sha256-{ $hash }') қолдану ұсынылады.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Бұл беттің баптаулары JavaScript eval ({ $effectiveDirective }) орындалуын бұғаттады, өйткені ол келесі директиваны бұзады: "{ $directive }" ('unsafe-eval' жоқ болып тұр)
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only саясаты) Бұл беттің баптаулары JavaScript eval ({ $effectiveDirective }) орындалуын бұғаттайтын болады, өйткені ол келесі директиваны бұзады: "{ $directive }" ('unsafe-eval' жоқ болып тұр)
csp-wasm-eval-violation = Content-Security-Policy: Бұл беттің баптаулары WebAssembly ({ $effectiveDirective }) орындалуын бұғаттады, өйткені ол келесі директиваны бұзады: "{ $directive }" ('wasm-unsafe-eval' немесе 'unsafe-eval' жоқ болып тұр)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only саясаты) Бұл беттің баптаулары WebAssembly ({ $effectiveDirective }) орындалуын бұғаттайтын болады, өйткені ол келесі директиваны бұзады: "{ $directive }" ('wasm-unsafe-eval' немесе 'unsafe-eval' жоқ болып тұр)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Бұл беттің баптаулары Trusted Types саясатын жасауды бұғаттады, өйткені ол келесі директиваны бұзады: "{ $directive }"
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Report-Only саясаты) Бұл беттің баптаулары Trusted Types саясатын жасауды бұғаттайтын болады, өйткені ол келесі директиваны бұзады: "{ $directive }"

##

csp-trusted-types-sink-violation = Content-Security-Policy: Бет параметрлері инъекция қабылаушысына тағайындауды бұғаттады, себебі ол келесі директиваны бұзады: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only саясаты) Бет параметрлері инъекция қабылаушысына тағайындауды бұғаттайтын болады, себебі ол келесі директиваны бұзады: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Бұл беттің баптаулары кірістірілген стильдің ({ $effectiveDirective }) { $source } жеріндегі іске асырылуын бұғаттады, өйткені ол келесі директиваны бұзады: "{ $directive }"
csp-report-only-style-violation = Content-Security-Policy: (Report-Only саясаты) Бұл беттің баптаулары кірістірілген стильдің ({ $effectiveDirective }) { $source } жеріндегі іске асырылуын бұғаттайтын болады, өйткені ол келесі директиваны бұзады: "{ $directive }"
csp-script-violation = Content-Security-Policy: Бұл беттің баптаулары скрипттің ({ $effectiveDirective }) { $source } жеріндегі іске асырылуын бұғаттады, өйткені ол келесі директиваны бұзады: "{ $directive }"
csp-report-only-script-violation = Content-Security-Policy: (Report-Only саясаты) Бұл беттің баптаулары скрипттің ({ $effectiveDirective }) { $source } жеріндегі іске асырылуын бұғаттайтын болады, өйткені ол келесі директиваны бұзады: "{ $directive }"
csp-worker-violation = Content-Security-Policy: Бұл беттің баптаулары worker скриптінің ({ $effectiveDirective }) { $source } жеріндегі іске асырылуын бұғаттады, өйткені ол келесі директиваны бұзады: "{ $directive }"
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only саясаты) Бұл беттің баптаулары worker скриптінің ({ $effectiveDirective }) { $source } жеріндегі іске асырылуын бұғаттайтын болады, өйткені ол келесі директиваны бұзады: "{ $directive }"
csp-generic-violation = Content-Security-Policy: Бұл беттің баптаулары ресурстың  ({ $effectiveDirective }) { $source } жеріндегі жүктелуін бұғаттады, өйткені ол келесі директиваны бұзады: "{ $directive }"
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only саясаты) Бұл беттің баптаулары ресурстың  ({ $effectiveDirective }) { $source } жеріндегі жүктелуін бұғаттайтын болады, өйткені ол келесі директиваны бұзады: "{ $directive }"

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Есептемені қате URI-ға жіберу талабы: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Қысқа уақыт ішінде тым көп CSP есептерінің жіберілуіне жол берілмеді.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: есептеме URI-ін талдау мүмкін емес: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Есептеме URI ({ $uri }) түрі HTTP не HTTPS URI болуы тиіс.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Бұл сайтта ({ $origin }) report-uri және report-to директивалары жоқ Report-Only саясаты бар. CSP бұл саясаттың бұзылуын блоктамайды және ол туралы хабарлай алмайды.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Жарамсыз ‘{ $character }’ токені бар ‘{ $group }’ report-to директива тобы еленбейді.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Қауіпсіз емес "{ $url }" сұранымын "{ $scheme }" қолданатындай етіп жаңарту
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: "{ $url }" қауіпсіз емес сұранымды блоктау.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Белгісіз "{ $directive }" директивасын өңдеу мүмкін емес
csp-unsupported-directive = Content-Security-Policy: "{ $directive }" директивасына қолдау жоқ. Директива мен оның мәндерін елемейміз.
csp-duplicate-directive = Content-Security-Policy: Қайталанатын { $directive } директивалары анықталған.  Бірінші нұсқадан басқа барлық нұсқалар ескерілмейді.
csp-ignoring-directive-without-values = Content-Security-Policy: "{ $directive }" елемеу, өйткені оның құрамында параметрлер жоқ.
csp-ignoring-sources-for-directive = Content-Security-Policy: "{ $directive }" директивасы үшін srcs елемеу
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: "{ $directive }" қайнар көзін елемеу (Мета элемент арқылы жеткізілген кезде оған қолдау жоқ).
csp-ignoring-unsafe-eval = Content-Security-Policy: "{ $directive }" ішіндегі "unsafe-eval" немесе "wasm-unsafe-eval" елемейміз.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: "{ $directive }" ішіндегі "strict-dynamic" кілттік сөзі жарамды nonce немесе hash болмаған кезде барлық скрипттер жүктелуін блоктауы мүмкін.
csp-obsolete-block-all-mixed-content = Content-Security-Policy: "{ $directive }" елемеу, өйткені аралас мазмұнды көрсетуді жаңарту block-all-mixed-content опциясын ескірген етеді.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Токенде жарамсыз таңбалар ‘{ $token }’ болғандықтан, ‘{ $directive }’ директивасы еленбейді
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: "{ $directive }" директивасы салдарынан "{ $ignored }" елемейміз.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Қайталанатын { $source } қайнар көзін елемеу
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: { $directive } ішінде "{ $source }" елемейміз: nonce-source немесе hash-source көрсетілген
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: { $directive } ішінде "{ $source }" елемейміз: "strict-dynamic" көрсетілген
csp-ignoring-strict-dynamic = Content-Security-Policy: "{ $source }" бастапқы кодын елемеу (тек script-src қолдауы бар).
csp-unrecognized-source = Content-Security-Policy: Танылмаған { $source } қайнар көзін талдау мүмкін емес
csp-invalid-source = Content-Security-Policy: Қате қайнар көзін талдау мүмкін емес: { $source }
csp-invalid-port = Content-Security-Policy: { $source } ішіндегі портты талдау мүмкін емес

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Қате { $host } хостын талдау мүмкін емес
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } хостнейм, кілт сөзі емес ретінде талдау. Егер осыны кілт сөз болуды қаласаңыз, '{ $keyword }' қолданыңыз (дара тырнақшаға алынған).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: { $option } белгісіз баптауны елемеу
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: "{ $flag }" құмсалғыштың жарамсыз жалаушасын талдау мүмкін емес.
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: "require-trusted-types-for" директивасы үшін токендердің жарамсыз саны алынды: { $count }; 1 күтілген
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: "require-trusted-types-for" директивасы үшін жарамсыз токен алынды: { $token }; "script" күтілген
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: ‘trusted-types‘ директивасы үшін жарамсыз токен алынды: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Тек-есептеме "{ $policy }" саясаты ішінде жеткізілген құмсалғыш директивасын елемеу.
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Тек есеп беру режиміндегі Content Security Policy «{ $policy }» саясаты рұқсат етілмеген <meta> элементі арқылы жеткізілді. Бұл саясат еленбеді.
