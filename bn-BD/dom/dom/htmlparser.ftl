# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = একটি প্রণীত ডকুমেন্টের অক্ষর এনকোডিং ঘোষণা করা হয়নি। ডকুমেন্ট ফ্রেমিং করা না হলে ডকুমেন্টটি ভিন্ন ভাবে প্রদর্শিত হতে পারে।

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

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

