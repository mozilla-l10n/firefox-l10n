# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = ಕಾರ್ಯನಿರ್ವಹಣಾ ವಿಶ್ಲೇಷಣೆಯನ್ನು ಆರಂಭಿಸು
network-menu-summary-tooltip-requests-count =
    .title = ಒಟ್ಟು ಕೋರಿಕೆಗಳು
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = ಮುಗಿಸಲಾದ: { $formattedTime }

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-url =
    .label = URL ನಕಲಿಸು
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL ಪ್ರಾಚರಗಳನ್ನು ನಕಲಿಸು
    .accesskey = P
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL ಆಗಿ ನಕಲಿಸು
    .accesskey = C
network-request-list-copy-request-headers =
    .label = ಮನವಿ ಹೆಡರುಗಳನ್ನು ನಕಲಿಸು
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = ಪ್ರತಿಕ್ರಿಯೆ ಹೆಡರುಗಳನ್ನು ನಕಲಿಸು
    .accesskey = n
network-request-list-copy-response =
    .label = ಪ್ರತ್ಯುತ್ತರ ನಕಲಿಸು
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = ಚಿತ್ರವನ್ನು ಒಂದು ದತ್ತಾಂಶ URI ಆಗಿ ಪ್ರತಿ ಮಾಡು
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = HAR ಆಗಿ ನಕಲಿಸು
    .accesskey = O
network-request-list-save-all-as-har =
    .label = ಎಲ್ಲವನ್ನು HAR ಆಗಿ ಉಳಿಸು
    .accesskey = H
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = ಸಂಪಾದಿಸು ಮತ್ತು ಮರಳಿ ಕಳುಹಿಸು
    .accesskey = E
network-request-list-open-in-new-tab =
    .label = ಹೊಸ ಹಾಳೆಯಲ್ಲಿ ತೆರೆ
    .accesskey = T
network-request-list-open-in-debugger =
    .label = ಡೀಬಗ್ಗರ್‌ನಲ್ಲಿ ತೆರೆಯಿರಿ
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = ಕಡತವನ್ನು ಶೈಲಿ-ಸಂಪಾದಕದಲ್ಲಿ ತೆಗೆ
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = ಕಾರ್ಯನಿರ್ವಹಣಾ ವಿಶ್ಲೇಷಣೆಯನ್ನು ಆರಂಭಿಸು...
    .accesskey = A

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = ಮನವಿಮಾಡುವ ಮುಖ್ಯಭಾಗಗಳನ್ನು ಸೇರಿಸಲಾಗಿಲ್ಲ.
network-har-response-bodies-not-included = ಪ್ರತಿಕ್ರಿಯಿಸುವ ಮುಖ್ಯಭಾಗಗಳನ್ನು ಸೇರಿಸಲಾಗಿಲ್ಲ.
