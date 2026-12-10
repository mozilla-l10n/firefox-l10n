# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Memuat laman bermasalah
certerror-page-title = Peringatan: Potensi Risiko Keamanan Menghadang
certerror-sts-page-title = Tidak Tersambung: Dugaan Masalah Keamanan
neterror-blocked-by-policy-page-title = Laman Diblokir
neterror-captive-portal-page-title = Masuk ke jaringan
neterror-dns-not-found-title = Server Tidak Ditemukan
neterror-malformed-uri-page-title = URL tidak valid
general-body-title = Hati-hati. Ada yang tidak beres.
problem-with-this-site-title = Sepertinya ada masalah dengan situs ini

## Error page actions

neterror-advanced-button = Tingkat Lanjut…
neterror-copy-to-clipboard-button = Salin teks ke papan klip
neterror-learn-more-link = Pelajari lebih lanjut…
neterror-open-portal-login-page-button = Buka Laman Masuk Jaringan
neterror-override-exception-button = Terima Risikonya dan Lanjutkan
neterror-pref-reset-button = Pulihkan setelan baku
neterror-return-to-previous-page-button = Mundur
neterror-return-to-previous-page-recommended-button = Kembali (Disarankan)
neterror-add-exception-button = Selalu lanjutkan untuk situs ini
neterror-settings-button = Ubah Pengaturan DNS
neterror-view-certificate-link = Tampilkan Sertifikat

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Tampaknya setelan keamanan jaringan Anda yang mungkin menyebabkan ini. Ingin setelan baku dipulihkan?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Silakan periksa apakah URL sudah benar, lalu coba lagi.
neterror-short-desc-redirect-loop = Batas maksimum jumlah pengalihan untuk URL telah dilewati.  Laman tidak dapat dimuat.  Kemungkinan hal ini disebabkan oleh pemblokiran kuki.
neterror-short-desc-client-socket-misconfiguration = Klien salah dikonfigurasi dan tidak tahu bagaimana berkomunikasi dengan server.
neterror-short-desc-net-reset = Dokumen tidak mengandung data.
neterror-short-desc-not-cached = Dokumen berikut tidak lagi tersedia
neterror-short-desc-net-offline = Dokumen berikut tidak dapat ditampilkan dalam Mode Luring. Untuk tersambung lagi, matikan pilihan Mode Luring dari menu Berkas.
neterror-short-desc-is-printing = Dokumen tidak boleh berubah saat Mencetak atau saat Pratinjau Cetak.
neterror-short-desc-proxy-resolve-failure = Server proksi yang disebutkan pada Pengaturan tidak ditemukan. Periksa pengaturan proksi dan coba lagi.
neterror-short-desc-proxy-connect-failure = Sambungan ditolak ketika mencoba menghubungi server proksi yang diatur pada pengaturan. Periksa pengaturan proksi dan coba lagi.
neterror-short-desc-unsafe-content-type = Laman yang ingin dibuka tidak bisa ditampilkan karena mengandung jenis berkas yang mungkin tidak aman untuk dibuka. Mohon hubungi pemilik situs web mengenai masalah ini.
neterror-short-desc-addon-blocked = Situs diblokir demi keamanan Anda.
neterror-short-desc-csp-blocked = Laman mengandung kebijakan keamanan konten yang mencegahnya untuk dimuat dengan cara ini.
neterror-short-desc-xfo-blocked = Laman mengandung kebijakan X-Frame-Options yang mencegahnya untuk dimuat dalam konteks ini.
neterror-short-desc-inadequate-security = Situs web mencoba menegosiasikan tingkat keamanan yang tidak memadai.
neterror-short-desc-network-protocol-error = { -brand-short-name } telah mengalami pelanggaran protokol jaringan yang tidak bisa diperbaiki.
neterror-short-desc-basic-http-auth-disabled = Seseorang yang berpura-pura menjadi situs tersebit dapat mencoba mencuri info Anda. Pengaturan sambungan Anda juga mungkin tidak diatur dengan benar.
neterror-short-desc-denied-port-access = Akses pada nomor port tersebut telah dinonaktifkan untuk alasan keamanan.
neterror-short-desc-coop-coep = Laman ini belum dimuat karena sepertinya konfigurasi keamanan tidak cocok dengan laman sebelumnya.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Berkas { $url } tidak ditemukan. Periksa alamat lokasi dan coba lagi.
neterror-short-desc-file-access-denied = Berkas pada { $url } tidak dapat dibaca.
neterror-short-desc-http-error-page = { $url } mengirim kembali kesalahan.
neterror-short-desc-server-error = { $url } mungkin memiliki masalah sementara atau mungkin telah dipindahkan.
neterror-short-desc-corrupted-content = Situs di { $url } terkena pelanggaran protokol jaringan yang tidak dapat diperbaiki.
neterror-short-desc-invalid-header-value = { $url } mengirim balik header dengan karakter kosong yang tidak diizinkan oleh standar keamanan web.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } tidak dapat ditemukan. Silakan periksa namanya dan coba lagi.
neterror-short-desc-net-timeout = Proses time-out saat mencoba menghubungi { $hostname }.
neterror-short-desc-malware-blocked = Situs di { $hostname } telah dilaporkan sebagai situs penyerang dan telah diblokir sesuai dengan pengaturan keamanan Anda.
neterror-short-desc-harmful-blocked = Situs di { $hostname } telah dilaporkan sebagai situs yang memiliki potensi bahaya dan telah diblokir berdasarkan preferensi keamanan Anda.
neterror-short-desc-unwanted-blocked = Situs di { $hostname } telah dilaporkan sebagai situs yang melayani perangkat lunak yang tidak diinginkan dan telah diblokir sesuai dengan pengaturan keamanan Anda.
neterror-short-desc-deceptive-blocked = Laman web di { $hostname } telah dilaporkan sebagai situs tipuan dan telah diblokir sesuai dengan pengaturan keamanan Anda.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Sambungan ditolak saat mencoba menghubungi { $hostAndPort }.
neterror-short-desc-net-interrupt = Sambungan ke { $hostAndPort } terhenti tiba-tiba. Kemungkinan sebagian data telah ditransfer.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Salah satu dari protokol berikut ({ $protocols }) bukan protokol yang terdaftar atau tidak diizinkan dalam konteks ini.

## Specific error messages

neterror-generic-error = Untuk alasan tertentu { -brand-short-name } tidak dapat memuat laman ini.
neterror-load-error-try-again = Sementara ini mungkin situs terlalu sibuk atau tidak menyala. Cobalah beberapa saat lagi.
neterror-load-error-connection = Apabila Anda tidak dapat memuat laman apa pun, periksa sambungan jaringan komputer Anda.
neterror-load-error-firewall = Apabila komputer atau jaringan Anda dilindungi firewall atau proksi, pastikan bahwa { -brand-short-name } diizinkan mengakses Web.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Jika Anda mencoba memuat laman jaringan lokal, periksa apakah { -brand-short-name } telah diberikan izin Jaringan Lokal di pengaturan Privasi & Keamanan macOS.
neterror-http-error-page = Periksa untuk memastikan Anda telah mengetikkan alamat situs web dengan benar.
neterror-captive-portal = Anda harus masuk ke dalam jaringan ini sebelum dapat mengakses Internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Apakah Anda bermaksud membuka <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Jika Anda memasukkan alamat yang benar, Anda dapat:</strong>
neterror-dns-not-found-hint-try-again = Coba lagi nanti
neterror-dns-not-found-hint-check-network = Periksa sambungan jaringan Anda
neterror-dns-not-found-hint-firewall = Periksa apakah { -brand-short-name } memiliki izin untuk mengakses web (Anda mungkin tersambung tetapi berada di balik firewall)
neterror-dns-not-found-offline-hint-header = <strong>Apa yang dapat Anda lakukan?</strong>
neterror-dns-not-found-offline-hint-different-device = Coba sambungkan di perangkat lain.
neterror-dns-not-found-offline-hint-modem = Periksa modem atau router Anda.
neterror-dns-not-found-offline-hint-reconnect = Putuskan dan sambungkan kembali ke Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } tidak dapat melindungi permintaan Anda untuk alamat situs ini melalui penyedia DNS aman kami. Alasannya sebagai berikut:
neterror-dns-not-found-trr-third-party-warning2 = Anda dapat melanjutkan dengan resolver DNS baku Anda. Namun, pihak ketiga mungkin dapat melihat situs web yang Anda kunjungi.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } tidak dapat terhubung ke { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Sambungan ke { $trrDomain } memakan waktu lebih lama dari yang diharapkan.
neterror-dns-not-found-trr-unknown-host2 = Situs web ini tidak ditemukan oleh { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Ada masalah dengan { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL tidak valid.
neterror-dns-not-found-system-sleep = Sistem dalam mode tidur.
neterror-dns-not-found-trr-unknown-problem = Kesalahan tak terduga.

##

neterror-file-not-found-filename = Periksa penggunaan huruf besar/kecil pada nama berkas atau kesalahan pengetikan lain.
neterror-file-not-found-moved = Periksa apakah berkas sudah dipindah, diganti namanya, atau dihapus.
neterror-access-denied = Berkas mungkin sudah dihapus, dipindahkan, atau hak akses yang ada mencegah akses terhadap berkas.
neterror-unknown-protocol = Anda mungkin perlu untuk menginstal perangkat lunak lain untuk membuka alamat ini.
neterror-redirect-loop = Masalah ini kadangkala disebabkan karena mematikan fungsi atau menolak menerima kuki.
neterror-not-cached-intro = Dokumen yang diminta tidak tersedia pada tembolok { -brand-short-name }.
neterror-not-cached-sensitive = Sebagai tindakan pencegahan keamanan, { -brand-short-name } tidak meminta ulang dokumen sensitif secara otomatis.
neterror-not-cached-try-again = Klik Coba Lagi untuk meminta ulang dokumen dari situs web.
neterror-net-offline = Tekan “Coba Lagi” untuk kembali ke mode daring dan memuat ulang lamannya.
neterror-proxy-resolve-failure-settings = Periksa pengaturan proksi, pastikan sudah benar.
neterror-proxy-resolve-failure-connection = Pastikan sambungan ke jaringan komputer Anda berjalan dengan baik.
neterror-proxy-resolve-failure-firewall = Apabila komputer atau jaringan Anda dilindungi firewall atau proksi, pastikan bahwa { -brand-short-name } diizinkan mengakses Web.
neterror-proxy-connect-failure-settings = Periksa pengaturan proksi, pastikan sudah benar.
neterror-proxy-connect-failure-contact-admin = Hubungi administrator jaringan Anda untuk memastikan server proksi sudah berjalan.
neterror-content-encoding-error = Mohon hubungi pemilik situs web mengenai masalah ini.
neterror-unsafe-content-type = Mohon hubungi pemilik situs web mengenai masalah ini.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } tidak mempercayai { $hostname } karena sambungannya tidak aman. Coba ubah URL ke HTTPS.
neterror-nss-failure-not-verified = Laman yang ingin dibuka tidak dapat ditampilkan karena keaslian data yang diterima tidak bisa diverifikasi.
neterror-nss-failure-contact-website = Mohon hubungi pemilik situs web mengenai masalah ini.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } mendeteksi potensi ancaman keamanan dan tidak melanjutkan ke <b>{ $hostname }</b>. Jika Anda mengunjungi situs ini, penyerang bisa saja mencuri informasi seperti sandi, surel, atau rincian kartu kredit Anda.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } mendeteksi potensi ancaman keamanan dan tidak dapat melanjutkan ke <b>{ $hostname }</b> karena situs ini memerlukan sambungan aman.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } mendeteksi masalah dan tidak melanjutkan ke <b>{ $hostname }</b>. Situs web salah dikonfigurasi atau jam komputer Anda disetel ke waktu yang salah.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> sepertinya situs yang aman, tapi sambungan yang aman tidak terjalin. Masalah ini disebabkan oleh <b>{ $mitm }</b>, yang bisa berasal dari peranti lunak dalam komputer atau jaringan Anda.
neterror-corrupted-content-intro = Laman yang akan dibuka tidak dapat ditampilkan karena ada terdeteksi galat pada pengiriman data.
neterror-corrupted-content-contact-website = Mohon hubungi pemilik situs web mengenai masalah ini.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Info lebih lanjut: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> menggunakan teknologi keamanan yang sudah kedaluwarsa dan rentan diserang. Penyerang dapat dengan mudah mengungkapkan informasi yang Anda anggap aman. Administrator situs web perlu memperbaiki server terlebih dahulu sebelum Anda dapat mengunjungi situsnya.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Kode galat: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Menurut komputer Anda waktu sekarang adalah { DATETIME($now, dateStyle: "medium") }, yang mencegah { -brand-short-name } tersambung dengan aman. Untuk mengunjungi <b>{ $hostname }</b>, perbarui jam komputer Anda di pengaturan sistem agar diatur ke tanggal, jam, dan zona waktu yang benar, lalu segarkan <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Laman yang ingin Anda lihat tidak dapat ditampilkan karena ada yang salah dalam protokol jaringan.
neterror-network-protocol-error-contact-website = Harap hubungi pemilik situs web untuk memberi tahu mereka tentang masalah ini.
certerror-expired-cert-second-para = Sepertinya sertifikat situs ini telah kedaluwarsa, yang mencegah { -brand-short-name } tersambung secara aman. Jika Anda mengunjungi situs ini, penyerang dapat mencoba mencuri informasi seperti kata sandi, surel, atau rincian kartu kredit Anda.
certerror-expired-cert-sts-second-para = Sepertinya sertifikat situs web telah kedaluwarsa, yang menghalangi { -brand-short-name } untuk menyambungkan dengan aman.
certerror-what-can-you-do-about-it-title = Apa yang bisa Anda lakukan mengenai masalah ini?
certerror-unknown-issuer-what-can-you-do-about-it-website = Masalahnya mungkin berasal dari situs webnya, dan tidak ada yang bisa Anda lakukan untuk mengatasinya.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Jika Anda berada di jaringan kantor atau menggunakan perangkat lunak antivirus, Anda bisa menghubungi tim dukungan untuk mendapatkan bantuan. Anda juga bisa memberi tahu administrator situs web tentang masalahnya.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Jam komputer Anda disetel ke { DATETIME($now, dateStyle: "medium") }. Pastikan waktu komputer Anda disetel ke tanggal, jam, dan zona waktu yang benar pada pengaturan sistem Anda, lalu segarkan <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Jika jam Anda telah disetel ke waktu yang benar, situs web mungkin salah dikonfigurasikan, dan tidak ada yang bisa Anda lakukan untuk mengatasi masalahnya. Anda bisa memberi tahu administrator situs web tentang masalahnya.
certerror-bad-cert-domain-what-can-you-do-about-it = Masalahnya sangat mungkin bersumber pada situs web, dan tidak ada yang bisa Anda lakukan untuk mengatasi masalahnya. Anda bisa memberi tahu administrator sistem tentang masalahnya.
certerror-mitm-what-can-you-do-about-it-antivirus = Jika perangkat lunak antivirus Anda menyertakan fitur pemindai koneksi terenkripsi (sering disebut “pemindaian web” atau “pemindaian https”), Anda dapat menonaktifkan fitur ini. Jika tidak berhasil, Anda dapat menghapus dan menginstal ulang perangkat lunak antivirus.
certerror-mitm-what-can-you-do-about-it-corporate = Jika Anda berada di jaringan perusahaan, Anda dapat menghubungi departemen TI Anda.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Jika Anda tidak akrab dengan <b>{ $mitm }</b>, bisa jadi ini sebuah serangan dan Anda sebaiknya tidak melanjutkan ke situs.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Jika Anda tidak akrab dengan <b>{ $mitm }</b>, bisa jadi ini sebuah serangan, dan tidak ada yang dapat Anda lakukan untuk mengakses situs.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> memiliki kebijakan keamanan yang disebut sebagai HTTP Strict Transport Security (HSTS), yang berarti { -brand-short-name } hanya bisa tersambung dengannya secara aman. Anda tidak bisa menambahkan pengecualian untuk mengunjungi situs.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Mungkin tidak ada yang bisa dilakukan, karena kemungkinan situsnya sendiri yang bermasalah.
certerror-blocked-by-corp-headers-description = Terkadang situs web menyiapkan perlindungan untuk diri mereka sendiri dan orang-orang seperti Anda dari interaksi yang tidak diinginkan dengan situs lain.
certerror-coop-learn-more = Pelajari lebih lanjut tentang Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = Pelajari lebih lanjut tentang Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Kode kesalahan: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } tidak dapat membuat sambungan aman ke server di { $hostname }.
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Sepertinya situs ini menggunakan perangkat lunak lama dengan masalah keamanan yang diketahui.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Pastikan Anda menggunakan { -brand-short-name } versi terbaru. Buka Bantuan > Tentang { -brand-short-name } di menu. Jika Anda menggunakan { -brand-short-name } terbaru, kemungkinan besar masalahnya ada pada situs itu sendiri.
fp-neterror-denied-port-access = Alamat ini menggunakan port jaringan yang umumnya digunakan untuk keperluan selain penjelajahan Web. { -brand-short-name } telah menganulir hal ini untuk keamanan Anda.
