# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = પ્રદર્શન વિશ્લેષણ શરૂ કરો
network-menu-summary-tooltip-domcontentloaded =
    .title = સમય જ્યારે “DOMContentLoaded” ઇવેન્ટ આવી
network-menu-summary-tooltip-load =
    .title = સમય જ્યારે “લોડ” ઘટના આવી
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] કોઈ વિનંતીઓ નથી
        [one] એક વિનંતી
       *[other] { $requestCount } વિનંતીઅો
    }
network-menu-summary-tooltip-requests-count =
    .title = વિનંતીઓની સંખ્યા
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } સ્થાનાંતરિત
network-menu-summary-tooltip-transferred =
    .title = તમામ વિનંતિઓનું કદ /transferred
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = સમાપ્ત: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = બધા વિનંતીઓ લોડ કરવા માટે જરૂરી કુલ સમય

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = URL ની નકલ
    .accesskey = C
network-request-list-copy-url-params =
    .label = URL પરિમાણો નકલ કરો
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } ડેટા નકલ કરો
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL તરીકે નકલ કરો
    .accesskey = C
network-request-list-copy-request-headers =
    .label = વિનંતી શીર્ષક નકલ કરો
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = પ્રતિભાવ શીર્ષક નકલ કરો
    .accesskey = n
network-request-list-copy-response =
    .label = પ્રતિક્રિયા નકલ કરો
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = માહિતી URI તરીકે ઇમેજની નકલ કરો
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = HAR તરીકે બધા નકલ કરો
    .accesskey = O
network-request-list-save-all-as-har =
    .label = બધા HAR તરીકે સાચવો
    .accesskey = H
# Resends the request immediately.
network-request-list-resend =
    .label = પુનઃમોકલો
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = ફેરફાર કરો અને ફરીથી મોકલો
    .accesskey = R
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL અવરોધો
    .accesskey = B
network-request-list-unblock-url =
    .label = URL અનાવરોધિત કરો
    .accesskey = U
network-request-list-open-in-new-tab =
    .label = નવી ટૅબમાં ખોલો
    .accesskey = O
network-request-list-open-in-debugger =
    .label = ડીબગરમાં ખોલો
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = પ્રકાર એડિટરમાં ખોલો
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = પ્રભાવ વિશ્ર્લેષણને શરૂ કરો…
    .accesskey = S

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = વિનંતી સંસ્થાઓ શામેલ નથી.
network-har-response-bodies-not-included = પ્રતિભાવ સંસ્થાઓ શામેલ નથી.
