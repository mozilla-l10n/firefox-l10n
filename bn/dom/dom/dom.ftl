# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() এ ফাঁকা স্ট্রিং পাঠানো হয়েছে।
dom-document-write-ignored = যুগপৎ নয় এমনভাবে লোডকৃত অগ্রাহ্যের বাহ্যিক স্ক্রিপ্ট থেকে document.write() কে কল করা হয়েছে।
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = অসমর্থিত এন্ট্রি টাইপ উপেক্ষা করা: { $entryTypes }।
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = কোনো বৈধ এন্ট্রি টাইপ নেই; নিবন্ধন বাতিল করা।
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = আইডি “{ $tagName }” এর SVG <{ $id }> এর রেফারেন্স লুপ আছে।
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } বৈশিষ্ট্য পার্স করার সময় অপ্রত্যাশিত মান { $value } পাওয়া গিয়েছে।

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } এর সাথে যোগাযোগ করার সময় সংযোগ প্রত্যাখ্যান করা হয়েছে।
dom-connection-interrupted = { $url } এর সাথে সংযোগটি অপ্রত্যাশিতভাবে বিচ্ছিন্ন করা হয়েছে। সম্ভবত কিছু তথ্য আদান-প্রদান হয়েছে।

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = পূর্ণ-পর্দার অনুরোধ উপেক্ষিত হয়েছে কারন পূর্ণ-পর্দার API ব্যবহারকারীর পছন্দের অগ্রাধিকার দ্বারা নিষ্ক্রিয় করা হয়েছে।
dom-fullscreen-denied-hidden = পূর্ণ-পর্দার জন্য অনুরোধ প্রত্যাখ্যাত হয়েছে কারণ নথিটি আর দৃশ্যমান নেই।
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = পূর্ণ পর্দার অনুরোধ উপেক্ষা করা হয়েছিল কারণ অন্তত একটি নথিরও আইফ্রেমে "mozallowfullscreen" বৈশিষ্ট্য নেই।
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = পূর্ণ পর্দার অনুরোধ উপেক্ষা করা হয়েছিল কারণ সংক্ষিপ্ত চলমান ব্যবহারকারী নির্মিত হ্যান্ডলারের ভেতর থেকে Element.mozRequestFullScreer কল করা হয়নি।
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = পূর্ণ-পর্দার জন্য অনুরোধ প্রত্যাখ্যাত হয়েছে কারণ অনুরোধকৃত উপাদান <svg>, <math>, অথবা কোন HTML নয়।
dom-fullscreen-denied-not-in-document = পূর্ণ-পর্দার জন্য অনুরোধ প্রত্যাখ্যাত হয়েছে কারণ অনুরোধকৃত উপাদান আর এই নথিতে নেই।
dom-fullscreen-denied-moved-document = পূর্ণ-পর্দার জন্য অনুরোধ প্রত্যাখ্যাত হয়েছে কারণ অনুরোধকৃত উপাদান নথি স্থানান্তর করেছে।
dom-fullscreen-denied-lost-window = পূর্ণ-পর্দার জন্য অনুরোধ প্রত্যাখ্যাত হয়েছে কারণ আমাদের আর কোন উইন্ডো নাই।
dom-fullscreen-denied-subdocument-fullscreen = পূর্ণ-পর্দার জন্য অনুরোধ প্রত্যাখ্যাত হয়েছে কারণ পূর্ণ-পর্দা অনুরোধকৃত ডকুমেন্টের একটি সাবডকুমেন্ট ইতিমধ্যে পূর্ণ-পর্দায় রয়েছে।
dom-fullscreen-denied-not-focused-tab = পূর্ণ-পর্দার জন্য অনুরোধ প্রত্যাখ্যাত হয়েছে কারণ অনুরোধকৃত উপাদান বর্তমান ফোকাসকৃত ট্যাবের মধ্যে নেই।
dom-fullscreen-element-removed = পূর্ণ-পর্দা বন্ধ করা হয়েছে কারণ ডকুমেন্ট থেকে পূর্ণ-পর্দা উপকরণ সরিয়ে ফেলা হয়েছে।
