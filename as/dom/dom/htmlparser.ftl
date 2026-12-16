# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = এটা ফ্ৰেইম্ড দস্তাবেজৰ আখৰ এনক'ডিং ঘোষণা কৰা হোৱা নাছিল। দস্তাবেজ দেখাত পৃথক হব পাৰে যদি ইয়াক ফ্ৰেইম কৰা দস্তাবেজৰ অৱিহনে দৰ্শন কৰা হয়।
html-parser-encoding-meta-unsupported = HTML দস্তাবেজৰ বাবে এটা মেটা টেগ ব্যৱহাৰ কৰি এটা অসমৰ্থিত আখৰ এনক'ডিং ঘোষণা কৰা হৈছিল। ঘোষণা উপেক্ষা কৰা হল।
html-parser-encoding-protocol-unsupported = স্থানান্তৰ প্ৰটোকল স্তৰত এটা অসমৰ্থিত আখৰ এনক'ডিং ঘোষণা কৰা হৈছিল। ঘোষণা উপেক্ষা কৰা হল।
html-parser-encoding-meta-utf16 = আখৰ এনক'ডিংক UTF-16 হিচাপে ঘোষণা কৰোঁতে এটা মেটা টেগ ব্যৱহাৰ কৰা হৈছিল। ইয়াক এটা UTF-8 ঘোষণা হিচাপে বুজা হৈছিল।
html-parser-encoding-meta-user-defined = আখৰ এনক'ডিংক x-user-defined ৰূপে বিৱৰণ দিবলৈ এটা মেটা টেগ ব্যৱহাৰ কৰা হৈছিল। ইয়াক ইচ্ছাকৃতভাৱে মিক-ক'ডেড লিগেচি ফণ্টৰ সৈতে সংগতিৰ পৰিৱৰ্তে এটা windows-1252 বিৱৰণ ৰূপে ধৰা হৈছিল। এই ছাইট ইউনিক'ডলৈ প্ৰব্ৰজন কৰিব লাগিব।

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” -ৰ পিছত আবৰ্জনা
html-parser-error-lt-slash-gt = “</>” দেখা হল। সম্ভাব্য কাৰণসমূহ: পলায়ন নকৰা “<” (“&lt;” হিচাপে পলায়ন) অথবা ভূলভাৱে টাইপ কৰা অন্ত টেগ।
html-parser-error-char-ref-lacks-semicolon = আখৰ প্ৰসংগ এটা সেমিকলনৰে অন্ত কৰা হোৱা নাছিল।
html-parser-error-no-digits-in-ncr = সাংখ্যিক আখৰ প্ৰসংগত কোনো অংক নাই।
html-parser-error-gt-in-system-id = চিস্টেম পৰিচয়কত “>”।
html-parser-error-gt-in-public-id = ৰাজহুৱা পৰিচয়কত “>”।
html-parser-error-nameless-doctype = নামবিহিন দস্তাবেজধৰণ।
html-parser-error-consecutive-hyphens = একাদিক্ৰমে থকা হাইফৈনসমূহে এটা মন্তব্যক সমাপ্ত নকৰে। “--” -ৰ এটা মন্তব্য ভিতৰত অনুমতি নাই, কিন্তু উদাহৰণ “- -” -ৰ আছে।
html-parser-error-premature-end-of-comment = মন্তব্যৰ অকাল সমাপ্তি। এটা মন্তব্যক সঠিকভাৱে সমাপ্ত কৰিবলে “-->” ব্যৱহাৰ কৰক।
html-parser-error-bogus-comment = বেয়া মন্তব্য।
html-parser-error-unquoted-attribute-lt = “<” এটা উদ্ধৃতিবিহিন বৈশিষ্ট মান। সম্ভাব্য কাৰণ: একদম আগতে সন্ধানহিন “>”।
html-parser-error-unquoted-attribute-grave = “`” এটা উদ্ধৃতিবিহিন বৈশিষ্ট মান। সম্ভাব্য কাৰণ: ভূল আখৰক উদ্ধতি হিচাপে ব্যৱহাৰ কৰা।
html-parser-error-unquoted-attribute-quote = উদ্ধৃতি উদ্ধৃতিবিহিন বৈশিষ্ট মান। সম্ভাব্য কাৰণসমূহ: বৈশিষ্টসমূহ একেলগে চলি আছে অথবা এটা উদ্ধৃতিবিহিন বৈশিষ্ট মানত URL প্ৰশ্ন স্ট্ৰিং।
html-parser-error-unquoted-attribute-equals = উদ্ধৃতিবিহিন বৈশিষ্ট মানত “=”। সম্ভাব্য কাৰণসমূহ: বৈশিষ্টসমূহ একেলগে চলি আছে অথবা এটা উদ্ধৃতিবিহিন বৈশিষ্ট মানত URL প্ৰশ্ন স্ট্ৰিং।
html-parser-error-slash-not-followed-by-gt = এটা স্লেশ একদম লগে লগে “>” ৰে অনুকৰণ কৰা হোৱা নাছিল।
html-parser-error-no-space-between-attributes = বৈশিষ্টসমূহৰ মাজত স্থান নাই।
html-parser-error-unquoted-attribute-start-lt = এটা উদ্ধৃতিবিহিন বৈশিষ্ট মানৰ আৰম্ভণিত “<”। সম্ভাব্য কাৰণ: একদম আগতে সন্ধানহিন “>”।
html-parser-error-unquoted-attribute-start-grave = এটা উদ্ধৃতিবিহিন বৈশিষ্ট মানৰ আৰম্ভণিত “`”। সম্ভাব্য কাৰণ: ভূল আখৰক উদ্ধতি হিচাপে ব্যৱহাৰ কৰা।
html-parser-error-unquoted-attribute-start-equals = এটা উদ্ধৃতিবিহিন বৈশিষ্ট মানৰ আৰম্ভণিত “=”। সম্ভাব্য কাৰণ: ঠিকনাবিহিন প্ৰতিলিপিত ইকুৱেল চিহ্ন।
html-parser-error-attribute-value-missing = বৈশিষ্টৰ মান সন্ধানহিন।
html-parser-error-bad-char-before-attribute-name-lt = এটা বৈশিষ্টৰ নাম প্ৰত্যাশা কৰোঁতে “<” দেখা গল। সম্ভাব্য কাৰণ: একদম আগতে সন্ধানহিন “>”।
html-parser-error-equals-sign-before-attribute-name = এটা বৈশিষ্টৰ নাম প্ৰত্যাশা কৰোঁতে “=”দেখা গল। সম্ভাব্য কাৰণ: বৈশিষ্টৰ নাম সন্ধানহিন।
html-parser-error-bad-char-after-lt = “<” -ৰ পিছত বেয়া আখৰ। সম্ভাব্য কাৰণ: পলায়ন নকৰা “<”। ইয়াক “&lt; হিচাপে সংৰক্ষণ কৰি চাওক”।
html-parser-error-lt-gt = “<>” দেখা পোৱা গৈছিল। সম্ভাব্য কাৰণসমূহ: পলায়ন নকৰা “<” (“&lt;” হিচাপে পলায়ন) অথবা ভূলভাৱে টাইপ কৰা আৰম্ভণি টেগ।
html-parser-error-processing-instruction = “<?”দেখা পোৱা গৈছিল। সম্ভাব্য কাৰণ: HTML -ত XML প্ৰক্ৰিয়কৰণ নিৰ্দেশ ব্যৱহাৰ কৰাৰ চেষ্টা। (XML প্ৰক্ৰিয়কৰণ নিৰ্দেশসমূহ HTML -ত সমৰ্থিত নহয়।)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&” অনুকৰণ কৰা স্ট্ৰিংক এটা আখৰ প্ৰসংগ হিচাপে অনুবাদ কৰা হৈছিল। (“&” খুব সম্ভব “&amp; হিচাপে পায়ন কৰিব লাগিছিল”।)
html-parser-error-not-semicolon-terminated = নাম দিয়া আখৰ প্ৰসংগ এটা চেমিকলনৰে সমাপ্ত কৰা হোৱা নাছিল। (অথবা “&” -ক “&amp; এই হিচাপে পলায়ন হব লাগিছিল”।)
html-parser-error-no-named-character-match = “&” -এ এটা আখৰ প্ৰসংগ আৰম্ভ কৰা নাছিল। (“&” -ক খুব সম্ভব “&amp; হিচাপে পলায়ন কৰিব লাগিছিল”।)
html-parser-error-quote-before-attribute-name = এটা বৈশিষ্টৰ নাম প্ৰত্যাশা কৰোঁতে এটা উদ্ধৃতি দেখা গৈছিল। সম্ভাব্য কাৰণ: “=” একদম আগতে সন্ধানহিন।
html-parser-error-lt-in-attribute-name = “<” in attribute name. সম্ভাব্য কাৰণ: “>” একদম আগতে সন্ধানহিন।
html-parser-error-quote-in-attribute-name = বৈশিষ্ট নামত উদ্ধৃতি। সম্ভাব্য কাৰণ: মিল খোৱা উদ্ধৃতি পূৰ্বত ক'বাত সন্ধানহিন।
html-parser-error-expected-public-id = এটা ৰাজহুৱা পৰিচয়ক প্ৰত্যায়া কৰা হৈছিল কিন্তু দস্তাবেজধৰণ সমাপ্ত হল।
html-parser-error-bogus-doctype = বেয়া দস্তাবেজধৰণ।
html-parser-maybe-error-attributes-on-end-tag = সমাপ্তি টেগৰ বৈশিষ্টসমূহ আছিল।
html-parser-maybe-error-slash-in-end-tag = এটা সমাপ্তি টেগৰ অন্তত ঠিকনাবিহিন “/”।
html-parser-error-ncr-surrogate = আখৰ প্ৰসংগ এটা চাৰোগেইটলে প্ৰসাৰিত হয়।
html-parser-error-ncr-in-c1-range = এটা সাংখ্যিক আখৰ প্ৰসংগ C1 নিয়ন্ত্ৰণসমূহ বিস্তাৰলে প্ৰসাৰিত হয়।
html-parser-error-eof-in-public-id = ৰাজহুৱা পৰিচয়কৰ ভিতৰত ফাইলৰ অন্ত।
html-parser-error-eof-in-comment = মন্তব্যৰ ভিতৰত ফাইল অন্ত।
html-parser-error-eof-in-doctype = দস্তাবেজধৰণৰ ভিতৰত ফাইলৰ অন্ত।
html-parser-error-eof-in-attribute-value = এটা বৈশিষ্ট মানৰ ভিতৰত থাকোঁতে ফাইলৰ অন্ত প্ৰাপ্ত হল। টেগ উপেক্ষা কৰা হৈছে।
html-parser-error-eof-in-attribute-name = এটা বৈশিষ্ট নামত ফাইলৰ অন্ত দেখা গল। টেগ উপেক্ষা কৰা হৈছে।
html-parser-error-eof-without-gt = পূৰ্ৱবৰ্তী টেগ “>” -ৰে অন্ত নহোৱাকৈ ফাইলৰ অন্ত দেখা গল। টেগ উপেক্ষা কৰা হৈছে।
html-parser-error-eof-in-tag-name = টেগৰ নাম সন্ধান কৰোঁতে ফাইলৰ অন্ত দেখা গল। টেগ উপেক্ষা কৰা হৈছে।
html-parser-error-eof-in-end-tag = সমাপ্তি টেগৰ ভিতৰত ফাইল অন্ত। টেগ উপেক্ষা কৰা হৈছে।
html-parser-error-eof-after-lt = “<” -ৰ পিছত ফাইলৰ অন্ত।
html-parser-error-ncr-out-of-range = আখৰ প্ৰসংগ অনুমোদিত ইউনিক'ড বিস্তাৰৰ বাহিৰত।
html-parser-error-ncr-unassigned = আখৰ প্ৰসংগ এটা স্থায়ীভাৱে অধাৰ্য্যত ক'ড বিন্দুলে প্ৰসাৰিত হয়।
html-parser-error-duplicate-attribute = প্ৰতিলিপিত বৈশিষ্ট।
html-parser-error-eof-in-system-id = চিস্টেম পৰিচয়কৰ ভিতৰত ফাইলৰ অন্ত।
html-parser-error-expected-system-id = এটা চিস্টেম পৰিচয়ক প্ৰত্যাশা কৰা হৈছিল কিন্তু দস্তাবেজধৰণ অন্ত হল।
html-parser-error-missing-space-before-doctype-name = দস্তাবেজধৰণ নামৰ আগত সন্ধানহিন স্থান।
html-parser-error-ncr-zero = আখৰ প্ৰসংগ শূন্যলে প্ৰসাৰিত হয়।
html-parser-error-no-space-between-doctype-system-keyword-and-quote = দস্তাবেজধৰণ “SYSTEM” কিৱাৰ্ড আৰু উদ্ধৃতিৰ মাজত কোনো স্থান নাই।
html-parser-error-no-space-between-public-and-system-ids = দস্তাবেজধৰণ ৰাজহুৱা আৰু চিস্টেম পৰিচয়কসমূহৰ মাজত কোনো স্থান নাই।
html-parser-error-no-space-between-doctype-public-keyword-and-quote = দস্তাবেজধৰণ “PUBLIC” কিৱাৰ্ড আৰু উদ্ধৃতিৰ মাজত কোনো স্থান নাই।

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = দস্তাবেজৰ গছটো খুব গভীৰ। গছটো 513টা উপাদানৰ গভীৰতালৈ সমতল কৰা হ'ব।
html-parser-error-stray-start-tag = ঠিকনাবিহিন আৰম্ভ টেগ “{ $name }”।
html-parser-error-stray-end-tag = ঠিকনাবিহিন অন্ত টেগ “{ $name }”।
html-parser-error-unclosed-elements = সমাপ্তি টেগ “{ $name }” দেখা গল, কিন্তু মুক্ত উপাদানসমূহ থাকি গৈছিল।
html-parser-error-unclosed-elements-implied = সমাপ্তি টেগ “{ $name }” প্ৰণয়ন কৰা হল, কিন্তু তাত মুক্ত উপাদানসমূহ থাকি গৈছিল।
html-parser-error-unclosed-elements-cell = এটা টেবুল কোষ নিহিতভাৱে বন্ধ কৰা হৈছিল, কিন্তু মুক্ত উপাদানসমূহ থাকি গৈছিল।
html-parser-error-stray-doctype = ঠিকনাবিহিন দস্তাবেজধৰণ।
html-parser-error-almost-standards-doctype = প্ৰায় সকলো প্ৰামাণিকসমূহ অৱস্থা দস্তাবেজধৰণ। “<!DOCTYPE html>” প্ৰত্যাশিত।
html-parser-error-quirky-doctype = কুইৰ্কি দস্তাবেজধৰণ। প্ৰত্যাশিত “<!DOCTYPE html>”।
html-parser-error-non-space-in-trailer = পৃষ্ঠা ট্ৰেইলাৰত স্থান-বিহিন আখৰ।
html-parser-error-non-space-after-frameset = “frameset” -ৰ পিছথ স্থান নাই।
html-parser-error-non-space-in-frameset = “frameset” -ত স্থান নাই।
html-parser-error-non-space-after-body = শৰীৰৰ পিছত স্থান-বিহিন আখৰ।
html-parser-error-non-space-in-colgroup-in-fragment = ফ্ৰেগমেণ্ট বিশ্লেষণ কৰোঁতে “colgroup” -ত স্থান-বিহিন।
html-parser-error-non-space-in-noscript-in-head = “head” -ৰ ভিতৰৰ “noscript” -ৰ ভিতৰত স্থান-বিহিন আখৰ।
html-parser-error-foo-between-head-and-body = “head” আৰু “body” -ৰ মাজত “{ $name }” উপাদান।
html-parser-error-start-tag-without-doctype = এটা দস্তাবেজধৰণ প্ৰথমতে নেদেখাকে আৰম্ভণি টেগ দেখা গল। প্ৰত্যাশিত “<!DOCTYPE html>”।
html-parser-error-no-select-in-table-scope = টেবুল অৱকাশত “select” নাই।
html-parser-error-start-select-where-end-select-expected = যত সমাপ্তি টেগ প্ৰত্যাশিত তাত “select” আৰম্ভণি টেগ।
html-parser-error-start-tag-with-select-open = “select” মুক্তৰ সৈতে “{ $name }” আৰম্ভণি টেগ।
html-parser-error-image = এটা আৰম্ভণি টেগ “image” দেখা গল।
html-parser-error-heading-when-heading-open = হেডিং অন্য হেডিংৰ সন্তান হব নোৱাৰে।
html-parser-error-frameset-start = “frameset” আৰম্ভণি টেগ দেখা গল।
html-parser-error-no-cell-to-close = বন্ধ কৰিবলে কোনো কোষ নাই।
html-parser-error-start-tag-in-table = “table” -ত আৰম্ভণি টেগ “{ $name }” দেখা গল।
html-parser-error-form-when-form-open = এটা “form” আৰম্ভণি টেগ দেখা গল, কিন্তু তাত ইতিমধ্য এটা সক্ৰিয় “form” উপাদান আছিল। নেস্টেড বিন্যাসসমূহ অনুমোদিত নহয়। টেগ উপেক্ষা কৰা হৈছে।
html-parser-error-table-seen-while-table-open = “table” -ৰ বাবে আৰম্ভণি টেগ দেখা গল কিন্তু পূৰ্বৱৰ্তী “table” এতিয়াও মুক্ত।
html-parser-error-start-tag-in-table-body = টেবুল শৰীৰত “{ $name }” আৰম্ভণি টেগ।
html-parser-error-end-tag-seen-without-doctype = এটা দস্তাবেজধৰণ প্ৰথম নেদেখাকে সমাপ্তি টেগ প্ৰথম দেখা গল। প্ৰত্যাশিত “<!DOCTYPE html>”।
html-parser-error-end-tag-after-body = “body” বন্ধ হোৱাৰ পিছত এটা সমাপ্তি টেগ দেখা গল।
html-parser-error-end-tag-seen-with-select-open = “select” মুক্তৰ সৈতে “{ $name }” সমাপ্তি টেগ।
html-parser-error-garbage-in-colgroup = “colgroup”ফ্ৰেগমেণ্টত আবৰ্জনা।
html-parser-error-end-tag-br = সমাপ্তি টেগ “br”।
html-parser-error-no-element-to-close-but-end-tag-seen = অৱকাশত কোনো “{ $name }” উপাদান নাই কিন্তু “{ $name }” সমাপ্তি টেগ দেখা গল।
html-parser-error-html-start-tag-in-foreign-context = এটা বিদেশী নেইমস্পেইচ পৰিপ্ৰেক্ষতিত HTML আৰম্ভণি টেগ “{ $name }”।
html-parser-error-no-table-row-to-close = বন্ধ কৰিবলে কোনো টেবুল শাৰী নাই।
html-parser-error-non-space-in-table = এটা টেবুলৰ ভিতৰত ভূল স্তানীয় স্থান-বিহিন আখৰসমূহ।
html-parser-error-unclosed-children-in-ruby = “ruby” -ত বন্ধ নকৰা সন্তান।
html-parser-error-start-tag-seen-without-ruby = এটা “ruby” উপাদান মুক্ত নহোৱাকে আৰম্ভণি টেগ “{ $name }” দেখা গল।
html-parser-error-self-closing = এটা অবৈধ HTML উপাদানত ব্যৱহৃত স্ব-বন্ধ হোৱা বাক্যবিন্যাস (“/>”)। স্লেশ উপেক্ষা কৰি আৰম্ভণি টেগ হিচাপে ব্যৱহাৰ কৰা হৈছে।
html-parser-error-no-check-unclosed-elements-on-stack = স্টেকত বন্ধ নকৰা উপাদানসমূহ।
html-parser-error-end-tag-did-not-match-current-open-element = সমাপ্তি টেগ “{ $name }” বৰ্তমান মুক্ত উপাদান (“{ $otherName }”) -ৰ নামৰ সৈতে মিল নাখায়।
html-parser-error-end-tag-violates-nesting-rules = সমাপ্তি টেগ “{ $name }” -এ নেস্টিং নিয়মসমূহ অমান্য কৰে।
html-parser-error-end-with-unclosed-elements = “{ $name }” ৰ বাবে সমাপ্তি টেগ দেখা গৈছে, কিন্তু তাত মুক্ত উপাদানসমূহ আছিল।
