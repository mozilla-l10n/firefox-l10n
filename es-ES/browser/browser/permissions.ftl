# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = ¿Permitir a { $host } acceder a su ubicación?
perm-geolocation-share-with-file = ¿Permitir a este archivo local acceder a su ubicación?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = ¿Permitir que { $host } dé permiso a { $thirdParty } para acceder a su ubicación?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = El sistema le pedirá que se otorgue este permiso a { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Esto abrirá los ajustes de ubicación del sistema. Otorgue permiso de ubicación a { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Recordar esta decisión
perm-geolocation-allow =
    .label = Permitir
    .accesskey = A
perm-geolocation-block =
    .label = Bloquear
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = ¿Permitir que { $host } acceda a dispositivos de realidad virtual? Esto puede exponer información confidencial.
perm-xr-share-with-file = ¿Permitir que este archivo local acceda a dispositivos de realidad virtual? Esto puede exponer información confidencial.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Recordar esta decisión
perm-xr-allow =
    .label = Permitir
    .accesskey = A
perm-xr-block =
    .label = Bloquear
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Recordar esta decisión
perm-persistent-storage-allow =
    .label = Permitir
    .accesskey = P
perm-persistent-storage-block =
    .label = Bloquear
    .accesskey = B
speech-recognition-model-download-header = ¿Configurar el reconocimiento de voz?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } ejecuta el reconocimiento de voz localmente, por lo que el audio nunca sale de su dispositivo. Para configurarlo, se iniciará una descarga de unos { $sizeMB } MB cuando continúe.
speech-recognition-model-download-allow =
    .label = Continuar
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = Ahora no
    .accesskey = n
speech-recognition-model-download-progress-message = Descargando el modelo de reconocimiento de voz
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Progreso de la descarga del modelo de reconocimiento de voz
speech-recognition-model-download-cancel =
    .label = Cancelar
    .accesskey = C
speech-recognition-model-download-complete-message = Se ha descargado el modelo de reconocimiento de voz.
speech-recognition-model-download-failed-message = Ha fallado la descarga del modelo de reconocimiento de voz.
speech-recognition-model-download-ok =
    .label = Aceptar
    .accesskey = A

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = ¿Permitir a { $host } almacenar datos en el almacenamiento persistente?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = ¿Permitir a { $host } enviar notificaciones?
perm-web-notifications-allow =
    .label = Permitir
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Bloquear siempre
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bloquear
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Se cancelaron las solicitudes de permisos pendientes: las solicitudes de permisos no deben emitirse antes de entrar en DOM a pantalla completa.
perm-fullscreen-exited = Se salió de la pantalla completa DOM: no se deben emitir solicitudes de permiso mientras se está en pantalla completa DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } quiere acceder a otras aplicaciones y servicios en este dispositivo.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Recordar mi elección para este sitio
perm-localhost-allow =
    .label = Permitir
    .accesskey = P
perm-localhost-block =
    .label = Bloquear
    .accesskey = B
perm-local-network-allow-with-site = { $host } quiere acceder a aplicaciones y servicios en dispositivos conectados a la red local.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Recordar mi elección para este sitio
perm-local-network-allow =
    .label = Permitir
    .accesskey = P
perm-local-network-block =
    .label = Bloquear
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = ¿Permitir que { $host } acceda a sus dispositivos MIDI?
perm-midi-share-with-file = ¿Permitir que este archivo local acceda a sus dispositivos MIDI?
perm-midi-share-sysex-with-site = ¿Permitir que { $host } acceda a sus dispositivos MIDI y envíe/reciba mensajes de SysEx?
perm-midi-share-sysex-with-file = ¿Permitir que este archivo local acceda a sus dispositivos MIDI y envíe/reciba mensajes de SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Recordar esta decisión
perm-midi-allow =
    .label = Permitir
    .accesskey = A
perm-midi-block =
    .label = Bloquear
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = ¿Permitir que { $host } acceda a los puertos serie?
perm-serial-share-with-file = ¿Permitir que este archivo local acceda a los puertos serie?
perm-serial-allow =
    .label = Permitir
    .accesskey = A
perm-serial-block =
    .label = Bloquear
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = ¿Quiere permitir que { $host } utilice sus cookies en { $embeddingHost }?
perm-storage-access-hint = Puede que quiera bloquear el acceso si no está claro por qué { $host } necesita estos datos.
perm-storage-access-allow =
    .label = Permitir
    .accesskey = P
perm-storage-access-block =
    .label = Bloquear
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = ¿Permitir a { $host } usar sus datos de imagen de canvas HTML5?
perm-canvas-site-prompt-warning = Esto se puede utilizar para identificar a su ordenador de forma única.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Recordar esta decisión
perm-canvas-allow =
    .label = Permitir
    .accesskey = A
perm-canvas-block =
    .label = Bloquear
    .accesskey = B
