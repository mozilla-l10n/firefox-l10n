# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } ကို ပိတ်ပါ
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } မိတ္တူးတခုကို ဖွင့်ထားပြီ။ ဒီတခုကို ဖွင့်ဖို့ရန် လည်ပတ်နေတဲ့ { -brand-product-name } မိတ္တူ ပိတ်သွားမယ်။
       *[other] { -brand-product-name } ဟာ လည်ပတ်နေပြီ၊ ဒါပေမဲ့ တုံ့ပြန်မှု မပေးဘူး။ ၀င်းဒိုးသစ်ကို ဖွင့်ဖို့ { -brand-product-name } လုပ်ငန်းစဉ် အဟောင်းကို ပိတ်ထားရမယ်။
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = ပရိုဖိုင် ပျောက်ဆုံးနေပါတယ်
profile-missing-message = သင့်ရဲ့ { -brand-product-name } ပရိုဖိုင် ကို ဆွဲတင်လို့မရပါ။ ပရိုဖိုင် ပျောက်ဆုံးနေတာသော်လည်းကောင်း အသုံးပြုခွင့်မရတာသော်လည်းကောင်း ဖြစ်နိုင်ပါတယ်။

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name } ဒေတာ အဟောင်း
