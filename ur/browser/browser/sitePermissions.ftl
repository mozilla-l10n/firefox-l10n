# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } بلاک شدہ پوپ اپ کھولیں…
       *[other] { $count } بلاک شدہ پوپ اپ کھولیں…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = اجازت ہے
site-permissions-state-allowed-for-session = سیشن کے لیے اجازت ہے
site-permissions-state-allowed-temporarily = عارضی طور پر اجازت دیں
site-permissions-state-blocked-temporarily = عارضی طور پر روکا ہے
site-permissions-state-blocked = بلاک کیا گیا
site-permissions-state-always-ask = ہمیشہ پوچھیں

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = ہمیشہ پوچھیں
site-permissions-option-allow =
    .label = اجازت دیں
site-permissions-option-allow-for-session =
    .label = سیشن کے لیے اجازت دیں
site-permissions-option-block =
    .label = بلاک کریں
site-permissions-option-autoplay-block-audio =
    .label = آڈیو کو مسدود کریں۔
site-permissions-option-autoplay-block-all =
    .label = آڈیو اور ویڈیو کو مسدود کریں
site-permissions-option-autoplay-allow-all =
    .label = آڈیو اور ویڈیو کی اجازت دیں

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = آٹو پلے
site-permissions-name-cookie = کوکیز سیٹ کریں
site-permissions-name-desktop-notification = اطلاعات بھیجیں
site-permissions-name-camera = کیمرہ استعمال کریں
site-permissions-name-microphone = مائیکروفون استعمال کریں
site-permissions-name-screen = ‌سکرین کو شیئر کریں
site-permissions-name-install = ایڈ اون تنصیب کریں
site-permissions-name-geo = اپنے محل وقوع تک رسائی کریں
site-permissions-name-xr = ورچوئل رئیلٹی آلات تک رسائی حاصل کریں
site-permissions-name-focus-tab-by-prompt = اس ٹیب پر سوئچ کریں
site-permissions-name-midi = MIDI آلات تک رسائی حاصل کریں
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = ایپلی کیشنیں کھولیں
