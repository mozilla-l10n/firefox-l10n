# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Tandaan ang desisyon na ito

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Tandaan ang desisyon na ito

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Payagan
    .accesskey = A

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Kinansela ang mga pending na mga permission request: ang mga permission request ay hindi dapat ma-issue bago pumasok sa DOM fullscreen.
perm-fullscreen-exited = Lumabas sa DOM fullscreen: ang mga permission request ay hindi dapat ma-issue habang naka-DOM fullscreen.

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Tandaan ang desisyon na ito
perm-midi-allow =
    .label = Payagan
    .accesskey = A
perm-midi-block =
    .label = Harangin
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-allow =
    .label = Payagan
    .accesskey = A
perm-canvas-block =
    .label = Harangin
    .accesskey = B
