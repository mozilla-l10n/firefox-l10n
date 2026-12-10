# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = О сети
about-networking-http = HTTP
about-networking-http-clear-cache-button = Очистить HTTP-кеш
about-networking-sockets = Сокеты
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Очистить кеш DNS
about-networking-dns-trr-url = DoH URL
about-networking-dns-trr-mode = Режим DoH
about-networking-dns-suffix = DNS-суффикс
about-networking-websockets = Веб-сокеты
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Источник
about-networking-alt-svc-alternate = Альтернативный
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Проверенный
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Ключ изоляции
about-networking-ssl-tokens = TLS-токены
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } токен
        [few] { $count } токена
       *[many] { $count } токенов
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } истёк)
        [few] ({ $count } истекло)
       *[many] ({ $count } истекло)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } байт ({ $saved }% сохранено)
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } КБ ({ $percent }%)
# Certificates are stored inside every cached token, so the same certificate is
# held many times over.
# $references (Number) - Total number of stored certificate copies
# $totalBytes (Number) - Uncompressed size of all stored copies, in bytes
# $distinct (Number) - Number of unique certificates across all tokens
# $distinctBytes (Number) - Uncompressed size of the unique certificates, in bytes
about-networking-ssl-tokens-summary-certs = Сохранённые сертификаты: { $references } ({ $totalBytes } Б), различные: { $distinct } ({ $distinctBytes } Б)
about-networking-ssl-tokens-partition-key = Ключ раздела
about-networking-ssl-tokens-tokens-column = Токены
about-networking-ssl-tokens-expires = Срок действия
about-networking-ssl-tokens-certificate = Сертификат
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } токен
        [few] { $count } токена
       *[many] { $count } токенов
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } Б сохранено
    .title = Токенов: { $tokenLength } Б.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } Б ({ $saved }% сохранено)
    .title = Токены: { $tokenLength } Б. Зашифровано: { $decompressedLength } → { $compressedLength } Б.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } токен
        [few] { $count } токена
       *[many] { $count } токенов
    }
about-networking-ssl-tokens-restored =
    .alt = Восстановлено из хранилища
    .title = Восстановлено из хранилища
about-networking-ssl-tokens-new =
    .alt = Новый в этой сессии
    .title = Новый в этой сессии
about-networking-ssl-tokens-expired =
    .alt = Просроченный
    .title = Просроченный
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } Б
    .title = Токен: { $tokenLength } Б.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Токены: { $tokenLength } Б. Зашифровано: { $decompressedLength } → { $compressedLength } Б.
about-networking-ssl-tokens-ev-status = EV-сертификат
about-networking-ssl-tokens-ct-status = Статус прозрачности сертификата
about-networking-ssl-tokens-overridable-error = Переопределяемая категория ошибок
about-networking-ssl-tokens-built-in-root = Встроенный корень
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Цепочка сертификатов ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Сертификаты рукопожатия ({ $count })
about-networking-refresh = Обновить
about-networking-auto-refresh = Автообновление каждые 3 секунды
about-networking-hostname = Имя узла
about-networking-port = Порт
about-networking-http-version = Версия HTTP
about-networking-ssl = SSL
about-networking-active = Активен
about-networking-idle = Простаивает
about-networking-host = Узел
about-networking-type = Тип
about-networking-sent = Отправлено
about-networking-received = Получено
about-networking-family = Семейство
about-networking-trr = TRR
about-networking-addresses = Адреса
about-networking-expires = Истекает через (сек.)
about-networking-originAttributesSuffix = Ключ изоляции
about-networking-flags = Дополнительные флаги
about-networking-messages-sent = Сообщений отправлено
about-networking-messages-received = Сообщений получено
about-networking-bytes-sent = Байт отправлено
about-networking-bytes-received = Байт получено
about-networking-logging = Журнал
about-networking-dns-lookup = Запрос DNS
about-networking-dns-lookup-button = Запросить
about-networking-dns-domain = Домен:
about-networking-dns-lookup-table-column = IP-адреса
about-networking-dns-https-rrs-lookup-table-column = HTTPS RR-ы
about-networking-networkid = Сетевой ID
about-networking-networkid-id = Сетевой ID
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Эта страница была перемещена в <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Показать истёкшие токены
about-networking-ssl-tokens-expand-tokens =
    .label = Развернуть все токены

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Токен
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Протокол
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Сохранено
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Сжатие
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Отсутствует
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Неизвестен
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Не удалось декодировать

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Сертификаты
about-networking-ssl-tokens-cert-subject = Тема
about-networking-ssl-tokens-cert-issuer = Центр выдачи
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Не позже
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Ссылки
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Размер
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } Б

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Токены
about-networking-ssl-tokens-summary-stored-term = Сохранено
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } Б
about-networking-ssl-tokens-summary-compression-term = Сжато
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } Б
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% сохранено
about-networking-ssl-tokens-summary-certs-term = Сертификаты
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } сохранено ({ $bytes } Б)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } ссылка
        [few] { $references } ссылки
       *[many] { $references } ссылок
    }
about-networking-ssl-tokens-summary-capacity-term = Кеш
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } КБ
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% использовано

## Legend and tooltips of the cache capacity bar. Each certificate is stored
## once, however many tokens use it, so the tokens' cache space excludes their
## certificates. In the legend, "@" joins a number of items and the cache space
## they take.

# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-protocol = { $protocol }: { $count } @ { $size } КБ
# $count (Number) - Number of unexpired tokens of any other or no protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-other = Другие токены: { $count } @ { $size } КБ
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Сертификаты: { $count } @ { $size } КБ
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Истёкшие: { $count } @ { $size } КБ
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Неистёкших токенов { $protocol }: { $count }, { $bytes } Б ({ $percent }% от вместимости)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Другие неистёкшие токены: { $count }, { $bytes } Б ({ $percent }% от вместимости)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Сертификаты: { $count }, { $bytes } B ({ $percent }% от вместимости)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Просроченные токены: { $count }, { $bytes } Б ({ $percent }% от вместимости)

## Link is intended as "network link"

about-networking-networkid-is-up = Соединение установлено
about-networking-networkid-status-known = Состояние соединения известно
