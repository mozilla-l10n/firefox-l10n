# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Titikirisäx ninik'öx rub'eyal nisamäj
network-menu-summary-tooltip-domcontentloaded =
    .title = Ramaj toq xk'ulwachitäj ri “DOMContentLoaded” molojri'ïl
network-menu-summary-tooltip-load =
    .title = Ramaj toq xk'ulwachitäj ri “Load” molojri'ïl
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Majun k'utuxïk
        [one] Jun k'utuj
       *[other] { $requestCount } taq k'utuj
    }
network-menu-summary-tooltip-requests-count =
    .title = Kajlab'al taq k'utuj
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } q'axan
network-menu-summary-tooltip-transferred =
    .title = Runimilem/eq'axan taq kinimilem konojel ri taq k'utuj
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Tik'is: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Ronojel ri ramaj richin xesamajib'ëx konojel ri taq k'utuj

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Tiwachib'ëx retal
    .accesskey = w
network-request-list-copy-url =
    .label = Tiwachib'ëx URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Tiwachib'ëx URL etab'äl
    .accesskey = e
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Tiwachib'ëx { $method } Tzij
    .accesskey = T
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Tiwachib'ëx achi'el cURL
    .accesskey = T
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Tiwachib'ëx achi'el cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Tiwachib'ëx achi'el cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Tiwachib'ëx achi'el PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Tiwachib'ëx achi'el Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Kewachib'ëx ri taq Kijub'i'aj K'utuj
    .accesskey = u
network-request-list-copy-response-headers =
    .label = Kewachib'ëx ri taq Kijub'i'aj Tzolin Tzij
    .accesskey = o
network-request-list-copy-response =
    .label = Tiwachib'ëx Tzolin Tzij
    .accesskey = T
network-request-list-copy-image-as-data-uri =
    .label = Tiwachib'ëx wachib'äl achi'el URI richin tzij
    .accesskey = w
network-request-list-copy-all-as-har =
    .label = Tiwachib'ëx Ronojel achi'el HAR
    .accesskey = A
network-request-list-save-all-as-har =
    .label = Tiyak Ronojel Achi'el HAR
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = Titaq chik
    .accesskey = q
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Tinuk' chuqa' titaq chik el
    .accesskey = T
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Tiq'at URL
    .accesskey = T
network-request-list-unblock-url =
    .label = Man tiq'at chik URL
    .accesskey = M
network-request-list-open-in-new-tab =
    .label = Tijaq pa jun k'ak'a' ruwi'
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Tijaq pa Chojmirisanel
    .accesskey = C
network-request-list-open-in-style-editor =
    .label = Tijaq pa ri Kinuk'unel taq B'anikil
    .accesskey = K
network-request-list-start-performance-analysis =
    .label = Titikirisäx runik'oxik rub'eyal nisamäj…
    .accesskey = r
network-request-list-use-as-fetch-in-console =
    .label = Tokisäx achi'el Fetch pa Temeb'äl
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Kek'utüx taq ch'akulal man yeya'on ta qa chupam.
network-har-response-bodies-not-included = Man eya'on ta qa chupam kich'akul tzolin tzij.
