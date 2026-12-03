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
