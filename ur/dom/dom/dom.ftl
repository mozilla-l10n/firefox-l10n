# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = ()getElementById کو خالی سٹرنگ پاس کی گیئ ہے۔
dom-document-write-ignored = ناہم وقت طور پر لوڈ کردہ بیرونی نوشتے سے document.write() کو کال نظر انداز کر دی گئی۔
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = غیر متوقع قدر { $value } تصریف { $attribute } صفت

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } سے رابطے کی کوشش کرتے ہوئے کنکشن نامنظور کر دیا گیا۔
dom-connection-interrupted = { $url } کے ساتھ کنکشن غیر متوقع طور پر ختم ہو چکا ہے۔ کچھ کوائف شاید منتقل ہو چکے ہوں۔

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = پوری سکرین کی درخواست کو انکار کردیا گیا کیونکہ صارف کی ترجیح کی جانب سے پوری سکرین API کو نا اہل بنایا ہوا ہے۔
dom-fullscreen-denied-hidden = پوری سکرین کی درخواست مسترد کر دی گئی کیونکہ دستاویز اب مرئی نہیی۔
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = پوری سکرین کی درخواست کا انکار ہو گیا کیونکہ دستاویز کو رکھنے والے کم از کم ایک آئے فریم کے پاس "allowfullscreen" صفت نہیں ہے۔
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = پوری سکرین کی درخواست کو انکار کردیا گیا کیونکہ Element.requestFullscreen() ایک مختصر صارف کے تیار کردہ ایونٹ ہینڈلر کے اندر سے کال نہیں کیا گیا۔
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = پورے اسکرین کے لئے درخواست مسترد کردی گئی عنصر کی درخواست کر <svg>،<math>,کی، یا ایک HTML عنصر نہیں ہے کیونکہ.
dom-fullscreen-denied-not-in-document = پوری سکرین کی درخواست کو انکار کردیا گیا کیونکہ عنصر کی فرمائش اب دستاویز کاری میں نہیی۔
dom-fullscreen-denied-moved-document = فل سکرین کے لئے درخواست سے انکار کیا گیا تھا کیونکہ درخواست عنصر دستاویز منتقل کر دیا گیا ہے۔
dom-fullscreen-denied-lost-window = پوری سکرین کی درخواست کو انکار کردیا گیا کیونکہ ہمارے پاس اب ونڈوں نہیی ہے۔
dom-fullscreen-denied-subdocument-fullscreen = فل سکرین کے لئے درخواست سے انکار کیا گیا تھا کیونکہ مکمل سکرین کی درخواست کی دستاویز کی ایک ذیلی دستاویز پہلے ہی مکمل سکرین ہے۔
dom-fullscreen-denied-not-focused-tab = پوری سکرین کی درخواست کو انکار کردیا گیا کیونکہ عنصر فی الحال ماسکے کی ٹیب میں نہیی۔
dom-fullscreen-element-removed = پوری سکرین سے خروج کرا ریا کیونکہ عنصر کو دستاویز سے ہٹا دیا گیا۔
