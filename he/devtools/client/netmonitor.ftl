# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = התחלת ניתוח ביצועים
network-menu-summary-tooltip-domcontentloaded =
    .title = הזמן בו התרחש האירוע „DOMContentLoaded“
network-menu-summary-tooltip-load =
    .title = הזמן בו התרחש האירוע „load“
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] אין בקשות
        [one] בקשה אחת
       *[other] { $requestCount } בקשות
    }
network-menu-summary-tooltip-requests-count =
    .title = מספר בקשות
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = הועברו { $formattedContentSize } / { $formattedTransferredSize }
network-menu-summary-tooltip-transferred =
    .title = גודל/גודל של כל הבקשות שהועברו
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = הסתיים: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = הזמן הכולל הנדרש לטעינת כל הבקשות

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-as-fetch =
    .label = העתקה בתור Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = העתקת כותרות הבקשה
    .accesskey = כ
network-request-list-copy-response-headers =
    .label = העתקת כותרות הבקשה
    .accesskey = ק
network-request-list-copy-response =
    .label = העתקת התגובה
    .accesskey = ג
network-request-list-copy-image-as-data-uri =
    .label = העתקת תמונה בתור Data URI
    .accesskey = ת
network-request-list-set-override =
    .label = הגדרת עקיפת רשת
    .accesskey = ע
network-request-list-remove-override =
    .label = הסרת עקיפת רשת
    .accesskey = ע
network-request-list-use-as-fetch-in-console =
    .label = שימוש כ־Fetch במסוף
    .accesskey = F
