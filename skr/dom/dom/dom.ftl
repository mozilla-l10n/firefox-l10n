# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = خالی سٹرنگ getElementById() کوں بھیڄی ڳئی۔
dom-document-write-ignored = ہک غیر مطابقت پذیری نال بھری ہوئی بیرونی عبارت کنوں document.write() تے کال کوں نظر انداز کر ݙتا ڳیا۔
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = ہک غیر متوازن شجرہ document.write() دا استعمال کریندے ہوئے لکھا ڳیا ہا جیندی وجہ توں نیٹ ورک دے ڈیٹا کوں دوبارہ تبدیل کیتا ڳیا ہا۔ ودھیک معلومات: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() کوں characterboundsupdate ایونٹ لسنر وچ سنکرونس طور تے کال نہیں کیتا ڳیا۔ IME انٹرفیس کجھ صارفین کیتے غیر متوقع طور تے ہل سڳدا اے۔ ٻیا ڄاݨݨ کیتے: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = غیر تعاون یافتہ اندراج دی ونکیاں کوں نظر انداز کرݨ: { $entryTypes }
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = کوئی درست اندراج دیاں ونکیاں کائنی؛ رجسٹریشن ختم کرݨ۔
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = ID "{ $tagName }" دے نال SVG <{ $id }> وِچ ہک حوالہ لوپ ہے۔
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = ہک SVG <{ $tagName }> حوالہ سلسلہ جیڑھا ٻہوں درگھا ہے ID "{ $id }" والے عنصر تے چھوڑ ݙتا ڳیا ہا۔
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = غیر متوقع قدر { $value } { $attribute } وصف دا تجزیہ کریندی پئی ہے۔
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> پروسیسنگ انسٹرکشن دا پرولوگ توں باہر کوئی اثر نئیں تھیندا۔

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = جݙاں { $url } نال رابطہ کرݨ دی کوشش کیتی ڳئی تاں کنکشن توں انکار کر ݙتا ڳیا۔
dom-connection-interrupted = { $url } نال کنکشن غیر متوقع طور تے ختم تھی ڳیا ہے۔ تھی سڳدا ہے کجھ ڈیٹا منتقل تھی ڳیا ہووے۔

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = فل سکرین دی درخواست مسترد کر دٹی ڳئی کیوں جو فل سکرین API صارف دیاں ترجیحاں دے مطابق غیر فعال ہے۔
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = پوری اسکرین دی درخواست رد کر ݙتی ڳئی ہے کیوں جو عنصر ڈاکومنٹ پکچر-ان-پکچر ونڈو وچ ہے۔
dom-fullscreen-denied-hidden = پوری سکرین دی درخواست رد کر ݙتی ڳئی ہے کیوں جو دستاویز ہݨ نظر نہیں آندی پئی۔
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = پوری سکرین دی درخواست رد کر ݙتی ڳئی ہے کیوں جو درخواست کرݨ والا عنصر ہک <dialog> عنصر ہے۔
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = فل سکرین دی درخواست کوں رد کر ݙتا ڳیا ہے کیوں جو دستاویز دے عناصر تے مشتمل کم از کم ہک iframe  کائنی یا ایندے وِچ  “allowfullscreen” وصف کائنی۔
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = پوری سکرین دی درخواست کوں مسترد کر ݙتا ڳیا ہے کیوں جو عنصر requestFullscreen () کوں صارف دے ذریعے تیار کردہ ایونٹ ہینڈلر دے اندروں نہ سݙایا ڳیا ہا۔
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = پوری سکرین دی درخواست رد کر ݙتی ڳئی کیوں جو عنصر۔ requestFullscreen() کوں ہک ماؤس ایونٹ ہینڈلر دے اندروں سڈایا ڳیا ہا جیویں کھٻے ماؤس دے بٹن کنوں متحرک نہ کیتا ڳیا ہا۔
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = پوری سکرین دی درخواست رد کر ݙتی ڳئی کیوں جو درخواست کرݨ والا عنصر <svg>، <math>، یا HTML عنصر کائنی۔
dom-fullscreen-denied-not-in-document = پوری سکرین دی درخواست رد کر ݙتی ڳئی کیوں جو درخواست کرݨ والا عنصر ہݨ ایندی دستاویز وِچ کائنی۔
dom-fullscreen-denied-moved-document = پوری سکرین دی درخواست رد کر ݙتی ڳئی ہے کیوں جو درخواست کرݨ والے عنصر دستاویز کوں منتقل کر ݙتا ہے۔
dom-fullscreen-denied-lost-window = فل سکرین دی درخواست رد کر ݙتی ڳئی ہے کیوں جو اساݙے کول ہݨ کوئی ونڈو کائنی۔
dom-fullscreen-denied-popover-open = پوری سکرین دی عرضی مسترد کر ݙِتّی ڳئی کیوں جو عنصر پہلاں ای پاپ اوور دے طور تے کُھلّیا ہوئیا ہِے۔
dom-fullscreen-denied-subdocument-fullscreen = فل سکرین دی درخواست رد کر ݙتی ڳئی ہے کیوں جو فل سکرین دی درخواست کرݨ والی دستاویز دی ذیلی دستاویز پہلے ای پوری سکرین تے ہے۔
dom-fullscreen-denied-not-focused-tab = پوری سکرین دی درخواست رد کر ݙتی ڳئی ہے کیوں جو درخواست کرݨ والا عنصر فی الحال فوکس کردہ ٹیب وِچ کائنی۔
dom-fullscreen-denied-permissions-policy = پوری اسکرین دی درخواست رد کر ݙتی ڳئی ہے Permissions Policy دی ہدایات دی وجہ توں۔
dom-fullscreen-exit-window-focus = پوری سکرین کنوں ٻاہر نکھتا کیوں جو ونڈو فوکس ہئی۔
dom-fullscreen-element-removed = ہوری سکرین کنوں باہر نکھتا کیوں جو دستاویز کنوں پوری سکرین دا عنصر ہٹا ݙتا ڳیا ہا۔
