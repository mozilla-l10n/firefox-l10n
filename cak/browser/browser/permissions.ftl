# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = ¿La nuya' q'ij ri { $host } richin nok pa ri ak'ojlemal?
perm-geolocation-share-with-file = ¿La nuya' q'ij re aj wawe' yakb'äl re richin nok pa ri ak'ojlemal?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = ¿La niya' q'ij chi ri { $host } nuya' q'ij chi re ri { $thirdParty } richin nok pa ri ak'ojlemal?
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Tinatäx re na'oj re'
perm-geolocation-allow =
    .label = Tiya' q'ij
    .accesskey = y
perm-geolocation-block =
    .label = Tiq'at
    .accesskey = q

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = ¿La niya' q'ij chi ri { $host } nok pa ri taq awokisaxel richin achik'al k'ojlemal? Re re' nitikïr nuk'üt nimaläj awetamab'al.
perm-xr-share-with-file = ¿La niya' q'ij chi re yakb'äl nok pa ri taq awokisaxel richin achik'al k'ojlemal? Re re' nitikïr nuk'üt nimaläj awetamab'al.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Tinatäx re na'oj re'
perm-xr-allow =
    .label = Tiya' q'ij
    .accesskey = i
perm-xr-block =
    .label = Tiq'at
    .accesskey = T

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Tiya' q'ij
    .accesskey = A
perm-persistent-storage-block =
    .label = Tiq'at
    .accesskey = T

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = ¿La niya' q'ij chi ri { $host } keruyaka' taq tzij pa jutaqil yakoj?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = ¿La niya' q'ij chi ri { $host } yerutäq taq rutzijol?
perm-web-notifications-allow =
    .label = Tiya' q'ij
    .accesskey = a
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Junelïk Tiq'at
    .accesskey = T
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Tiq'at
    .accesskey = T

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Xeq'at ri taq ruk'utuxik ya'oj q'ij: ri kik'utuxik q'ij, k'o chi man yeya' ta chuwäch nok pa DOM chijun ruwa.
perm-fullscreen-exited = Xel pa DOM chijun ruwa: k'o chi man yeya' ta taq k'utuj q'ij toq k'o pa DOM chijun ruwa.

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

perm-midi-share-with-site = ¿La nuya' q'ij ri { $host } richin nok pa ri MIDI taq awokisab'al?
perm-midi-share-with-file = ¿La nuya' q'ij re aj wawe' yakb'äl re richin nok pa ri MIDI okisab'äl?
perm-midi-share-sysex-with-site = ¿La nuya' q'ij chi ri { $host } nok pa ri MIDI taq awokisaxel chuqa' yerutäq/receive SysEx taq rutzijol?
perm-midi-share-sysex-with-file = ¿La nuya' q'ij chi ri yakb'äl chupam nok pa ri MIDI taq awokisaxel chuqa' yerutäq/receive SysEx taq rutzijol?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Tinatäx re na'oj re'
perm-midi-allow =
    .label = Tiya' q'ij
    .accesskey = y
perm-midi-block =
    .label = Tiq'at
    .accesskey = q

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = ¿La niya' q'ij chi ri { $host } kerokisaj taq kuki pa { $embeddingHost }?
perm-storage-access-hint = Rik'in jub'a' nawajo' naq'ät ri okem we man q'aläj ta ruma chi ri { $host } nik'atzin chi re re taq tzij re'.
perm-storage-access-allow =
    .label = Tiya' q'ij
    .accesskey = q
perm-storage-access-block =
    .label = Tiq'at
    .accesskey = t

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = ¿La niya' q'ij chi ri { $host } kerokisaj ri taq rutzij ruwachib'al HTML5 canvas?
perm-canvas-site-prompt-warning = Re re' ütz nokisäx richin nuya' retal akematz'ib' pa jun rub'anikil.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Tinatäx re na'oj re'
perm-canvas-allow =
    .label = Tiya' q'i
    .accesskey = i
perm-canvas-block =
    .label = Tiq'at
    .accesskey = T
