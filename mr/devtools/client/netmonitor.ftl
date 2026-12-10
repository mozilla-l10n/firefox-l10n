# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = कामगिरी विश्लेषण सुरू करा
network-menu-summary-tooltip-domcontentloaded =
    .title = “DOMContentLoaded” घटना घडली ती वेळ
network-menu-summary-tooltip-load =
    .title = “load” घटना घडली ती वेळ
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] विनंती नाही
        [one] एक विनंती
       *[other] { $requestCount } विनंत्या
    }
network-menu-summary-tooltip-requests-count =
    .title = विनंत्यांची संख्या
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } हस्तांतरित
network-menu-summary-tooltip-transferred =
    .title = आकार/सर्व विनंत्यांचा स्थानांतरित आकार
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = संपवा: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = सर्व विनंत्या लोड करण्यासाठी लागणारा वेळ

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = URL ची प्रत करा
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL प्रमापके कॉपी करा
    .accesskey = P
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL म्हणून प्रत बनवा
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = cURL म्हणून प्रत बनवा (POSIX)
    .accesskey = X
network-request-list-copy-request-headers =
    .label = विनंती शीर्षकांची प्रत बनवा
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = रेस्पाँस शीर्षकांची प्रत बनवा
    .accesskey = n
network-request-list-copy-response =
    .label = प्रतिसादाची प्रत बनवा
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = प्रतिमातील डाटाचे URI म्हणून प्रत बनवा
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = HAR म्हणून सर्वांची प्रत बनवा
    .accesskey = O
network-request-list-save-all-as-har =
    .label = HAR म्हणून सर्व साठवा
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = पुन्हा पाठवा
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = संपादित करा आणि पुन्हा पाठवा
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL अवरोधित करा
    .accesskey = B
network-request-list-open-in-new-tab =
    .label = नवीन टॅबमध्ये उघडा
    .accesskey = T
network-request-list-open-in-debugger =
    .label = डिबगरमध्ये उघडा
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = शैली संपादकामध्ये उघडा
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = कामगिरी विश्लेषण सुरू करा…
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = प्रतिसाद समाविष्ट केला नाही.
network-har-response-bodies-not-included = प्रतिसाद समाविष्ट केला नाही.
