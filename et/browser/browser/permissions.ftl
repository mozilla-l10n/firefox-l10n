# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Kas anda saidile { $host } ligipääs sinu asukoha andmetele?
perm-geolocation-share-with-file = Kas anda sellele kohalikule failile ligipääs sinu asukoha andmetele?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Kas lubad saidil { $host } anda ligipääs sinu asukoha andmetele saidile { $thirdParty }?
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = See otsus jäetakse meelde
perm-geolocation-allow =
    .label = Luba
    .accesskey = L
perm-geolocation-block =
    .label = Bloki
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Kas anda saidile { $host } ligipääs virtuaalreaalsuse seadmetele? See võib paljastada tundlikku teavet.
perm-xr-share-with-file = Kas anda sellele kohalikule failile ligipääs virtuaalreaalsuse seadmetele? See võib paljastada tundlikku teavet.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = See otsus peetakse meeles
perm-xr-allow =
    .label = Luba
    .accesskey = L
perm-xr-block =
    .label = Bloki
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Luba
    .accesskey = L
perm-persistent-storage-block =
    .label = Bloki
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Kas lubada saidil { $host } salvestada andmeid püsivalt?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Kas lubada saidil { $host } saata teavitusi?
perm-web-notifications-allow =
    .label = Luba
    .accesskey = L
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Blokitakse alati
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bloki
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Ootel õigustetaotlus tühistati: õigustetaotlust ei tohiks enne täisekraanirežiimi sisenemist esitada.
perm-fullscreen-exited = Täisekraanirežiimist väljuti: õigustetaotlust ei tohiks täisekraanirežiimis olles esitada.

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

perm-midi-share-with-site = Kas lubad saidil { $host } ligi pääseda oma MIDI-seadmetele?
perm-midi-share-with-file = Kas lubad sellel kohalikul failil ligi pääseda oma MIDI-seadmetele?
perm-midi-share-sysex-with-site = Kas lubad saidil { $host } ligi pääseda oma MIDI-seadmetele ja saata ning võtta vastu SysEx sõnumeid?
perm-midi-share-sysex-with-file = Kas lubad saidil %S ligi pääseda oma MIDI-seadmetele ja saata ning võtta vastu SysEx sõnumeid?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = See otsus peetakse meeles
perm-midi-allow =
    .label = Luba
    .accesskey = L
perm-midi-block =
    .label = Bloki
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

perm-storage-access-message = Kas lubad saidil { $host } kasutada oma küpsiseid saidil { $embeddingHost }?
perm-storage-access-hint = Võid selle ligipääsu blokkida, kui pole selge, miks sait { $host } neid andmeid vajab.
perm-storage-access-allow =
    .label = Luba
    .accesskey = L
perm-storage-access-block =
    .label = Bloki
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Kas lubada saidil { $host } kasutada sinu HTML5 kanvaa piltide andmeid?
perm-canvas-site-prompt-warning = Seda saab kasutada sinu arvuti ainulaadseks tuvastamiseks.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = See otsus peetakse meeles
perm-canvas-allow =
    .label = Luba
    .accesskey = L
perm-canvas-block =
    .label = Bloki
    .accesskey = B
