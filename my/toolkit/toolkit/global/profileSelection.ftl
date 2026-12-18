# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - သုံးစွဲသူ ကိုယ်ရေးမှတ်တမ်းကို ရွေးချယ်ပါ
profile-selection-button-accept =
    .label = { -brand-short-name } ကို စတင်ပါ
profile-selection-button-cancel =
    .label = ထွက်ရန်
profile-selection-new-button =
    .label = ပရိုဖိုင်းလ်အသစ် ဖန်တီးရန်…
    .accesskey = C
profile-selection-rename-button =
    .label = ပရိုဖိုင်းလ်ကို အမည်ပြောင်းရန်…
    .accesskey = R
profile-selection-delete-button =
    .label = ပရိုဖိုင်းလ်ကို ဖျက်ရန်…
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } က သင့်ရဲ့ အပြင်အဆင်များ၊ ဦးစားပေးချက်များနဲ့ အခြား သုံးစွဲသူ အချက်များကို သင့်ရဲ့ သုံးစွဲသူ ကိုယ်ရေးမှတ်တမ်းထဲမှာ သိုထားတယ်။
profile-manager-work-offline =
    .label = ကွန်ယက်မဲ့ အသုံးပြုရန်
    .accesskey = o
profile-manager-use-selected =
    .label = စတင်ချိန်တွင် မမေးပဲ ရွေးထားသော ပရိုဖိုင်းလ်ကို အသုံးပြုပါ
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = ကိုယ်ရေးမှတ်တမ်း၊ '{ $name }' - လမ်းကြောင်း၊ '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = ရွေးပိုင်သုံးစွဲမှု ရွေးချယ်ပါ
profile-selection-no-profile-selected-message = { -brand-short-name } ကို စတင်ဖို့ ကိုယ်ရေးမှတ်တမ်း တခုကို ရွေးချယ်ပါ၊ (သို့) ကိုယ်ရေးမှတ်တမ်းသစ် တခုကို ဖန်တီးပါ။

## Prompts displayed when renaming a profile.

profile-selection-rename-title = ကိုယ်ရေးမှတ်တမ်းကို အမည်ပြောင်းပါ
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = ပရိုဖိုင် "{ $name }" အားနာမည်ပြောင်း :
profile-selection-invalid-name-title = မမှန်ကန်တဲ့ ကိုယ်ရေးမှတ်တမ်း အမည်
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = ပရိုဖိုင်နာမည်အား "{ $name }" ဖြင့် ခွင့်မပြုဘူး။

## Prompts displayed when deleting a profile.

profile-selection-delete-title = ပရိုဖိုင်းကို ဖျက်ရန်
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    ကိုယ်ရေးမှတ်တမ်း တခု ပယ်ဖျက်ခြင်းက ရနိုင်တဲ့ ကိုယ်ရေးမှတ်တမ်းများ စာရင်းထဲမှ ကိုယ်ရေးမှတ်တမ်းများကို ဖယ်ရှားမှာ ဖြစ်ပြီး၊ ၄င်းကို ပြန်ဖြည်လို့ မရနိုင်ဘူး။
    သင့်ရဲ့ အပြင်အဆင်များ၊ လက်မှတ်များနဲ့ အခြား သုံးစွဲသူ အချက်အလက်ကြမ်း အပါအ၀င် ကိုယ်ရေးမှတ်တမ်း အချက်အလက်ကြမ်း ဖိုင်များကိုလည်း ပယ်ဖျက်ဖို့ သင်ရွေးချယ်နိုင်သေးတယ်။ ဒီရွေးစရာက "{ $path }" ဖိုင်တွဲကို ပယ်ဖျက်ပေးမှာ ဖြစ်ပြီး ပြန်ဖြည်လို့ မရနိုင်ဘူး။
profile-selection-delete-files-button = ဖိုင်များကို ဖျက်ရန်
profile-selection-dont-delete-files-button = ဖိုင်များကို မဖျက်ပါနှင့်

## Prompt displayed when changes to profiles couldn’t be saved.

