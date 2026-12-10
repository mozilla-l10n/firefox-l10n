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
        [0] ඉල්ලීම් නැත
        [one] ඉල්ලීම් { $requestCount }
       *[other] ඉල්ලීම් { $requestCount }
    }
network-menu-summary-tooltip-requests-count =
    .title = ඉල්ලීම් ගණන
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = අවසන්: { $formattedTime }

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = අගයෙහි පිටපතක්
    .accesskey = C
network-request-list-copy-url =
    .label = ඒ.ස.නි. පිටපතක්
    .accesskey = U
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } දත්ත පිටපත් කරන්න
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL ලෙස පිටපතක්
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = cURL ලෙස පිටපතක් (කවුළු)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = cURL ලෙස පිටපතක් (POSIX)
    .accesskey = X
network-request-list-copy-as-powershell =
    .label = පවර්ෂෙල් ලෙස පිටපතක්
    .accesskey = S
network-request-list-copy-request-headers =
    .label = ඉල්ලුම් ශ්‍රීර්ෂක පිටපතක්
    .accesskey = q
network-request-list-copy-response-headers =
    .label = ප්‍රතිචාර ශ්‍රීර්ෂක පිටපතක්
    .accesskey = n
network-request-list-copy-response =
    .label = ප්‍රතිචාරයේ පිටපතක්
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = දත්ත ඒ.ස.හැ. ලෙස රූපයේ පිටපතක්
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = සියල්ල HAR ලෙස පිටපතක්
    .accesskey = o
network-request-list-save-all-as-har =
    .label = සියල්ල HAR ලෙස සුරකින්න
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = යළි යවන්න
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = සංස්කරණය කර යවන්න
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = ඒ.ස.නි. අවහිර
    .accesskey = B
network-request-list-unblock-url =
    .label = ඒ.ස.නි. අනවහිර
    .accesskey = U
network-request-list-open-in-new-tab =
    .label = නව පටිත්තක අරින්න
    .accesskey = T
network-request-list-open-in-debugger =
    .label = නිදොස්කරණය තුළ අරින්න
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = ශෛලි සංස්කරකයෙහි අරින්න
    .accesskey = S

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = ඉල්ලීම් අන්තර්ගත අඩංගු නොවේ.
network-har-response-bodies-not-included = ප්‍රතිචාර අන්තර්ගත අඩංගු නොවේ.
