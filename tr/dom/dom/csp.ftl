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


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Sayfa ayarları şu direktifi ihlal eden Trusted Types ilkesinin oluşturulmasını engelledi: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Report-Only ilkesi) Sayfa ayarları şu direktifi ihlal eden Trusted Types ilkesinin oluşturulmasını engelleyecek: “{ $directive }“

##


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: { $source } kaynağındaki bir stil ({ $effectiveDirective }) şu direktifi ihlal ettiği için sayfa ayarları bu stilin uygulanmasını engelledi: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Report-Only ilkesi) Sayfa ayarları, aşağıdaki direktifi ihlal ettiği için { $source } kaynağındaki bir stilin ({ $effectiveDirective }) uygulanmasını engelleyecek: “{ $directive }”
csp-script-violation = Content-Security-Policy: Sayfa ayarları şu direktifi ihlal eden { $source } kaynağındaki bir betiğin ({ $effectiveDirective }) yürütülmesini engelledi: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Report-Only ilkesi) { $source } kaynağındaki bir betik ({ $effectiveDirective }) şu direktifi ihlal ettiği için sayfa ayarları betiğin yürütülmesini engelleyecek: “{ $directive }”
csp-worker-violation = Content-Security-Policy: (Report-Only ilkesi) { $source } kaynağındaki bir worker betiği ({ $effectiveDirective }) şu direktifi ihlal ettiği için sayfa ayarları betiğin yürütülmesini engelledi: “{ $directive }”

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
