# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = పనితనపు విశ్లేషణను మొదలుపెట్టు
network-menu-summary-tooltip-domcontentloaded =
    .title = “DOMContentLoaded” సంఘటన సంభవించిన సమయం
network-menu-summary-tooltip-load =
    .title = “లోడ్” ఈవెంట్ సంభవించిన సమయం
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] అభ్యర్థనలు లేవు
        [one] ఒక అభ్యర్థన
       *[other] { $requestCount } అభ్యర్థనలు
    }
network-menu-summary-tooltip-requests-count =
    .title = అభ్యర్థనల సంఖ్య
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } బదిలీయైనది
network-menu-summary-tooltip-transferred =
    .title = పరిమాణం /transferred అన్ని అభ్యర్థనల బదిలీ పరిమాణం
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = పూర్తి: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = అభ్యర్థనలన్నింటినీ లోడు చెయ్యడానికి కావలసిన మొత్తం సమయం

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = URL కాపీ చేయి
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL పారామితులను కాపీ చేయు
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } డేటా కాపీచెయ్యి
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL గా కాపీ చేయి
    .accesskey = C
network-request-list-copy-request-headers =
    .label = అభ్యర్థన శీర్షికలను కాపీ చేయండి
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = ప్రతిస్పందన శీర్షికలను కాపీ చేయండి
    .accesskey = n
network-request-list-copy-response =
    .label = స్పందనను కాపీ చేయండి
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = చిత్రాన్ని దత్తాంశ URI గా కాపీ చేయి
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = HAR గా అన్ని కాపీ చేయండి
    .accesskey = O
network-request-list-save-all-as-har =
    .label = HAR గా అన్ని భద్రపరచండి
    .accesskey = H
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = సవరించి తిరిగిపంపు
    .accesskey = E
network-request-list-open-in-new-tab =
    .label = కొత్త ట్యాబులో తెరువు
    .accesskey = T
network-request-list-open-in-debugger =
    .label = డీబగ్గర్లో తెరువు
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = శైలి ఎడిటర్లో తెరవండి
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = పనితనం విశ్లేషణను ప్రారంభించు...
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = అభ్యర్థన సంస్థలు చేర్చబడలేదు.
network-har-response-bodies-not-included = అభ్యర్థన సంస్థలు చేర్చబడలేదు.
