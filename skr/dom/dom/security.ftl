# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = سیکیورٹی دی خرابی: { $source } تے مواد لوڈ یا { $target } نال لنک نہیں تھی سڳدا۔
security-check-same-origin-error = سیکیورٹی دی خرابی: { $source } تے موجود مواد { $target } کنوں ڈیٹا لوڈ نہیں کر سڳدا۔
security-external-data-error = سیکیورٹی دی خرابی: { $source } تے مواد { $target } کوں لوڈ کرݨ دی کوشش کیتی، پر تصویر دے طور تے استعمال تھیوݨ تے ٻاہرلا ڈیٹا لوڈ نہیں تھی سڳدا۔

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = کلاس { $className } دے آبجیکٹ کیتے ریپر بݨاوݨ دی اجازت توں انکار کر ݙتا ڳیا ہے۔
security-create-wrapper-denied-for-origin = <{ $origin }> کوں کلاس { $className } دے آبجیکٹ کیتے ریپر بݨاوݨ دی اجازت توں انکار کر ݙتا ڳیا ہے۔
