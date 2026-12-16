# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = The character encoding of a framed document was not declared. The document may appear different if viewed without the document framing it.
html-parser-encoding-meta-unsupported = An unsupported character encoding was declared for the HTML document using a meta tag. The declaration was ignored.
html-parser-encoding-protocol-unsupported = An unsupported character encoding was declared on the transfer protocol level. The declaration was ignored.
html-parser-encoding-meta-utf16 = A meta tag was used to declare the character encoding as UTF-16. This was interpreted as an UTF-8 declaration instead.
html-parser-encoding-meta-user-defined = একটি মেটা ট্যাগ অক্ষর এনকোডিং ঘোষণাতে ব্যবহৃত হয় এক্স ব্যবহারকারী সংজ্ঞায়িত হিসাবে। এর ব্যাখ্যা হল একটি উইন্ডোজ-1252 ঘোষণাপত্রের পরিবর্তে ইচ্ছাকৃতভাবে ভুল - এনকোড লিগ্যাসি ফন্টের সঙ্গে সামঞ্জস্য হিসাবে। এই সাইটটি ইউনিকোড থেকে মাইগ্রেট করা উচিত।

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.


## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-end-with-unclosed-elements = “{ $name }” এর সমাপ্তি ট্যাগ দেখা গেছে, কিন্তু সেখানে নীরিক্ষিত এলিমেন্ট উপস্থিত ছিল।
