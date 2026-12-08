# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.


## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = Ține minte decizia
speech-recognition-model-download-header = Configurezi recunoașterea vocală?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } rulează local recunoașterea vocală; datele audio nu ies niciodată de pe dispozitivul tău. Pentru configurare, va începe o descărcare de ~{ $sizeMB } MB când vei continua.
speech-recognition-model-download-allow =
    .label = Continuă
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = Nu acum
    .accesskey = N
speech-recognition-model-download-progress-message = Se descarcă modelul de recunoaștere vocală
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Avansul descărcării modelului de recunoaștere vocală
speech-recognition-model-download-cancel =
    .label = Anulează
    .accesskey = C
speech-recognition-model-download-complete-message = Modelul de recunoaștere vocală a fost descărcat.
speech-recognition-model-download-failed-message = Descărcarea modelului de recunoaștere vocală a eșuat.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Cereri de permisiuni în așteptare anulate: cererile de permisiuni nu trebuie emise înainte de a intra în DOM pe ecran complet.
perm-fullscreen-exited = S-a ieșit din DOM pe ecran complet: cererile de permisiuni nu trebuie emise cât timp DOM e în ecran complet.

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

perm-midi-share-with-site = Permiți { $host } să îți acceseze dispozitivele MIDI?
perm-midi-share-with-file = Permiți acestui fișier local să îți acceseze dispozitivele MIDI?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Ține minte această decizie
perm-midi-allow =
    .label = Permite
    .accesskey = A
perm-midi-block =
    .label = Blochează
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

perm-storage-access-message = Permiți { $host } să-și folosească cookie-urile pe { $embeddingHost }?
perm-storage-access-hint = Poate vrei să blocați accesul dacă nu este clar de ce are nevoie { $host } de aceste date.
perm-storage-access-allow =
    .label = Permite
    .accesskey = A
perm-storage-access-block =
    .label = Blochează
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

