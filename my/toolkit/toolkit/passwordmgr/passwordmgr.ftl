# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

password-manager-save-password-button-allow =
    .label = သိမ်း
    .accesskey = S
password-manager-password-password-button-allow =
    .label = မွမ်းမံချက်
    .accesskey = U
password-manager-update-password-button-deny =
    .label = အဆင့်မမြှင့်ပါ နှင့်
    .accesskey = D
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = အသုံးပြုသူအမည် မပေးထားပါ
password-manager-confirm-password-change = စကားဝှက် ပြင်ဆင်ချက်ကို အတည်ပြုပါ
password-manager-select-username = ဝင်ရောက်ထားသည့် အချက်အလက်ကို ပြင်ရန် ရွေးပါ။
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
