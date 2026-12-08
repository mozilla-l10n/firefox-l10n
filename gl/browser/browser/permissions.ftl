# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Permitir que { $host } acceda a súa localización?
perm-geolocation-share-with-file = Permitir que este ficheiro local acceda á súa localización?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Permitir que { $host } lle dea permiso a { $thirdParty } para acceder á súa posición?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = O sistema pedirache que concedas este permiso a { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Isto abrirá a configuración de localización do sistema. Concédelle permiso de localización a { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Lembrar esta decisión
perm-geolocation-allow =
    .label = Permitir
    .accesskey = A
perm-geolocation-block =
    .label = Bloquear
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Permitir que { $host } acceda a dispositivos de realidade virtual? Isto pode expoñer información confidencial.
perm-xr-share-with-file = Permitir que este ficheiro local acceda a dispositivos de realidade virtual? Isto pode expor información confidencial.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Lembrar esta decisión
perm-xr-allow =
    .label = Permitir
    .accesskey = A
perm-xr-block =
    .label = Bloquear
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Permitir
    .accesskey = P
perm-persistent-storage-block =
    .label = Bloquear
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Permitir que { $host } almacene datos en almacenamento persistente?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Permitir que { $host } envíe notificacións?
perm-web-notifications-allow =
    .label = Permitir
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Bloquear sempre
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bloquear
    .accesskey = B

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
