# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-allow =
    .label = اسمح
    .accesskey = س
perm-geolocation-block =
    .label = امنع
    .accesskey = م

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = تذكّر هذا القرار

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = أُلغيت طلبات التصريح المرجأة: لا يمكن إرسال طلبات التصريح قبل دخول شجرة DOM لوضع ملء الشاشة.
perm-fullscreen-exited = خرجتُ من وضع ملء شجرة DOM للشاشة: لا يجب طلب التصاريح وأنت في وضع ملء DOM للشاشة.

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

perm-midi-share-with-site = أتسمح بأن يرى { $host } أجهزة MIDI لديك؟
perm-midi-share-with-file = أتسمح بأن يرى هذا الملف المحلي أجهزة MIDI لديك؟
perm-midi-share-sysex-with-site = أتسمح بأن يرى { $host } أجهزة MIDI لديك ويُرسل أو يستلم رسائل SynEx؟
perm-midi-share-sysex-with-file = أتسمح بأن يرى هذا الملف المحلي أجهزة MIDI لديك ويُرسل أو يستلم رسائل SynEx؟
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = تذكّر هذا القرار
perm-midi-allow =
    .label = اسمح
    .accesskey = س
perm-midi-block =
    .label = امنع
    .accesskey = م

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = أتسمح بأن يستعمل { $host }s كعكاته على { $embeddingHost }؟
perm-storage-access-hint = يمكنك حجب الوصول إليها إن لم يكن السبب وراء احتياج { $host } لهذه البيانات واضحًا.
perm-storage-access-allow =
    .label = اسمح
    .accesskey = A
perm-storage-access-block =
    .label = احجب
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = أتسمح بأن يستعمل { $host } بيانات الصور من لوحة رسم HTML5؟
perm-canvas-site-prompt-warning = يمكن استعمال هذا لتعريف حاسوبك عن غيره تعريفًا فريدًا.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = تذكّر هذا القرار
perm-canvas-allow =
    .label = اسمح
    .accesskey = س
perm-canvas-block =
    .label = امنع
    .accesskey = م
