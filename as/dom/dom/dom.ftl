# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = ৰিক্ত শব্দ getElementById() লৈ আগবঢ়োৱা হয়।
dom-document-write-ignored = এটা অসংমিহলিতভাৱে ল'ড হোৱা বহিৰ্তম স্ক্ৰিপ্টৰ পৰা document.write() লে কল উপেক্ষা কৰা হৈছে।
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } বৈশিষ্ট্য বিশ্লেষণ কৰোঁতে অপ্ৰত্যাশিত মান { $value }।

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } ৰ সৈতে সংযোগ স্থাপন কৰাৰ চেষ্টাত সংযোগ মনা নহল।
dom-connection-interrupted = { $url } লৈ সংযোগ অপ্ৰত্যাশিতভাবে অন্ত হ'ল। কিছুমান তথ্য গমন কৰা হ'বও পাৰে।

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = পূৰ্ণ-পৰ্দাৰ বাবে অনুৰোধ নাকচ কৰা হৈছিল কাৰণ iframes অন্তৰ্ভুক্ত দস্তাবেজসমূহৰ অন্তত এটাৰ এটা "allowfullscreen" বৈশিষ্ট নাই।
