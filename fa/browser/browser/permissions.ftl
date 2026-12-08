# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = به { $host } اجازه می‌دهید به مکان شما دسترسی پیدا کند؟
perm-geolocation-share-with-file = به این پروندهٔ محلی اجازه می‌دهید به مکان شما دسترسی داشته باشد؟
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = آیا به { $host } اجازه می‌دهید به { $thirdParty } اجازهٔ دسترسی به مکان شما را بدهد؟
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = سیستم از شما می‌خواهد که این اجازه { -brand-short-name } را بدهید.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = این تنظیمات موقعیت مکانی سیستم را باز می‌کند. لطفاً به { -brand-short-name } اجازه موقعیت مکانی بدهید.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = این تصمیم را به خاطر بسپار
perm-geolocation-allow =
    .label = اجازه دادن
    .accesskey = ا
perm-geolocation-block =
    .label = مسدود کردن
    .accesskey = م

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = آیا به { $host } اجازه می‌دهید به دستگاه‌های واقعیت مجازی دسترسی پیدا کند؟ این کار ممکن است اطلاعات حساسی از شما را افشا کند.
perm-xr-share-with-file = آیا به این پروندهٔ محلی اجازه می‌دهید به دستگاه‌های واقعیت مجازی دسترسی پیدا کند؟ این کار ممکن است اطلاعات حساسی از شما را افشا کند.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = این تصمیم را به خاطر بسپار
perm-xr-allow =
    .label = اجازه دادن
    .accesskey = ا
perm-xr-block =
    .label = مسدود کردن
    .accesskey = م

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = این تصمیم را به خاطر بسپار
perm-persistent-storage-allow =
    .label = اجازه دادن
    .accesskey = A
perm-persistent-storage-block =
    .label = مسدود کردن
    .accesskey = م
speech-recognition-model-download-header = تنظیم تشخیص گفتار؟
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } تشخیص گفتار را روی دستگاه شما انجام می‌دهد؛ بنابراین صدا هرگز از دستگاهتان خارج نمی‌شود. برای راه‌اندازی این قابلیت، با ادامه دادن، بارگیری حدوداً { $sizeMB } مگابایتی آغاز می‌شود.
speech-recognition-model-download-allow =
    .label = ادامه
    .accesskey = د
speech-recognition-model-download-not-now =
    .label = اکنون نه
    .accesskey = ن
speech-recognition-model-download-progress-message = دانلود مدل تشخیص گفتار
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = میزان پیشرفت بارگیری مدل تشخیص گفتار
speech-recognition-model-download-cancel =
    .label = انصراف
    .accesskey = ا
speech-recognition-model-download-complete-message = مدل تشخیص گفتار دانلود شد.
speech-recognition-model-download-failed-message = مدل تشخیص گفتار دانلود نشد.
speech-recognition-model-download-ok =
    .label = تأیید
    .accesskey = ت

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = آیا شما به { $host } اجازه‌ می‌دهید تا اطلاعاتی را در حافظه دائمی دستگاه ذخیره کند؟

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = به { $host } اجازهٔ ارسال اعلان می‌دهید؟
perm-web-notifications-allow =
    .label = اجازه دادن
    .accesskey = ا
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = همیشه مسدود شود
    .accesskey = م
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = مسدود کردن
    .accesskey = م

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = درخواست‌های مجوزِ در انتظار لغو شدند: درخواست‌های مجوز نباید قبل از ورود به حالت تمام صفحه DOM صادر شوند.
perm-fullscreen-exited = از حالت تمام صفحه DOM خارج شد: درخواست‌های مجوز نباید در حالت تمام صفحه DOM صادر شوند.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } می‌خواهد به برنامه‌ها و سرویس‌های دیگر روی این دستگاه دسترسی داشته باشد.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = انتخاب من را برای این وبگاه به خاطر بسپار
perm-localhost-allow =
    .label = اجازه دادن
    .accesskey = آ
perm-localhost-block =
    .label = مسدود کردن
    .accesskey = ب
perm-local-network-allow-with-site = { $host } می‌خواهد به برنامه‌ها و سرویس‌های موجود در دستگاه‌های متصل به شبکه محلی شما دسترسی پیدا کند.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = انتخاب من را برای این وبگاه به خاطر بسپار
perm-local-network-allow =
    .label = اجازه دادن
    .accesskey = آ
perm-local-network-block =
    .label = مسدود کردن
    .accesskey = ب

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = به { $host } اجازه می‌دهید به دستگاه MIDI شما دسترسی پیدا کند؟
perm-midi-share-with-file = به این پروندهٔ محلی اجازه دسترسی به دستگاه MIDI را می‌دهید؟
perm-midi-share-sysex-with-site = آیا به { $host } اجازهٔ دسترسی به دستگاه‌های MIDI خود و ارسال/دریافت پیام‌های SysEx را می‌دهید؟
perm-midi-share-sysex-with-file = آیا به این پروندهٔ محلی اجازهٔ دسترسی به دستگاه‌های MIDI خود و ارسال/دریافت پیام‌های SysEx را می‌دهید؟
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = این تصمیم بخاطر سپرده شود
perm-midi-allow =
    .label = اجازه دادن
    .accesskey = ا
perm-midi-block =
    .label = مسدود کردن
    .accesskey = م

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = آیا به { $host } اجازه دسترسی به پورت‌های سریال شما داده شود؟
perm-serial-share-with-file = آیا به این فایل محلی اجازه دسترسی به پورت‌های سریال شما داده شود؟
perm-serial-allow =
    .label = اجازه دادن
    .accesskey = آ
perm-serial-block =
    .label = مسدود کردن
    .accesskey = ب

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = به { $host } اجازه می‌دهید از کلوچک‌های خود در { $embeddingHost } استفاده کند؟
perm-storage-access-hint = اگر مشخص نیست چرا { $host } به این داده‌ها نیاز دارد، ممکن است بخواهید دسترسی‌اش را مسدود کنید.
perm-storage-access-allow =
    .label = اجازه دادن
    .accesskey = ا
perm-storage-access-block =
    .label = مسدود کردن
    .accesskey = م

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = به{ $host } اجازه می‌دهید تا از اطلاعات تصویر HTML5 canvas شما استفاده کند؟
perm-canvas-site-prompt-warning = اینکار ممکن است برای شناسایی منحصر به فرد رایانه شما استفاده شود.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = این تصمیم را به خاطر بسپار
perm-canvas-allow =
    .label = اجازه دادن
    .accesskey = ا
perm-canvas-block =
    .label = مسدود کردن
    .accesskey = م
