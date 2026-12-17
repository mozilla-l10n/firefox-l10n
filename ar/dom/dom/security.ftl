# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = خطأ أمني: لا يمكن للمحتوى في { $source } أن يحمّل أو يربط إلى { $target }.
security-check-same-origin-error = خطأ أمني: لا يمكن للمحتوى في { $source } أن يحمّل بيانات من { $target }.
security-external-data-error = خطأ أمني: حاول المحتوى في { $source } أن يحمّل { $target }، لكن ليس مسموحًا بتحميل بيانات خارجية عند استخدامه كصورة.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = رُفض الإذن بإنشاء مغلّف لكائن من الفئة { $className }
security-create-wrapper-denied-for-origin = لا يملك <{ $origin }> الإذن لإنشاء مغلّف لكائن من الفئة { $className }
