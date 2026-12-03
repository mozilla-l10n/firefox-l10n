# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Performans analizini başlat
network-menu-summary-tooltip-domcontentloaded =
    .title = “DOMContentLoaded” olayının oluştuğu zaman
network-menu-summary-tooltip-load =
    .title = “load” olayının oluştuğu zaman
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] İstek yok
        [one] { $requestCount } istek
       *[other] { $requestCount } istek
    }
network-menu-summary-tooltip-requests-count =
    .title = İstek sayısı
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } aktarıldı
network-menu-summary-tooltip-transferred =
    .title = Boyut/tüm isteklerin aktarılan boyutu
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Bitiş: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Tüm isteklerin yüklenmesi için geçen toplam süre

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Değeri kopyala
    .accesskey = K
network-request-list-copy-url =
    .label = URL’yi kopyala
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL parametrelerini kopyala
    .accesskey = R
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } verilerini kopyala
    .accesskey = e
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL olarak kopyala
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = cURL olarak kopyala (Windows)
    .accesskey = K
network-request-list-copy-as-curl-posix =
    .label = cURL olarak kopyala (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = PowerShell olarak kopyala
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Fetch olarak kopyala
    .accesskey = F
network-request-list-copy-request-headers =
    .label = İstek üst bilgisini kopyala
    .accesskey = ü
network-request-list-copy-response-headers =
    .label = Yanıt üst bilgisini kopyala
    .accesskey = S
network-request-list-copy-response =
    .label = Yanıtı kopyala
    .accesskey = a
network-request-list-copy-image-as-data-uri =
    .label = Resmi data URI olarak kopyala
    .accesskey = I
network-request-list-save-response-as =
    .label = Yanıtı farklı kaydet
    .accesskey = Y
network-request-list-set-override =
    .label = Network override ayarla
    .accesskey = o
network-request-list-remove-override =
    .label = Network override’ı kaldır
    .accesskey = o
network-request-list-use-as-fetch-in-console =
    .label = Konsolda fetch olarak kullan
    .accesskey = F
