# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = İcraat talilini başlat
network-menu-summary-tooltip-domcontentloaded =
    .title = “DOMContentLoaded” vaqiasınıñ yaşanğanı vaqıt
network-menu-summary-tooltip-load =
    .title = “load” vaqiasınıñ yaşanğanı vaqıt
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] İstemler yoq
        [one] Bir istem
       *[other] { $requestCount } istem
    }
network-menu-summary-tooltip-requests-count =
    .title = İstem sayısı
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } menqul
network-menu-summary-tooltip-transferred =
    .title = İstemlerniñ episi içün ölçü/menqul-ölçü
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Bitiş: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = İstemlerniñ episi içün ihtiyac duyulğan topyekün zaman

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = URL'ni kopiyala
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL Parametrelerini Kopiyala
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } Verilerini Kopiyala
    .accesskey = V
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL olaraq kopiyala
    .accesskey = c
network-request-list-copy-request-headers =
    .label = İstem Başlıqlarını Kopiyala
    .accesskey = s
network-request-list-copy-response-headers =
    .label = Cevap Başlıqlarını Kopiyala
    .accesskey = B
network-request-list-copy-response =
    .label = Cevapnı Kopiyala
    .accesskey = a
network-request-list-copy-image-as-data-uri =
    .label = Suretni Veri URİ'si olaraq kopiyala
    .accesskey = İ
network-request-list-copy-all-as-har =
    .label = Episini HAR Olaraq Kopiyala
    .accesskey = o
network-request-list-save-all-as-har =
    .label = Episini HAR Olaraq Saqla
    .accesskey = H
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Tarir Et ve Kene yiber
    .accesskey = K
network-request-list-open-in-new-tab =
    .label = Yañı İlmekte Aç
    .accesskey = l
network-request-list-open-in-debugger =
    .label = İlletsizlendiricide aç
    .accesskey = l
network-request-list-open-in-style-editor =
    .label = Uslûp Muarriri'nde aç
    .accesskey = s
network-request-list-start-performance-analysis =
    .label = İcraat Talilini Başlat…
    .accesskey = T

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = İstem kevdeleri dahil degildir.
network-har-response-bodies-not-included = Cevap kevdeleri dahil degildir.
