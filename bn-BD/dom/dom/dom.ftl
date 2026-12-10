# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() এ ফাঁকা স্ট্রিং পাঠানো হয়েছে।
dom-document-write-ignored = যুগপৎ নয় এমনভাবে লোডকৃত অগ্রাহ্যের বাহ্যিক স্ক্রিপ্ট থেকে document.write() কে কল করা হয়েছে।

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } এর সাথে যোগাযোগ করার সময় সংযোগ প্রত্যাখ্যান করা হয়েছে।
dom-connection-interrupted = { $url } এর সাথে সংযোগটি অপ্রত্যাশিতভাবে বিচ্ছিন্ন করা হয়েছে। সম্ভবত কিছু তথ্য আদান-প্রদান হয়েছে।
