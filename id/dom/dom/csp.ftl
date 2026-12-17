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

csp-eval-violation = Content-Security-Policy: Pengaturan halaman memblokir eksekusi JavaScript eval ({ $effectiveDirective }) karena menyalahi direktif berikut: “{ $directive }” (Tidak ada 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Kebijakan Report-Only) Pengaturan halaman akan memblokir eksekusi JavaScript eval ({ $effectiveDirective }) karena menyalahi direktif berikut: “{ $directive }” (Tidak ada 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Pengaturan halaman memblokir eksekusi WebAssembly ({ $effectiveDirective }) karena menyalahi direktif berikut: “{ $directive }” (Tidak ada 'wasm-unsafe-eval' atau 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Kebijakan Report-Only) Pengaturan halaman memblokir eksekusi WebAssembly ({ $effectiveDirective }) karena menyalahi direktif berikut: “{ $directive }” (Tidak ada 'wasm-unsafe-eval' atau 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Pengaturan halaman memblokir pembuatan kebijakan Trusted Types karena menyalahi direktif berikut: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Kebijakan Report-Only) Pengaturan halaman memblokir pembuatan kebijakan Trusted Types karena menyalahi direktif berikut: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: Pengaturan halaman memblokir penugasan ke injection sink karena menyalahi direktif berikut: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Kebijakan Report-Only) Pengaturan halaman akan memblokir penugasan ke injection sink karena menyalahi direktif berikut: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Pengaturan halaman memblokir gaya ({ $effectiveDirective }) di { $source } agar tidak diterapkan karena menyalahi direktif berikut: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Kebijakan Report-Only) Pengaturan halaman akan memblokir penerapan gaya ({ $effectiveDirective }) di { $source } karena menyalahi direktif berikut: “{ $directive }”
csp-script-violation = Content-Security-Policy: Pengaturan laman memblokir skrip ({ $effectiveDirective }) di { $source } agar tidak dieksekusi karena melanggar direktif berikut: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Kebijakan Hanya-Laporan) Pengaturan laman akan memblokir skrip ({ $effectiveDirective }) di { $source } agar tidak dieksekusi karena melanggar direktif berikut: “{ $directive }”
csp-worker-violation = Content-Security-Policy: Pengaturan laman memblokir skrip pekerja ({ $effectiveDirective }) di { $source } agar tidak dieksekusi karena melanggar direktif berikut: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Kebijakan Report-Only) Pengaturan halaman akan memblokir eksekusi skrip worker ({ $effectiveDirective }) di { $source } karena menyalahi direktif berikut: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Pengaturan halaman memblokir pemuatan sumber daya ({ $effectiveDirective }) di { $source } karena menyalahi direktif berikut: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Kebijakan Report-Only) Pengaturan halaman akan memblokir pemuatan sumber daya ({ $effectiveDirective }) di { $source } karena menyalahi direktif berikut: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Mencoba mengirimkan laporan ke URI yang tidak valid: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: Mencegah pengiriman terlalu banyak laporan CSP dalam waktu singkat.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: tidak dapat mengurai URI laporan: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI laporan ({ $uri }) harus sebagai URI HTTP atau HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Situs ini ({ $origin }) memiliki kebijakan Report-Only tanpa direktif report-uri maupun report-to. CSP tidak akan memblokir dan tidak dapat melaporkan pelanggaran terhadap kebijakan ini.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Mengabaikan grup directive report-to ‘{ $group }’ karena memiliki token tidak valid ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Meningkatkan permintaan tidak aman '{ $url }' untuk menggunakan '{ $scheme }'
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Memblokir permintaan tidak aman '{ $url }'.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Tidak dapat memproses direktif tidak dikenal '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: Direktif '{ $directive }' tidak didukung. Direktif dan nilainya akan diabaikan.
csp-duplicate-directive = Content-Security-Policy: Terdeteksi direktif { $directive } ganda.  Hanya yang pertama yang akan berfungsi, yang lain akan diabaikan.
csp-ignoring-directive-without-values = Content-Security-Policy: Mengabaikan ‘{ $directive }’ karena tidak mengandung parameter apa pun.
csp-ignoring-sources-for-directive = Content-Security-Policy: Mengabaikan srcs untuk direktif '{ $directive }'
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Mengabaikan sumber { $directive }' (Tidak didukung saat dikirimkan lewat elemen meta).
csp-ignoring-unsafe-eval = Content-Security-Policy: Mengabaikan ‘unsafe-eval‘ atau ‘wasm-unsafe-eval‘ di dalam “{ $directive }”.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Kata kunci ‘strict-dynamic’ dalam “{ $directive }” dengan nilai nonce atau hash yang salah dapat menyebabkan skrip tidak termuat
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Mengabaikan ‘{ $directive }’ karena peningkatan konten campuran membuat block-all-mixed-content usang.
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Mengabaikan ‘{ $ignored }’ karena petunjuk ‘{ $directive }’.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Mengabaikan sumber daya duplikat { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Mengabaikan “{ $source }” dalam { $directive }: nonce-source atau hash-source ditentukan
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Mengabaikan “{ $source }” dalam { $directive }: ‘strict-dynamic’ ditentukan
csp-ignoring-strict-dynamic = Content-Security-Policy: Mengabaikan sumber “{ $source }” (Hanya didukung dalam script-src).
csp-unrecognized-source = Content-Security-Policy: Gagal mengurai sumber tak dikenal { $source }
csp-invalid-source = Content-Security-Policy: Tidak dapat mengurai sumber yang tidak valid { $source }
csp-invalid-port = Content-Security-Policy: Tidak dapat mengurai port pada { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Tidak dapat mengurai host yang tidak valid { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Menginterpretasikan { $hostname } sebagai nama host, bukan sebagai kata kunci. Jika Anda menginginkannya sebagai kata kunci, tulis sebagai '{ $keyword }' (diapit dengan tanda kutip tunggal).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Mengabaikan opsi tidak dikenal { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Tidak dapat menguraikan penanda sandbox yang salah ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Menerima jumlah token yang tidak valid untuk direktif ‘require-trusted-types-for‘: { $count }; diharapkan 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Ditemukan token tidak valid untuk direktif ‘require-trusted-types-for‘: { $token }; yang diharapkan ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Ditemukan token tidak valid untuk direktif ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Mengabaikan direktif sandbox ketika dikirimkan dengan mandat hanya-lapor ‘{ $policy }’
