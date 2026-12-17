# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = سلامتی نقص: { $source } پر مواد { $target } کو لوڈ یا اس سے ربط نہیں کر سکتا۔
security-check-same-origin-error = سلامتی نقص: { $source } پر مواد { $target } سے کوائف لوڈ نہیں کر سکتا۔
security-external-data-error = سلامتی خامی: بوقت{ $source } مواد{ $target } لوڈ کرنے کی کوشش کی، لیکن ایک نقش کے طور پر استعمال کیا جا رہا ہے جب بیرونی کوائف لوڈ نہیں کر سکتا.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = صنف { $className } کے آبجیکٹ کے لیے ملفوف کار بنانے کی اجازت سے انکار
security-create-wrapper-denied-for-origin = <{ $origin }> کو صنف { $className } کے آبجیکٹ کے لیے ملفوف کار بنانے کی اجازت سے انکار
