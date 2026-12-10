# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = ابدأ تحليل الأداء
network-menu-summary-tooltip-domcontentloaded =
    .title = الزمن الذي وقع فيه حدث ”DOMContentLoaded“
network-menu-summary-tooltip-load =
    .title = الزمن الذي وقع فيه حدث ”load“
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] لا طلبات
        [zero] لا طلبات
        [one] طلب واحد
        [two] طلبان
        [few] { $requestCount } طلبات
        [many] { $requestCount } طلبا
       *[other] { $requestCount } طلب
    }
network-menu-summary-tooltip-requests-count =
    .title = عدد الطلبات
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = نُقلت { $formattedContentSize } / ‏{ $formattedTransferredSize }
network-menu-summary-tooltip-transferred =
    .title = حجم جميع الطلبات أو حجم المنقول منها
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = النهاية: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = مجمل الوقت اللازم لتحميل جميع الطلبات

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = انسخ المسار
    .accesskey = س
network-request-list-copy-url-params =
    .label = انسخ معاملات المسار
    .accesskey = خ
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = انسخ بيانات { $method }
    .accesskey = ت
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = انسخ ك‍ cURL
    .accesskey = ن
network-request-list-copy-request-headers =
    .label = انسخ ترويسات الطلب
    .accesskey = ط
network-request-list-copy-response-headers =
    .label = انسخ ترويسات الرد
    .accesskey = د
network-request-list-copy-response =
    .label = انسخ الرد
    .accesskey = ا
network-request-list-copy-image-as-data-uri =
    .label = انسخ الصورة كمعرّف بيانات
    .accesskey = ع
network-request-list-copy-all-as-har =
    .label = انسخ الكل ك‍ HAR
    .accesskey = ك
network-request-list-save-all-as-har =
    .label = احفظ الكل ك‍ HAR
    .accesskey = ف
# Resends the request immediately.
network-request-list-resend =
    .label = أعِد الإرسال
    .accesskey = س
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = حرّره وأعد إرساله
    .accesskey = ح
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = احجب المسار
    .accesskey = ا
network-request-list-unblock-url =
    .label = ارفع حجب المسار
    .accesskey = ا
network-request-list-open-in-new-tab =
    .label = افتح في لسان جديد
    .accesskey = ل
network-request-list-open-in-debugger =
    .label = افتح في المنقّح
    .accesskey = ق
network-request-list-open-in-style-editor =
    .label = افتح في محرر الأنماط
    .accesskey = ن
network-request-list-start-performance-analysis =
    .label = ابدأ تحليل الأداء…
    .accesskey = ء

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = متون الردود غير مضمّنة.
network-har-response-bodies-not-included = متون الردود غير مضمّنة.
