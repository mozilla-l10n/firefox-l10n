# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel


## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = URL-u köçür
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL Parametrlərini Köçür
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } məlumatlarını köçür
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL olaraq köçür
    .accesskey = C
network-request-list-copy-request-headers =
    .label = Sorğu başlıqlarını köçür
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = Cavab başlıqlarını köçür
    .accesskey = S
network-request-list-copy-response =
    .label = Cavabı köçür
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Şəkli Məlumat URI-ı olaraq köçür
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Hamısını HAR olaraq köçür
    .accesskey = O
network-request-list-save-all-as-har =
    .label = Hamısını HAR olaraq saxla
    .accesskey = H
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Dəyişdir və Təkrar göndər
    .accesskey = E
network-request-list-open-in-new-tab =
    .label = Yeni vərəqdə aç
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Sazlayıcıda aç
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Stil Redaktorunda aç
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Məhsuldarlıq analizini başlat…
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Sorğu vücudu daxil deyil.
network-har-response-bodies-not-included = Cavab vücudu daxil deyil.
