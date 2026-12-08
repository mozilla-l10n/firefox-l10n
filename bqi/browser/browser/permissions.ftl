# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-allow =
    .label = هشتن
    .accesskey = ه
perm-geolocation-block =
    .label = مسدۊد کردن
    .accesskey = م

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-allow =
    .label = هشتن
    .accesskey = ه
perm-xr-block =
    .label = مسدۊد کردن
    .accesskey = م

## Speech recognition model download prompt

perm-persistent-storage-remember = ای تسمیم ن و ویرت بۊوه
perm-persistent-storage-allow =
    .label = هشتن
    .accesskey = ه
perm-persistent-storage-block =
    .label = مسدۊد کردن
    .accesskey = م
speech-recognition-model-download-ok =
    .label = خا
    .accesskey = خ

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = هیلین { $host } وارسۊوی بفشنه؟
perm-web-notifications-allow =
    .label = هشتن
    .accesskey = ه
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = هی مسدۊد بۊ
    .accesskey = م
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = مسدۊد کردن
    .accesskey = م

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.


## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-local-network-block =
    .label = مسدۊد کردن
    .accesskey = م

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-allow =
    .label = هشتن
    .accesskey = ه
perm-midi-block =
    .label = مسدۊد کردن
    .accesskey = م

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-allow =
    .label = هشتن
    .accesskey = ه
perm-serial-block =
    .label = مسدۊد کردن
    .accesskey = م

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = هیلین { $host } کۊکیا خوسه من { $embeddingHost } و کار بگره؟
perm-storage-access-hint = ٱر دیاری نؽ سیچه { $host } ای داده یل ن اخو، گاشڌ بخۊین دسرسیسه مسدۊد کۊنین.
perm-storage-access-allow =
    .label = هشتن
    .accesskey = ه
perm-storage-access-block =
    .label = مسدۊد کردن
    .accesskey = م

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = ای تسمیم ن و ویرت بۊوه
perm-canvas-allow =
    .label = هشتن
    .accesskey = ه
perm-canvas-block =
    .label = مسدۊد کردن
    .accesskey = م
