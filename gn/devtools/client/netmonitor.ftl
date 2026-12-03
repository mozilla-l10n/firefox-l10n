# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Tesa’ỹijo apopyre rehegua moñepyrũ
network-menu-summary-tooltip-domcontentloaded =
    .title = Aravo oikohague tembiaporã “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Aravo oikohague tembiaporã “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Noñemba’ejeruréi
        [one] Jerurepy
       *[other] { $requestCount } jerurepy
    }
network-menu-summary-tooltip-requests-count =
    .title = Mba’ejerure ipapapýva
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } mbohasapy
network-menu-summary-tooltip-transferred =
    .title = Tuichakue/mbohasapy ohóva opaichagua mba’ejerurégui
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Mbopaha: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Aravojere tekotevẽva emyanyhẽ hag̃ua opaite mba’ejerure

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Tepy monguatia
    .accesskey = C
network-request-list-copy-url =
    .label = URL mbohasarã
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL rehegua mbohasarã
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Emonguatiapa mba’ekuaarã { $method } guive
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = CURL-ramo mbohasarã
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = CURL-ramo mbohasarã (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = CURL-ramo mbohasarã (POSIX)
    .accesskey = X
network-request-list-copy-as-powershell =
    .label = Embokuatia PowerShell-ramo
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Fetch-ramo monguatia
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Jerure moakãha mbohasarã
    .accesskey = q
network-request-list-copy-response-headers =
    .label = Ñembohovái moakãha mbohasarã
    .accesskey = n
network-request-list-copy-response =
    .label = Mbohovái mbohasarã
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Mba’era’ãnga mbohasarã URI mba’ekuaarãramo
    .accesskey = I
network-request-list-save-response-as =
    .label = Eñongatu mbohováirõ
    .accesskey = v
