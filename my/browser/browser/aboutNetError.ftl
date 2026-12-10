# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = ဒီကွန်ရက် တည်နေရာအတွက် လမ်းလွှဲမှု အကန့်အသတ် ကျော်လွန်သွားတယ်။ တောင်းဆိုထားတဲ့ စာမျက်နှာကို မဖွင့်နိုင်ဘူး။ ဒါဟာ ပိတ်ဆို့ထားတဲ့ ကွတ်ကီးများကြောင့် ဖြစ်နိုင်တယ်။
browser-neterror-short-desc-net-reset = အင်တာနက်ဆက်သွယ်မှူ သည် စာမျက်နှာအား ရယူနေစဉ် ပြတ်တောက်သွားသည်။
browser-neterror-short-desc-net-offline = { -brand-short-name } သည် လက်ရှိတွင် ချိတ်ဆက်မဲ့ ဖြစ်နေသည်။ ထို့ကြောင့် ဝဘ်တွင် မရှာဖွေနိုင်ပါ။
browser-neterror-short-desc-proxy-resolve-failure = သင် ပြုပြင်ဖန်တီးထားတဲ့ ကြားခံ ဆာဗာကို မတွေ့နိုင်ဘူး။ သင့်ရဲ့ ကြားခံ အပြင်အဆင်များကို စစ်ဆေးပြီး ထပ်ကြိုးစားပါ။
browser-neterror-short-desc-proxy-connect-failure = ချိတ်ဆက်မှုဟာ သင်ပြုပြင်ဖန်တီးထားတဲ့ ကြားခံ ​ဆာဗာကို ဆက်သွယ်ဖို့ ကြိုးစားတဲ့အခါ ငြင်းပယ်ခံရတယ်။ သင့်ရဲ့ ကြားခံ အပြင်အဆင်များကို စစ်ဆေးပြီး ထပ်ကြိုးစားပါ။

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } သည် { $url } ကို ရှာမတွေ့နိုင်ပါ။

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = { $hostname } ရှိ ဆာဗာသို့ မချိတ်ဆက်နိုင်ပါ။
browser-neterror-short-desc-net-timeout = { $hostname } ကို ချိတ်ဆက်ခြင်းသည် ပုံမှန်ထက် ပိုမိုပြီး အချိန်ကြာမြင့်နေသည်။

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = မီးမြေခွေးဟာ ဆာဗာ { $hostAndPort } ကို ဆက်သွယ်​ဖို့ ကြိုးစားသော အခါ ချိတ်ဆက်မှု ငြင်းပယ်ခံရတယ်။
browser-neterror-short-desc-net-interrupt = မ​မျှော်လင့်ပဲ { $hostAndPort } ဆီ ချိတ်ဆက်မှု သည် စာမျက်နှာအား ရယူနေစဉ် အဆုံးသတ်သွားတယ်။

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = ယခုလိပ်စာအားဘယ်လိုဖွင့်ရန် မီးမြေခွေး မသိပါ၊ အဘယ့် ကြောင့်ဆိုသော အောက်ပါ ပေးထားသော ({ $protocols }) ပရိုတိုကောသည် မည်သည့် ပရိုဂရမ်နှင့်မျှ ဆက်သွယ်နေခြင်းမရှိသောကြောင့်ဖြစ်သည်။
