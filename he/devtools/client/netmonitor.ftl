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

network-request-list-copy-value =
    .label = העתקת ערך
    .accesskey = ע
network-request-list-copy-url =
    .label = העתקת כתובת
    .accesskey = כ
network-request-list-copy-url-params =
    .label = העתקת משתני כתובת
    .accesskey = ש
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = העתקת נתוני { $method }
    .accesskey = נ
network-request-list-copy-data-as-text =
    .label = העתקה בתור טקסט
    .accesskey = ט
network-request-list-copy-data-as-b64 =
    .label = העתקה בתור Base64
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = העתקה בתור HEX
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = העתקה בתור cURL
    .accesskey = ב
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = העתקה בתור cURL ‏(Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = העתקה בתור cURL ‏(POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = העתקה בתור PowerShell
    .accesskey = S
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
network-request-list-copy-all-as-har =
    .label = העתקת הכל בתור HAR
    .accesskey = ה
network-request-list-save-as-har =
    .label = שמירה בתור HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = שמירת הכל בתור HAR
    .accesskey = ש
network-request-list-save-response-as =
    .label = שמירת תגובה בשם
    .accesskey = ב
# Resends the request immediately.
network-request-list-resend =
    .label = שליחה מחדש
    .accesskey = ש
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = העתקה ושליחה מחדש
    .accesskey = ש
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = חסימת כתובת
    .accesskey = ח
network-request-list-unblock-url =
    .label = ביטול חסימת כתובת
    .accesskey = ב
network-request-list-set-override =
    .label = הגדרת עקיפת רשת
    .accesskey = ע
network-request-list-remove-override =
    .label = הסרת עקיפת רשת
    .accesskey = ע
network-request-list-open-in-new-tab =
    .label = פתיחה בלשונית חדשה
    .accesskey = ל
network-request-list-open-in-debugger =
    .label = פתיחה במנפה השגיאות
    .accesskey = נ
network-request-list-open-in-style-editor =
    .label = פתיחה בעורך סגנונות
    .accesskey = ס
network-request-list-start-performance-analysis =
    .label = התחלת ניתוח ביצועים…
    .accesskey = נ
network-request-list-use-as-fetch-in-console =
    .label = שימוש כ־Fetch במסוף
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = תכני הבקשות לא נכללים.
network-har-response-bodies-not-included = תכני התגובות לא נכללים.
