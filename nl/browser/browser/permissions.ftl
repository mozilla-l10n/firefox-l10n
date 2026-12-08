# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Toegang tot uw locatie door { $host } toestaan?
perm-geolocation-share-with-file = Toegang tot uw locatie door dit lokale bestand toestaan?
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Dit opent de systeeminstellingen voor locatie. Verleen locatietoestemming aan { -brand-short-name }.
perm-geolocation-allow =
    .label = Toestaan
    .accesskey = T
perm-geolocation-block =
    .label = Blokkeren
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = Deze beslissing onthouden
speech-recognition-model-download-header = Spraakherkenning instellen?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } voert spraakherkenning lokaal uit, zodat de audio uw apparaat nooit verlaat. Om dit in te stellen, wordt een download van ± { $sizeMB } MB gestart als u doorgaat.
speech-recognition-model-download-allow =
    .label = Doorgaan
    .accesskey = D
speech-recognition-model-download-not-now =
    .label = Niet nu
    .accesskey = N
speech-recognition-model-download-progress-message = Spraakherkenningsmodel downloaden
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Downloadvoortgang van het spraakherkenningsmodel
speech-recognition-model-download-cancel =
    .label = Annuleren
    .accesskey = A
speech-recognition-model-download-complete-message = Spraakherkenningsmodel gedownload.
speech-recognition-model-download-failed-message = Downloaden van spraakherkenningsmodel mislukt.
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

perm-fullscreen-prompt-canceled = Geannuleerde wachtende machtigingsaanvragen: machtigingsaanvragen mogen niet worden toegekend voor het openen van DOM in de modus volledig scherm.
perm-fullscreen-exited = DOM-modus in volledig scherm afgesloten: machtigingsaanvragen mogen niet worden toegekend terwijl DOM in volledig scherm wordt uitgevoerd.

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

perm-midi-share-with-site = Toegang tot uw MIDI-apparaten door { $host } toestaan?
perm-midi-share-with-file = Toegang tot uw MIDI-apparaten door dit lokale bestand toestaan?
perm-midi-share-sysex-with-site = Toegang tot uw MIDI-apparaten en het verzenden/ontvangen van SysEx-berichten door { $host } toestaan?
perm-midi-share-sysex-with-file = Toegang tot uw MIDI-apparaten en het verzenden/ontvangen van SysEx-berichten door dit lokale bestand toestaan?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Deze beslissing onthouden
perm-midi-allow =
    .label = Toestaan
    .accesskey = T
perm-midi-block =
    .label = Blokkeren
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

