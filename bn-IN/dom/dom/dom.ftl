# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById()-র জন্য ফাঁকা পংক্তি উল্লেখ করা হয়েছে।
dom-document-write-ignored = অ্যাসিংক্রোনাস পদ্ধতিতে লোড করা একটি বহিস্থিত স্ক্রিপ্ট থেকে document.write()-র অনুরোধ উপেক্ষা করা হয়েছে।

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url }-র সাথে যোগাযোগ করার সময় সংযোগ বিচ্ছিন্ন হয়েছে।
dom-connection-interrupted = { $url }-র সাথে অপ্রত্যাশিতভাবে সংযোগ বিচ্ছিন্ন করা হয়েছে। সম্ভবত কিছু তথ্য আদান-প্রদান করা হয়েছে।

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = সম্পূর্ণ পর্দাজুড়ে প্রদর্শনের অনুরোধ অস্বীকার করা হল কারণ ডকুমেন্টের অন্তরধারণ করা iframes এর একটিরও "allowfullscreen" বৈশিষ্ট্যটি নেই।
