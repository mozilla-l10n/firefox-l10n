# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Penjelajahan Pribadi { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Penjelajahan web yang cepat dan pribadi
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Meramban Privat
       *[other] Meramban Privat { -brand-full-name }
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Penjelajahan Pribadi
popups-infobar-dont-show-message2 =
    .label = Jangan tampilkan pesan ini saat pop-up atau pengalihan pihak ketiga diblokir
    .accesskey = d
edit-popup-settings2 =
    .label = Kelola pengaturan pop-up dan pengalihan pihak ketiga…
    .accesskey = n
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Lihat informasi situs
            [1] Lihat informasi situs (1 pelacak diblokir)
           *[other] Lihat informasi situs ({ $count } pelacak diblokir)
        }

##

urlbar-identity-button =
    .aria-label = Tampilkan informasi situs

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Buka panel pesan pasang
urlbar-web-notification-anchor =
    .tooltiptext = Mengubah apakah Anda dapat menerima pemberitahuan dari situs ini
urlbar-midi-notification-anchor =
    .tooltiptext = Buka panel MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Buka panel Serial
urlbar-eme-notification-anchor =
    .tooltiptext = Kelola penggunaan perangkat lunak DRM
urlbar-web-authn-anchor =
    .tooltiptext = Panel Autentikasi Web Terbuka
urlbar-canvas-notification-anchor =
    .tooltiptext = Kelola izin ekstraksi canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Mengelola berbagi mikrofon Anda dengan situs ini
urlbar-default-notification-anchor =
    .tooltiptext = Buka panel pesan
urlbar-geolocation-notification-anchor =
    .tooltiptext = Buka panel permintaan lokasi
urlbar-localhost-notification-anchor =
    .tooltiptext = Kelola akses perangkat lokal untuk situs ini
urlbar-local-network-notification-anchor =
    .tooltiptext = Kelola berbagi akses jaringan lokal Anda dengan situs ini
urlbar-xr-notification-anchor =
    .tooltiptext = Buka panel perizinan realitas virtual
urlbar-storage-access-anchor =
    .tooltiptext = Buka panel perizinan aktivitas penjelajahan
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Mengelola berbagi laman atau layar Anda dengan situs ini
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Buka panel pesan penyimpanan luring
urlbar-password-notification-anchor =
    .tooltiptext = Buka panel pesan penyimpanan sandi
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Mengelola berbagi kamera dan atau mikrofon Anda dengan situs ini
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Kelola berbagi pengeras suara dengan situs ini
urlbar-autoplay-notification-anchor =
    .tooltiptext = Buka panel putar-otomatis
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Simpan data di Penyimpanan Persisten
urlbar-addons-notification-anchor =
    .tooltiptext = Buka panel pesan pemasangan pengaya
urlbar-search-tips-confirm = Oke, Paham
urlbar-search-tips-confirm-short = Paham
urlbar-result-menu-button =
    .title = Buka menu
urlbar-result-menu-button-feedback = Umpan Balik
    .title = Buka menu
urlbar-result-menu-learn-more2 = Pelajari lebih lanjut
    .accesskey = P
urlbar-result-menu-remove-from-history2 = Hapus dari riwayat
    .accesskey = r
urlbar-result-menu-tip-get-help2 = Dapatkan bantuan
    .accesskey = b
urlbar-result-menu-dismiss-suggestion2 = Abaikan saran ini
    .accesskey = b
urlbar-result-menu-manage-firefox-suggest2 = Kelola { -firefox-suggest-brand-name }
    .accesskey = K
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Laporkan lokasi yang tidak akurat
    .accesskey = L
urlbar-result-menu-show-less-frequently3 = Tampilkan lebih jarang
    .accesskey = T
urlbar-result-menu-dont-show-weather-suggestions3 = Jangan tampilkan saran cuaca
    .accesskey = J
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Tolak saran ini
    .accesskey = i
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Hapus dari riwayat
    .accesskey = p
urlbar-result-menu-learn-more =
    .label = Pelajari lebih lanjut
    .accesskey = P
urlbar-result-menu-remove-from-history =
    .label = Hapus dari riwayat
    .accesskey = r
urlbar-result-menu-tip-get-help =
    .label = Dapatkan bantuan
    .accesskey = b
urlbar-result-menu-dismiss-suggestion =
    .label = Abaikan saran ini
    .accesskey = b
urlbar-result-menu-manage-firefox-suggest =
    .label = Kelola { -firefox-suggest-brand-name }
    .accesskey = K
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Laporkan lokasi yang tidak akurat
urlbar-result-menu-show-less-frequently =
    .label = Tampilkan lebih jarang
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Jangan tampilkan saran cuaca
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Buka menu
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Terima kasih atas masukan Anda
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Terima kasih atas masukan Anda. Anda tidak akan melihat saran cuaca lagi.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Ketik lebih sedikit, temukan lebih banyak: Pencarian { $engineName } langsung dari bilah alamat Anda.
urlbar-search-tips-redirect-2 = Mulai pencarian Anda di bilah alat untuk melihat saran dari { $engineName } dan riwayat penjelajahan Anda.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Pilih pintasan ini untuk menemukan lebih cepat apa yang dibutuhkan.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Markah
urlbar-search-mode-tabs = Tab
urlbar-search-mode-history = Riwayat
urlbar-search-mode-actions = Aksi

##

urlbar-geolocation-blocked =
    .tooltiptext = Anda telah memblokir informasi lokasi untuk situs web ini.
urlbar-localhost-blocked =
    .tooltiptext = Anda telah memblokir sambungan perangkat lokal untuk situs web ini.
urlbar-local-network-blocked =
    .tooltiptext = Anda telah memblokir koneksi jaringan lokal untuk situs web ini.
urlbar-xr-blocked =
    .tooltiptext = Anda telah memblokir akses perangkat realitas virtual untuk situs web ini.
urlbar-web-notifications-blocked =
    .tooltiptext = Anda telah memblokir notifikasi untuk situs web ini.
urlbar-camera-blocked =
    .tooltiptext = Anda telah memblokir kamera Anda untuk situs web ini.
urlbar-microphone-blocked =
    .tooltiptext = Anda telah memblokir mikrofon Anda untuk situs web ini.
urlbar-screen-blocked =
    .tooltiptext = Anda telah memblokir situs ini untuk berbagi layar Anda.
urlbar-persistent-storage-blocked =
    .tooltiptext = Anda telah memblokir penyimpanan tetap untuk situs web ini.
urlbar-popup-blocked2 =
    .tooltiptext = Anda telah memblokir pop-up dan pengalihan pihak ketiga untuk situs web ini.
urlbar-autoplay-media-blocked =
    .tooltiptext = Anda telah memblokir media putar-otomatis dengan suara untuk situs web ini.
urlbar-canvas-blocked =
    .tooltiptext = Anda telah memblokir ekstraksi data canvas untuk situs web ini.
urlbar-midi-blocked =
    .tooltiptext = Anda telah memblokir akses MIDI untuk situs web ini.
urlbar-serial-blocked =
    .tooltiptext = Anda telah memblokir akses port serial untuk situs web ini.
urlbar-install-blocked =
    .tooltiptext = Anda telah memblokir pemasangan pengaya untuk situs Web ini.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Edit markah ini ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Markahi laman ini ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Edit markah ini
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Markahi laman ini
urlbar-split-view-button =
    .aria-label = Tampilan belah
    .tooltiptext = Tampilan belah

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Tempelkan & Kunjungi
    .accesskey = T

## Searchbar context menu

clear-search-history =
    .label = Hapus Riwayat Pencarian
    .accesskey = s

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Kelola Ekstensi…
    .accesskey = E
page-action-remove-extension2 =
    .label = Hapus Ekstensi
    .accesskey = s

## Auto-hide Context Menu

full-screen-autohide =
    .label = Sembunyikan Bilah Alat
    .accesskey = S
full-screen-exit =
    .label = Keluar dari Mode Layar Penuh
    .accesskey = P

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Kali ini, cari dengan:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Ubah setelan pencarian
search-one-offs-context-open-new-tab =
    .label = Cari di Tab Baru
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = Setel sebagai Mesin Pencari Baku
    .accesskey = B
search-one-offs-context-set-as-default-private =
    .label = Jadikan sebagai Mesin Pencari Baku untuk Jendela Pribadi
    .accesskey = P
# Search engine one-off buttons with an @alias shortcut/keyword.
# Variables:
#  $engineName (String): The name of the engine.
#  $alias (String): The @alias shortcut/keyword.
search-one-offs-engine-with-alias =
    .tooltiptext = { $engineName } ({ $alias })
# Shown when adding new engines from the address bar shortcut buttons or context
# menu, or from the search bar shortcut buttons.
# Variables:
#  $engineName (String): The name of the engine.
search-one-offs-add-engine =
    .aria-label = Tambahkan mesin pencari "{ $engineName }"
    .label = Tambahkan "{ $engineName }"
    .tooltiptext = Tambahkan mesin pencari "{ $engineName }"
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Tambah mesin pencari
    .accesskey = T
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Tambah mesin pencari

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Markah ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Tab ({ $restrict })
search-one-offs-history =
    .tooltiptext = Riwayat ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Aksi ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Tampilkan Pengaya
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = ekstensi, tema, pengaya
# Opens preferences page at AI controls
quickactions-manageai = Kelola kontrol AI
quickactions-cmd-manageai = nonaktifkan ai, nonaktifkan ai, kelola ai
# Opens the bookmarks library window
quickactions-bookmarks2 = Kelola markah
quickactions-cmd-bookmarks = markah
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Bersihkan riwayat terakhir
quickactions-cmd-clearrecenthistory2 = kuki, bersihkan kuki, singgahan, bersihkan singgahan, data penjelajahan, bersihkan data penjelajahan, riwayat, bersihkan riwayat terkini
# Opens about:downloads page
quickactions-downloads2 = Tampilkan unduhan
quickactions-cmd-downloads = unduhan
# Opens about:addons page in the extensions section
quickactions-extensions = Kelola ekstensi
quickactions-cmd-extensions2 = ekstensi, pengaya
# Opens Firefox View
quickactions-firefoxview = Buka { -firefoxview-brand-name }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = buka { -firefoxview-brand-name }, { -firefoxview-brand-name }, buka tampilan, lihat
# Opens SUMO home page
quickactions-help = Bantuan { -brand-product-name }
quickactions-cmd-help = bantuan, dukungan
# Opens the devtools web inspector
quickactions-inspector2 = Buka Perangkat Pengembang
quickactions-cmd-inspector2 = inspector, inspektur, devtools, dev tools, perkakas pengembang
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Pilih warna
quickactions-cmd-colorpicker = pemilih warna, pipet, pilih warna
# Opens Firefox Library
quickactions-cmd-library = pustaka
quickactions-library = Buka Pustaka
# Opens about:logins
quickactions-logins2 = Kelola sandi
quickactions-cmd-logins = info masuk, kata sandi
# Mutes all tabs playing audio
quickactions-mute = Bisukan tab yang memutar audio
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = bisukan, diam, ssssst
# Opens the print dialog
quickactions-print2 = Cetak halaman
quickactions-cmd-print = cetak
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Simpan laman sebagai PDF
quickactions-cmd-savepdf2 = pdf, simpan halaman
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Buka editor PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Buka jendela pribadi
quickactions-cmd-private = penjelajahan pribadi
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Segarkan { -brand-short-name }
quickactions-cmd-refresh = segarkan
# Restarts the browser
quickactions-restart = Mulai Ulang { -brand-short-name }
quickactions-cmd-restart = mulai ulang
# Opens the screenshot tool
quickactions-screenshot3 = Ambil tangkapan layar
quickactions-cmd-screenshot2 = tangkapan layar, ambil tangkapan layar
# Opens about:translations
quickactions-translate = Terjemahkan
quickactions-cmd-translate = terjemahkan
# Opens about:preferences
quickactions-settings2 = Kelola pengaturan
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = pengaturan, preferensi, opsi, kelola
# Opens about:addons page in the themes section
quickactions-themes = Kelola tema
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = tema, pengaya
# Opens a SUMO article explaining how to update the browser
quickactions-update = Perbarui { -brand-short-name }
quickactions-cmd-update = versi baru
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Lihat Kode Sumber Laman
quickactions-cmd-viewsource2 = lihat sumber, sumber, sumber laman
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Buka { -firefoxlabs-brand-name }
quickactions-cmd-labs = lab, eksperimen
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Pelajari lebih lanjut tentang Tindakan Cepat
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Tekan tab untuk memilih:

## Bookmark Panel

bookmarks-add-bookmark = Tambah markah
bookmarks-edit-bookmark = Edit markah
bookmark-panel-cancel =
    .label = Batal
    .accesskey = B
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label = Hapus { $count } Markah
    .accesskey = H
bookmark-panel-show-editor-checkbox =
    .label = Tampilkan editor saat menyimpan
    .accesskey = e
bookmark-panel-save-button =
    .label = Simpan
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Informasi Situs untuk { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Keamanan Sambungan untuk { $host }
identity-connection-not-secure = Sambungan tidak aman
identity-connection-secure = Sambungan aman
identity-connection-failure = Sambungan gagal
identity-connection-internal = Ini adalah laman { -brand-short-name } aman.
identity-connection-file = Laman ini tersimpan di komputer Anda.
identity-connection-associated = Laman ini dimuat dari laman lainnya.
identity-extension-page = Laman ini dimuat dari ekstensi.
identity-active-blocked = { -brand-short-name } telah memblokir bagian dari laman ini yang tidak aman.
identity-custom-root = Koneksi diverifikasi oleh penerbit sertifikat yang tidak dikenali oleh Mozilla.
identity-passive-loaded = Bagian dari laman ini tidak aman (misalnya, gambar).
identity-active-loaded = Anda telah menonaktifkan perlindungan di laman ini.
identity-weak-encryption = Laman ini menggunakan enkripsi lemah.
identity-https-only-connection-upgraded = (ditingkatkan ke HTTPS)
identity-https-only-label2 = Tingkatkan sambungan situs ini secara otomatis ke sambungan aman
identity-https-only-dropdown-on =
    .label = Aktif
identity-https-only-dropdown-off =
    .label = Nonaktif
identity-https-only-dropdown-off-temporarily =
    .label = Nonaktif sementara
identity-https-only-info-turn-on3 = Nyalakan peningkatan HTTPS untuk situs ini jika Anda ingin { -brand-short-name } meningkatkan sambungan bila memungkinkan.
identity-https-only-info-turn-off3 = Jika laman terlihat bermasalah, Anda mungkin ingin menonaktifkan peningkatan HTTPS lalu memuat ulang situsnya menggunakan HTTP yang tidak aman.
identity-https-only-info-no-upgrade = Tidak dapat meningkatkan koneksi dari HTTP.
identity-permissions-storage-access-header = Kuki lintas situs
identity-permissions-storage-access-hint = Pihak berikut dapat menggunakan kuki lintas situs dan data situs saat Anda berada di situs ini.
identity-permissions-storage-access-learn-more = Pelajari lebih lanjut
identity-permissions-reload-hint = Anda mungkin perlu memuat ulang laman untuk menerapkan perubahan.
identity-clear-site-data =
    .label = Hapus Kuki dan Data Situs…
identity-connection-not-secure-security-view = Anda tidak terhubung dengan aman ke situs ini.
identity-connection-verified = Anda terhubung dengan aman ke situs ini.
identity-ev-owner-label2 = Sertifikat diterbitkan untuk
identity-verifier-label2 = Diverifikasi oleh
identity-ev-owner-label = Sertifikat diterbitkan untuk:
identity-verifier-label = Diverifikasi oleh:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Memenuhi syarat sebagaimana ditentukan dalam Regulasi (EU) 2024/1183.
identity-description-custom-root2 = Mozilla tidak mengenali penerbit sertifikat ini. Itu mungkin telah ditambahkan dari sistem operasi Anda atau oleh administrator.
identity-cert-exception-overridden = Anda telah membuat pengecualian keamanan untuk situs ini
identity-remove-cert-exception =
    .label = Buang Pengecualian
    .accesskey = B
identity-description-insecure = Sambungan Anda ke laman ini tidak pribadi. Informasi yang Anda kirim dapat dilihat oleh pihak lain (misalnya, sandi, pesan, kartu kredit, dll.).
identity-description-weak-cipher-intro = Sambungan Anda ke situs web ini menggunakan enkripsi lemah dan tidak pribadi.
identity-description-weak-cipher-risk = Orang lain dapat melihat informasi Anda atau memodifikasi perilaku situs web ini.
identity-description-active-blocked2 = { -brand-short-name } telah memblokir bagian dari laman ini yang tidak aman.
identity-description-passive-loaded = Sambungan Anda tidak pribadi dan informasi yang Anda bagikan dengan situs ini dapat dilihat oleh pihak lain.
identity-description-passive-loaded-insecure2 = Situs web ini mengandung konten yang tidak aman (misalnya, gambar).
identity-description-passive-loaded-mixed2 = Meskipun { -brand-short-name } telah memblokir sejumlah konten, tetapi masih ada konten di laman ini yang tidak aman (misalnya gambar).
identity-description-active-loaded = Situs web ini mengandung konten yang tidak aman (misalnya skrip) dan sambungan Anda tidak pribadi.
identity-description-active-loaded-insecure = Informasi yang Anda bagikan dengan situs ini dapat dilihat oleh pihak lain (misalnya sandi, pesan, kartu kredit, dll.)
identity-description-tls-key-logging-heading = Sambungan Anda mungkin tidak pribadi
identity-description-tls-key-logging-message = Aplikasi atau layanan dapat melihat lalu lintas terenkripsi Anda dari situs ini.
identity-more-info-link-text =
    .label = Informasi Lebih Lanjut
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Diverifikasi oleh: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Sertifikat diterbitkan untuk: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Sambungan tidak aman
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Ekstensi ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Dimuat oleh ekstensi: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minikan
browser-window-maximize-button =
    .tooltiptext = Besarkan
browser-window-restore-down-button =
    .tooltiptext = Kembali ke Bawah
browser-window-close-button =
    .tooltiptext = Tutup
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Kembali

## Bookmarks toolbar items

browser-import-button2 =
    .label = Impor markah…
    .tooltiptext = Impor markah dari peramban lain ke { -brand-short-name }.
bookmarks-toolbar-empty-message = Untuk akses cepat, tempatkan markah Anda di sini pada bilah alat markah. <a data-l10n-name="manage-bookmarks">Kelola markah…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Kamera:
    .accesskey = K
popup-select-camera-icon =
    .tooltiptext = Kamera
popup-select-microphone-device =
    .value = Mikrofon:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Mikrofon
popup-select-speaker-icon =
    .tooltiptext = Pengeras suara
popup-select-window-or-screen =
    .label = Jendela atau layar:
    .accesskey = J
popup-all-windows-shared = Semua jendela yang terlihat pada layar Anda akan dibagikan.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Anda membagikan { -brand-short-name }. Orang lain dapat melihat saat Anda beralih ke tab baru.
sharing-warning-screen = Anda membagikan seluruh layar Anda. Orang lain dapat melihat saat Anda beralih ke tab baru.
sharing-warning-proceed-to-tab =
    .label = Lanjutkan ke Tab
sharing-warning-disable-for-session =
    .label = Nonaktifkan perlindungan berbagi untuk sesi ini.

## WebSerial "select a port" popup

webserial-select-port-label = Pilih port serial:
webserial-no-ports-available = Tidak ada port serial yang tersedia

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Tutup
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Cari atau masukkan alamat
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Masukkan alamat
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Cari lewat { $name }
    .placeholder = Cari di Web
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Cari di { $name }
    .placeholder = Masukkan istilah pencarian
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Cari markah
    .placeholder = Masukan istilah pencarian
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Cari riwayat
    .placeholder = Masukan istilah pencarian
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Cari tab
    .placeholder = Masukkan istilah pencarian
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Cari aksi
    .placeholder = Masukan istilah pencarian
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Cari lewat { $name } atau masukkan alamat
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Browser berada di bawah kendali jarak jauh (alasan: { $component })
urlbar-permissions-granted =
    .tooltiptext = Anda telah memberikan izin tambahan kepada situs web ini.
urlbar-switch-to-tab =
    .value = Pindah ke tab:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Ekstensi:
urlbar-go-button2 =
    .title = Pindah ke alamat di Bilah Lokasi
urlbar-page-action-button =
    .tooltiptext = Tindakan laman
urlbar-revert-button =
    .tooltiptext = Tampilkan alamat di Bilah Lokasi
# Title of address bar results for bookmark keyword searches.
# Variables:
#  $domain (String): The domain name of the bookmark.
#  $searchTerms (String): The search terms the user is typing. Never empty.
urlbar-result-bookmark-keyword-search = { $domain }: { $searchTerms }

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# Used when the private browsing engine differs from the default engine.
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-in-private-w-engine = Cari lewat { $engine } di Jendela Pribadi
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Cari di Jendela Pribadi
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Cari lewat { $engine }
urlbar-result-action-sponsored = Bersponsor
urlbar-result-action-switch-tab = Pindah ke Tab
urlbar-result-action-move-tab-to-split-view = Pindahkan Tab ke Tampilan Belah
urlbar-result-action-visit = Kunjungi
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Pindah ke Tab · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Grup tanpa nama
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Kunjungi dari papan klip
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Tekan Tab untuk mencari dengan { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Tekan Tab untuk mencari { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Cari dengan { $engine } langsung dari bilah alamat
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Cari dengan { $engine } langsung dari bilah alamat
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Salin
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = tidak terdefinisi
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Ekstensi { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Disarankan
# The title of a weather suggestion in the urlbar. The temperature and unit
# substring should be inside a <strong> tag. If the temperature and unit are not
# adjacent in the localization, it's OK to include only the temperature in the
# tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name of the city's region or country. Depending on
#       the user's location in relation to the city, this may be the name or
#       abbreviation of one of the city's administrative divisions like a
#       province or state, or it may be the name of the city's country.
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> di { $city }, { $region }
# The title of a weather suggestion in the urlbar including a region and
# country. The temperature and unit substring should be inside a <strong> tag.
# If the temperature and unit are not adjacent in the localization, it's OK to
# include only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name or abbreviation of one of the city's
#       administrative divisions like a province or state.
#   $country (String) - The name of the city's country.
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> di { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> di { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Disponsori
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Tanya

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Terakhir kali Anda mengunjungi { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days = Anda terakhir mengunjungi { $daysAgo } hari yang lalu
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks = Anda terakhir mengunjungi { $weeksAgo } minggu yang lalu
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months = Terakhir Anda mengunjungi { $monthsAgo } bulan yang lalu
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Terakhir Anda kunjungi pada { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Dimarkahi { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Terakhir dikunjungi { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Terakhir dikunjungi { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Terakhir dikunjungi { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Dapatkan data pasar saham langsung di bilah pencarian Anda
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Tampilkan pembaruan pasar dan lainnya dari mitra kami saat Anda membagikan data kuiri pencarian dengan { -vendor-short-name }. <a data-l10n-name="learn-more-link">Pelajari lebih lanjut</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Tampilkan saran
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Jangan sekarang
urlbar-result-realtime-opt-in-dismiss = Tutup
urlbar-result-realtime-opt-in-dismiss-all2 = Jangan tampilkan saran ini
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Jangan tampilkan saran pasar
    .accesskey = J
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Jangan tampilkan saran ini
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Jangan tampilkan saran pasar
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Terima kasih atas tanggapan Anda. Anda tidak akan melihat saran pasar lagi.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Saran pasar saham
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Terima kasih atas tanggapan Anda. Anda tidak akan melihat saran ini lagi.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown = { $name } · Dalam { $daysUntilStart } hari
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range = { $name } · Dimulai dalam { $daysUntilStart } hari
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing = { $name } · Berakhir dalam { $daysUntilEnd } hari
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Hari ini
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Berakhir hari ini

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Cari lewat { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Cari { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } - Cari dengan { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, pilih mesin pencari
urlbar-searchmode-button-no-engine2 =
    .title = Tidak ada pintasan yang dipilih, pilih pintasan
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Pencarian kata kunci dinonaktifkan
urlbar-searchmode-dropmarker2 =
    .title = Pilih Mesin Pencari
urlbar-searchmode-bookmarks4 = Markah
urlbar-searchmode-tabs4 = Tab
urlbar-searchmode-history4 = Riwayat
urlbar-searchmode-actions4 = Aksi
urlbar-searchmode-bookmarks3 = Markah
    .accesskey = M
urlbar-searchmode-tabs3 = Tab
    .accesskey = T
urlbar-searchmode-history3 = Riwayat
    .accesskey = R
urlbar-searchmode-actions3 = Aksi
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = Tutup
urlbar-searchmode-default2 =
    .title = Mesin pencari baku
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Tambahkan "{ $engineName }"
    .title = Tambahkan mesin pencari "{ $engineName }"
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Kali ini, cari dengan:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Cari dengan:
urlbar-searchmode-popup-search-settings2 = Pengaturan Pencarian
urlbar-searchmode-popup-settings2 = Pengaturan
urlbar-searchmode-popup-search-settings = Pengaturan Pencarian
    .accesskey = c
urlbar-searchmode-popup-settings = Pengaturan
    .accesskey = P

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Cari Markah
urlbar-result-action-search-history = Cari di Riwayat
urlbar-result-action-search-tabs = Cari Tab
urlbar-result-action-search-actions = Cari Tindakan
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Beralih ke { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Buka { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Buka di Tab Baru
    .accesskey = B
urlbar-view-context-menu-open-in-container-tab =
    .label = Buka di Tab Kontainer Baru
    .accesskey = i
urlbar-view-context-menu-open-in-window =
    .label = Buka di Jendela Baru
    .accesskey = n
urlbar-view-context-menu-open-in-private-window =
    .label = Buka di Jendela Pribadi Baru
    .accesskey = P
urlbar-view-context-menu-open-in-tab2 = Buka di Tab Baru
    .accesskey = B
urlbar-view-context-menu-open-in-container-tab2 = Buka di Tab Kontainer Baru
    .accesskey = i
urlbar-view-context-menu-open-in-window2 = Buka di Jendela Baru
    .accesskey = n
urlbar-view-context-menu-open-in-private-window2 = Buka di Jendela Pribadi Baru
    .accesskey = P

## Labels shown above groups of urlbar results

# A label shown above the "Firefox Suggest" (bookmarks/history) group in the
# urlbar results.
urlbar-group-firefox-suggest =
    .label = { -firefox-suggest-brand-name }
# A label shown above the search suggestions group in the urlbar results. It
# should use sentence case.
# Variables
#  $engine (String): the name of the search engine providing the suggestions
urlbar-group-search-suggestions =
    .label = Saran { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Tindakan Cepat
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Pencarian Terkini
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Ngetren di { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Jangan tampilkan penelusuran ngetren
    .accesskey = J
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Jangan tampilkan penelusuran ngetren
    .accesskey = J
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Terima kasih atas tanggapan Anda. Anda tidak akan melihat pencarian ngetren lagi.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Masuk ke Tampilan Baca
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Tutup Tampilan Pembaca

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Buka Gambar dalam Gambar ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Tutup Gambar dalam Gambar ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Buka Gambar dalam Gambar
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Tutup Gambar dalam Gambar
picture-in-picture-panel-header = Gambar dalam Gambar
picture-in-picture-panel-headline = Situs web ini tidak merekomendasikan Gambar dalam Gambar
picture-in-picture-panel-body = Video mungkin tidak ditampilkan seperti yang dinginkan pengembang saat fitur Gambar dalam Gambar diaktifkan.
picture-in-picture-enable-toggle =
    .label = Tetap aktifkan

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> sekarang dalam layar penuh
fullscreen-warning-no-domain = Sekarang dokumen ini dalam layar penuh
fullscreen-exit-button = Keluar dari Layar Penuh (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Keluar dari Layar Penuh (esc)
fullscreen-keyboardlock-exit-button = Keluar dari Layar Penuh (Tekan dan tahan Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Keluar dari Layar Penuh (Tekan dan tahan Esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> memiliki kendali atas penunjuk Anda. Tekan Esc untuk mengembalikan kendali.
pointerlock-warning-no-domain = Dokumen ini memiliki kendali atas pointer Anda. Tekan Esc untuk mengambil kembali kendali.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Kelola Markah
bookmarks-recent-bookmarks-panel-subheader = Markah Terbaru
bookmarks-toolbar-chevron =
    .tooltiptext = Tampilkan markah lainnya
bookmarks-sidebar-content =
    .aria-label = Markah
bookmarks-menu-button =
    .label = Menu Markah
bookmarks-other-bookmarks-menu =
    .label = Markah Lain
bookmarks-mobile-bookmarks-menu =
    .label = Markah Seluler

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Sembunyikan Bilah Samping Markah
           *[other] Tampilkan Bilah Samping Markah
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Sembunyikan Bilah Alat Markah
           *[other] Tampilkan Bilah Alat Markah
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Sembunyikan Bilah Alat Markah
           *[other] Tampilkan Bilah Alat Markah
        }

##

bookmarks-search =
    .label = Cari Markah
bookmarks-tools =
    .label = Alat Pemarkahan
bookmarks-subview-edit-bookmark =
    .label = Ubah markah ini…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Markah
    .toolbarname = Bilah Alat Markah
    .accesskey = B
bookmarks-toolbar-menu =
    .label = Bilah Alat Markah
bookmarks-toolbar-placeholder =
    .title = Nama Markah
bookmarks-toolbar-placeholder-button =
    .label = Nama Markah
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Markahi tab saat ini…

## Library Panel items

library-bookmarks-menu =
    .label = Markah

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Memperbaiki pengodean teks
    .tooltiptext = Menebak pengkodean teks yang benar dari isi halaman

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Pengaturan
    .tooltiptext =
        { PLATFORM() ->
            [macos] Buka pengaturan ({ $shortcut })
           *[other] Buka pengaturan
        }
toolbar-overflow-customize-button =
    .label = Ubahsuai Bilah Alat…
    .accesskey = U
toolbar-button-email-link =
    .label = Surelkan Tautan
    .tooltiptext = Surelkan tautan laman ini
toolbar-button-logins =
    .label = Sandi
    .tooltiptext = Lihat dan kelola sandi tersimpan Anda
qrcode-panel-error =
    .message = Gagal membuat kode QR. Silakan coba lagi.
qrcode-copy-button =
    .label = Salin
qrcode-copy-success =
    .message = Kode QR disalin ke papan klip.
qrcode-save-button =
    .label = Simpan
qrcode-close-button =
    .aria-label = Tutup
toolbar-button-save-page =
    .label = Simpan Laman
    .tooltiptext = Simpan laman ini ({ $shortcut })
toolbar-button-open-file =
    .label = Buka Berkas
    .tooltiptext = Buka berkas ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Tab yang Disinkronkan
    .tooltiptext = Tampilkan tab dari perangkat lain
toolbar-button-send-tab =
    .label = Kirim tab
    .tooltiptext = Kirim tab saat ini ke peranti lain
toolbar-button-new-private-window =
    .label = Jendela Mode Pribadi Baru
    .tooltiptext = Buka jendela Penjelajahan Pribadi baru ({ $shortcut })
toolbar-button-share-tab =
    .label = Bagikan
    .tooltiptext = Bagikan laman Ini
toolbar-button-history =
    .label = Riwayat
    .tooltiptext = Tampilkan riwayat Anda({ $shortcut })
toolbar-button-find =
    .label = Temukan
    .tooltiptext = Temukan di laman ini ({ $shortcut })
toolbar-button-developer =
    .label = Pengembang
    .tooltiptext = Buka Alat pengembang web ({ $shortcut })
toolbar-button-forget =
    .label = Lupakan
    .tooltiptext = Lupakan semua atau beberapa riwayat penjelajahan
toolbar-zoom-controls =
    .label = Kendali Perbesaran
    .title = Kendali perbesaran
toolbar-button-zoom-out =
    .label = Perkecil
    .tooltiptext = Perkecil ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Setel ulang tingkat perbesaran ({ $shortcut })
toolbar-button-zoom-in =
    .label = Perbesar
    .tooltiptext = Perbesar ({ $shortcut })
toolbar-edit-controls =
    .label = Edit Kontrol
    .title = Edit kontrol
toolbar-button-cut =
    .label = Potong
    .tooltiptext = Potong ({ $shortcut })
toolbar-button-copy =
    .label = Salin
    .tooltiptext = Salin ({ $shortcut })
toolbar-button-paste =
    .label = Tempel
    .tooltiptext = Tempel ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Simpan Laman
    .tooltiptext = Simpan laman ini
toolbar-button-open-file-without-shortcut =
    .label = Buka Berkas
    .tooltiptext = Buka berkas
toolbar-button-new-private-window-without-shortcut =
    .label = Jendela Mode Pribadi Baru
    .tooltiptext = Buka jendela Penjelajahan Pribadi baru
toolbar-button-history-without-shortcut =
    .label = Riwayat
    .tooltiptext = Tampilkan riwayat Anda
toolbar-button-find-without-shortcut =
    .label = Temukan
    .tooltiptext = Temukan di laman ini
toolbar-button-developer-without-shortcut =
    .label = Pengembang
    .tooltiptext = Buka Alat pengembang web
toolbar-button-zoom-out-without-shortcut =
    .label = Perkecil
    .tooltiptext = Perkecil
toolbar-button-zoom-reset-without-shortcut-tooltip = Setel ulang tingkat perbesaran
toolbar-button-zoom-in-without-shortcut =
    .label = Perbesar
    .tooltiptext = Perbesar

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Tampilkan markah Anda ({ $shortcut })
dynamic-shortcut-tooltip-reload = Muat ulang laman ini ({ $shortcut })
dynamic-shortcut-tooltip-stop = Berhenti memuat laman ini ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Tampilkan kemajuan unduhan yang sedang berlangsung ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Tampilkan jendela dalam layar penuh ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Buka jendela baru ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Buka tab baru ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Buka tab baru ({ $shortcut })
    Tekan dan tahan untuk membuka tab kontainer baru
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Setel ulang tingkat perbesaran ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Setel ulang tingkat perbesaran ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Perbesar ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Perkecil ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Aktif/nonaktifkan tampilan baca ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Pilih kontainer untuk membuka tab baru

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = Beberapa audio atau video pada situs ini menggunakan perangkat lunak DRM yang mungkin membatasi pemakaian Anda atas { -brand-short-name }.
eme-notifications-drm-content-playing-manage = Kelola Pengaturan
eme-notifications-drm-content-playing-manage-accesskey = K
eme-notifications-drm-content-playing-dismiss = Tutup
eme-notifications-drm-content-playing-dismiss-accesskey = T

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Anda harus mengaktifkan DRM untuk memainkan suara atau video pada laman ini.
eme-notifications-drm-content-disabled-button =
    .label = Aktifkan DRM
    .accesskey = A
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } sedang memasang komponen yang dibutuhkan untuk memutar audio atau video pada laman ini. Coba lagi nanti.
decoder-doctor-no-codecs-linux-message = Untuk memutar video, Anda mungkin harus menginstal kodek video yang dibutuhkan.
decoder-doctor-no-hw-acceleration-message = Untuk meningkatkan kualitas video, Anda mungkin harus menginstal Media Feature Pack dari Microsoft.
decoder-doctor-no-pulse-audio-message = Untuk memutar audio, Anda mungkin harus menginstal perangkat lunak PulseAudio.
decoder-doctor-unsupported-libavcodec-message = libavcodec mungkin rentan atau tidak didukung, dan harus diperbarui untuk memutar video.
decoder-doctor-decode-error-message = Masalah terjadi ketika mendekode sumber daya media.
decoder-doctor-decode-warning-message = Masalah yang bisa diperbaiki terjadi ketika mendekode sumber daya media.
decoder-doctor-learn-how-link = Pelajari caranya
decoder-doctor-report-issue-button =
    .label = Laporkan Masalah Situs
    .accesskey = L
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Plugin { $pluginName } berhenti bekerja tiba-tiba.
plugin-crashed-notification-reload-button =
    .label = Muat ulang laman
    .accesskey = M
plugin-crashed-notification-submit-button =
    .label = Kirim laporan mogok
    .accesskey = K

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Situs Tipuan!
safebrowsing-reported-attack-site-message = Telah Dilaporkan Sebagai Situs Penyerang!
safebrowsing-reported-unwanted-site-message = Telah Dilaporkan Sebagai Situs Perangkat Lunak yang Tidak Diinginkan!
safebrowsing-reported-harmful-site-message = Laporkan Situs Berbahaya!
safebrowsing-get-me-out-of-here-button =
    .label = Kabur!
    .accesskey = K
safebrowsing-not-a-deceptive-site-button =
    .label = Ini bukan situs tipuan…
    .accesskey = t
safebrowsing-not-an-attack-site-button =
    .label = Situs ini bukan situs penyerang…
    .accesskey = s

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Anda harus masuk ke dalam jaringan ini sebelum Anda dapat mengakses Internet.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Buka laman masuk jaringan

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Apakah yang dimaksud adalah buka { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Ya, buka { $hostName }
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = Nama Pengguna
panel-save-update-password-2 =
    .label = Kata Sandi

##

# "More" item in macOS share menu
menu-share-more =
    .label = Lainnya…
ui-tour-info-panel-close =
    .tooltiptext = Tutup

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Izinkan pop-up dan pengalihan pihak ketiga untuk { $uriHost }
    .accesskey = p

##

picture-in-picture-hide-toggle =
    .label = Sembunyikan Sakelar Gambar-dalam-Gambar
    .accesskey = S

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Pindahkan Tombol Pengalih Gambar-dalam-Gambar ke Sisi Kanan
    .accesskey = a
picture-in-picture-move-toggle-left =
    .label = Pindahkan Tombol Pengalih Gambar-dalam-Gambar ke Sisi Kiri
    .accesskey = i

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navigasi
navbar-downloads =
    .label = Unduhan
navbar-overflow-2 =
    .tooltiptext = Alat lainnya
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Cetak
    .tooltiptext = Cetak laman ini… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Cetak
    .tooltiptext = Cetak laman ini…
navbar-home =
    .label = Beranda
    .tooltiptext = Beranda { -brand-short-name }
navbar-library =
    .label = Pustaka
    .tooltiptext = Lihat riwayat, markah tersimpan, dan lainnya
navbar-search =
    .title = Cari
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Tab peramban
tabs-toolbar-new-tab =
    .label = Tab Baru
tabs-toolbar-list-all-tabs =
    .label = Daftar tab
    .tooltiptext = Daftar tab

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Jatuhkan tab di sini untuk menyematkan

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Buka tab sebelumnya?</strong> Anda dapat memulihkan sesi sebelumnya dari menu aplikasi { -brand-short-name } <img data-l10n-name="icon"/>, di bawah menu Riwayat.
restore-session-startup-suggestion-button = Tunjukkan caranya

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Organisasi Anda telah memblokir akses ke berkas lokal di komputer ini

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-change-shortcuts = Kelola pintasan

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } mengirimkan beberapa jenis data ke { -vendor-short-name } agar kami dapat meningkatkan pengalaman Anda.
data-reporting-notification-button =
    .label = Pilih yang Saya Bagikan
    .accesskey = P
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Penjelajahan pribadi
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Penjelajahan pribadi
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Info perambanan pribadi
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Pencegahan kehilangan data (DLP) oleh { $agentName }. Klik untuk info lebih lanjut.
content-analysis-panel-title = Perlindungan data
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Organisasi Anda menggunakan <b>{ $agentName }</b> untuk melindungi dari kehilangan data. <a data-l10n-name="info">Pelajari lebih lanjut</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Ekstensi
    .tooltiptext = Ekstensi

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Ekstensi
    .tooltiptext =
        Ekstensi
        Izin dibutuhkan

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Ekstensi
    .tooltiptext = Ekstensi

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Ekstensi
    .tooltiptext =
        Ekstensi
        Beberapa ekstensi telah dinonaktifkan

## Private browsing reset button

reset-pbm-panel-description3 = Ini akan membersihkan riwayat dan kuki Anda, serta mengeluarkan Anda dari situs. Jendela Pribadi Anda akan ditutup, dan yang baru akan terbuka.
reset-pbm-panel-always-ask-checkbox =
    .label = Selalu tanyakan
    .accesskey = t
reset-pbm-panel-cancel-button =
    .label = Batal
    .accesskey = B
reset-pbm-panel-complete = Data sesi pribadi dihapus

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Hapus semua data perambanan?
fire-button-panel-description = Ini akan menghapus riwayat, kuki, dan data situs. Anda akan keluar dari situs. Jendela ini akan ditutup, dan { -brand-short-name } akan membuka yang baru.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Pilih…
fire-button-panel-cancel-button =
    .label = Batal
    .accesskey = B
fire-button-panel-confirm-button =
    .label = Hapus semua
    .accesskey = H
fire-button-panel-complete = Data perambanan dihapus
fire-button-toolbar-button2 =
    .label = Hapus sebagian atau semua data
    .tooltiptext = Hapus sebagian atau semua data perambanan Anda

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } telah mencegah laman ini untuk otomatis dimuat ulang.
refresh-blocked-redirect-label = { -brand-short-name } telah mencegah laman ini untuk otomatis mengalihkan ke laman lain.
refresh-blocked-allow =
    .label = Izinkan
    .accesskey = I

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Topeng aman dan mudah digunakan dari kami dapat melindungi identitas Anda dan mencegah spam dengan menyembunyikan alamat email Anda.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Semua surel yang dikirim ke topeng surel Anda akan diteruskan ke <strong>{ $useremail }</strong> (kecuali jika Anda memutuskan untuk memblokir mereka).
firefox-relay-offer-legal-notice = Dengan mengklik “Gunakan masker surel”, Anda setuju dengan <label data-l10n-name="tos-url">Ketentuan Layanan</label> dan <label data-l10n-name="privacy-url">Pernyataan Privasi</label>.
firefox-relay-offer-legal-notice-1 = Dengan mendaftar dan membuat topeng surel, Anda menyetujui <label data-l10n-name="tos-url">Ketentuan Layanan</label> dan <label data-l10n-name="privacy-url">Pernyataan Privasi</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Belum Diverifikasi)
popup-notification-xpinstall-prompt-learn-more = Pelajari lebih lanjut tentang memasang pengaya dengan aman
popup-notification-xpinstall-prompt-block-url = Lihat detail
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Izinkan ekstensi berjalan di jendela pribadi
    .accesskey = p
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Bagikan data teknis dan interaksi dengan pengembang ekstensi
    .accesskey = s

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message = { -brand-short-name } telah mencegah situs ini untuk membuka { $popupCount } jendela pop-up.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } mencegah situs ini mengalihkan.
        [1] { -brand-short-name } mencegah situs ini membuka jendela pop-up dan mengalihkan.
       *[other] { -brand-short-name } mencegah situs ini membuka { $popupCount } jendela pop-up  dan mengalihkan.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message = { -brand-short-name } mencegah situs ini membuka lebih dari { $popupCount } jendela pop-up.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message = { -brand-short-name } mencegah situs ini membuka lebih dari { $popupCount } jendela pop-up dan mengalihkan.
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Pengaturan
           *[other] Pengaturan
        }
    .accesskey =
        { PLATFORM() ->
            [windows] P
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Tampilkan “{ $popupURI }”
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Tampilkan “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Dialog berkas Windows tidak dapat dibuka. Tidak ada berkas atau folder yang dapat dipilih.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Dialog berkas Windows tidak dapat dibuka. Berkas akan disimpan ke { $path }.
file-picker-failed-save-nowhere = Dialog berkas Windows tidak dapat dibuka. Tidak ada folder baku yang dapat ditemukan; berkas tidak akan disimpan.
file-picker-crashed-open = Dialog berkas Windows mogok. Tidak ada berkas atau folder yang dapat dipilih.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Dialog berkas Windows mogok. Berkas akan disimpan ke { $path }.
file-picker-crashed-save-nowhere = Dialog berkas Windows mogok. Tidak ada folder baku yang dapat ditemukan; berkas tidak akan disimpan.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Tampilkan di Folder
    .accessKey = F

## Unsigned add-ons notification

unsigned-addons-disabled-message = Satu atau beberapa pengaya terinstal tidak dapat diverifikasi dan telah dinonaktifkan.
unsigned-addons-disabled-learn-more =
    .label = Pelajari Lebih Lanjut
    .accesskey = P

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Laman ini memperlambat { -brand-short-name }. Untuk mempercepat peramban, hentikan laman ini.
process-hang-nonspecific-tab-message = Sebuah laman web memperlambat { -brand-short-name }. Untuk mempercepat peramban, hentikan laman tersebut.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” memperlambat { -brand-short-name }. Untuk mempercepat peramban, hentikan laman tersebut.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” memperlambat { -brand-short-name }. Untuk mempercepat peramban, hentikan ekstensi tersebut.
process-hang-addon-learn-more =
    .value = Pelajari lebih lanjut
process-hang-stop-button =
    .label = Hentikan
    .accesskey = H

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Selesaikan penyiapan
onboarding-aw-finish-setup-button =
    .label = Selesaikan penyiapan
    .tooltiptext = Selesaikan menyiapkan { -brand-short-name }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Perlindungan Pelacakan yang Ditingkatkan aktif
trustpanel-etp-label-disabled = Perlindungan Pelacakan yang Ditingkatkan tidak aktif
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Perlindungan Pelacakan yang Ditingkatkan: Aktif untuk { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Perlindungan Pelacakan yang Ditingkatkan: Nonaktif untuk { $host }
trustpanel-etp-description-enabled = Jika ada yang tampak rusak di situs ini, coba matikan perlindungan.
trustpanel-etp-description-disabled = { -brand-product-name } berpikir perusahaan harus lebih sedikit mengikuti Anda. Kami memblokir sebanyak mungkin pelacak saat Anda mengaktifkan perlindungan.
trustpanel-connection-label-secure = Sambungan aman
trustpanel-connection-label-insecure = Sambungan tidak aman
trustpanel-header-enabled = { -brand-product-name } berjaga-jaga
trustpanel-description-enabled2 = Anda terlindungi. Jika kami menemukan sesuatu, kami akan memberi tahu Anda
trustpanel-header-enabled-insecure = Hati-hati di situs ini
trustpanel-description-enabled-insecure = { -brand-product-name } melihat sesuatu yang mencurigakan.
trustpanel-header-disabled = Anda mematikan perlindungan
trustpanel-description-disabled = { -brand-product-name } sedang tidak bertugas. Kami menyarankan untuk mengaktifkan kembali perlindungan.
trustpanel-clear-cookies-button = Bersihkan kuki dan data situs
trustpanel-privacy-link = Pengaturan Privasi
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Bersihkan kuki dan data situs untuk { $host }
trustpanel-clear-cookies-description = Menghapus kuki dan data situs mungkin mengeluarkan Anda dari situs web dan menghapus keranjang belanja.
trustpanel-clear-cookies-subview-button-clear = Bersihkan
trustpanel-clear-cookies-subview-button-cancel = Batal
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Perlindungan sambungan untuk { $host }
trustpanel-siteinformation-morelink = Informasi situs lebih lanjut
trustpanel-blocker-see-all = Lihat Semua
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Perlindungan pelacakan untuk { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Tidak Aman

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } berpikir perusahaan harus lebih sedikit mengikuti Anda. Jadi kami memblokir sebanyak yang kami bisa.
trustpanel-blocked-header = { -brand-product-name } memblokir hal-hal berikut untuk Anda:
trustpanel-tracking-header = { -brand-product-name } mengizinkan hal ini agar situs tidak rusak:
trustpanel-tracking-description = Tanpa pelacak, beberapa tombol, formulir, dan bidang info masuk mungkin tidak berfungsi.
trustpanel-insecure-section-header = Sambungan Anda tidak aman
trustpanel-insecure-description = Data yang Anda kirim ke situs ini tidak dienkripsi. Itu bisa dilihat, dicuri, atau diubah.
trustpanel-list-label-tracking-cookies = { $count } Kuki pelacak lintas situs
trustpanel-list-label-tracking-content = Melacak konten
trustpanel-list-label-fingerprinter = { $count } Penyidik Jari
trustpanel-list-label-social-tracking = { $count } Pelacak media sosial
trustpanel-list-label-cryptominer = { $count } Penambang Mata Uang Kripto
trustpanel-social-tracking-blocking-tab-header = { -brand-product-name } memblokir { $count } pelacak media sosial
trustpanel-social-tracking-not-blocking-tab-header = { -brand-product-name } mengizinkan { $count } pelacak media sosial
trustpanel-tracking-cookies-blocking-tab-header = { -brand-product-name } memblokir { $count } kuki pelacakan lintas situs
trustpanel-tracking-cookies-not-blocking-tab-header = { -brand-product-name } mengizinkan { $count } kuki pelacakan lintas situs
trustpanel-tracking-content-blocking-tab-header = { -brand-product-name } memblokir { $count } pelacak
trustpanel-tracking-content-not-blocking-tab-header = { -brand-product-name } mengizinkan { $count } pelacak
trustpanel-tracking-content-tab-list-header = Situs berikut mencoba melacak Anda:
trustpanel-fingerprinter-blocking-tab-header = { -brand-product-name } memblokir { $count } penyidik jari
trustpanel-fingerprinter-not-blocking-tab-header = { -brand-product-name } mengizinkan { $count } penyidik jari
trustpanel-fingerprinter-list-header = Situs-situs berikut mencoba menyidik jari Anda:
trustpanel-cryptominer-blocking-tab-header = { -brand-product-name } memblokir { $count } penambang mata uang kripto
trustpanel-cryptominer-not-blocking-tab-header = { -brand-product-name } mengizinkan { $count } penambang mata uang kripto
trustpanel-cryptominer-tab-list-header = Situs-situs berikut mencoba untuk melakukan penambangan kripto:
trustpanel-blocker-section-header2 = <span data-l10n-name="count">{ $count }</span> Pelacak diblokir di situs ini

## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

reduced-protection-infobar-reload-button = Muat ulang
    .accesskey = M
reduced-protection-infobar-never-show-button = Jangan tampilkan lagi
    .accesskey = J
