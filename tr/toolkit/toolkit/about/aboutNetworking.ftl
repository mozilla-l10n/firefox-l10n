# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Ağ Hakkında
about-networking-http = HTTP
about-networking-http-clear-cache-button = HTTP önbelleğini temizle
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-clear-cache-button = DNS önbelleğini temizle
about-networking-dns-trr-url = DoH URL’si
about-networking-dns-trr-mode = DoH modu
about-networking-dns-suffix = DNS soneki
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Köken
about-networking-alt-svc-alternate = Alternatif
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Doğrulandı
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = İzolasyon anahtarı
about-networking-ssl-tokens = TLS Jetonları
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } jeton
       *[other] { $count } jeton
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } tanesinin süresi bitti)
       *[other] ({ $count } tanesinin süresi bitti)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B (%{ $saved } tasarruf)
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } KB (%{ $percent })
# Certificates are stored inside every cached token, so the same certificate is
# held many times over.
# $references (Number) - Total number of stored certificate copies
# $totalBytes (Number) - Uncompressed size of all stored copies, in bytes
# $distinct (Number) - Number of unique certificates across all tokens
# $distinctBytes (Number) - Uncompressed size of the unique certificates, in bytes
about-networking-ssl-tokens-summary-certs = Depolanan sertifika sayısı: { $references } ({ $totalBytes } B), benzersiz sertifika sayısı: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Bölüm anahtarı
about-networking-ssl-tokens-tokens-column = Jetonlar
about-networking-ssl-tokens-expires = Bitiş tarihi
about-networking-ssl-tokens-certificate = Sertifika
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } jeton
       *[other] { $count } jeton
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B depolandı
    .title = Jeton: { $tokenLength } B
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } jeton
       *[other] { $count } jeton
    }
about-networking-ssl-tokens-restored =
    .alt = Depodan geri yüklendi
    .title = Depodan geri yüklendi
about-networking-ssl-tokens-new =
    .alt = Bu oturumda yeni
    .title = Bu oturumda yeni
about-networking-ssl-tokens-expired =
    .alt = Süresi doldu
    .title = Süresi doldu
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Jeton: { $tokenLength } B
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Jetonlar: { $tokenLength } B. Kodlanmış: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = EV sertifikası
about-networking-ssl-tokens-ct-status = Sertifika şeffaflığı durumu
about-networking-ssl-tokens-overridable-error = Geçersiz kılınabilir hata kategorisi
about-networking-ssl-tokens-built-in-root = Yerleşik kök
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Sertifika zinciri ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = El sıkışma sertifikaları ({ $count })
about-networking-refresh = Yenile
about-networking-auto-refresh = 3 saniyede bir otomatik yenile
about-networking-hostname = Makine adı
about-networking-port = Port
about-networking-http-version = HTTP sürümü
about-networking-ssl = SSL
about-networking-active = Etkin
about-networking-idle = Beklemede
about-networking-host = Ana makine
about-networking-type = Tür
about-networking-sent = Gönderilen
about-networking-received = Alınan
about-networking-family = Aile
about-networking-trr = TRR
about-networking-addresses = Adresler
about-networking-expires = Zaman aşımı (saniye)
about-networking-originAttributesSuffix = İzolasyon anahtarı
about-networking-flags = Ek flag’ler
about-networking-messages-sent = Gönderilen mesajlar
about-networking-messages-received = Alınan mesajlar
about-networking-bytes-sent = Gönderilen bayt
about-networking-bytes-received = Alınan bayt
about-networking-logging = Log Kaydı
about-networking-dns-lookup = DNS Çözümleme
about-networking-dns-lookup-button = Çözümle
about-networking-dns-domain = Alan adı:
about-networking-dns-lookup-table-column = IP’ler
about-networking-dns-https-rrs-lookup-table-column = HTTPS RR’leri
about-networking-networkid = Ağ Kimliği
about-networking-networkid-id = Ağ kimliği
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Bu sayfa <a data-l10n-name="about-logging-url">about:logging</a>’e taşındı.
about-networking-ssl-tokens-show-expired =
    .label = Süresi dolmuş jetonları göster
about-networking-ssl-tokens-expand-tokens =
    .label = Tüm jetonları genişlet

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Jeton
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protokol
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Depolanan
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Sıkıştırma
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Yok
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Bilinmiyor
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Çözülemedi

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Sertifikalar
about-networking-ssl-tokens-cert-subject = Özne
about-networking-ssl-tokens-cert-issuer = Yayıncı
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Bitiş
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Referanslar
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Boyut
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Jetonlar
about-networking-ssl-tokens-summary-stored-term = Depolanan
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Sıkıştırılmış
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = %{ $saved } tasarruf
about-networking-ssl-tokens-summary-certs-term = Sertifikalar
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } referans
       *[other] { $references } referans
    }
about-networking-ssl-tokens-summary-capacity-term = Önbellek
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = %{ $percent } kullanımda

## Legend and tooltips of the cache capacity bar. Each certificate is stored
## once, however many tokens use it, so the tokens' cache space excludes their
## certificates. In the legend, "@" joins a number of items and the cache space
## they take.

# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-protocol = { $protocol }: { $count } @ { $size } KB
# $count (Number) - Number of unexpired tokens of any other or no protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-other = Diğer jetonlar: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Sertifikalar: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Süresi doldu: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Süresi dolmamış { $protocol } jetonları: { $count }, { $bytes } B (kapasitenin %{ $percent } kadarı)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Diğer süresi dolmamış jetonlar: { $count }, { $bytes } B (kapasitenin %{ $percent } kadarı)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Sertifikalar: { $count }, { $bytes } B (kapasitenin %{ $percent } kadarı)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Süresi dolmuş jetonlar: { $count }, { $bytes } B (kapasitenin %{ $percent } kadarı)

## Link is intended as "network link"

about-networking-networkid-is-up = Bağlantı çalışıyor
about-networking-networkid-status-known = Bağlantı durumu biliniyor
