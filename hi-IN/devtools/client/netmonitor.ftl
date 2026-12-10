# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = प्रदर्शन विश्लेषण शुरू करे
network-menu-summary-tooltip-domcontentloaded =
    .title = समय जब “DOMContentLoaded” घटना घटी
network-menu-summary-tooltip-load =
    .title = समय जब “लोड” घटना घटी
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] कोई आग्रह नहीं
        [one] एक अनुरोध
       *[other] { $requestCount } अनुरोध
    }
network-menu-summary-tooltip-requests-count =
    .title = अनुरोधों की संख्या
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } स्थानांतरित
network-menu-summary-tooltip-transferred =
    .title = आकार//transferred सभी अनुरोधों का आकार
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = ख़त्म: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = सभी अनुरोधों को लोड करने में लगा समय

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = URL की प्रतिलिपि बनाएँ
    .accesskey = यू
network-request-list-copy-url-params =
    .label = URL पेरामीटर का नकल करें
    .accesskey = पी
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } डेटा कॉपी करें
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = बतौर cURL नक़ल लें
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = बतौर cURL नक़ल लें (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = बतौर cURL नक़ल लें (POSIX)
    .accesskey = X
network-request-list-copy-request-headers =
    .label = शीर्षक अनुरोध नकल करें
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = अनुक्रिया शीर्षिक नकल करें
    .accesskey = n
network-request-list-copy-response =
    .label = प्रतिक्रिया नकल करें
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = डाटा URI के रूप में छवि नक़ल करें
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = HAR जैसा सभी को नकल करें
    .accesskey = ओ
network-request-list-save-all-as-har =
    .label = HAR जैसा सभी को सहेजे
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = फिर से भेजें
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = संपादित करें और पुनः भेजें
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL ब्लॉक करें
    .accesskey = B
network-request-list-unblock-url =
    .label = URL को अनब्लॉक करें
    .accesskey = U
network-request-list-open-in-new-tab =
    .label = नए टैब में खोलें
    .accesskey = टी
network-request-list-open-in-debugger =
    .label = डिबगर में खोलें
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = शैली-संपादक में खोंले
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = प्रदर्शन विश्लेषण शुरू करें…
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = प्रतिक्रिया बॉडी नहीं शामिल किया गया
network-har-response-bodies-not-included = प्रतिक्रिया बॉडी नहीं शामिल किया गया
