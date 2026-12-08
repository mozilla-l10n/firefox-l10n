# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-allow =
    .label = Permitir
    .accesskey = A
perm-geolocation-block =
    .label = Bloquear
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt


## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Canceláronse as solicitudes de permiso pendentes: non se deben emitir solicitudes de permiso antes de entrar a DOM en pantalla completa.
perm-fullscreen-exited = Saíu de pantalla completa de DOM: non se deben emitir solicitudes de permiso mentres se atopa en pantalla completa de DOM.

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

perm-midi-share-with-site = Permitir que { $host } acceda aos seus dispositivos de MIDI?
perm-midi-share-with-file = Permitir que este ficheiro local acceda aos seus ficheiros de MIDI?
perm-midi-share-sysex-with-site = Permitir que { $host } acceda aos seus dispositivos de MIDI e envíe/reciba mensaxes SysEx?
perm-midi-share-sysex-with-file = Permitir que este ficheiro local acceda aos seus dispositivos de MIDI e envíe/reciba mensaxes SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Lembrar esta decisión
perm-midi-allow =
    .label = Permitir
    .accesskey = A
perm-midi-block =
    .label = Bloquear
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

perm-storage-access-message = Permitir que { $host } empregue as súas cookies en { $embeddingHost }?
perm-storage-access-hint = Será mellor que bloque o acceso se non ten claro para que necesita { $host } os seus datos.
perm-storage-access-allow =
    .label = Permitir
    .accesskey = A
perm-storage-access-block =
    .label = Bloquear
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Permitir que { $host } empregue os datos da súa imaxe de lenzo de HTML5?
perm-canvas-site-prompt-warning = Pódese empregar para identificar o seu computador univocamente.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Lembrar esta decisión
perm-canvas-allow =
    .label = Permitir
    .accesskey = A
perm-canvas-block =
    .label = Bloquear
    .accesskey = B
