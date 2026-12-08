# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = ku̱na̱´an nuu'u nkajini ya´a
perm-geolocation-allow =
    .label = Kuvi
    .accesskey = A
perm-geolocation-block =
    .label = Kasɨ
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = ku̱na̱´an nuu'u nkajini ya´a
perm-xr-block =
    .label = Kasɨ
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Kuvi
    .accesskey = A
perm-persistent-storage-block =
    .label = Kasɨ
    .accesskey = B

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-allow =
    .label = Kuvi
    .accesskey = A
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Kasɨ
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = ku̱na̱´an nuu'u nkajini ya´a
perm-midi-allow =
    .label = Kuvi
    .accesskey = A
perm-midi-block =
    .label = Kasɨ
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-allow =
    .label = Kuvi
    .accesskey = A
perm-canvas-block =
    .label = Kasɨ
    .accesskey = B
