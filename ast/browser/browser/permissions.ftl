# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = ¿Permitir a { $host } qu'acceda al to allugamientu?
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Acordase d'esta decisión
perm-geolocation-block =
    .label = Bloquiar
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Acordase d'esta decisión
perm-xr-block =
    .label = Bloquiar
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-block =
    .label = Bloquiar
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = ¿Permitir a { $host } qu'atroxe datos nel almacenamientu permanente?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = ¿Permitir a { $host } qu'unvie avisos?
perm-web-notifications-allow =
    .label = Permitir
    .accesskey = P
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Bloquiar siempres
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bloquiar
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = ¿Permitir a { $host } qu'acceda a los preseos MIDI?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Acordase d'esta decisión
perm-midi-allow =
    .label = Permitir
    .accesskey = P
perm-midi-block =
    .label = Bloquiar
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Acordase d'esta decisión
perm-canvas-block =
    .label = Bloquiar
    .accesskey = B
