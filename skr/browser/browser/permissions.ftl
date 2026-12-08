# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = { $host } کوں تہاݙے مقام تک رسائی دی اجازت ݙیوو؟
perm-geolocation-share-with-file = ایں مقامی فائل کوں تہاݙے مقام تک رسائی دی اجازت ݙیوو؟
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = { $host } کوں { $thirdParty } کوں تہاݙے مقام تک رسائی دی اجازت ݙیوݨ دی اجازت ݙیوو؟
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = سسٹم تہاکوں ایہ اجازت { -brand-short-name } کوں ݙیوݨ کیتے آکھسی۔
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = ایہ سسٹم جاء ترتیباں کھول ݙیسی۔ سوہݨا، { -brand-short-name } کوں جاء اجازتاں ݙیوو۔
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = ایہ فیصلہ یاد رکھو
perm-geolocation-allow =
    .label = اجازت ݙیوو
    .accesskey = A
perm-geolocation-block =
    .label = بلاک کرو
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = { $host } کوں ورچوئل رئیلٹی ڈیوائساں تک رسائی دی اجازت ݙیوو؟ ایہ حساس معلومات کوں بے نقاب کر سڳدا ہے۔
perm-xr-share-with-file = ایں مقامی فائل کوں ورچوئل رئیلٹی ڈیوائساں تک رسائی دی اجازت ݙیوو؟ ایہ حساس معلومات کوں پدھرا کر سڳدا ہے۔
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = ایہ فیصلہ یاد رکھو
perm-xr-allow =
    .label = اجازت ݙیوو
    .accesskey = A
perm-xr-block =
    .label = بلاک کرو
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = ایں فیصلے کوں یاد رکھو
perm-persistent-storage-allow =
    .label = اجازت ݙیوو
    .accesskey = A
perm-persistent-storage-block =
    .label = بلاک کرو
    .accesskey = B
speech-recognition-model-download-header = ڳالھ دی پہچاݨ سیٹ اپ کرو؟
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } ڳالھ دی پہچاݨ کوں مقامی طور تے چلاوݨدا ہے، تاں آڈیو تہاݙی ڈیوائس توں کدھی ٻاہر نیں ویندی۔ ایں کوں سیٹ اپ کرݨ کیتے، جڈاں تساں اڳوں ودھو تاں تقریباً { $sizeMB } MB دی ڈاؤن لوڈ شروع تھی ویسی۔
speech-recognition-model-download-allow =
    .label = جاری رکھو
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = ہݨ نیں
    .accesskey = N
speech-recognition-model-download-progress-message = ڳالھ دی پہچاݨ دا ماڈل ڈاؤن لوڈ تھیندا پیا ہے
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = ڳالھ دی پہچاݨ دے ماڈل دی ڈاؤن لوڈ دی ترقی
speech-recognition-model-download-cancel =
    .label = منسوخ کرو
    .accesskey = C
speech-recognition-model-download-complete-message = ڳالھ دی پہچاݨ دا ماڈل ڈاؤن لوڈ تھی ڳیا ہے۔
speech-recognition-model-download-failed-message = ڳالھ دی پہچاݨ دے ماڈل دی ڈاؤن لوڈ ناکام تھی ڳئی ہے۔
speech-recognition-model-download-ok =
    .label = ٹھیک ہے
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = { $host } کوں مستقل سٹوریج وِچ ڈیٹا ذخیرہ کرݨ دی اجازت ݙیوو؟

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = { $host } کوں اطلاع نامے بھیڄݨ دی اجازت ݙیوو؟
perm-web-notifications-allow =
    .label = اجازت ݙیوو
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = ہمیشاں بلاک کرو
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = بلاک کرو
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = زیر التواء اجازت دیاں درخواستاں منسوخ: DOM  پوری سکرین وِچ داخل تھیوݨ توں پہلے اجازت دیاں درخواستاں جاری نہیں رکھݨیاں چاہیدیاں۔
perm-fullscreen-exited = DOM فل سکرین کنوں ٻاہر نکھتا: DOM فل سکرین وِچ رہندیں ہوئیں اجازت دیاں درخواستاں جاری نہیں کرݨیاں چاہیدیاں۔

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } ایں ڈیوائس تے بیاں ایپس تے سروساں تائیں رسائی چاہندا ہے۔
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = ایں سائٹ کیتے میݙی پسند یاد رکھو
perm-localhost-allow =
    .label = اجازت ڈیو
    .accesskey = A
perm-localhost-block =
    .label = بلاک کرو
    .accesskey = B
perm-local-network-allow-with-site = { $host } تہاݙے مقامی نیٹ ورک نال جڑے ڈیوائساں تے ایپس تے سروساں تائیں رسائی چاہندا ہے۔
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = ایں سانٹ کیٹے میݙی پسند یاد رکھو
perm-local-network-allow =
    .label = اجازت ڈیو
    .accesskey = A
perm-local-network-block =
    .label = بلاک کرو
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = { $host } کوں تہاݙیاں MIDI  ڈیوائساں تائیں رسائی دی اجازت ݙیوو؟
perm-midi-share-with-file = ایں مقامی فائل کوں تہاݙے MIDI آلات تئیں رسائی دی اجازت ݙیووں؟
perm-midi-share-sysex-with-site = { $host } کوں تہاݙیاں MIDI  ڈیوائساں تائیں رسائی تے SysEx سنیہے بھیڄݨ/ وصول کرݨ دی اجازت ݙیوو؟
perm-midi-share-sysex-with-file = ایں مقامی فائل کوں تہاݙیاں MIDI ڈیوائیساں تائیں رسائی تے SysEx سنیہے بھیڄݨ/وصول کرݨ دی اجازت ݙیوو؟
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = ایہ فیصلہ یاد رکھو
perm-midi-allow =
    .label = اجازت ݙیوو
    .accesskey = A
perm-midi-block =
    .label = بلاک کرو
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = کیا { $host } کوں تہاݙے سیریل پورٹس تک رسائی ݙتی ونڄے؟
perm-serial-share-with-file = کیا ایں مقامی فائل کوں تہاݙے سیریل پورٹس تک رسائی ݙتی ونڄے؟
perm-serial-allow =
    .label = اجازت ڈیو
    .accesskey = A
perm-serial-block =
    .label = بلاک کرو
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host } کوں { $embeddingHost } تے ایندیاں کوکیاں استعمال کرݨ دی اجازت ݙیوو؟
perm-storage-access-hint = جے ایہ نشابر کائنی تاں { $host } کوں ایں ڈیٹا دی ضرورت کیوں ہے تاں تساں رسائی کوں روکݨ چاہندے او۔
perm-storage-access-allow =
    .label = اجازت ݙیوو
    .accesskey = A
perm-storage-access-block =
    .label = بلاک کرو
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = { $host } کوں اپݨا HTML5 کینوس امیج ڈیٹا استعمال کرݨ دی اجازت ݙیوو؟
perm-canvas-site-prompt-warning = ایہ تہاݙے کمپیوٹر دی نویکلی سنڄاݨ کیتے  استعمال کیتا ونڄ سڳدا ہے۔
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = ایہ فیصلہ یاد رکھو
perm-canvas-allow =
    .label = اجازت ݙیوو
    .accesskey = A
perm-canvas-block =
    .label = بلاک کرو
    .accesskey = B
