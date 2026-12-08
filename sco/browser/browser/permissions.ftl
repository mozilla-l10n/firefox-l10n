# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Alloo { $host } tae access yer airtin?
perm-geolocation-share-with-file = Alloo this local file tae access yer airtin?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Alloo { $host } tae gie { $thirdParty } permeesion tae access yer airtin?
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Mind this deceesion
perm-geolocation-allow =
    .label = Alloo
    .accesskey = A
perm-geolocation-block =
    .label = Block
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Alloo { $host } tae access virtual reality devices? This micht gie oot sensitive information.
perm-xr-share-with-file = Alloo this local file tae access virtual reality devices? This micht gie oot sensitive information.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Mind this deceesion
perm-xr-allow =
    .label = Alloo
    .accesskey = A
perm-xr-block =
    .label = Block
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Alloo
    .accesskey = A
perm-persistent-storage-block =
    .label = Block
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Alloo { $host } tae store data in ayebidin storage?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Alloo { $host } tae send notifications?
perm-web-notifications-allow =
    .label = Alloo
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Aye Block
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Block
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Ootstaunin permeesion requests stappit: permeesion requests shouldnae be gied oot afore gangin intae DOM halescreen.
perm-fullscreen-exited = Oot o DOM halescreen: permeesion requests shouldnae be gied oot while in DOM halescreen.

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

perm-midi-share-with-site = Alloo { $host } tae access yer MIDI devices?
perm-midi-share-with-file = Alloo this local file tae access yer MIDI devices?
perm-midi-share-sysex-with-site = Alloo { $host } tae access yer MIDI devices and send/receive SysEx messages?
perm-midi-share-sysex-with-file = Alloo this local file tae access yer MIDI devices and send/receive SysEx messages?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Mind this deceesion
perm-midi-allow =
    .label = Alloo
    .accesskey = A
perm-midi-block =
    .label = Block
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

perm-storage-access-message = Alloo { $host } tae yaise its cookies on { $embeddingHost }?
perm-storage-access-hint = Ye micht want tae block ingang if ye're no shair whit fur { $host } needs this data.
perm-storage-access-allow =
    .label = Alloo
    .accesskey = A
perm-storage-access-block =
    .label = Block
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Alloo { $host } tae yaise yer HTML5 canvas image data?
perm-canvas-site-prompt-warning = This micht be yaised fur tae uniquely identify yer computer.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Mind this deceesion
perm-canvas-allow =
    .label = Alloo
    .accesskey = A
perm-canvas-block =
    .label = Block
    .accesskey = B
