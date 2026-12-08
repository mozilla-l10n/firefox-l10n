# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = ఈ నిర్ణయాన్ని గుర్తుంచుకో
perm-geolocation-allow =
    .label = అనుమతించు
    .accesskey = A
perm-geolocation-block =
    .label = నిరోధించు
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = ఈ నిర్ణయాన్ని గుర్తుంచుకో
perm-xr-allow =
    .label = అనుమతించు
    .accesskey = A
perm-xr-block =
    .label = నిరోధించు
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = అనుమతించు
    .accesskey = A
perm-persistent-storage-block =
    .label = నిరోధించు
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-allow =
    .label = అనుమతించు
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = ఎల్లప్పుడూ నిరోధించు
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = నిరోధించు
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.


## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow =
    .label = అనుమతించు
    .accesskey = A
perm-localhost-block =
    .label = నిరోధించు
    .accesskey = B
perm-local-network-allow =
    .label = అనుమతించు
    .accesskey = A
perm-local-network-block =
    .label = నిరోధించు
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = ఈ నిర్ణయాన్ని గుర్తుంచుకో
perm-midi-allow =
    .label = అనుమతించు
    .accesskey = A
perm-midi-block =
    .label = నిరోధించు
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

perm-storage-access-allow =
    .label = అనుమతించు
    .accesskey = A
perm-storage-access-block =
    .label = నిరోధించు
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = ఈ నిర్ణయాన్ని గుర్తుంచుకో
perm-canvas-allow =
    .label = అనుమతించు
    .accesskey = A
perm-canvas-block =
    .label = నిరోధించు
    .accesskey = B
