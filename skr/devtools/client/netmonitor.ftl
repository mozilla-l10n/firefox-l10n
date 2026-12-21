# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = کارکردگی دا تجزیہ شروع کرو۔
network-menu-summary-tooltip-domcontentloaded =
    .title = او ویلھا آ ڳیا ہے جݙاں "DOMContentLoadeded" واقعہ پیش آیا ہا
network-menu-summary-tooltip-load =
    .title = او ویلھا جݙاں "لوڈ" واقعہ پیش آیا ہا
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] کوئی درخواست کائنی
        [one] { $requestCount } ارداس
       *[other] { $requestCount } ارداساں
    }
network-menu-summary-tooltip-requests-count =
    .title = درخواستاں دی تعداد
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } منتقل کر ݙتا ڳیا
network-menu-summary-tooltip-transferred =
    .title = تمام درخواستاں دا سائز/منتقل شدہ سائز
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = ختم: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = تمام درخواستاں کوں لوڈ کرݨ کیتے درکار کل وقت

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = قدر نقل کرو
    .accesskey = C
network-request-list-copy-url =
    .label = URL نقل کرو
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL پیرامیٹرز نقل کرو
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } ڈیٹا نقل کرو
    .accesskey = D
network-request-list-copy-data-as-text =
    .label = متن دے طور تے نقل کرو
    .accesskey = T
network-request-list-copy-data-as-b64 =
    .label = Base64 دے طور تے نقل کرو
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = HEX دے طور تے نقل کرو
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = بطور cURL نقل کرو
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = بطور cURL نقل کرو (ونڈوز)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = بطور cURL نقل کرو (POSIX)
    .accesskey = X
network-request-list-copy-as-powershell =
    .label = بطور PowerShell نقل کرو
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = بازیافت دے طور تے کاپی کرو
    .accesskey = F
network-request-list-copy-request-headers =
    .label = ہیڈرز درخواست کاپی کرو
    .accesskey = q
network-request-list-copy-response-headers =
    .label = ہیڈرز جوابی عمل کاپی کرو
    .accesskey = n
network-request-list-copy-response =
    .label = جوابی عمل نقل کرو
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = بطور Data URI تصویر نقل کرو
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = HAR دے طور تے تمام کاپی کرو
    .accesskey = o
network-request-list-save-as-har =
    .label = HAR دے طور تے محفوظ کرو
    .accesskey = R
network-request-list-save-all-as-har =
    .label = بطور HAR تمام کاپی کرو
    .accesskey = H
network-request-list-save-response-as =
    .label = جواب محفوظ کرو بطور
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = دوبارہ بھیڄو
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = تدوین کرو تے ولدا بھیڄو
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL بلاک کرو
    .accesskey = B
network-request-list-unblock-url =
    .label = URL ان بلاک کرو
    .accesskey = U
network-request-list-set-override =
    .label = نیٹ ورک تجاوز سیٹ کرو
    .accesskey = O
network-request-list-remove-override =
    .label = نیٹ ورک تجاوز ہٹاؤ
    .accesskey = m
network-request-list-open-in-new-tab =
    .label = نویں ٹیب وِچ کھولو
    .accesskey = T
network-request-list-open-in-debugger =
    .label = ڈیبگر وِچ کھولو
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = سٹائل ایڈیٹر وِچ کھولو
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = کارکردگی دا تجزیہ شروع کرو…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = کنسول وِچ بازیافت دے طور تے استعمال کرو
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = ارداس کرݨ والے افراد شامل کائنی
network-har-response-bodies-not-included = رسپانس باڈیز شامل کائنی۔
