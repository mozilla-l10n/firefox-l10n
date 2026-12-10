# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = کارکردگی کا تجزیہ شروع کریں
network-menu-summary-tooltip-requests-count =
    .title = درخواستوں کی تعداد
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = ختم: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = تمام درخواست لوڈ کرنے کے لیئے درکار کل وقت

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = یو ار ایل نقل کریں
    .accesskey = U
network-request-list-copy-url-params =
    .label = کاپی URL پیرامیٹر
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } ڈیٹا نقل کریں
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL کی طرح نقل کریں
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = cURL کی طرح نقل کریں (Windows)
    .accesskey = C
network-request-list-copy-request-headers =
    .label = سر تحریر درخواست نقل کریں
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = سر تحریر جوابی عمل نقل کریں
    .accesskey = n
network-request-list-copy-response =
    .label = جوابی عمل نقل کریں
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = نقش کو کوائف URI کے طور پر نقل کریں
    .accesskey = ی
network-request-list-copy-all-as-har =
    .label = HAR کے طور پر تمام کاپی کریں
    .accesskey = O
network-request-list-save-all-as-har =
    .label = نمام کو  HAR کیطرح نقل کریں
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = دوبارہ بھیجیں
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = تدوین کریں اور دوبارہ ارسال کریں
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL بلاک کریں
    .accesskey = B
network-request-list-unblock-url =
    .label = URL انبلوک کریں
    .accesskey = U
network-request-list-open-in-new-tab =
    .label = نئی ٹیب میں کھولیں
    .accesskey = T
network-request-list-open-in-debugger =
    .label = ڈیبگر میں کھولیں
    .accesskey = D
network-request-list-start-performance-analysis =
    .label = سرانجام دہی تجزیہ شروع کریں…
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = گذارش کرنے والے افراد شامل نہیں
network-har-response-bodies-not-included = جواب دینے والے افراد شامل نہیں
