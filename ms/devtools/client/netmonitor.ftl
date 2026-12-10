# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Mulakan analisa prestasi
network-menu-summary-tooltip-domcontentloaded =
    .title = Tempoh apabila berlaku "DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Tempoh apabila berlaku "beban"
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Tiada permintaan
       *[other] { $requestCount } permintaan
    }
network-menu-summary-tooltip-requests-count =
    .title = Bilangan permintaan
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } dihantar
network-menu-summary-tooltip-transferred =
    .title = Saiz/transferred saiz semua permintaan
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Selesai: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Jumlah masa yang diperlukan untuk memuatkan semua permintaan

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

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
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Salin sebagai cURL
    .accesskey = S
network-request-list-copy-request-headers =
    .label = Salin Pengepala Permintaan
    .accesskey = P
network-request-list-copy-response-headers =
    .label = Salin Pengepala Respon
    .accesskey = S
network-request-list-copy-response =
    .label = Salin Respon
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Salin Imej sebagai URI Data
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Salin Semua Sebagai HAR
    .accesskey = S
network-request-list-save-all-as-har =
    .label = Simpan Semua sebagai HAR
    .accesskey = H
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Edit dan Hantar semula
    .accesskey = E
network-request-list-open-in-new-tab =
    .label = Buka dalam Tab Baru
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Buka dalam Penyahpepijat
    .accesskey = P
network-request-list-open-in-style-editor =
    .label = Buka Fail dalam Editor Gaya
    .accesskey = G
network-request-list-start-performance-analysis =
    .label = Mula Analisa Prestasi…
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Permintaan daripada organisasi berkaitan tidak disertakan.
network-har-response-bodies-not-included = Kandungan respons tidak disertakan.
