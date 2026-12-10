# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = מידע על רכיב התקשורת
about-networking-http = HTTP
about-networking-http-clear-cache-button = ניקוי מטמון HTTP
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-clear-cache-button = ניקוי מטמון DNS
about-networking-dns-trr-url = כתובת DoH
about-networking-dns-trr-mode = מצב DoH
about-networking-dns-suffix = סיומת DNS
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-ttl = TTL
about-networking-ssl-tokens = אסימוני TLS
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] אסימון אחד
       *[other] { $count } אסימונים
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] (אחד פג תוקף)
       *[other] (פג תוקפם של { $count })
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } ← { $compressedLength } בתים (חיסכון של { $saved }%)
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } בתים ({ $percent }%)
# Certificates are stored inside every cached token, so the same certificate is
# held many times over.
# $references (Number) - Total number of stored certificate copies
# $totalBytes (Number) - Uncompressed size of all stored copies, in bytes
# $distinct (Number) - Number of unique certificates across all tokens
# $distinctBytes (Number) - Uncompressed size of the unique certificates, in bytes
about-networking-ssl-tokens-summary-certs = אישורים מאוחסנים: { $references } ({ $totalBytes } בתים), יחודיים: { $distinct } ({ $distinctBytes } בתים)
about-networking-ssl-tokens-partition-key = מפתח מחיצה
about-networking-ssl-tokens-tokens-column = אסימונים
about-networking-ssl-tokens-expires = תפוגה
about-networking-ssl-tokens-certificate = תעודה
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] אסימון אחד
       *[other] { $count } אסימונים
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } בתים מאוחסנים
    .title = אסימונים: { $tokenLength } בתים.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } בתים (חסכון של { $saved }%)
    .title = אסימונים: { $tokenLength } בתים. קודדו: { $decompressedLength } ← { $compressedLength } בתים.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] אסימון אחד
       *[other] { $count } אסימונים
    }
about-networking-ssl-tokens-restored =
    .alt = שוחזר מהאחסון
    .title = שוחזר מהאחסון
about-networking-ssl-tokens-new =
    .alt = חדש בהפעלה זו
    .title = חדש בהפעלה זו
about-networking-ssl-tokens-expired =
    .alt = פג תוקף
    .title = פג תוקף
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } בתים
    .title = אסימון: { $tokenLength } בתים.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = אסימונים: { $tokenLength } בתים. קודדו: { $decompressedLength } ← { $compressedLength } בתים.
about-networking-ssl-tokens-ev-status = תעודת EV
about-networking-ssl-tokens-ct-status = מצב שקיפות תעודה
about-networking-ssl-tokens-overridable-error = קטגוריית שגיאה הניתנת לעקיפה
about-networking-ssl-tokens-built-in-root = ‏root מובנה
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = שרשרת תעודות ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = תעודות לחיצת יד ({ $count })
about-networking-refresh = ריענון
about-networking-auto-refresh = ריענון אוטומטי בכל 3 שניות
about-networking-hostname = שם מארח
about-networking-port = פתחה
about-networking-http-version = גרסת HTTP
about-networking-ssl = SSL
about-networking-active = פעיל
about-networking-idle = בהמתנה
about-networking-host = מארח
about-networking-type = סוג
about-networking-sent = נשלחו
about-networking-received = התקבלו
about-networking-family = משפחה
about-networking-trr = TRR
about-networking-addresses = כתובות
about-networking-expires = תפוגה (בשניות)
about-networking-flags = דגלים נוספים
about-networking-messages-sent = הודעות שנשלחו
about-networking-messages-received = הודעות שהתקבלו
about-networking-bytes-sent = בתים שנשלחו
about-networking-bytes-received = בתים שהתקבלו
about-networking-logging = רישום
about-networking-dns-lookup = חיפוש ב־DNS
about-networking-dns-lookup-button = זיהוי
about-networking-dns-domain = שם מתחם:
about-networking-dns-lookup-table-column = כתובות
about-networking-dns-https-rrs-lookup-table-column = HTTPS RRs
about-networking-networkid = מזהה רשת
about-networking-networkid-id = מזהה רשת
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = דף זה עבר אל <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = הצגת אסימונים שפג תוקפם
about-networking-ssl-tokens-expand-tokens =
    .label = הרחבת כל האסימונים

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = אסימון
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = פרוטוקול
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = מאוחסנים
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = דחיסה
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = ללא
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = לא ידוע
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = לא מפוענח

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = תעודות אבטחה
about-networking-ssl-tokens-cert-subject = נושא
about-networking-ssl-tokens-cert-issuer = מנפיק
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = לא לאחר
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = אזכורים
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = גודל
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } בתים

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = אסימונים
about-networking-ssl-tokens-summary-stored-term = מאוחסנים
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } בתים
about-networking-ssl-tokens-summary-compression-term = נדחס
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } ← { $compressedLength } בתים
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = חסכון של { $saved }%
about-networking-ssl-tokens-summary-certs-term = תעודות אבטחה
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } מאוחסנים ({ $bytes } בתים)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] אזכור אחד
       *[other] { $references } אזכורים
    }
about-networking-ssl-tokens-summary-capacity-term = מטמון
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } מתוך { $capacity } ק״ב
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% בשימוש

## Legend and tooltips of the cache capacity bar. Each certificate is stored
## once, however many tokens use it, so the tokens' cache space excludes their
## certificates. In the legend, "@" joins a number of items and the cache space
## they take.

# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-protocol = ‏{ $protocol }: { $count } @ { $size } ק״ב
# $count (Number) - Number of unexpired tokens of any other or no protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-other = אסימונים אחרים: { $count } @ { $size } ק״ב
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = אישורי אבטחה: { $count } @ { $size } ק״ב
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = פג תוקף: { $count } @ { $size } ק״ב
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = אסימוני { $protocol } שטרם פג תוקפם: { $count }, ‏{ $bytes } בתים ({ $percent }% מהקיבולת)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = אסימונים אחרים שטרם פג תוקפם: { $count }, ‏{ $bytes } בתים ({ $percent }% מהקיבולת)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = אישורי אבטחה: { $count }, ‏{ $bytes } בתים ({ $percent }% מהקיבולת)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = אסימונים שפג תוקפם: { $count }, ‏{ $bytes } בתים ({ $percent }% מהקיבולת)
