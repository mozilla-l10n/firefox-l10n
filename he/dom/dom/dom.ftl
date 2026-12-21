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
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = ערך לא צפוי ({ $value }) בקריאה של התכונה { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = הקשר נדחה בעת ניסיון להתחבר עם { $url }.
dom-connection-interrupted = החיבור אל { $url } נותק באופן לא צפוי. יתכן כי חלק מהנתונים הועברו.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = הבקשה למסך מלא נדחתה בעקבות חסימת ה־API של מסך מלא על־ידי העדפות המשתמש.
dom-fullscreen-denied-hidden = הבקשה למסך מלא נדחתה בעקבות הפיכתו של המסמך לסמוי.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = הבקשה למסך מלא נדחתה כיוון שלפחות אחד מהרכיבים שמכילים את המסמך אינם iframe או שאין להם את המאפיין „allowfullscreen“.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = הבקשה למסך מלא נדחתה כיוון ש־Element.requestFullscreen()‎ לא נקרא מתוך מטפל אירועים שנוצר על־ידי המשתמש למשך זמן ריצה קצר.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = הבקשה למסך מלא נדחתה כיוון שהרכיב שמבקש איננו <svg>, <math> או HTML.
dom-fullscreen-denied-not-in-document = הבקשה למסך מלא נדחתה כיוון שהרכיב שמבקש לא נמצא עוד במסמך שלו.
dom-fullscreen-denied-moved-document = הבקשה למסך מלא נדחתה כיוון שהרכיב שביקש עבר למסמך אחר.
dom-fullscreen-denied-lost-window = הבקשה למסך מלא נדחתה כיוון שכבר אין לנו חלון.
dom-fullscreen-denied-subdocument-fullscreen = הבקשה למסך מלא נדחתה כיוון שתת־מסמך של המסמך שמבקש מסך מלא כבר מוצג במסך מלא.
dom-fullscreen-denied-not-focused-tab = הבקשה למסך מלא נדחתה כיוון שהרכיב שמבקש אינו בלשונית שכרגע המיקוד עליה.
dom-fullscreen-denied-permissions-policy = הבקשה למסך מלא נדחתה עקב ההנחיות שב־Permissions Policy.
dom-fullscreen-element-removed = בוצעה יציאה ממצב מסך מלא כיוון שרכיב המסך המלא הוסר מהמסמך.
