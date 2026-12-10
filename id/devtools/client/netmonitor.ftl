# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Mulai analisis kinerja
network-menu-summary-tooltip-domcontentloaded =
    .title = Waktu ketika terjadi peristiwa “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Waktu ketika terjadi peristiwa “beban”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Tidak ada permintaan
       *[other] { $requestCount } permintaan
    }
network-menu-summary-tooltip-requests-count =
    .title = Jumlah permintaan
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } ditransfer
network-menu-summary-tooltip-transferred =
    .title = Ukuran /transferred ukuran semua permintaan
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Selesai: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Total waktu yang dibutuhkan untuk memuat semua permintaan

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Salin Nilai
    .accesskey = S
network-request-list-copy-url =
    .label = Salin URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Salin Parameter URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Salin Data { $method }
    .accesskey = S
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Salin sebagai cURL
    .accesskey = S
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Salin sebagai cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Salin sebagai cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Salin sebagai PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Salin sebagai Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Salin Header Permintaan
    .accesskey = H
network-request-list-copy-response-headers =
    .label = Salin Header Balasan
    .accesskey = B
network-request-list-copy-response =
    .label = Salin Balasan
    .accesskey = l
network-request-list-copy-image-as-data-uri =
    .label = Salin Gambar sebagai Data URI
    .accesskey = S
network-request-list-copy-all-as-har =
    .label = Salin Semua sebagai HAR
    .accesskey = S
network-request-list-save-as-har =
    .label = Simpan sebagai HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Simpan Semua sebagai HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Simpan Respons sebagai
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = Kirim Ulang
    .accesskey = K
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Edit dan Kirim Ulang
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Blokir URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Hapus Blokir URL
    .accesskey = H
network-request-list-set-override =
    .label = Setel Penimpaan Jaringan
    .accesskey = O
network-request-list-remove-override =
    .label = Hapus Penimpaan Jaringan
    .accesskey = O
network-request-list-open-in-new-tab =
    .label = Buka di Tab Baru
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Buka di Debugger
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Buka di Editor Gaya
    .accesskey = G
network-request-list-start-performance-analysis =
    .label = Mulai Analisis Kinerja…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Gunakan sebagai Fetch di Konsol
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Isi permintaan tidak disertakan.
network-har-response-bodies-not-included = Isi balasan tidak disertakan.
