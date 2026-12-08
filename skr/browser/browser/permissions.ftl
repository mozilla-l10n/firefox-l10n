# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.


## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = ایں فیصلے کوں یاد رکھو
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


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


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

perm-serial-allow =
    .label = اجازت ڈیو
    .accesskey = A

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host } کوں { $embeddingHost } تے ایندیاں کوکیاں استعمال کرݨ دی اجازت ݙیوو؟
perm-storage-access-hint = جے ایہ نشابر کائنی تاں { $host } کوں ایں ڈیٹا دی ضرورت کیوں ہے تاں تساں رسائی کوں روکݨ چاہندے او۔
perm-storage-access-block =
    .label = بلاک کرو
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

