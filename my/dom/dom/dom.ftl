# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = ဗလာ စာတန်းကို getElementById() ထဲ ၀င်ရောက်သွားတယ်။
dom-document-write-ignored = document.write() သို့သင်၏ပြင်ပါ ဆင့်ကဲ ကုဒ်များ မှာခေါ်ဆောက်လုပ်ဆောင်ချက်အားစွန့်ပစ်ခြင်းခံရသည်။
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = မျှော်လင့်မထားတဲ့ { $value } တန်ဖိုးက { $attribute } အရည်အသွေးကို ခွဲခြား ဖော်ပြနေတယ်။

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } ဆီသို့ချိတ်ဆက်ရန်ကြိုးစားစဉ် ချိတ်ဆက်မှူငြင်းပယ်ခြင်းခံရသည်။
dom-connection-interrupted = မမျှော်လင့်ပဲ{ $url } သို့ချိတ်ဆက်မှူအဆုံးသတ်သွားသည်။အချို့အချက်အလက်များ ရယူပြီးဖြစ်နိုင်သည်။

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = မျက်နှာပြင်အပြည့်ကြည့်ခြင်းတောင်းဆိုမှုကို တားမြစ်ထားသည်။ အဘယ့်ကြောင့်ဆိုသော် Fullscreen API ကို အသုံးပြုသူဆိုင်ရာ အပြင်အဆင်က ပိတ်ပင်ထားသောကြောင့် ဖြစ်သည်။
dom-fullscreen-denied-hidden = လက်ရှိစာတမ်းကို မမြင်နိုင်သောကြောင့် မျက်နှာပြင်အပြည့်ကြည့်ခြင်းတောင်းဆိုမှုကို တားမြစ်ထားသည်။
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Request for full-screen was denied because at least one of the document's containing iframes does not have an "allowfullscreen" attribute.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Element.requestFullscreen() ကို အချိန်တိုအတွင်း ဆောင်ရွက်သော အသုံးပြုသူက ခိုင်းစေထားသည့် ဖြစ်ရပ်ကိုင်တွယ်သည့်လုပ်ဆောင်ချက်တွင် ခေါ်ယူအသုံးမပြုထားသောကြောင့် မျက်နှာပြင်အပြည့်ကြည့်ရှုခြင်းကို တားမြစ်ထားသည်။
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = တောင်းဆိုထားသည့် element သည် <svg>၊ <math> သို့မဟုတ် HTML element မဟုတ်သောကြောင့် မျက်နှာပြင်အပြည့် ကြည့်ရှုခြင်းကို တားမြစ်ထားသည်။
dom-fullscreen-denied-not-in-document = တောင်းဆိုထားသည့် အစိတ်အပိုင်းသည် ၎င်း၏စာတမ်းတွင် မရှိသောကြောင့် မျက်နှာပြင်အပြည့်ကြည့်ရှုခြင်းကို တားမြစ်ထားသည်။
dom-fullscreen-denied-moved-document = တောင်းဆိုထားသည့် အစိတ်အပိုင်းသည် စာတမ်းပြောင်းရွှေ့ထားသောကြောင့် မျက်နှာပြင်အပြည့်ကြည့်ရှုခြင်းကို တားမြစ်ထားသည်။
dom-fullscreen-denied-lost-window = ဖွင့်ထားသော ဝင်းဒိုးဘောင် မရှိတော့သောကြောင့် မျက်နှာပြင်အပြည့် ကြည့်ရှုခြင်းကို တားမြစ်ထားသည်။
dom-fullscreen-denied-subdocument-fullscreen = လက်ရှိစာတမ်း၏ စာတမ်းအခွဲသည် မျက်နှာပြင်အပြည့် ဖြစ်နေပြီးသား ဖြစ်သောကြောင့် မျက်နှာပြင်အပြည့် ကြည့်ရှုခြင်းကို တားမြစ်ထားသည်။
dom-fullscreen-denied-not-focused-tab = တောင်းဆိုထားသည့် အစိတ်အပိုင်းသည် လက်ရှိဖွင့်ထားသော တပ်ဗ်ထဲတွင် မရှိသောကြောင့် မျက်နှာပြင်အပြည့် ကြည့်ရှုခြင်းကို တားမြစ်ထားသည်။
dom-fullscreen-element-removed = မျက်နှာပြင်အပြည့် မြင်ရသော အစိတ်အပိုင်းသည် လက်ရှိစာတမ်းမှ ဖယ်ရှားခံရသဖြင့် မျက်နှာပြင်အပြည့် ကြည့်ရှုနေခြင်းမှ ထွက်လိုက်ပါသည်။
