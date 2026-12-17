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

csp-inline-style-violation = Content-Security-Policy: Параметры страницы заблокировали применение встроенного стиля ({ $effectiveDirective }), так как он нарушает следующую директиву: «{ $directive }». Рассмотрите возможность использования хеша ('sha256-{ $hash }', требует 'unsafe-hashes' для атрибутов стиля) или одноразового номера.
csp-report-only-inline-style-violation = Content-Security-Policy: (Политика Report-Only) Параметры страницы блокируют применение встроенного стиля ({ $effectiveDirective }), поскольку он нарушает следующую директиву: «{ $directive }». Рассмотрите возможность использования хеша ('sha256-{ $hash }', требует 'unsafe-hashes' для атрибутов стиля) или одноразового номера.
csp-inline-script-violation = Content-Security-Policy: Параметры страницы заблокировали выполнение inline-скрипта ({ $effectiveDirective }), поскольку он нарушает следующую директиву: «{ $directive }». Попробуйте использовать хеш ('sha256-{ $hash }') или одноразовый номер.
csp-report-only-inline-script-violation = Content-Security-Policy: (Политика Report-Only) Настройки страницы блокируют выполнение inline-скрипта ({ $effectiveDirective }), поскольку он нарушает следующую директиву: «{ $directive }». Попробуйте использовать хеш ('sha256-{ $hash }') или одноразовый номер.
csp-event-handler-violation = Content-Security-Policy: Параметры страницы заблокировали выполнение обработчика события ({ $effectiveDirective }), поскольку он нарушает следующую директиву: «{ $directive }». Попробуйте использовать хеш ('sha256-{ $hash }') вместе с 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Политика Report-Only) Параметры страницы блокируют выполнение обработчика события ({ $effectiveDirective }), поскольку он нарушает следующую директиву: «{ $directive }». Попробуйте использовать хеш ('sha256-{ $hash }') вместе с 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Параметры страницы заблокировали выполнение JavaScript eval ({ $effectiveDirective }), поскольку он нарушает следующую директиву: «{ $directive }» (Отсутствует 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Политика Report-Only) Настройки страницы будут блокировать выполнение JavaScript eval ({ $effectiveDirective }), поскольку оно нарушает следующую директиву: «{ $directive }» (Отсутствует «unsafe-eval»)
csp-wasm-eval-violation = Content-Security-Policy: Параметры страницы заблокировали выполнение WebAssembly ({ $effectiveDirective }), поскольку он нарушает следующую директиву: «{ $directive }» (Отсутствуют 'wasm-unsafe-eval' или 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Политика Report-Only) Параметры страницы будут блокировать выполнение WebAssembly ({ $effectiveDirective }), поскольку он нарушает следующую директиву: «{ $directive }» (Отсутствует 'wasm-unsafe-eval' или 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Параметры страницы заблокировали создание политики доверенных типов, поскольку она нарушает следующую директиву: «{ $directive }»
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Политика Report-Only) Параметры страницы блокируют создание политики Trusted Types, поскольку она нарушает следующую директиву: «{ $directive }»

##

csp-trusted-types-sink-violation = Content-Security-Policy: Настройки страницы заблокировали назначение приёмнику инъекций, поскольку это нарушает следующую директиву: «require-trusted-types-for ’script’»
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Политика Report-Only) Настройки страницы будут блокировать назначение приёмнику инъекций, поскольку это нарушает следующую директиву: «require-trusted-types-for ’script’»

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Параметры страницы заблокировали применение стиля ({ $effectiveDirective }) на { $source }, поскольку он нарушает следующую директиву: «{ $directive }»
csp-report-only-style-violation = Content-Security-Policy: (Политика Report-Only) Параметры страницы блокируют применение стиля ({ $effectiveDirective }) на { $source }, поскольку он нарушает следующую директиву: «{ $directive }»
csp-script-violation = Content-Security-Policy: Параметры страницы заблокировали выполнение скрипта ({ $effectiveDirective }) на { $source }, поскольку он нарушает следующую директиву: «{ $directive }»
csp-report-only-script-violation = Content-Security-Policy: (Политика Report-Only) Настройки страницы будут блокировать скрипт ({ $effectiveDirective }) на { $source } от выполнения, поскольку он нарушает следующую директиву: «{ $directive }»
csp-worker-violation = Content-Security-Policy: Параметры страницы заблокировали выполнение скрипта обработчика ({ $effectiveDirective }) на { $source }, поскольку он нарушает следующую директиву: «{ $directive }»
csp-report-only-worker-violation = Content-Security-Policy: (Политика Report-Only) Настройки страницы блокируют выполнение скрипта обработчика ({ $effectiveDirective }) на { $source }, поскольку он нарушает следующую директиву: «{ $directive }»
csp-generic-violation = Content-Security-Policy: Параметры страницы заблокировали загрузку ресурса ({ $effectiveDirective }) на { $source }, поскольку это нарушает следующую директиву: «{ $directive }»
csp-report-only-generic-violation = Content-Security-Policy: (Политика Report-Only) Параметры страницы будут блокировать загрузку ресурса ({ $effectiveDirective }) на { $source }, поскольку это нарушает следующую директиву: «{ $directive }»

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Попытка отправки отчёта на некорректный URI: «{ $uri }»
csp-too-many-reports = Content-Security-Policy: Предотвращена отправка слишком большого количества CSP-отчетов за короткий период времени.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: не удалось распарсить URI отчёта: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI отчёта ({ $uri }) должен быть HTTP или HTTPS URI.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Этот сайт ({ $origin }) имеет политику Report-Only без директив report-uri или report-to. CSP не будет блокировать и не может сообщать о нарушениях этой политики.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Игнорирую группу директив report-to «{ $group }» с некорректным токеном «{ $character }».

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Обновление незащищённого запроса «{ $url }» для использования «{ $scheme }»
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Блокирую незащищённый запрос «{ $url }».

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Не удалось обработать неизвестную директиву «{ $directive }»
csp-unsupported-directive = Content-Security-Policy: Директива «{ $directive }» не поддерживается. Директива и значения будут проигнорированы.
csp-duplicate-directive = Content-Security-Policy: Обнаружены дублирующиеся директивы { $directive }.  Все директивы кроме первой будут проигнорированы.
csp-ignoring-directive-without-values = Content-Security-Policy: Игнорирую «{ $directive }», так как он не содержит каких-либо параметров.
csp-ignoring-sources-for-directive = Content-Security-Policy: Игнорируем srcs для директивы «{ $directive }»
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Игнорирую источник «{ $directive }» (Не поддерживается при доставке через элемент meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: Игнорирую «unsafe-eval» или «wasm-unsafe-eval» внутри «{ $directive }».
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Ключевое слово «strict-dynamic» внутри «{ $directive }» без действительного nonce или hash может блокировать загрузку всех скриптов
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Игнорирую «{ $directive }», так как обновление отображения смешанного содержимого делает блокирование всего смешанного содержимого устаревшим.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Игнорирую директиву «{ $directive }», так как токен содержит недопустимые символы «{ $token }»
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Игнорирую «{ $ignored }» из-за директивы «{ $directive }».

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Игнорирую дубликат источника { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Игнорирую «{ $source }» внутри { $directive }: указан nonce-source или hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Игнорирую «{ $source }» внутри { $directive }: указано «strict-dynamic»
csp-ignoring-strict-dynamic = Content-Security-Policy: Игнорирую источник «{ $source }» (Поддерживается только внутри script-src).
csp-unrecognized-source = Content-Security-Policy: Не удалось распарсить нераспознанный источник { $source }
csp-invalid-source = Content-Security-Policy: Не удалось распарсить некорректный источник { $source }
csp-invalid-port = Content-Security-Policy: Не удалось распарсить порт в { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Не удалось распарсить некорректный хост { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } интерпретируется как имя сервера, а не ключевое слово. Если вы хотите сделать его ключевым словом, используйте ‘{ $keyword }’ (заключённое в одинарные кавычки).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Игнорирую неизвестный параметр { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Не удалось распарсить некорректный флаг песочницы «{ $flag }»
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Получено некорректное количество токенов для директивы «require-trusted-types-for»: { $count }; ожидается 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Получен некорректный токен для директивы «require-trusted-types-for»: { $token }; ожидался «script»
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Получен некорректный токен для директивы «trusted-types»: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Игнорирую директиву песочницы при её доставке в политике Только-Отчёт «{ $policy }»
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Политика защиты содержимого только для отчёта «{ $policy }» была доставлена через элемент <meta>, что не разрешено. Политика была проигнорирована.
