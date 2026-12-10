# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-document-write-ignored = A call to document.write() from an asynchronously-loaded external script was ignored.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = התעלמות מ־entryTypes בלתי נתמכים: { $entryTypes }.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = ל־SVG‏ <{ $tagName }> עם המזהה “{ $id }” יש הפניה מעגלית.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = שרשרת הפניות ה־SVG‏ <{ $tagName }> ארוכה מדי והיא נזנחה ברכיב עם המזהה “{ $id }”.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = הקשר נדחה בעת ניסיון להתחבר עם { $url }.
dom-connection-interrupted = החיבור אל { $url } נותק באופן לא צפוי. יתכן כי חלק מהנתונים הועברו.
