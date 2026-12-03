# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Оғоз кардани таҳлили самаранокӣ
network-menu-summary-tooltip-domcontentloaded =
    .title = Вақте ки рӯйдоди «DOMContentLoaded» ба миён омад
network-menu-summary-tooltip-load =
    .title = Вақте ки рӯйдоди «load» ба миён омад
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Ягон дархост нест
        [one] { $requestCount } дархост
       *[other] { $requestCount } дархост
    }
network-menu-summary-tooltip-requests-count =
    .title = Шумораи дархостҳо
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } интиқол дода шуд
network-menu-summary-tooltip-transferred =
    .title = Андоза/андозаи интиқоли ҳамаи дархостҳо
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Ба анҷом расид: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Вақти умумии зарурӣ барои бор кардани ҳамаи дархостҳо

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Нусха бардоштани қимат
    .accesskey = C
network-request-list-copy-url =
    .label = Нусха бардоштани нишонии URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Нусха бардоштани бузургиҳои URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Нусха бардоштани маълумоти { $method }
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Нусха бардоштан ҳамчун «cURL»
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Нусха бардоштан ҳамчун «cURL» (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Нусха бардоштан ҳамчун «cURL» (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Нусха бардоштан ҳамчун «PowerShell»
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Нусха бардоштан ҳамчун «Fetch»
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Нусха бардоштани унвонҳои дархост
    .accesskey = q
network-request-list-copy-response-headers =
    .label = Нусха бардоштани унвонҳои посух
    .accesskey = s
network-request-list-copy-response =
    .label = Нусха бардоштани посух
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Нусха бардоштани тасвир ҳамчун «URI»-и маълумот
    .accesskey = I
network-request-list-save-response-as =
    .label = Нигоҳ доштани ҷавоб ҳамчун
    .accesskey = v
