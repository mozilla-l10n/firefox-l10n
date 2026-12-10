# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Start performance analysis
network-menu-summary-tooltip-domcontentloaded =
    .title = “DOMContentLoaded” நிகழ்ச்சி நிகழ்ந்த நேரம்
network-menu-summary-tooltip-load =
    .title = “சுமை” நிகழ்ச்சி நிகழ்ந்த நேரம்
network-menu-summary-tooltip-requests-count =
    .title = கோரிக்கைகளின் எண்ணிக்கைகள்
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } பரிமாற்றப்பட்டது
network-menu-summary-tooltip-transferred =
    .title = அளவு/பரிமாற்றப்பட்ட அனைத்துக் கோரிக்கைகளின் அளவு
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = முடிவு: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = அனைத்துக் கோரிக்கைகளையும் ஏற்ற தேவையான நேரம்

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = URL ஐ நகலெடு
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL அளவுருக்களை நகலெடு
    .accesskey = P
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL ஆக நகலேடு
    .accesskey = C
network-request-list-copy-request-headers =
    .label = கோரிக்கை தலைப்புகளை நகலெடு
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = பதிலளிப்பு தலைப்புகளை நகலெடு
    .accesskey = n
network-request-list-copy-image-as-data-uri =
    .label = படத்தை தரவு URI ஆக நகலெடு
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = அனைத்தையும் HAR ஆக நகலெடு
    .accesskey = O
network-request-list-save-all-as-har =
    .label = அனைத்தையும் HAR ஆக சேமி
    .accesskey = H
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Edit and Resend
    .accesskey = E
network-request-list-open-in-new-tab =
    .label = புதிய கீற்றில் திற
    .accesskey = T
network-request-list-open-in-debugger =
    .label = வழுநீக்கியில் திற
    .accesskey = D
network-request-list-start-performance-analysis =
    .label = செயல்திறன் பகுப்பாய்வைத் தொடங்கவும்…
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = கோரிக்கை உறுப்புகள் சேர்க்கப்படவில்லை.
network-har-response-bodies-not-included = பதில் உறுப்புகள் சேர்க்கப்படவில்லை.
