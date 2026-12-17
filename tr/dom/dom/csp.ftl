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

csp-inline-style-violation = Content-Security-Policy: Sayfa ayarları şu direktifi ihlal eden bir satır içi stilin ({ $effectiveDirective }) uygulanmasını engelledi: “{ $directive }”. Bir hash ('sha256-{ $hash }', stil öznitelikleri için 'unsafe-hashes' gerektirir) veya nonce kullanmayı düşünün.
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only ilkesi) Sayfa ayarları şu direktifi ihlal eden bir satır içi stilin ({ $effectiveDirective }) uygulanmasını engelleyecek: “{ $directive }”. Bir hash ('sha256-{ $hash }', stil öznitelikleri için 'unsafe-hashes' gerektirir) veya nonce kullanmayı düşünün.
csp-inline-script-violation = Content-Security-Policy: Sayfa ayarları şu direktifi ihlal eden bir satır içi betiğin ({ $effectiveDirective }) yürütülmesini engelledi: “{ $directive }”. Bir hash ('sha256-{ $hash }') veya nonce kullanmayı düşünün.
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only ilkesi) Sayfa ayarları şu direktifi ihlal eden bir satır içi betiğin ({ $effectiveDirective }) yürütülmesini engelleyecek: “{ $directive }”. Bir hash ('sha256-{ $hash }') veya nonce kullanmayı düşünün.
csp-event-handler-violation = Content-Security-Policy: Sayfa ayarları, aşağıdaki direktifi ihlal eden bir olay işleyicinin ({ $effectiveDirective }) çalıştırılmasını engelledi: “{ $directive }”. 'unsafe-hashes' ile birlikte bir hash ('sha256-{ $hash }') kullanmayı düşünün.
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only ilkesi) Sayfa ayarları, aşağıdaki direktifi ihlal eden bir olay işleyicinin ({ $effectiveDirective }) çalıştırılmasını engelleyecek: “{ $directive }”. 'unsafe-hashes' ile birlikte bir hash ('sha256-{ $hash }') kullanmayı düşünün.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Sayfa ayarları şu direktifi ihlal eden bir JavaScript eval kullanımının ({ $effectiveDirective }) yürütülmesini engelledi: “{ $directive }” ('unsafe-eval' eksik)
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only ilkesi) Sayfa ayarları şu direktifi ihlal eden JavaScript eval kullanımının ({ $effectiveDirective }) yürütülmesini engelleyecek: “{ $directive }” ('unsafe-eval' eksik)
csp-wasm-eval-violation = Content-Security-Policy: Sayfa ayarları şu direktifi ihlal eden WebAssembly’nin ({ $effectiveDirective }) yürütülmesini engelledi: “{ $directive }” ('wasm-unsafe-eval' veya 'unsafe-eval' eksik)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only ilkesi) Sayfa ayarları şu direktifi ihlal eden WebAssembly’nin ({ $effectiveDirective }) yürütülmesini engelleyecek: “{ $directive }” ('wasm-unsafe-eval' veya 'unsafe-eval' eksik)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Sayfa ayarları şu direktifi ihlal eden Trusted Types ilkesinin oluşturulmasını engelledi: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Report-Only ilkesi) Sayfa ayarları şu direktifi ihlal eden Trusted Types ilkesinin oluşturulmasını engelleyecek: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: Sayfa ayarları şu direktifi ihlal eden injection sink’e atamayı engelledi: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only ilkesi) Sayfa ayarları şu direktifi ihlal eden injection sink’e atamayı engelleyecek: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: { $source } kaynağındaki bir stil ({ $effectiveDirective }) şu direktifi ihlal ettiği için sayfa ayarları bu stilin uygulanmasını engelledi: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Report-Only ilkesi) Sayfa ayarları, aşağıdaki direktifi ihlal ettiği için { $source } kaynağındaki bir stilin ({ $effectiveDirective }) uygulanmasını engelleyecek: “{ $directive }”
csp-script-violation = Content-Security-Policy: Sayfa ayarları şu direktifi ihlal eden { $source } kaynağındaki bir betiğin ({ $effectiveDirective }) yürütülmesini engelledi: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Report-Only ilkesi) { $source } kaynağındaki bir betik ({ $effectiveDirective }) şu direktifi ihlal ettiği için sayfa ayarları betiğin yürütülmesini engelleyecek: “{ $directive }”
csp-worker-violation = Content-Security-Policy: (Report-Only ilkesi) { $source } kaynağındaki bir worker betiği ({ $effectiveDirective }) şu direktifi ihlal ettiği için sayfa ayarları betiğin yürütülmesini engelledi: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only ilkesi) { $source } kaynağındaki bir worker betiği ({ $effectiveDirective }) şu direktifi ihlal ettiği için sayfa ayarları worker betiğinin yürütülmesini engelleyecek: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Sayfa ayarları, aşağıdaki direktifi ihlal ettiği için { $source } adresindeki bir kaynağın ({ $effectiveDirective }) yüklenmesini engelledi: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only ilkesi) Sayfa ayarları şu direktifi ihlal eden { $source } adresindeki bir kaynağın ({ $effectiveDirective }) yüklenmesini engelleyecek: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Geçersiz URI’ye rapor gönderilmeye çalışıldı: “{ $uri }”
csp-too-many-reports = Content-Security-Policy: Kısa bir süre içinde çok fazla CSP raporunun gönderilmesi engellendi.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: rapor URI’si işlenemedi: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Rapor URI’si ({ $uri }) HTTP veya HTTPS URI olmalıdır.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Bu sitenin ({ $origin }) report-uri direktifi veya report-to direktifi olmayan bir Report-Only ilkesi var. CSP bu ilkenin ihlallerini engelleyemez ve raporlayamaz.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Geçersiz ‘{ $character }’ jetonuna sahip report-to direktif grubu ‘{ $group }’ görmezden geliniyor.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Güvensiz ‘{ $url }’ isteği ‘{ $scheme }’ kullanmak üzere yükseltiliyor
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Güvensiz ‘{ $url }’ isteği engelleniyor.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Bilinmeyen ‘{ $directive }’ direktifi işlenemedi
csp-unsupported-directive = Content-Security-Policy: ‘{ $directive }’ direktifi desteklenmiyor. Direktif ve değerler görmezden gelinecek.
csp-duplicate-directive = Content-Security-Policy: Birden fazla { $directive } direktifi tespit edildi.  İlki dışındaki tüm direktifler görmezden gelinecek.
csp-ignoring-directive-without-values = Content-Security-Policy: Hiçbir parametre içermediği için ‘{ $directive }’ görmezden geliniyor.
csp-ignoring-sources-for-directive = Content-Security-Policy: ‘{ $directive }’ direktifi için srcs görmezden geliniyor
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: ‘{ $directive }’ kaynağı görmezden geliniyor. (meta elemanı aracılığıyla aktarıldığında desteklenmiyor.)
csp-ignoring-unsafe-eval = Content-Security-Policy: “{ $directive }” içindeki ‘unsafe-eval’ veya ‘wasm-unsafe-eval’ yok sayılıyor.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: “{ $directive }” içinde geçerli bir nonce veya hash’i olmayan ‘strict-dynamic’ anahtar kelimesi tüm betiklerin yüklenmesini engelleyebilir
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Karma içerik görüntüleme yükseltmesi nedeniyle block-all-mixed-content geçersiz hale geldiği için ‘{ $directive }’ yok sayılıyor.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Jeton geçersiz ‘{ $token }’ karakterlerini içerdiği için ‘{ $directive }’ direktifi görmezden geliniyor
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: ‘{ $directive }’ direktifi nedeniyle ‘{ $ignored }’ görmezden geliniyor.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Çift kaynak olan { $source } görmezden geliniyor
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: { $directive } içindeki “{ $source }” yok sayılıyor: nonce-source veya hash-source belirtildi
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: { $directive } içindeki “{ $source }” yok sayılıyor: ‘strict-dynamic’ belirtildi
csp-ignoring-strict-dynamic = Content-Security-Policy: “{ $source }” kaynağı görmezden geliniyor. (Yalnızca script-src içinde destekleniyor.)
csp-unrecognized-source = Content-Security-Policy: Tanınmayan { $source } kaynağının işlenmesi başarısız oldu
csp-invalid-source = Content-Security-Policy: Geçersiz { $source } kaynağı işlenemedi
csp-invalid-port = Content-Security-Policy: { $source } portu işlenemedi

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Geçersiz { $host } sunucusu işlenemedi
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } anahtar kelime olarak değil, ana bilgisayar adı olarak yorumlanıyor. Bunun anahtar kelime olmasını istediyseniz ‘{ $keyword }’ (tek tırnak içinde) kullanın.
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Bilinmeyen { $option } seçeneği görmezden geliniyor
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Geçersiz sandbox bayrağı ‘{ $flag }’ işlenemedi
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: ‘require-trusted-types-for‘ direktifi için geçersiz sayıda jeton alındı: { $count }. 1 jeton bekleniyordu
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: ‘require-trusted-types-for‘ direktifi için geçersiz bir jeton alındı: { $token }. ‘script‘ jetonu bekleniyordu
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: ‘trusted-types’ direktifi için geçersiz bir jeton alındı: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: ‘{ $policy }’ report-only ilkesiyle teslim edildiği için sandbox direktifi görmezden geliniyor
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Yalnızca raporlama amaçlı Content-Security-Policy-Report-Only “{ $policy }” ilkesi izin verilmeyen bir <meta> öğesi aracılığıyla iletildi. İlke yok sayıldı.
