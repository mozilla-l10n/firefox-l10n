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

csp-inline-style-violation = Content-Security-Policy: Налаштування сторінки заблокували застосування вбудованого стилю ({ $effectiveDirective }), оскільки він порушує таку директиву: “{ $directive }”. Спробуйте використати хеш ('sha256-{ $hash }', для атрибутів стилю потрібні 'unsafe-hashes') або разове число.
csp-report-only-inline-style-violation = Content-Security-Policy: (Політика Report-Only) Налаштування сторінки блокують застосування вбудованого стилю ({ $effectiveDirective }), оскільки він порушує таку директиву: “{ $directive }”. Спробуйте використати хеш ('sha256-{ $hash }', вимагає 'unsafe-hashes' для атрибутів стилю) або разове число.
csp-inline-script-violation = Content-Security-Policy: Налаштування сторінки заблокували виконання вбудованого скрипту ({ $effectiveDirective }), оскільки він порушує таку директиву: “{ $directive }”. Спробуйте використати хеш ('sha256-{ $hash }') або разове число.
csp-report-only-inline-script-violation = Content-Security-Policy: (Політика Report-Only) Налаштування сторінки блокують виконання вбудованого скрипту ({ $effectiveDirective }), оскільки він порушує таку директиву: “{ $directive }”. Спробуйте використати хеш ('sha256-{ $hash }') або разове число.
csp-event-handler-violation = Content-Security-Policy: Налаштування сторінки заблокували виконання обробника подій ({ $effectiveDirective }), оскільки він порушує таку директиву: “{ $directive }”. Спробуйте використати хеш ('sha256-{ $hash }') разом з 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Політика Report-Only) Налаштування сторінки блокують виконання обробника подій ({ $effectiveDirective }), оскільки він порушує таку директиву: “{ $directive }”. Спробуйте використати хеш ('sha256-{ $hash }') разом з 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Налаштування сторінки заблокували виконання JavaScript eval ({ $effectiveDirective }), оскільки він порушує таку директиву: “{ $directive }” (відсутнє 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Політика Report-Only) Налаштування сторінки блокуватимуть виконання JavaScript eval ({ $effectiveDirective }), оскільки він порушує таку директиву: “{ $directive }” (відсутнє 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Налаштування сторінки заблокували виконання WebAssembly ({ $effectiveDirective }), оскільки він порушує таку директиву: “{ $directive }” (відсутнє 'wasm-unsafe-eval' або 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Політика Report-Only) Налаштування сторінки блокуватимуть виконання WebAssembly ({ $effectiveDirective }), оскільки він порушує таку директиву: “{ $directive }” (відсутнє 'wasm-unsafe-eval' або 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Налаштування сторінки заблокували створення політики Trusted Types, оскільки вона порушує таку директиву: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Політика Report-Only) Налаштування сторінки блокуватимуть створення політики Trusted Types, оскільки вона порушує таку директиву: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: Налаштування сторінки заблокували призначення приймачу ін'єкцій, оскільки це порушує таку директиву: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Політика Report-Only) Налаштування сторінки блокуватимуть призначення приймачу ін'єкцій, оскільки це порушує таку директиву: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Налаштування сторінки заблокували застосування стилю ({ $effectiveDirective }) на { $source }, оскільки він порушує таку директиву: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Політика Report-Only) Налаштування сторінки блокуватимуть застосування стилю ({ $effectiveDirective }) на { $source }, оскільки він порушує таку директиву: “{ $directive }”
csp-script-violation = Content-Security-Policy: Налаштування сторінки заблокували виконання скрипту ({ $effectiveDirective }) на { $source }, оскільки він порушує таку директиву: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Політика Report-Only) Налаштування сторінки блокуватимуть виконання скрипту ({ $effectiveDirective }) на { $source }, оскільки він порушує таку директиву: “{ $directive }”
csp-worker-violation = Content-Security-Policy: Налаштування сторінки заблокували виконання скрипту worker ({ $effectiveDirective }) на { $source }, оскільки він порушує таку директиву: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Політика Report-Only) Налаштування сторінки блокуватимуть виконання скрипту worker ({ $effectiveDirective }) на { $source }, оскільки він порушує таку директиву: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Налаштування сторінки заблокували завантаження ресурсу ({ $effectiveDirective }) на { $source }, оскільки він порушує таку директиву: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Політика Report-Only) Налаштування сторінки блокуватимуть завантаження ресурсу ({ $effectiveDirective }) на { $source }, оскільки він порушує таку директиву: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Спроба відправлення звіту на некоректний URI: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Запобігати надсиланню завеликої кількості звітів CSP впродовж короткого проміжку часу.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: невдалий аналіз звіту URI: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI звіту ({ $uri }) повинен бути HTTP чи HTTPS URI.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Цей сайт ({ $origin }) має політику Report-Only без директиви report-uri або report-to. CSP не блокуватиме й не може повідомити про порушення цієї політики.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Ігнорування групи директив report-to ‘{ $group }’ з недійсним токеном ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Оновлення незахищеного запиту '{ $url }' використовувати '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Блокування небезпечного запиту ‘{ $url }’.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Не вдалося обробити невідому директиву '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Директива ‘{ $directive }’ не підтримується. Директиви та значення ігноруватимуться.
csp-duplicate-directive = Content-Security-Policy: Виявлено дублікати директиви { $directive }.  Усі випадки, окрім першого будуть знехтувані.
csp-ignoring-directive-without-values = Content-Security-Policy: Ігнорування ‘{ $directive }‘ , оскільки вона не містить жодних параметрів.
csp-ignoring-sources-for-directive = Content-Security-Policy: Ігнорування srcs для директиви '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Ігнорування джерела '{ $directive }' (Не підтримується, коли доставлено через мета-елемент).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ігнорування ‘unsafe-eval’ або ‘wasm-unsafe-eval’ всередині “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Ключове слово ‘strict-dynamic’ в межах “{ $directive }” з недійсним поточним часом або хешем могли заблокувати завантаження всіх скриптів
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ігнорування ‘{ $directive }’, оскільки оновлення показу змішаного вмісту робить block-all-mixed-content застарілим.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ігнорування директиви ‘{ $directive }’, оскільки токен містить недійсні символи ‘{ $token }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Ігнорування ‘{ $ignored }’ у зв'язку з директивою ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Ігнорування дублікату джерела { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ігнорування “{ $source }” в межах { $directive }: вказано nonce-source або hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ігнорування “{ $source }” в межах { $directive }: вказано ‘strict-dynamic’
csp-ignoring-strict-dynamic = Content-Security-Policy: Ігнорування джерела “{ $source }” (Підтримується лише в межах script-src).
csp-unrecognized-source = Content-Security-Policy: Невдалий аналіз незнайомого ресурсу { $source }
csp-invalid-source = Content-Security-Policy: Не вдається проаналізувати некоректне джерело { $source }
csp-invalid-port = Content-Security-Policy: Не вдається проаналізувати порт у { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Не вдається проаналізувати некоректний хост { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } означає ім'я сервера, а не ключове слово. Якщо ви хотіли, щоб це було ключове слово, використайте ‘{ $keyword }’ (в одинарних лапках).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Ігнорування невідомого параметра { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Не вдається проаналізувати некоректний прапор пісочниці ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Отримано недійсну кількість токенів для директиви ‘require-trusted-types-for‘: { $count }; очікується 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Отримано недійсний токен для директиви ‘require-trusted-types-for‘: { $token }; очікується ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Отримано недійсний токен для директиви ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ігнорування директиви пісочниці за доставлення в політиці report-only ‘{ $policy }’
