# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = رشتهٔ خالی به getElementById() ارسال شده است.
dom-document-write-ignored = فراخوانی document.write() از یک اسکریپت خارجی که به‌صورت ناهمگام (Async) بارگیری شده، نادیده گرفته شد.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = یک ساختار درختی نامتعادل با استفاده از document.write() نوشته شده که موجب بازخوانی و تحلیل مجدد داده‌ها از شبکه گردید. اطلاعات بیشتر: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = متد EditContext.updateCharacterBounds() به‌صورت همگام (Synchronous) در لیسنر رویداد characterboundsupdate فراخوانی نشد. رابط کاربری IME ممکن است برای برخی کاربران رفتارهای غیرمنتظره‌ای داشته باشد. اطلاعات بیشتر: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = نادیده گرفتن مقادیر پشتیبانی‌نشده برای entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = مقدار معتبری در entryTypes وجود ندارد؛ لغو عملیات ثبت.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = تگ <{ $tagName }> در SVG با شناسهٔ «{ $id }» دارای یک حلقهٔ ارجاع (Reference Loop) است.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = زنجیرهٔ ارجاع بسیار طولانی در SVG در تگ <{ $tagName }> با شناسهٔ «{ $id }» رها شد.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = مقدار غیر منتظرهٔ { $value } برای صفت { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = دستور پردازشی <?{ $target }?> بیرون از مقدمه (prolog) هیچ اثری ندارد.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = هنگام تلاش برای وصل شدن به «‪{ $url }‬» از اتصال خودداری شد.
dom-connection-interrupted = اتصال به «‪{ $url }‬» به صورت غیر منتظره پایان یافت. ممکن است بعضی از داده‌ها منتقل شده باشند.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = درخواست تمام‌صفحه رد شد زیرا Fullscreen API بر اساس ترجیحات کاربر غیرفعال است.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = درخواست تمام‌صفحه رد شد زیرا عنصر در پنجرهٔ تصویر-در-تصویر (Document Picture-in-Picture) قرار دارد.
dom-fullscreen-denied-hidden = درخواست تمام‌صفحه رد شد زیرا سند دیگر قابل مشاهده نیست.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = درخواست تمام‌صفحه رد شد زیرا عنصر درخواست‌کننده یک عنصر <dialog> است.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = درخواست تمام‌صفحه رد شد زیرا حداقل یکی از عناصر دربرگیرندهٔ سند یک iframe نیست یا ویژگی «allowfullscreen» را ندارد.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = درخواست تمام‌صفحه رد شد زیرا Element.requestFullscreen() از درون یک هندلر رویداد کوتاه کاربری فراخوانی نشده بود.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = درخواست تمام‌صفحه رد شد زیرا Element.requestFullscreen() از درون یک هندلر رویداد ماوس فراخوانی شد که توسط دکمهٔ چپ ماوس اجرا نشده بود.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = درخواست تمام‌صفحه رد شد زیرا عنصر درخواست‌کننده <svg>، <math> یا یک عنصر HTML نیست.
dom-fullscreen-denied-not-in-document = درخواست تمام‌صفحه رد شد زیرا عنصر درخواست‌کننده دیگر در سند وجود ندارد.
dom-fullscreen-denied-moved-document = درخواست تمام‌صفحه رد شد زیرا سندِ عنصر درخواست‌کننده جابه‌جا شده است.
dom-fullscreen-denied-lost-window = درخواست تمام‌صفحه رد شد زیرا پنجره دیگر وجود ندارد.
dom-fullscreen-denied-popover-open = درخواست تمام‌صفحه رد شد زیرا عنصر هم‌اکنون به‌صورت یک Popover باز است.
dom-fullscreen-denied-subdocument-fullscreen = درخواست تمام‌صفحه رد شد زیرا یکی از زیرسندهایِ سندِ درخواست‌کننده هم‌اکنون در وضعیت تمام‌صفحه است.
dom-fullscreen-denied-not-focused-tab = درخواست تمام‌صفحه رد شد زیرا عنصر درخواست‌کننده در زبانهٔ فعال و دارای فوکوس قرار ندارد.
dom-fullscreen-denied-permissions-policy = درخواست تمام‌صفحه به دلیل دستورهای Permissions Policy رد شد.
dom-fullscreen-exit-window-focus = به دلیل فوکوس روی یک پنجره، از حالت تمام‌صفحه خارج شد.
dom-fullscreen-element-removed = به دلیل حذف عنصر تمام‌صفحه از سند، از حالت تمام‌صفحه خارج شد.
