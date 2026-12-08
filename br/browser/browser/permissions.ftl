# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Aotren { $host } da haeziñ ho lec’hiadur?
perm-geolocation-share-with-file = Aotren ar restr lec'hel-mañ da haeziñ ouzh ho lec'hiadur?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Aotren { $host } da reiñ an aotre da { $thirdParty } da haeziñ ho lec’hiadur?
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Derc'hel soñj en diviz-mañ
perm-geolocation-allow =
    .label = Aotren
    .accesskey = A
perm-geolocation-block =
    .label = Stankañ
    .accesskey = S

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Aotren { $host } da vont betek ho trevnadoù gwirvoud galloudel? Titouroù pouezus a c’hallfe bezañ lakaet en arvar.
perm-xr-share-with-file = Aotren ar restr lec'hel-mañ da vont betek ho trevnadoù gwirvoud galloudel? Titouroù pouezus a c'hallfe bezañ lakaet en arvar.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Derc'hel soñj en diviz-mañ
perm-xr-allow =
    .label = Aotren
    .accesskey = A
perm-xr-block =
    .label = Stankañ
    .accesskey = S

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Aotren
    .accesskey = A
perm-persistent-storage-block =
    .label = Stankañ
    .accesskey = S

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Aotren { $host } da gas rebuzadurioù deoc’h?
perm-web-notifications-allow =
    .label = Aotren
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Stankañ bepred
    .accesskey = b
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Stankañ
    .accesskey = S

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.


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


## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.


## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Derc’hel soñj en diviz-mañ
perm-canvas-allow =
    .label = Aotren
    .accesskey = A
perm-canvas-block =
    .label = Stankañ
    .accesskey = S
