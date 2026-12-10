# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = ᱦᱩᱭᱦᱚᱪᱚ ᱛᱟᱞᱟᱣ ᱮᱦᱚᱵᱢᱮ
network-menu-summary-tooltip-domcontentloaded =
    .title = ᱛᱤᱱ ᱚᱠᱛᱚ ᱡᱷᱚᱜ “DOMContentLoaded” ᱠᱟᱹᱢᱤᱦᱚᱨᱟ ᱦᱩᱭᱮᱱᱟ
network-menu-summary-tooltip-load =
    .title = ᱛᱤᱱ ᱚᱠᱛᱤ ᱡᱷᱚᱜ “ᱞᱟᱫᱮ” ᱠᱟᱹᱢᱤᱦᱚᱨᱟ ᱦᱩᱭ ᱠᱟᱱᱟ
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] ᱡᱟᱦᱟᱸ ᱱᱮᱦᱚᱨ ᱠᱚ ᱵᱟᱹᱱᱩᱜᱼᱟ
        [one] { $requestCount } ᱱᱮᱦᱚᱨ
       *[other] { $requestCount } ᱱᱮᱦᱚᱨᱠᱚ
    }
network-menu-summary-tooltip-requests-count =
    .title = ᱱᱮᱦᱚᱨ ᱨᱮᱭᱟᱜ ᱛᱮᱞᱟᱠᱚ
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } ᱩᱪᱟᱹᱲ ᱮᱱᱟ
network-menu-summary-tooltip-transferred =
    .title = ᱡᱚᱛᱚ ᱱᱮᱦᱚᱨᱟᱜ ᱢᱟᱯ / ᱩᱪᱟᱹᱲ ᱢᱟᱯ ᱱᱮᱦᱚᱨᱠᱚ
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = ᱪᱟᱵᱟ: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = ᱡᱷᱚᱛᱚ ᱱᱮᱦᱚᱨᱠᱚ ᱞᱟᱫᱮ ᱡᱷᱚᱜ ᱫᱚᱨᱠᱟᱨ ᱠᱟᱱ ᱢᱩᱴ ᱚᱠᱛᱚ

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = ᱜᱚᱱᱚᱝ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = C
network-request-list-copy-url =
    .label = URL ᱱᱚᱠᱚᱞ‌ ᱢᱮ
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL ᱯᱟᱨᱟᱢᱤᱴᱚᱨ ᱠᱚ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } ᱰᱟᱴᱟ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL ᱞᱮᱠᱟ ᱱᱚᱠᱚᱞ
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = cURL ᱞᱮᱠᱟ ᱱᱚᱠᱚᱞ (ᱣᱤᱱᱰᱳᱠᱚ)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = cURL ᱞᱮᱠᱟ ᱱᱚᱠᱚᱞ (POSIX)
    .accesskey = X
network-request-list-copy-as-powershell =
    .label = PowerShell ᱞᱮᱠᱷᱟ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = ᱟᱹᱛᱩᱨ ᱞᱮᱠᱷᱟ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = F
network-request-list-copy-request-headers =
    .label = ᱱᱮᱦᱚᱨ ᱠᱟᱱ ᱦᱮᱰᱚᱨᱠᱚ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = q
network-request-list-copy-response-headers =
    .label = ᱛᱮᱞᱟ ᱦᱮᱰᱚᱨ ᱠᱚ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = n
network-request-list-copy-response =
    .label = ᱛᱮᱞᱟ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = ᱰᱟᱴᱟ  URI ᱞᱮᱠᱟ ᱪᱤᱛᱟᱹᱨ ᱱᱚᱠᱚᱞ
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = ᱡᱷᱚᱛᱚ HAR ᱞᱷᱠᱷᱟ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = o
network-request-list-save-all-as-har =
    .label = ᱡᱷᱚᱛᱚ HAR ᱞᱷᱠᱷᱟ ᱥᱟᱸᱪᱟᱣ ᱢᱮ
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = ᱫᱚᱦᱲᱟ ᱠᱩᱞ
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = ᱥᱟᱯᱲᱟᱣ ᱟᱨ ᱫᱩᱦᱲᱟᱹ ᱵᱷᱮᱡᱟᱭ ᱢᱮ
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL ᱟᱠᱚᱴ ᱢᱮ
    .accesskey = B
network-request-list-unblock-url =
    .label = URL ᱨᱤᱦᱟᱹᱭᱢᱮ
    .accesskey = U
network-request-list-open-in-new-tab =
    .label = ᱱᱟᱶᱟ ᱴᱮᱵᱽ ᱨᱮ ᱡᱷᱤᱡᱽ ᱢᱮ
    .accesskey = T
network-request-list-open-in-debugger =
    .label = ᱰᱮᱵᱩᱜᱚᱨ ᱨᱮ ᱠᱷᱩᱞᱟᱹᱭ ᱢᱮ
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = ᱥᱴᱟᱭᱤᱞ ᱥᱟᱯᱲᱟᱣᱤᱭᱟᱹ ᱨᱮ ᱡᱷᱤᱡᱽ ᱢᱮ
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = ᱦᱩᱭᱦᱚᱪᱚ ᱛᱟᱞᱟᱣ ᱮᱦᱚᱵ …
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = ᱠᱚᱱᱥᱚᱞ ᱨᱮ ᱟᱹᱛᱩᱨ ᱞᱮᱠᱷᱟ ᱵᱮᱵᱷᱟᱨ ᱢᱮ
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = ᱱᱮᱦᱚᱨ ᱡᱟᱭᱜᱟ ᱫᱚ ᱵᱟᱝ ᱢᱮᱥᱟ ᱠᱟᱱᱟ ᱾
network-har-response-bodies-not-included = ᱛᱮᱞᱟ ᱡᱟᱭᱜᱟ ᱫᱚ ᱵᱟᱝ ᱢᱮᱥᱟ ᱠᱟᱱᱟ ᱾
