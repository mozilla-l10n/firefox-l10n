# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Սկսել արտադրողականության վերլուծումը
network-menu-summary-tooltip-domcontentloaded =
    .title = Երբ տեղի ունեցավ “DOMContentLoaded” իրադարձությունը
network-menu-summary-tooltip-load =
    .title = Երբ տեղի է ունեցել “բեռնում” իրադարձությունը
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Չկան հարցումներ
        [one] Մեկ հարցում
       *[other] { $requestCount } հարցումներ
    }
network-menu-summary-tooltip-requests-count =
    .title = Հարցումների քանակը
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = փոխանցվել է { $formattedContentSize } / { $formattedTransferredSize }
network-menu-summary-tooltip-transferred =
    .title = Բոլոր հայցերի չափը/փոխանցված չափը
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Ավարտը՝ { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Բոլոր հայցերի բեռնման համար անհրաժեշտ ընդհանուր ժամանակ

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = Պատճենել URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Պատճենել URL-ի ցուցիչները
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Պատճենել { $method } տվյալ
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Պատճենել որպես cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Պատճենել որպես cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Պատճենել որպես cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-fetch =
    .label = Պատճենել որպես դուրսբերում
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Պատճենել Հարցման էջագլուխը
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = Պատճենել Արձագանքման էջագլուխը
    .accesskey = s
network-request-list-copy-response =
    .label = Պատճենել պատասխանը
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Պատճենել նկարի տվյալի URI-ն
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Պաճենել բոլորը որպես HAR
    .accesskey = O
network-request-list-save-all-as-har =
    .label = Պահպանել բոլորը որպես HAR
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = Կրկին ուղարկել
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Խմբագրել և կրկին ուղարկել
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Արգելափակել URL
    .accesskey = Ա
network-request-list-unblock-url =
    .label = Ազատել URL
    .accesskey = Ա
network-request-list-open-in-new-tab =
    .label = Բացել Նոր Ներդիրում
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Բացել Վրիպազերծիչում
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Բացել Ոճի խմբագրիչում
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Սկսել արտադրողականության ստուգումը...
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Օգտագործել որպես դուրսբերում՝ վահանակում
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Հարցվող մարմինները ներառված չեն:
network-har-response-bodies-not-included = Պատասխան մարմինները ներառված չեն:
