# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] ບໍ່ມີການຮ້ອງຂໍ
       *[other] { $requestCount } ຄຳຮ້ອງຂໍ
    }
network-menu-summary-tooltip-requests-count =
    .title = ຈໍານວນຄໍາຮ້ອງຂໍ
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = ໂອນ { $formattedContentSize } / { $formattedTransferredSize } ແລ້ວ
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = ສຳເລັດ: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = ເວລາທັງໝົດທີ່ຕ້ອງການເພື່ອໂຫຼດການຮ້ອງຂໍທັງໝົດ

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = ສຳເນົາຄ່າ
    .accesskey = C
network-request-list-copy-url =
    .label = ສຳເນົາ URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = ສຳເນົາ parameter URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = ສຳເນົາຂໍ້ມູນ { $method }
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = ສຳເນົາເປັນ cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = ສຳເນົາເປັນ cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = ສຳເນົາເປັນ cURL (POSIX)
    .accesskey = X
network-request-list-copy-as-powershell =
    .label = ສຳເນົາເປັນ PowerShell
    .accesskey = S
network-request-list-copy-response =
    .label = ສຳເນົາການຕອບສະໜອງ
    .accesskey = R
# Resends the request immediately.
network-request-list-resend =
    .label = ສົ່ງຄືນໃຫມ່
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = ແກ້ໄຂ ແລະ ສົ່ງຄືນ
    .accesskey = E
network-request-list-open-in-new-tab =
    .label = ເປີດໃນແທັບໃຫມ່
    .accesskey = T
network-request-list-open-in-debugger =
    .label = ເປີດໃນ Debugger
    .accesskey = D

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = ບໍ່ລວມເນື້ອຫາຄຳຂໍ
network-har-response-bodies-not-included = ບໍ່ລວມເນື້ອຫາການຕອບສະໜອງ.
