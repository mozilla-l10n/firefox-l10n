# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = حفاظتی غلطی:{ $source } اس پیٹھ مشمولات ما كرئنئ لوڈ یا لینك  { $target } اس سئتھ۔
security-check-same-origin-error = حفاظتی غلطی:{ $source } اس پیٹھ مشمولات ما كرئنئ لوڈ یا لینك  { $target } پیٹھئ۔

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className }کلاس  كئ آبجیکٹ خئطرئ  ریپربناونس چھُنئ  اجازتھ د۪ینئ آمُت۔
security-create-wrapper-denied-for-origin = اجازت رَد كرمُت  <{ $origin }>ئس نئو وال پیپر بناونئ خٲطرئ كلاس كئ اوبجیكٹ خٲطرئ  { $className }
