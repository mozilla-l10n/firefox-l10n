# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = ᱟᱢᱟᱜ ᱡᱟᱭᱜᱟ ᱟᱫᱮᱨ ᱞᱟᱹᱜᱤᱫ ᱛᱮ { $host } ᱦᱮᱥᱟᱨᱤᱭᱟᱹ ᱮᱢᱟᱭ ᱢᱮ?
perm-geolocation-share-with-file = ᱱᱚᱶᱟ ᱱᱚᱰᱮᱱᱟᱜ ᱨᱮᱫᱽ ᱟᱢᱟᱜ ᱡᱟᱭᱜᱟ ᱟᱫᱮᱨ ᱞᱟᱹᱜᱤᱫ ᱛᱮ ᱦᱮᱥᱟᱨᱤᱭᱟᱹ ᱮᱢᱟᱭᱟᱢ ᱢᱮ?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = { $host } ᱟᱢᱟᱜ ᱴᱷᱟᱶ ᱟᱫᱮᱨ ᱞᱟᱹᱜᱤᱫ { $thirdParty } ᱦᱚᱠ ᱮᱢᱟᱫᱮᱭᱟ?
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = ᱱᱚᱶᱟ ᱩᱫᱩᱜ ᱩᱭᱦᱟᱹᱨ ᱢᱮ
perm-geolocation-allow =
    .label = ᱦᱮᱥᱟᱨᱤᱭᱟᱹ
    .accesskey = A
perm-geolocation-block =
    .label = ᱟᱠᱚᱴ
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = { $host } ᱫᱚ ᱣᱟᱹᱨᱪᱩᱣᱟᱞ ᱨᱤᱭᱟᱞᱤᱴᱤ ᱥᱟᱫᱷᱚᱱᱠᱚ ᱟᱫᱮᱨ ᱪᱷᱚᱭᱟ ᱥᱮ? ᱱᱚᱶᱟ ᱫᱚ ᱥᱮᱱᱥᱤᱴᱤᱵᱽ ᱡᱚᱱᱤᱥ ᱠᱚ ᱯᱟᱥᱱᱟᱣ ᱫᱟᱲᱮᱭᱟᱜᱼᱟᱭ ᱾
perm-xr-share-with-file = ᱱᱚᱶᱟ ᱨᱮᱫᱽ ᱫᱚ ᱣᱟᱹᱨᱪᱩᱣᱟᱞ ᱨᱤᱭᱟᱞᱤᱴᱤ ᱥᱟᱫᱷᱚᱱᱠᱚ ᱟᱫᱮᱨ ᱪᱷᱚᱭᱟ ᱥᱮ? ᱱᱚᱶᱟ ᱫᱚ ᱥᱮᱱᱥᱤᱴᱤᱵᱽ ᱡᱚᱱᱤᱥ ᱠᱚ ᱯᱟᱥᱱᱟᱣ ᱫᱟᱲᱮᱭᱟᱜᱼᱟᱭ ᱾
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = ᱱᱚᱶᱟ ᱩᱫᱩᱜ ᱩᱭᱦᱟᱹᱨ ᱢᱮ
perm-xr-allow =
    .label = ᱦᱮᱥᱟᱨᱤᱭᱟᱹ
    .accesskey = A
perm-xr-block =
    .label = ᱟᱠᱚᱴ
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = ᱦᱮᱥᱟᱨᱤᱭᱟᱹ
    .accesskey = A
perm-persistent-storage-block =
    .label = ᱟᱠᱚᱴ
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = { $host } ᱵᱮᱥ ᱡᱟᱭᱜᱟ ᱨᱮ ᱰᱟᱴᱟ ᱫᱚᱦᱚ ᱪᱷᱚᱭᱮᱢ ᱥᱮ?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = ᱤᱛᱞᱟᱹᱭ ᱠᱩᱞ ᱞᱟᱹᱜᱤᱫ ᱛᱮ { $host } ᱦᱮᱥᱟᱨᱤᱭᱟᱹ ᱮᱢᱟᱭ ᱟᱢ ᱥᱮ?
perm-web-notifications-allow =
    .label = ᱦᱮᱥᱟᱨᱤᱭᱟᱹ
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = ᱡᱟᱣᱜᱮ ᱵᱞᱚᱠ ᱢᱮ
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = ᱟᱠᱚᱴ
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = ᱢᱟᱱᱟ ᱟᱠᱟᱱ ᱦᱚᱨ ᱱᱮᱦᱚᱨ ᱠᱚ: DOM ᱯᱩᱨᱟᱹ ᱥᱠᱨᱤᱱ ᱨᱮ ᱥᱮᱱᱚᱜ ᱢᱟᱬᱟᱝ ᱦᱚᱠ ᱞᱟᱹᱱᱟᱹᱭ ᱠᱚ ᱵᱟᱭ ᱮᱢ ᱦᱩᱭᱩᱜᱼᱟ ᱾
perm-fullscreen-exited = DOM ᱯᱩᱨᱟᱹᱥᱤᱨᱤᱱ ᱵᱚᱸᱫ ᱮᱱᱟ: DOM ᱯᱩᱨᱟᱹᱥᱠᱨᱤᱱ ᱱᱮᱦᱚᱨ ᱠᱚ ᱛᱟᱦᱮᱸᱱ ᱚᱠᱛᱚ ᱨᱮ ᱦᱚᱠ ᱞᱟᱹᱱᱟᱹᱭ ᱠᱚ ᱵᱟᱭ ᱮᱢ ᱦᱩᱭᱩᱜᱼᱟ ᱾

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

perm-midi-share-with-site = { $host } ᱫᱚ ᱟᱢᱟᱜ MIDI ᱥᱟᱫᱷᱚᱱ ᱠᱚ ᱟᱫᱮᱨ ᱞᱟᱹᱜᱤᱫ ᱦᱮᱸᱥᱮᱨᱤᱭᱟᱹ ᱮᱢᱟᱭᱟᱢ ᱥᱮ?
perm-midi-share-with-file = ᱟᱢᱟᱜ MIDI ᱥᱟᱫᱷᱚᱱᱠᱚ ᱟᱫᱮᱨ ᱞᱟᱹᱜᱤᱫ ᱱᱚᱶᱟ ᱞᱚᱠᱟᱞ ᱨᱮᱫ ᱦᱮᱸᱥᱮᱨᱤᱭᱟᱹᱭᱟᱢ ᱥᱮ?
perm-midi-share-sysex-with-site = { $host } ᱫᱚ ᱟᱢᱟᱜ MIDI ᱥᱟᱫᱷᱚᱱᱠᱚᱣᱟᱨ ᱟᱫᱮᱨ ᱟᱨ SysEx ᱠᱷᱚᱵᱚᱨ ᱠᱚ ᱵᱷᱮᱡᱟ/ᱧᱟᱢ ᱨᱮᱭᱟᱜ ᱟᱫᱮᱨ ᱪᱷᱚᱣᱟᱭᱟᱢ ᱥᱮ?
perm-midi-share-sysex-with-file = ᱱᱚᱶᱟ ᱞᱚᱠᱟᱞ ᱨᱮᱫ ᱫᱚ ᱟᱢᱟᱜ MIDI ᱥᱟᱫᱷᱚᱱᱠᱚᱣᱟᱨ ᱟᱫᱮᱨ ᱟᱨ SysEx ᱠᱷᱚᱵᱚᱨ ᱠᱚ ᱵᱷᱮᱡᱟ/ᱧᱟᱢ ᱨᱮᱭᱟᱜ ᱟᱫᱮᱨ ᱪᱷᱚᱣᱟᱭᱟᱢ ᱥᱮ?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = ᱱᱚᱶᱟ ᱩᱫᱩᱜ ᱩᱭᱦᱟᱹᱨ ᱢᱮ
perm-midi-allow =
    .label = ᱦᱮᱥᱟᱨᱤᱭᱟᱹ
    .accesskey = A
perm-midi-block =
    .label = ᱟᱠᱚᱴ
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host } ᱫᱚ { $embeddingHost } ᱨᱮ ᱟᱢᱟᱜ ᱠᱩᱠᱤ ᱵᱮᱵᱷᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱮᱢᱟᱭᱟᱢ ᱥᱮ?
perm-storage-access-hint = { $host } ᱱᱚᱣᱟ ᱰᱟᱴᱟ ᱪᱮᱫᱟᱜ ᱞᱟᱹᱠᱛᱤ ᱠᱟᱱᱟ ᱚᱱᱟ ᱵᱟᱭ ᱵᱟᱰᱟᱭ ᱞᱮᱱᱠᱷᱟᱱ ᱟᱢ ᱚᱱᱟ ᱨᱮᱭᱟᱜ ᱟᱫᱮᱨ ᱫᱚ ᱵᱟᱹᱰ ᱫᱟᱲᱮᱭᱟᱜᱼᱟᱢ ᱾
perm-storage-access-allow =
    .label = ᱦᱮᱥᱟᱨᱤᱭᱟᱹ
    .accesskey = A
perm-storage-access-block =
    .label = ᱟᱠᱚᱴ
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = { $host } ᱫᱚ ᱟᱢᱟᱜ HTML5 ᱠᱟᱱᱵᱷᱟᱥ ᱪᱤᱛᱟᱹᱨ ᱰᱟᱴᱟ ᱵᱮᱵᱷᱟᱨᱪᱷᱚᱭᱟᱢ ᱥᱮ?
perm-canvas-site-prompt-warning = ᱱᱚᱶᱟ ᱫᱚ ᱟᱢᱟᱜ ᱠᱚᱢᱯᱩᱴᱚᱨ ᱵᱤᱥᱮᱥ ᱵᱤᱥᱟᱹᱵᱛᱮ ᱪᱤᱱᱦᱟᱹᱯ ᱞᱟᱹᱜᱤᱫ ᱵᱮᱵᱷᱟᱨᱚᱜ ᱠᱟᱱᱟ ᱾
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = ᱱᱚᱶᱟ ᱩᱫᱩᱜ ᱩᱭᱦᱟᱹᱨ ᱢᱮ
perm-canvas-allow =
    .label = ᱦᱮᱥᱟᱨᱤᱭᱟᱹ
    .accesskey = A
perm-canvas-block =
    .label = ᱟᱠᱚᱴ
    .accesskey = B
