# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = নিরাপত্তা জড়িত ত্রুটি: { $source }-এ উপস্থিত বিষয়বস্তু { $target }-র সাথে সংযোগ করতে অথবা তথ্য লোড না করতে পারে।
security-check-same-origin-error = নিরাপত্তা জড়িত ত্রুটি: { $source }-এ উপস্থিত বিষয়বস্তু { $target } থেকে তথ্য লোড না করতে পারে।
security-external-data-error = নিরাপত্তা ত্রুটি: { $source }-এ বিষয়বস্তু { $target } লোড করার চেষ্টা করেছে, কিন্তু হয়তো বহিরাগত ডাটা লোড করতে পারবে না একটি ছবি ব্যবহার করার সময়। 

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } ক্লাসের অবজেক্টের জন্য wrapper নির্মাণ করার অনুমতি প্রত্যাখ্যান করা হয়েছে
security-create-wrapper-denied-for-origin = <{ $origin }> দ্বারা { $className } ক্লাসের অবজেক্টের জন্য wrapper নির্মাণ করার অনুমতি প্রত্যাখ্যান করা হয়েছে
