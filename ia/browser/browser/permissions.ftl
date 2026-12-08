# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Permitter que { $host } accede a tu position geographic?
perm-geolocation-share-with-file = Permitter que iste file local accede a tu position geographic?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Permitter que { $host } concede a { $thirdParty } le permission de acceder a tu position geographic?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Le systema te demandara de conceder iste permission a { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Isto aperira le parametros de systema del position. Per favor concede a { -brand-short-name } le accesso al position.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Memorisar iste decision
perm-geolocation-allow =
    .label = Permitter
    .accesskey = P
perm-geolocation-block =
    .label = Blocar
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Permitter que { $host } accede a apparatos de realitate virtual? Isto pote exponer informationes sensibile.
perm-xr-share-with-file = Permitter que iste file local accede a apparatos de realitate virtual? Isto pote exponer informationes sensibile.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Memorisar iste decision
perm-xr-allow =
    .label = Permitter
    .accesskey = P
perm-xr-block =
    .label = Blocar
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Memorar iste decision
perm-persistent-storage-allow =
    .label = Permitter
    .accesskey = P
perm-persistent-storage-block =
    .label = Blocar
    .accesskey = B
speech-recognition-model-download-header = Configurar recognition vocal?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } exeque le recognition vocal localmente, assi que le audio jammais lassa tu apparato. Pro configurar lo, un discargamento de ~{ $sizeMB } MB comenciara quando tu continua.
speech-recognition-model-download-allow =
    .label = Continuar
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = Non ora
    .accesskey = N
speech-recognition-model-download-progress-message = Discargante le modello de recognition vocal
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Progresso de discargamento del modello de recognition vocal
speech-recognition-model-download-cancel =
    .label = Cancellar
    .accesskey = C
speech-recognition-model-download-complete-message = Modello de recognition vocal discargate.
speech-recognition-model-download-failed-message = Discargamento del modello de recognition vocal fallite.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Permitter que { $host } immagazina datos in le immagazinage persistente?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Permitter que { $host } invia notificationes?
perm-web-notifications-allow =
    .label = Permitter
    .accesskey = P
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Blocar sempre
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blocar
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Le requestas de permission pendente ha essite cancellate: le requestas de permission non debe esser emittite ante de entrar in modo DOM a plen schermo.
perm-fullscreen-exited = Le modo DOM a plen schermo ha terminate: le requestas de permission non debe esser emittite in modo DOM a plen schermo.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } vole acceder a altere applicationes e servicios sur iste apparato.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Rememorar mi election pro iste sito
perm-localhost-allow =
    .label = Permitter
    .accesskey = P
perm-localhost-block =
    .label = Blocar
    .accesskey = B
perm-local-network-allow-with-site = { $host } vole acceder a applicationes e servicios sur apparatos connexe a tu rete local.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Rememorar mi election pro iste sito
perm-local-network-allow =
    .label = Permitter
    .accesskey = P
perm-local-network-block =
    .label = Blocar
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Permitter que { $host } accede tu apparatos MIDI?
perm-midi-share-with-file = Permitter que iste file local accede a tu apparatos MIDI?
perm-midi-share-sysex-with-site = Permitter que { $host } accede tu apparatos MIDI e invia/recipe messages SysEx?
perm-midi-share-sysex-with-file = Permitter que iste file local accede tu apparatos MIDI e invia/recipe messages SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Rememorar iste decision
perm-midi-allow =
    .label = Permitter
    .accesskey = P
perm-midi-block =
    .label = Blocar
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Permitte tu que { $host } accede a tu portas serial?
perm-serial-share-with-file = Permitte tu que iste file local accede a tu portas serial?
perm-serial-allow =
    .label = Permitter
    .accesskey = P
perm-serial-block =
    .label = Blocar
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Permitter que { $host } usa su cookies sur { $embeddingHost }?
perm-storage-access-hint = Es un bon idea blocar le accesso si non es clar proque { $host } require iste datos.
perm-storage-access-allow =
    .label = Permitter
    .accesskey = P
perm-storage-access-block =
    .label = Blocar
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Permitter que { $host } usa tu datos de imagine de canevas HTML5?
perm-canvas-site-prompt-warning = Isto pote esser usate pro univocamente identificar tu computator.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Memorisar iste decision
perm-canvas-allow =
    .label = Permitter
    .accesskey = A
perm-canvas-block =
    .label = Blocar
    .accesskey = B
