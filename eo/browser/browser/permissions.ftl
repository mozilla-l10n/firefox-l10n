# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-allow =
    .label = Permesi
    .accesskey = P
perm-geolocation-block =
    .label = Bloki
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = Memori tiun ĉi decidon
speech-recognition-model-download-header = Ĉu agordi la rekonon de parolo?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } funkciigas rekonon de parolo surloke, do la sono neniam foriras el via aparato. Por instali tion ĉi bezonatas elŝuti pli malpli ~{ $sizeMB } MB, kiu komenciĝos se vi antaŭeniras.
speech-recognition-model-download-allow =
    .label = Daŭrigi
    .accesskey = D
speech-recognition-model-download-not-now =
    .label = Ne nun
    .accesskey = N
speech-recognition-model-download-progress-message = Elŝuto de la modelo por rekono de parolo
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Progreso de elŝuto de la modelo por rekono de parolo
speech-recognition-model-download-cancel =
    .label = Nuligi
    .accesskey = N
speech-recognition-model-download-complete-message = Modelo por rekono de parolo elŝutita.
speech-recognition-model-download-failed-message = Modelo por rekono de parolo ne sukcese elŝutita.
speech-recognition-model-download-ok =
    .label = Akcepti
    .accesskey = A

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Nuligita dum peto pri permesoj: petoj pri permesoj ne devus okazi nek dum plenekrana DOM aŭ nek enirante ĝin.
perm-fullscreen-exited = Fino de plenekrana DOM: peto pri permesoj ne devus okazi dum plenekrana DOM.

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

perm-midi-share-with-site = Ĉu permesi al { $host } aliri viajn aparatojn MIDI?
perm-midi-share-with-file = Ĉu permesi al tiu ĉi loka dosiero aliri vian aparatojn MIDI?
perm-midi-share-sysex-with-site = Ĉu permesi al { $host } aliri viajn aparatojn MIDI kaj sendi/ricevi mesaĝojn SysEx?
perm-midi-share-sysex-with-file = Ĉu permesi al tiu ĉi loka dosiero aliri viajn aparatojn MIDI kaj sendi/ricevi mesaĝojn SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Memori tiun ĉi decidon
perm-midi-allow =
    .label = Permesi
    .accesskey = P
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


## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

