# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = یہ فیصلہ یاد رکھیں
perm-geolocation-allow =
    .label = اجازت دیں
    .accesskey = A
perm-geolocation-block =
    .label = بلاک کریں
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = یہ فیصلہ یاد رکھیں
perm-xr-allow =
    .label = اجازت دیں
    .accesskey = A

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = اجازت دیں
    .accesskey = A

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = { $host } کو اطلاعات بھیجنے کی اجازت دیں؟
perm-web-notifications-allow =
    .label = اجازت دیں
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = ہمیشہ بلاک کریں
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = یہ فیصلہ یاد رکھیں
perm-midi-allow =
    .label = اجازت دیں
    .accesskey = A

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = یہ فیصلہ یاد رکھیں
perm-canvas-allow =
    .label = اجازت دیں
    .accesskey = A
