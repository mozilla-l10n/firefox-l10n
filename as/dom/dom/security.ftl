# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = সুৰক্ষা ত্ৰুটি: { $source } ত থকা সমল { $target } লে ল'ড অথবা লিংক নহবোও পাৰে।
security-check-same-origin-error = সুৰক্ষা ত্ৰুটি: { $source } ত থকা সমল { $target } ৰ পৰা তথ্য ল'ড নকৰিবোও পাৰে।
security-external-data-error = নিৰাপত্তা ত্ৰুটি: { $source }-ত থকা সমলে { $target } ল'ড কৰাৰ চেষ্টা কৰিছে কিন্তু ছবিৰ ৰূপত ব্যৱহাৰ কৰোঁতে বাহিৰা ডাটা ল'ড নকৰিবও পাৰে।

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = ক্লাচ { $className } ৰ অবজেক্টৰ বাবে নিচোল সৃষ্টি কৰাৰ অনুমতি নাকচ কৰা হৈছে
security-create-wrapper-denied-for-origin = ক্লাচ { $className } ৰ অবজেক্টৰ বাবে নিচোল সৃষ্টি কৰিবলে <{ $origin }> ক অনুমতি নাকচ কৰা হৈছে
