# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } بلاک پوپ اپ کھولو …
       *[other] { $count } بلاک پوپ اپس کھولو…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = تھرڈ پارٹی ری ڈائریکٹ دی بلاک ہٹاؤ…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = اجازت ݙتے ہوئے
site-permissions-state-allowed-for-session = سیشن کیتے اجازت ہے
site-permissions-state-allowed-temporarily = عارضی طور تے اجازت ݙیو
site-permissions-state-blocked-temporarily = عارضی طور تے رکیا ہے
site-permissions-state-blocked = بلاک تھی ڳیا
site-permissions-state-always-ask = ہمیشاں پچھو

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = ہمیشاں پچھو
site-permissions-option-allow =
    .label = اجازت ݙیوو
site-permissions-option-allow-for-session =
    .label = سیشن کیتے اجازت ݙیوو
site-permissions-option-block =
    .label = بلاک کرو
site-permissions-option-autoplay-block-audio =
    .label = آڈیو کوں روکو
site-permissions-option-autoplay-block-all =
    .label = آڈیو تے ویڈیو کوں بلاک کرو
site-permissions-option-autoplay-allow-all =
    .label = آڈیو تے ویڈیو دی اجازت ݙیوو
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = بند کرݨ تے صاف کرو
site-permissions-option-persist-data-on-shutdown =
    .label = سائٹ دا ڈیٹا ہمیشاں رکھو

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = آٹو پلے
site-permissions-name-cookie = کوکیاں سیٹ کرو
site-permissions-name-desktop-notification = اطلاع نامے بھیڄو
site-permissions-name-camera = کیمرہ استعمال کرو
site-permissions-name-microphone = مائیکروفون استعمال کرو
site-permissions-name-screen = سکرین کوں سانجھا کرو
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = سپیکر منتخب کرو
site-permissions-name-install = ایڈ آن انسٹال کرو
site-permissions-name-popup-only = پاپ اپ ونڈو کھولو
site-permissions-name-popup-and-framebusting = پاپ اپ تے تھرڈ پارٹی ری ڈائریکٹس
site-permissions-name-framebusting-only = تھرڈ پارٹی ری ڈائریکٹس
site-permissions-name-geo = آپݨے مقام تائیں اپڑو
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = تہاݙا کلپ بورڈ پڑھو
site-permissions-name-localhost = ایں ڈیوائس تک رسائی
site-permissions-name-local-network = مقامی نیٹ ورک ڈیوائساں تک رسائی
site-permissions-name-xr = ورچوئل رئیلٹی آلات تائیں رسائی حاصل کرو
site-permissions-name-shortcuts = کی بورڈ شارٹ کٹ کوں اوور رائیڈ کرو
site-permissions-name-focus-tab-by-prompt = ایں ٹیب تے سوئچ کرو
site-permissions-name-persistent-storage = ڈیٹا کوں مستقل سٹوریج وِچ سٹور کرو
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = بند کرݨ تے سائٹ دا ڈیٹا رکھو
site-permissions-name-canvas = کینوس دا ڈیٹا کڈھو
site-permissions-name-midi = MIDI  ڈیوائیساں تائیں اپڑو
site-permissions-name-midi-sysex = SysEx سپورٹ دے نال MIDI آلات تائیں رسائی حاصل کرو۔
site-permissions-name-serial = سیریل پورٹس تک رسائی
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = ایپلی کیشنز کھولو
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = ایپ لنک کھولݨ کیتے پچھو
