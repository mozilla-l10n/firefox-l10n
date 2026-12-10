# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = কার্যকারিতা বিশ্লেষণ শুরু করুন
network-menu-summary-tooltip-domcontentloaded =
    .title = “DOMContentLoaded” ইভেন্ট ঘটার সময়
network-menu-summary-tooltip-load =
    .title = “load” ইভেন্ট ঘটার সময়
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] অনুরোধে নেই
        [one] একটি request
       *[other] { $requestCount } অনুরোধ
    }
network-menu-summary-tooltip-requests-count =
    .title = অনুরোধের সংখ্যা
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } স্থানান্তরিত
network-menu-summary-tooltip-transferred =
    .title = আকার/স্থানান্তরিত আকারের সব অনুরোধ
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = সম্পন্ন: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = সকল অনুরোধ লোডে প্রয়োজনীয় মোট সময়

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = URL অনুলিপি করুন
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL-এর প্যারামিটার অনুলিপি করুন
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } ডাটা অনুলিপি করুন
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL হিসাবে অনুলিপি করুন
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = cURL হিসাবে অনুলিপি করুন (উইন্ডো)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = cURL হিসাবে অনুলিপি করুন (POSIX)
    .accesskey = X
network-request-list-copy-as-fetch =
    .label = Fetch হিসেবে অনুলিপি করুন
    .accesskey = F
network-request-list-copy-request-headers =
    .label = অনুরোধ হেডার অনুলিপি করুন
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = রেসপন্স হেডার অনুলিপি করুন
    .accesskey = n
network-request-list-copy-response =
    .label = রেসপন্স অনুলিপি করুন
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = ছবি ডেটা URI হিসাবে অনুলিপি করুন
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = HAR রূপে সব অনুলিপি করা হোক
    .accesskey = O
network-request-list-save-all-as-har =
    .label = HAR রূপে সব অনুলিপি করা হোক
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = পুনরায় পাঠান
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = সম্পাদনা ও পুনঃপ্রেরণ
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL ব্লক করুন
    .accesskey = B
network-request-list-unblock-url =
    .label = URL আনব্লক করুন
    .accesskey = U
network-request-list-open-in-new-tab =
    .label = নতুন ট্যাবে খুলুন
    .accesskey = T
network-request-list-open-in-debugger =
    .label = ডিবাগারে খুলুন
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = স্টাইল এডিটরে খুলুন
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = পারফরমেন্স বিশ্লেষণ শুরু করুন…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Console এ Fetch হিসেবে ব্যবহার করুন
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = প্রতিক্রিয়া সংস্থা অন্তর্ভুক্ত নয়।
network-har-response-bodies-not-included = প্রতিক্রিয়া সংস্থা অন্তর্ভুক্ত করা হয় না।
