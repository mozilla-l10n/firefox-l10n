# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Suokt veiktspiejis analizu
network-menu-summary-tooltip-domcontentloaded =
    .title = Laiks, kod nūtyka “DOMContentLoaded” nūtikšona
network-menu-summary-tooltip-load =
    .title = Laiks kod nūtyka “load” nūtikšona
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Nav pīprasiejumu
        [zero] { $requestCount } pieprasejumi
        [one] { $requestCount } pieprasejums
       *[other] { $requestCount } pieprasejumi
    }
network-menu-summary-tooltip-requests-count =
    .title = Pīprasiejumu skaits
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } transferred
network-menu-summary-tooltip-transferred =
    .title = Size/transferred size of all requests
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Pabeigts: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Total time needed to load all requests

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = Kopēt adresu
    .accesskey = U
network-request-list-copy-url-params =
    .label = Kopēt adresi parametrus
    .accesskey = p
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Kopēt { $method } datus
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Kopēt kai cURL
    .accesskey = c
network-request-list-copy-request-headers =
    .label = Kopēt pīprasiejuma golvenes
    .accesskey = g
network-request-list-copy-response-headers =
    .label = Kopēt atbiļdis golvenes
    .accesskey = S
network-request-list-copy-response =
    .label = Kopēt atbiļdi
    .accesskey = k
network-request-list-copy-image-as-data-uri =
    .label = Kopēt attālā datu adresu
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Kopēt vysu kai HAR
    .accesskey = O
network-request-list-save-all-as-har =
    .label = Saglobuot vysu kai HAR
    .accesskey = H
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Lobuot i syuteit vēļreiz
    .accesskey = L
network-request-list-open-in-new-tab =
    .label = Attaiseit jaunā cilnē
    .accesskey = C
network-request-list-open-in-debugger =
    .label = Attaiseit atklaidōtōjā
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Attaiseit stila redaktorā
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Suokt veiktspiejis analizu...
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Pīprasiejumu saturs nav īkļauts.
network-har-response-bodies-not-included = Atbiļžu saturs nav īkļauts.
