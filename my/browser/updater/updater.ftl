# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Strings used by the updater and the maintenance service. They are
### converted to an INI file at build time, so only plain text and the
### variables documented below are supported, and line breaks are replaced
### with spaces.
### Advanced Fluent features such as plurals, select expressions, and
### term/message references are not supported.


## Variables:
##   $BrandShortName (String) - The name of the version being updated, which
##     depends on the channel (e.g. Firefox, or Firefox Nightly).

# Title of the window shown while an update is being installed.
updater-window-title = { $BrandShortName } ကို အဆင့်မြှင့်တင်ခြင်း
# Text shown in the window while an update is being installed.
updater-installing-message = { $BrandShortName } သည် နောက်ဆုံးထွက်ကို တပ်ဆင်နေပြီး မကြာခင် ပြီးစီးပါတော့မည်…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = Mozilla Maintenance Service က သင့်ကွန်ပျူတာမှာ Mozilla Firefox ရဲ့ နောက်ဆုံးနဲ့ လုံခြုံမှုအရှိဆုံး ဗားရှင်း ရှိတယ်ဆိုတာ သေချာစေပါတယ်။ Firefox ရဲ့ နောက်ဆုံးထွက်ဗားရှင်း ကိုအသုံးပြုခြင်းဟာ သင့်ရဲ့ အွန်လိုင်းလုံခြုံရေး ကောင်းမွန်ဖို့အတွက် အလွန်အရေးပါပါတယ်။ Mozilla က ဒီဝန်ဆောင်မှုကို ဖွင့်ထားဖို့ လေးလေးနက်နက် အကြံပြုပါတယ်။
