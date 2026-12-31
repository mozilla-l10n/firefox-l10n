# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = آغاز پالایش کارایی
network-menu-summary-tooltip-domcontentloaded =
    .title = زمان رویدادی “DOMContentLoaded” که رخ داد
network-menu-summary-tooltip-load =
    .title = زمانی که رویداد «load» اتفاق افتاد
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] بدون درخواست
        [one] { $requestCount } درخواست
       *[other] { $requestCount } درخواست
    }
network-menu-summary-tooltip-requests-count =
    .title = تعداد درخواست ها
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } منتقل شده
network-menu-summary-tooltip-transferred =
    .title = اندازه/ تمامی درخواست های منتقل شده
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = اتمام: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = زمان کلی مورد نیاز برای بارگذاری تمامی درخواست ها

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = کپی مقدار
    .accesskey = C
network-request-list-copy-url =
    .label = کپی URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = کپی پارامترهای URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = کپی داده‌های { $method }
    .accesskey = D
network-request-list-copy-data-as-text =
    .label = رونوشت به‌صورت متن
    .accesskey = م
network-request-list-copy-data-as-b64 =
    .label = رونوشت به‌صورت Base64
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = رونوشت به‌صورت HEX
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = کپی به‌صورت cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = کپی به‌صورت cURL (ویندوز)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = کپی به‌صورت cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = کپی به‌صورت PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = کپی به‌صورت Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = کپی هدرهای درخواست
    .accesskey = q
network-request-list-copy-response-headers =
    .label = کپی هدرهای پاسخ
    .accesskey = s
network-request-list-copy-response =
    .label = کپی پاسخ
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = کپی تصویر به‌صورت Data URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = کپی همه در قالب HAR
    .accesskey = o
network-request-list-save-as-har =
    .label = ذخیره به‌صورت HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = ذخیرهٔ همه در قالب HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = ذخیرهٔ پاسخ با نام…
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = ارسال مجدد
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = ویرایش و ارسال مجدد
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = مسدود کردن URL
    .accesskey = م
network-request-list-unblock-url =
    .label = رفع مسدودیت URL
    .accesskey = ر
network-request-list-set-override =
    .label = تنظیم جایگزینی شبکه (Network Override)
    .accesskey = O
network-request-list-remove-override =
    .label = حذف جایگزینی شبکه (Network Override)
    .accesskey = O
network-request-list-open-in-new-tab =
    .label = باز کردن در زبانهٔ جدید
    .accesskey = T
network-request-list-open-in-debugger =
    .label = باز کردن در اشکال‌زدا (Debugger)
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = باز کردن در Style Editor
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = شروع تحلیل عملکرد…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = استفاده به‌صورت Fetch در Console
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = اطلاعات درخواست‌ها اضافه نشده‌اند.
network-har-response-bodies-not-included = اطلاعات پاسخ‌ها اضافه نشده‌اند.
