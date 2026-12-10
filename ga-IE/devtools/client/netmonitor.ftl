# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Tosaigh an anailís feidhmíochta
network-menu-summary-tooltip-domcontentloaded =
    .title = An t-am a tharla "DOMContentLoaded"
network-menu-summary-tooltip-load =
    .title = An t-am a tharla an ócáid "lódála".
network-menu-summary-tooltip-requests-count =
    .title = Líon iarratais
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } aistrithe
network-menu-summary-tooltip-transferred =
    .title = Méid/méid aistrithe gach iarratais
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Críoch: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Méid iomlán ama de dhíth gach iarratas a lódáil

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = Cóipeáil an URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Cóipeáil Paraiméadair URL
    .accesskey = P
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Cóipeáil mar cURL
    .accesskey = C
network-request-list-copy-request-headers =
    .label = Cóipeáil Ceanntásca an Iarratais
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = Cóipeáil Ceanntásca an Fhreagra
    .accesskey = S
network-request-list-copy-response =
    .label = Cóipeáil an Freagra
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Cóipeáil an Íomhá mar URI Sonraí
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Cóipeáil Uile mar HAR
    .accesskey = O
network-request-list-save-all-as-har =
    .label = Sábháil Uile mar HAR
    .accesskey = H
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Cuir in Eagar agus Seol Arís
    .accesskey = E
network-request-list-open-in-new-tab =
    .label = Oscail i gCluaisín Nua
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Oscail sa Dífhabhtóir
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Oscail san Eagarthóir Stíle
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Tosaigh Anailís ar Fheidhmíocht…
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Níl corp na n-iarratas san áireamh.
network-har-response-bodies-not-included = Níl corp an fhreagra san áireamh.
