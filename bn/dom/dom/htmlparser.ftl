# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = একটি প্রণীত ডকুমেন্টের অক্ষর এনকোডিং ঘোষণা করা হয়নি। ডকুমেন্ট ফ্রেমিং করা না হলে ডকুমেন্টটি ভিন্ন ভাবে প্রদর্শিত হতে পারে।
html-parser-encoding-meta-unsupported = মেটা ট্যাগ ব্যবহারের ফলে HTML নথির জন্য অসমর্থিত অক্ষরের এনকোডিং পাওয়া গিয়েছে। ঘোষণা অগ্রাহ্য করা হল।
html-parser-encoding-protocol-unsupported = স্থানান্তরণ প্রোটোকল স্তরে অসমর্থিত অক্ষরের এনকোডিং পাওয়া গিয়েছে। ঘোষণা অগ্রাহ্য করা হল।
html-parser-encoding-meta-utf16 = অক্ষরের এনকোডিং UTF-16 এ মেটা ট্যাগ বব্যহার করা হয়েছে । এটি UTF-8 এ ঘোষণা করা ছিল।
html-parser-encoding-meta-user-defined = একটি মেটা ট্যাগ x-user-defined এ অক্ষর এনকোডিং বিবৃতিতে ব্যবহৃত হয়। এটি উইন্ডোজ-1252 এর বিবৃতির ব্যাখ্যা যা ইচ্ছাকৃতভাবে mis-encoded legacy ফন্টের সঙ্গে সামঞ্জস্যের পরিবর্তে আছে। এই সাইটটি ইউনিকোড থেকে মাইগ্রেট করা উচিত।

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = আবর্জনার পরে “</”.
html-parser-error-lt-slash-gt = “</>” দেখেছিলেন । সম্ভাব্য কারণ: আনএস্কেপ “<” (“&lt;” হিসেবে এস্কেপ) অথবা শেষ ট্যাগে ভুল ভাবে টাইপ করা হয়েছিল।
html-parser-error-char-ref-lacks-semicolon = একটি সেমিকোলন দ্বারা অক্ষর রেফারেন্স বাতিল হয়নি।
html-parser-error-no-digits-in-ncr = সাংখ্যিক অক্ষর রেফারেন্সে কোন সংখ্যা নেই।
html-parser-error-gt-in-system-id = “>” সিস্টেম সনাক্তকারীর মধ্যে।
html-parser-error-gt-in-public-id = “>” পাবলিক সনাক্তকারীর মধ্যে।
html-parser-error-nameless-doctype = নামহীন ডকুমেন্টের ধরণ।
html-parser-error-consecutive-hyphens = মন্তব্যে পরপর হাইফেন বব্যহার করা হয়নি। “--” মন্তব্যে অনুমোদিত নয়, কিন্তু “- -” অনুমোদিত।
html-parser-error-premature-end-of-comment = মন্তব্যের অকাল সমাপ্তি।মন্তব্য যথাযথভাবে সমাপ্ত করতে “-->” ব্যবহার করুন।
html-parser-error-bogus-comment = বাজে মন্তব্য।
html-parser-error-unquoted-attribute-lt = “<” in an unquoted attribute value. Probable cause: Missing “>” অব্যবহিতর পূর্বে।
html-parser-error-unquoted-attribute-grave = “`” এর মধ্যে উদ্ধৃত নয় এমন বৈশিষ্ট্য মান।সম্ভাব্য কারণ: উদ্ধৃতি হিসাবে ভুল অক্ষর ব্যবহার করা হয়েছে।
html-parser-error-unquoted-attribute-quote = কোট হল একটি আনকোট অ্যাট্রিবিউট মান। সম্ভাব্য কারণ: অ্যাট্রিবিউট একসাথে চলে অথবা একটি আনকোট অ্যাট্রিবিউট মানের মধ্য একটি ইউআরএল কোয়েরি স্ট্রিং।
html-parser-error-unquoted-attribute-equals = “=” এর মধ্যে উদ্ধৃতি চিহ্ণ ব্যতীত বৈশিষ্ট্য মান।সম্ভাব্য কারণ: বৈশিষ্ট্যগুলো একসাথে চলমান বা একটি উদ্ধৃতি চিহ্ণ ব্যতীত বৈশিষ্ট্য মান URL এ স্ট্রিং অনুসন্ধান করছে।
html-parser-error-slash-not-followed-by-gt = “>” দ্বারা একটি স্ল্যাশ তৎক্ষনাৎ অনুসরণ করেনি।
html-parser-error-no-space-between-attributes = অ্যাট্রিবিউটের মধ্যে কোন ফাঁকাস্থান নেই।
html-parser-error-unquoted-attribute-start-lt = <” at the start of an unquoted attribute value. Probable cause: Missing “>
html-parser-error-unquoted-attribute-start-grave = “`”তে একটি উদ্ধৃতি চিহ্ণ ব্যতীত বৈশিষ্ট্য মান শুরু হয়েছে। সম্ভাব্য কারণ : উদ্ধৃতি হিসেবে ভুল অক্ষর ব্যবহার করা হয়েছে।
html-parser-error-unquoted-attribute-start-equals = “=” তে একটি উদ্ধৃতি চিহ্ণ ব্যতীত বৈশিষ্ট্য মান শুরু হয়েছে। সম্ভাব্য কারণ : একই রকম সমান পথভ্রষ্ট চিহ্ন।
html-parser-error-attribute-value-missing = অ্যাট্রিবিউটের মান পাওয়া যাচ্ছে না।
html-parser-error-bad-char-before-attribute-name-lt = অব্যবহিত পূর্বেই দেখেছিলেন “<” যখন একটি বৈশিষ্ট্যের আশা করা হচ্ছিলো। সম্ভাব্য কারণ: নিখোঁজ “>”
html-parser-error-equals-sign-before-attribute-name = যখন একটি বৈশিষ্ট্য মান প্রতীক্ষমান তখন “=” দেখছেন।সম্ভাব্য কারণ: বৈশিষ্ট্যের নাম পাওয়া যাচ্ছে না।
html-parser-error-bad-char-after-lt = “<” এরপর খারাপ অক্ষর।সম্ভাব্য কারণ: আনএস্কেপ “<”। “&lt;” হিসেবে এস্কেপ করার চেষ্টা করুন।
html-parser-error-lt-gt = “<>” দেখছেন।সম্ভাব্য কারণ : আনএস্কেপ “<”(“&lt;” হিসেবে এস্কেপ ) অথবা শুরুর ট্যাগে ভুল ভাবে টাইপ করা হয়েছে।
html-parser-error-processing-instruction = “<?” দেখুন।সম্ভাব্য কারণ : HTML এ XML প্রক্রিয়াকরণ নির্দেশনা ব্যবহারের প্রচেষ্টা করা হয়েছে।(XML প্রক্রিয়াকরণ নির্দেশনা HTML এ সমর্থিত নয়।)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = নিম্নোক্ত স্ট্রিং “&” অক্ষর রেফারেন্স হিসেবে ব্যাখ্যা প্রদান করেছিল।( সম্ভবত “&amp;” হিসেবে “&” এর এস্কেপ করা উচিৎ।)
html-parser-error-not-semicolon-terminated = নামযুক্ত অক্ষর রেফারেন্স সেমিকোলন দ্বারা বাতিল হয়নি। ( অথবা “&amp;” হিসেবে “&” এর এস্কেপ করা উচিৎ ছিল।)
html-parser-error-no-named-character-match = “&” অক্ষর রেফারেন্স শুরু করেনি। (“&” সম্ভবত “&amp;” হিসেবে লুকিয়ে এস্কেপ করা উচিৎ ছিল।)
html-parser-error-quote-before-attribute-name = যখন একটি বৈশিষ্ট্য নাম প্রতীক্ষমান ছিল তখন উদ্ধৃতি দেখেছেন। সম্ভাব্য কারণ: “=” কে অব্যবহিত পূর্বে পাওয়া যাচ্ছে না।
html-parser-error-lt-in-attribute-name = “<” in attribute name. Probable cause: “>” অব্যবহিত পূর্বে পাওয়া যাচ্ছে না।
html-parser-error-quote-in-attribute-name = বৈশিষ্ট্য নামে উদ্ধৃত করা। সম্ভাব্য কারণ: পূর্বে অন্য কোথাও মিলানোর উদ্ধৃতি পাওয়া যাচ্ছে না।
html-parser-error-expected-public-id = একটি পাবলিক সনাক্তকারী প্রত্যাশিত কিন্তু ডকুমেন্টের ধরণ শেষ হয়েছিল।
html-parser-error-bogus-doctype = বাজে নথির ধরণ।
html-parser-maybe-error-attributes-on-end-tag = সমাপ্তি ট্যাগে বৈশিষ্ট্য ছিল।
html-parser-maybe-error-slash-in-end-tag = সমাপ্তি ট্যাগের শেষে বিপথগামী “/” ছিল।
html-parser-error-ncr-surrogate = প্রতিনিধি হিসেবে অক্ষর রেফারেন্স প্রসারিত হয়েছে।
html-parser-error-ncr-in-c1-range = C1 পরিসর নিয়ন্ত্রণ করতে একটি সাংখ্যিক অক্ষর রেফারেন্স প্রসারিত হয়েছে।
html-parser-error-eof-in-public-id = পাবলিক সনাক্তকারীর ভেতরে ফাইলের শেষে ।
html-parser-error-eof-in-comment = মন্তব্য ভেতরে ফাইলের শেষে।
html-parser-error-eof-in-doctype = ডকুমেন্ট ধরণের ভেতরে ফাইলের শেষে ।
html-parser-error-eof-in-attribute-value = ফাইলের শেষে পৌছেছেন যখন ভেতরে একটি বৈশিষ্ট্য মান ছিল। ট্যাগ উপেক্ষা করুন।
html-parser-error-eof-in-attribute-name = একটি বৈশিষ্ট্য নামে ফাইলের শেষে ঘটেছে। ট্যাগ উপেক্ষা করুন।
html-parser-error-eof-without-gt = ফাইলের শেষে “>” এর সাথে পূর্ববর্তী ট্যাগ দেখা হয়েছে। ট্যাগ উপেক্ষা করুন।
html-parser-error-eof-in-tag-name = ফাইলের শেষ দেখা গিয়েছে যখন ট্যাগের নাম খুঁজছিলেন। ট্যাগ উপেক্ষা করুন।
html-parser-error-eof-in-end-tag = ফাইলের শেষে ভেতরে শেষ ট্যাগ।ট্যাগ উপেক্ষা করুন।
html-parser-error-eof-after-lt = “<” এরপরে ফাইলের শেষে।
html-parser-error-ncr-out-of-range = অনুমোদনযোগ্য ইউনিকোড পরিসীমার বাইরে অক্ষর রেফারেন্স।
html-parser-error-ncr-unassigned = স্থায়ীভাবে আনঅ্যাসাইনকৃত কোড পয়েন্টে অক্ষর রেফারেন্স প্রসারিত হয়েছে।
html-parser-error-duplicate-attribute = অনুরূপ বৈশিষ্ট্য
html-parser-error-eof-in-system-id = সিস্টেম সনাক্তকারীর ভেতরে ফাইল শেষে।
html-parser-error-expected-system-id = প্রত্যাশিত একটি সনাক্তকারী সিস্টেম কিন্তু ডকুমেন্ট ধরন শেষ হয়েছে।
html-parser-error-missing-space-before-doctype-name = ডকুমেন্ট ধরণের নামের আগে স্পেস পাওয়া যায়নি।
html-parser-error-ncr-zero = অক্ষর রেফারেন্স শূন্যে প্রসারিত।
html-parser-error-no-space-between-doctype-system-keyword-and-quote = ডকুমেন্টের ধরণ “SYSTEM” কীওয়ার্ড এবং উদ্ধৃতির মাঝে কোনো ফাঁকাস্থান নেই।
html-parser-error-no-space-between-public-and-system-ids = ডকুমেন্ট ধরণ পাবলিক এবং সিস্টেম সনাক্তকারীর মাঝে কোনো ফাঁকাস্থান নেই।
html-parser-error-no-space-between-doctype-public-keyword-and-quote = ডকুমেন্ট ধরণ “PUBLIC” কীওয়ার্ড এবং উদ্ধৃতির মাঝে কোনো ফাঁকাস্থান নেই।

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = নথি গাছটি খুব গভীর। গাছটি 513 উপাদান গভীরে সমতল করা হবে।
html-parser-error-stray-start-tag = হঠাৎ “{ $name }” ট্যাগশুরু করুন।
html-parser-error-stray-end-tag = হঠাৎ শেষ ট্যাগ “{ $name }”।
html-parser-error-unclosed-elements = শেষ ট্যাগ “{ $name }” দেখা যায়, কিন্তু সেখানে খোলা উপাদান ছিল।
html-parser-error-unclosed-elements-implied = শেষ ট্যাগ “{ $name }” উহ্য আছে, কিন্তু সেখানে খোলা উপাদান ছিল।
html-parser-error-unclosed-elements-cell = একটি টেবিল সেল পরোক্ষভাবে বন্ধ ছিল, কিন্তু সেখানে খোলা উপাদান ছিল।
html-parser-error-stray-doctype = খাপছাড়া ডকুমেন্ট ধরণ।
html-parser-error-almost-standards-doctype = প্রায় সকল মানের মোডের ডকুমেন্টের ধরণ। প্রত্যাশিত “<!DOCTYPE html>”।
html-parser-error-quirky-doctype = অদ্ভূত ডকুমেন্ট ধরণ। প্রত্যাশিত “<!DOCTYPE html>”।
html-parser-error-non-space-in-trailer = পাতা ট্রেইলারে ফাঁকাস্থান বিহীন অক্ষর।
html-parser-error-non-space-after-frameset = “frameset” এরপর ফাঁকাস্থান নেই।
html-parser-error-non-space-in-frameset = “frameset” এ ফাঁকাস্থান নেই।
html-parser-error-non-space-after-body = বডির পর ফাঁকাস্থান বিহীন অক্ষর।
html-parser-error-non-space-in-colgroup-in-fragment = “colgroup” ফাঁকাস্থান বিহীন যখন ফ্র্যাগমেন্ট পার্স করা হয়।
html-parser-error-non-space-in-noscript-in-head = “head” ভেতরে “noscript” এর মধ্যে ফাঁকাস্থানবিহীন অক্ষর।
html-parser-error-foo-between-head-and-body = “head” এবং “body” এর মাঝে “{ $name }” উপাদান।
html-parser-error-start-tag-without-doctype = প্রথমে একটি ডকুমেন্ট ধরণ দেখা ব্যতীত ট্যাগ দেখা শুরু করুন। প্রত্যাশিত “<!DOCTYPE html>”।
html-parser-error-no-select-in-table-scope = টেবিলের পরিধির মধ্যে “select” নেই।
html-parser-error-start-select-where-end-select-expected = “select” ট্যাগ শুরু করুন যেখানে শেষ ট্যাগ প্রত্যাশিত।
html-parser-error-start-tag-with-select-open = “select” খোলার সাথে “{ $name }” ট্যাগ শুরু করুন।
html-parser-error-image = “image” শুরুর ট্যাগ দেখেছিলেন।
html-parser-error-heading-when-heading-open = একটি শিরোনাম অন্য একটি শিরোনামের চাইল্ড হতে পারে না।
html-parser-error-frameset-start = “frameset” শুরুর ট্যাগ দেখেছেন।
html-parser-error-no-cell-to-close = বন্ধ করার জন্য কোনো সেল নেই।
html-parser-error-start-tag-in-table = টেবিলে “{ $name }” শুরুর ট্যাগ দেখেছেন।
html-parser-error-form-when-form-open = “form” শুরুর ট্যাগ দেখেছিলেন, কিন্তু তার আগেই একটি সক্রিয় "ফর্ম" উপাদান ছিল। নেস্টেড ফর্ম অনুমোদিত নয়। ট্যাগ উপেক্ষা করুন।
html-parser-error-table-seen-while-table-open = “table” এর জন্য শুরুর ট্যাগ দেখেছেন কিন্তু পূর্ববর্তী “table” এখনো উন্মুক্ত।
html-parser-error-start-tag-in-table-body = টেবিল বডিতে “{ $name }” শুরুর ট্যাগ।
html-parser-error-end-tag-seen-without-doctype = প্রথমে ডকুমেন্ট ধরণ দেখা ব্যতীত শেষ ট্যাগ দেখেছেন। প্রত্যাশিত “<!DOCTYPE html>”
html-parser-error-end-tag-after-body = “body” বন্ধ হওয়ার পর শেষ ট্যাগ দেখেছেন।
html-parser-error-end-tag-seen-with-select-open = “select” খোলার সাথে “{ $name }” শেষ ট্যাগ।
html-parser-error-garbage-in-colgroup = “colgroup” ফ্র্যাগমেন্ট এর মধ্যে গারবেজ।
html-parser-error-end-tag-br = শেষ ট্যাগ “br”।
html-parser-error-no-element-to-close-but-end-tag-seen = পরিধির মধ্যে “{ $name }” উপাদান নেই কিন্তু একটি “{ $name }” শেষ ট্যাগ দেখা গিয়েছে।
html-parser-error-html-start-tag-in-foreign-context = ফরেন নেমস্পেস কন্টেন্টে কন্টেন্ট HTML শুরুর ট্যাগ “{ $name }”।
html-parser-error-no-table-row-to-close = বন্ধ করার জন্য কোনো টেবিল সারি নেই।
html-parser-error-non-space-in-table = টেবিলের মধ্যে মিসপ্লেস ফাঁকাস্থানবিহীন অক্ষর।
html-parser-error-unclosed-children-in-ruby = “ruby” তে উদঘাটিত চিলড্রেন।
html-parser-error-start-tag-seen-without-ruby = “ruby” উপাদান খোলা অবস্থায় থাকা ছাড়াই শুরুর ট্যাগ “{ $name }” দেখা গিয়েছে।
html-parser-error-self-closing = স্বয়ং-ক্লোজিং সিনট্যাক্স ("/>") একটি অকার্যকর নয় এমন HTML উপাদান ব্যবহার করে। স্ল্যাশ উপেক্ষা করুন এবং শুরুর ট্যাগ হিসেবে ব্যবহার করুন।
html-parser-error-no-check-unclosed-elements-on-stack = স্তূপে বন্ধ করা হয়নি এমন উপাদান।
html-parser-error-end-tag-did-not-match-current-open-element = নামের সাম্প্রতিক খোলা উপাদান (“{ $otherName }”) এর সাথে শেষ ট্যাগ “{ $name }” মেলে না।
html-parser-error-end-tag-violates-nesting-rules = শেষ ট্যাগ “{ $name }” নেসটিং নিয়ম লঙ্ঘন করেছে।
html-parser-error-end-with-unclosed-elements = শেষ ট্যাগ “{ $name }” দেখা যায়, কিন্তু সেখানে খোলা উপাদান ছিল।
