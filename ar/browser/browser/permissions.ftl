# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = أتسمح بأن يعرف { $host } موقعك؟
perm-geolocation-share-with-file = أتسمح بأن يعرف هذا الملف المحلي موقعك؟
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = أتسمح بأن يُعطي { $host } تصريح معرفة موقعك إلى { $thirdParty }؟
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = سيطلب منك النظام منح هذا التصريح لـ { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = سيؤدي هذا إلى فتح إعدادات موقع النظام. يُرجى منح تصريح الموقع لـ { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = تذكّر هذا القرار
perm-geolocation-allow =
    .label = اسمح
    .accesskey = س
perm-geolocation-block =
    .label = امنع
    .accesskey = م

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = أتسمح بأن يصل { $host } إلى أجهزة الواقع الافتراضي؟ قد تكشف بذلك معلومات حساسة.
perm-xr-share-with-file = أتسمح بأن يصل هذا الملف المحلي إلى أجهزة الواقع الافتراضي؟ قد تكشف بذلك معلومات حساسة.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = تذكّر هذا القرار
perm-xr-allow =
    .label = اسمح
    .accesskey = س
perm-xr-block =
    .label = امنع
    .accesskey = م

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = تذكّر هذا القرار
perm-persistent-storage-allow =
    .label = اسمح
    .accesskey = س
perm-persistent-storage-block =
    .label = امنع
    .accesskey = م

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = أتسمح بأن يحفظ { $host } بيانات في مساحة تخزين دائمًا؟

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = أتسمح بأن يُرسل { $host } الإشعارات؟
perm-web-notifications-allow =
    .label = اسمح
    .accesskey = س
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = امنع دائمًا
    .accesskey = د
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = امنع
    .accesskey = م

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

perm-localhost-allow-with-site = يرغب { $host } في الوصول إلى تطبيقات وخدمات أخرى على هذا الجهاز.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = تذكّر اختياري لهذا الموقع
perm-localhost-allow =
    .label = اسمح
    .accesskey = A
perm-localhost-block =
    .label = احجب
    .accesskey = B
perm-local-network-allow-with-site = يرغب { $host } في الوصول إلى التطبيقات والخدمات على الأجهزة المتصلة بشبكتك المحلية.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = تذكّر اختياري لهذا الموقع
perm-local-network-allow =
    .label = اسمح
    .accesskey = A
perm-local-network-block =
    .label = احجب
    .accesskey = B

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

perm-serial-share-with-site = سماح لـ { $host } بالوصول إلى منافذ تسلسلك؟
perm-serial-share-with-file = أتسمح لهذا الملف المحلي بالوصول إلى منافذ تسلسلك؟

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
