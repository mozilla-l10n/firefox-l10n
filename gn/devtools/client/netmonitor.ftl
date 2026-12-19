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
network-request-list-copy-data-as-text =
    .label = Emonguatia moñe’ẽrãrõ
    .accesskey = T
network-request-list-copy-data-as-b64 =
    .label = Emonguatia Base64-rõ
    .accesskey = B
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
network-request-list-copy-all-as-har =
    .label = Emonguatia opavave HAR-ramo
    .accesskey = o
network-request-list-save-as-har =
    .label = Eñongatu HAR ramo
    .accesskey = R
network-request-list-save-all-as-har =
    .label = Eñongatu opavave HAR-ramo
    .accesskey = H
network-request-list-save-response-as =
    .label = Eñongatu mbohováirõ
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = Mondojey
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Embosako’i ha guerahauka
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Ejoko URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Embojuruja URL
    .accesskey = U
network-request-list-set-override =
    .label = Emboaje pyha ñembogue
    .accesskey = O
network-request-list-remove-override =
    .label = Embogue pyha myengovia
    .accesskey = m
network-request-list-open-in-new-tab =
    .label = Eike peteĩ tendayke pyahúpe
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Mopotĩhápe jeike
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Eike Mbosako’ihápe
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Tesa’ỹijo apopyre rehegua moñepyrũ…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Eiporu Fetch-ramo mba’e’okarupápe
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Jerure tete rehegua ndaipóri pype.
network-har-response-bodies-not-included = Tete oñembohekokuaáva ndaipóri pype.
