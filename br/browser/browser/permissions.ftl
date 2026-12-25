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
speech-recognition-model-download-allow =
    .label = Kenderc’hel
    .accesskey = K
speech-recognition-model-download-not-now =
    .label = Diwezhatoc’h
    .accesskey = K
speech-recognition-model-download-cancel =
    .label = Nullañ
    .accesskey = N
speech-recognition-model-download-ok =
    .label = Mat eo
    .accesskey = M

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

perm-fullscreen-prompt-canceled = Goulennoù aotre war gortoz bet nullet: ar goulennoù aotre ne rankont ket bezañ skignet a-raok bezañ en DOM skramm leun.
perm-fullscreen-exited = DOM skramm leun tennet: ar goulennoù aoter ne rankont ket bezañ skignet en DOM skramm leun.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow =
    .label = Aotren
    .accesskey = A
perm-localhost-block =
    .label = Stankañ
    .accesskey = S
perm-local-network-allow =
    .label = Aotren
    .accesskey = A
perm-local-network-block =
    .label = Stankañ
    .accesskey = S

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-file = Aotren a reot ar restr lec’hel-mañ da haeziñ ouzh ho trobarzhelloù MIDI?
perm-midi-share-sysex-with-file = Aotren ar restr lec’hel-mañ da haeziñ ouzh ho trobarzhelloù MIDI ha kas/degemer kemennadennoù SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Derc'hel soñj en diviz-mañ
perm-midi-allow =
    .label = Aotren
    .accesskey = A
perm-midi-block =
    .label = Stankañ
    .accesskey = S

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-allow =
    .label = Aotren
    .accesskey = A
perm-serial-block =
    .label = Stankañ
    .accesskey = S

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-allow =
    .label = Aotren
    .accesskey = A
perm-storage-access-block =
    .label = Stankañ
    .accesskey = B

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
