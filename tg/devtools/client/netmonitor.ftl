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
network-request-list-copy-all-as-har =
    .label = Ҳамаро нусха бардоштан ҳамчун «HAR»
    .accesskey = o
network-request-list-save-as-har =
    .label = Нигоҳ доштан ҳамчун «HAR»
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Ҳамаро нигоҳ доштан ҳамчун HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Нигоҳ доштани ҷавоб ҳамчун
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = Аз нав фиристодан
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Таҳрир кардан ва аз нав фиристодан
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Манъ кардани URL
    .accesskey = М
network-request-list-unblock-url =
    .label = Кушодани URL
    .accesskey = К
network-request-list-set-override =
    .label = Аз нав татбиқ кардани танзими шабака
    .accesskey = O
network-request-list-remove-override =
    .label = Тоза кардани татбиқи нави шабака
    .accesskey = O
network-request-list-open-in-new-tab =
    .label = Кушодан дар варақаи нав
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Кушодан дар ислоҳкунанда
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Кушодан дар муҳаррири услубҳо
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Оғоз кардани таҳлили самаранокӣ…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Истифода бурдан ҳамчун «Fetch» дар консол
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Матнҳои асосии дархост илова карда нашудаанд.
network-har-response-bodies-not-included = Матнҳои асосии ҷавоб илова карда нашудаанд.
