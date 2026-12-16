# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = ဘောင်အတွင်းရှိစာတမ်းတွင် အက္ခရာအန်ကုဒ်ဒင်းကို မဖော်ပြထားပါ။ ဘောင်မပါပဲ စာတမ်းကို ကြည့်ပါက ၎င်းစာတမ်းသည် မတူညီပဲ ဖော်ပြပါလိမ့်မည်။
html-parser-encoding-meta-unsupported = HTML စာတမ်းအတွက် meta တက်ဂ်ကို အသုံးပြုပြီး အထောက်အပံ့မပြုထားသည့် အက္ခရာအန်ကုဒ်ဒင်းကို ကြေငြာထားသည်။ ကြေငြာချက်ကို လျစ်လျူရှုထားသည်။
html-parser-encoding-protocol-unsupported = transfer protocol နေရာတွင် အထောက်အပံ့မပြုထားသည့် အက္ခရာအန်ကုဒ်ဒင်းကို ကြေငြာထားသည်။ ကြေငြာချက်ကို လျစ်လျူရှုထားသည်။
html-parser-encoding-meta-utf16 = character encoding အား UTF-16 အဖြစ်ကြေညာရန်အတွက် meta tag တစ်ခုအား သုံးထားသှ်။၎င်းအား UTF-8 အဖြစ်သာ ယူဆထားပါသှ်။

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” နောက်တွင် အချည်းနှီးဖြစ်နေသော တန်ဖိုး။
html-parser-error-char-ref-lacks-semicolon = စာလုံးအညွှန်းကို semicolon ဖြင့် မပိတ်ရပါ။
html-parser-error-no-digits-in-ncr = No digits in numeric character reference
html-parser-error-gt-in-system-id = စနစ်သတ်မှတ်ချက်ရှိ “>”။
html-parser-error-gt-in-public-id = အများဆိုင်သတ်မှတ်ချက်ရှိ “>”။
html-parser-error-nameless-doctype = အမည်မဲ့ စာတမ်းအမျိုးအစား။
html-parser-error-bogus-comment = မှတ်ချက်အမှား။
html-parser-error-slash-not-followed-by-gt = မျဉ်းစောင်းသည် “>” နောက်တွင် ကပ်လျက် ရှိမနေပါ။
html-parser-error-no-space-between-attributes = တန်ဖိုးနှစ်ခုကြားတွင် ကွက်လပ်မရှိရပါ။
html-parser-error-attribute-value-missing = တန်ဖိုးမဖြည့်ထားပါ။
html-parser-error-expected-public-id = အများဆိုင် identifier ကို မျှော်မှန်းထားသော်လည်း doctype နှင့် အဆုံးသတ်ထားသည်။
html-parser-error-bogus-doctype = စာတမ်းအမျိုးအစား အမှား။
html-parser-maybe-error-attributes-on-end-tag = တက်ဂ်အဆုံးတွင် အတ္ထရိဗြုတန်ဖိုးများ ရှိသည်။
html-parser-error-eof-in-public-id = အများဆိုင်အိုင်ဒန်တီဖိုင်ယာအတွင်းရှိ ဖိုင်အဆုံးသင်္ကေတ။
html-parser-error-eof-in-comment = မှတ်ချက်အတွင်းရှိ ဖိုင်အဆုံးသင်္ကေတ။
html-parser-error-eof-in-doctype = စာတမ်းအမျိုးအစားထဲရှိ ဖိုင်အဆုံးသင်္ကေတ။
html-parser-error-eof-after-lt = “<” နောက်ရှိ ဖိုင်အဆုံးသင်္ကေတ။
html-parser-error-duplicate-attribute = တန်ဖိုးရှိပြီးဖြစ်နေသည်။
html-parser-error-eof-in-system-id = စနစ်သတ်မှတ်ချက် အတွင်းရှိ ဖိုင်အဆုံးသင်္ကေတ။
html-parser-error-missing-space-before-doctype-name = စာတမ်းအမျိုးအစား အမည် မတိုင်မီ ကွက်လပ်ရှိနေရပါမည်။

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = မှားနေသော အဖွင့်တက်ဂ် “{ $name }”။
html-parser-error-stray-end-tag = မှားနေသော အပိတ်တက်ဂ် “{ $name }”။
html-parser-error-stray-doctype = မှားယွင်းနေသော စာတမ်းအမျိုးအစား။
html-parser-error-non-space-after-frameset = “frameset” နောက်တွင် ကွက်လပ်မရှိရပါ။
html-parser-error-non-space-in-frameset = “frameset” တွင် ကွက်လပ်မပါဝင်ရပါ။
html-parser-error-non-space-after-body = စာကိုယ်နောက်တွင် ကွက်လပ်မဟုတ်သော စာလုံး ဖြစ်ရပါမည်။
html-parser-error-frameset-start = “frameset” အစတက်ဂ်ကို တွေ့ခဲ့ရသည်။
html-parser-error-no-cell-to-close = ပိတ်ရန် ဆဲလ်ကွက် မရှိပါ။
html-parser-error-start-tag-in-table = အစတက်ဂ် “{ $name }” ကို “table” ထဲတွင် တွေ့ခဲ့ရသည်။
html-parser-error-start-tag-in-table-body = ဇယားကွက်စာကိုယ်ထဲရှိ “{ $name }” အဖွင့်တက်ဂ်။
html-parser-error-end-tag-br = အပိတ်တက်ဂ် “br”။
html-parser-error-no-table-row-to-close = ပိတ်ရန် ဇယားကွက်အတန်း မရှိပါ။
