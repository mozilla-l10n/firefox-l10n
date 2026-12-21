# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = مُرِّر سطر فارغ إلى ‪getElementById()‬.
dom-document-write-ignored = حدث تجاهل لاستدعاء document.write() من سكربت خارجي محمّل بشكل غير تزامنيّ.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = قيمة غير متوقعة { $value } لصفة التحليل { $attribute }.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = رُفِض الاتصال عند محاولة التواصل مع { $url }.
dom-connection-interrupted = انتهى الاتصال مع { $url } بشكل غير متوقّع. ربما نُقلت بعض البيانات.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = رُفض طلب ملء الشاشة نظرًا لتعطيل خاصية ملء الشاشة في تفضيلات المستخدم.
dom-fullscreen-denied-hidden = رُفض طلب ملء الشاشة لأنّ المستند لم يعد ظاهرًا.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = رُفض طلب ملء الشاشة لأن iframe واحد على الأقل في المستند ليست له خاصيّة ”allowfullscreen“.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = رُفض طلب ملء الشاشة لأن العنصر المطلوب ليس <svg> أو <math> أو عنصر إتش.تي.إم.إل.
dom-fullscreen-denied-not-in-document = رُفض طلب ملء الشاشة لأن العنصر المطلوب لم يعد موجودا في المستند.
dom-fullscreen-denied-moved-document = رُفض طلب ملء الشاشة لأنّ العنصر المطلوب نقل المستند.
dom-fullscreen-denied-lost-window = رُفض طلب ملء الشاشة لعدم وجود نافذة.
dom-fullscreen-denied-subdocument-fullscreen = رُفض طلب ملء الشاشة لأن المستند الفرعي للمستند الذي طلب ملء الشاشة هو في وضع ملء الشاشة أصلا.
dom-fullscreen-denied-not-focused-tab = رُفض طلب ملء الشاشة لأن العنصر المطلوب ليس في اللسان الموجود في البؤرة حاليا.
dom-fullscreen-exit-window-focus = خرجتُ من ملء الشاشة لأن نافذة أخرى كانت مُركّزة.
dom-fullscreen-element-removed = خرجتُ من ملء الشاشة لأن عنصر ملء الشاشة أُزيل من المستند.
