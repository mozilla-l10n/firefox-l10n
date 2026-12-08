# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Voleu permetre que { $host } accedeixi a la vostra ubicació?
perm-geolocation-share-with-file = Voleu permetre que aquest fitxer local accedeixi a la vostra ubicació?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Voleu permetre que { $host } doni permís a { $thirdParty } per a accedir a la vostra ubicació?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = El sistema demanarà que es concedeixi aquest permís a { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Això obrirà la configuració de la ubicació del sistema. Concediu el permís d'ubicació a { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Recorda aquesta decisió
perm-geolocation-allow =
    .label = Permet
    .accesskey = P
perm-geolocation-block =
    .label = Bloca
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Voleu permetre que { $host } accedeixi als dispositius de realitat virtual? Això podria exposar informació confidencial.
perm-xr-share-with-file = Voleu permetre que aquest fitxer local accedeixi als dispositius de realitat virtual? Això podria exposar informació confidencial.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Recorda aquesta decisió
perm-xr-allow =
    .label = Permet
    .accesskey = P
perm-xr-block =
    .label = Bloca
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Recorda aquesta decisió
perm-persistent-storage-allow =
    .label = Permet
    .accesskey = P
perm-persistent-storage-block =
    .label = Bloca
    .accesskey = B
speech-recognition-model-download-header = Voleu configurar el reconeixement de la parla?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = El { -brand-short-name } realitza el reconeixement de la parla localment, de manera que l'àudio no surt mai del vostre dispositiu. Per poder-ho fer, s'iniciarà una baixada de { $sizeMB } MB quan continueu.
speech-recognition-model-download-allow =
    .label = Continua
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = Ara no
    .accesskey = n
speech-recognition-model-download-progress-message = S'està descarregant el model de reconeixement de la parla
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Progrés de la baixada del model de reconeixement de la parla
speech-recognition-model-download-cancel =
    .label = Cancel·la
    .accesskey = C
speech-recognition-model-download-complete-message = S'ha baixat el model de reconeixement de la parla.
speech-recognition-model-download-failed-message = Ha fallat la baixada del model de reconeixement de la parla.
speech-recognition-model-download-ok =
    .label = D'acord
    .accesskey = o

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Voleu permetre que { $host } desi dades en l'emmagatzematge persistent?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Voleu permetre que { $host } enviï notificacions?
perm-web-notifications-allow =
    .label = Permet
    .accesskey = P
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Bloca sempre
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bloca
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = S'han cancel·lat les sol·licituds de permís pendents: no es poden emetre sol·licituds de permís abans d'entrar en la pantalla completa de DOM.
perm-fullscreen-exited = S'ha sortit de la pantalla completa de DOM: no es poden emetre sol·licituds de permís mentre estigueu en la pantalla completa de DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } vol accedir a altres aplicacions i serveis en aquest dispositiu.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Recorda la decisió per a aquest lloc
perm-localhost-allow =
    .label = Permet
    .accesskey = A
perm-localhost-block =
    .label = Bloca
    .accesskey = B
perm-local-network-allow-with-site = { $host } vol accedir a aplicacions i serveis en dispositius connectats a la vostra xarxa local.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Recorda la decisió per a aquest lloc
perm-local-network-allow =
    .label = Permet
    .accesskey = A
perm-local-network-block =
    .label = Bloca
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Voleu permetre que { $host } accedeixi als dispositius MIDI?
perm-midi-share-with-file = Voleu permetre que aquest fitxer local accedeixi als dispositius MIDI?
perm-midi-share-sysex-with-site = Voleu permetre que { $host } accedeixi als dispositius MIDI i enviï/rebi missatges SysEx?
perm-midi-share-sysex-with-file = Voleu permetre que aquest fitxer local accedeixi als dispositius MIDI i enviï/rebi missatges SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Recorda aquesta decisió
perm-midi-allow =
    .label = Permet
    .accesskey = P
perm-midi-block =
    .label = Bloca
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Voleu permetre que { $host } accedeixi als ports sèrie?
perm-serial-share-with-file = Voleu permetre que aquest fitxer local accedeixi als ports sèrie?
perm-serial-allow =
    .label = Permet
    .accesskey = A
perm-serial-block =
    .label = Bloca
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Voleu permetre que { $host } utilitzi llurs galetes en { $embeddingHost }?
perm-storage-access-hint = Si no teniu clar per què { $host } necessita aquestes dades, podeu blocar l'accés.
perm-storage-access-allow =
    .label = Permet
    .accesskey = P
perm-storage-access-block =
    .label = Bloca
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Voleu permetre que { $host } utilitzi les vostres dades d'imatge de llenç HTML5?
perm-canvas-site-prompt-warning = Aquesta informació es podria utilitzar per identificar inequívocament el vostre ordinador.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Recorda aquesta decisió
perm-canvas-allow =
    .label = Permet
    .accesskey = P
perm-canvas-block =
    .label = Bloca
    .accesskey = B
