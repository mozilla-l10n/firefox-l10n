# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Dopustiti da { $host } pristupi tvom mjestu?
perm-geolocation-share-with-file = Dopustiti ovoj lokalnoj datoteci da pristupi tvom mjestu?
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Ovo će otvoriti postavke lokacije sustava. Dajte dozvolu za lokaciju { -brand-short-name }u.
perm-geolocation-allow =
    .label = Dopusti
    .accesskey = D
perm-geolocation-block =
    .label = Blokiraj
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = Zapamti ovu odluku
speech-recognition-model-download-header = Postaviti prepoznavanje govora?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } pokreće prepoznavanje govora lokalno, tako da audio snimka nikada ne napušta tvoj uređaj. Za postavljanje će preuzimanje od ~{ $sizeMB } MB započeti kada nastaviš.
speech-recognition-model-download-allow =
    .label = Nastavi
    .accesskey = N
speech-recognition-model-download-not-now =
    .label = Ne sada
    .accesskey = s
speech-recognition-model-download-progress-message = Preuzimanje modela za prepoznavanja govora
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Napredak preuzimanja modela za prepoznavanje govora
speech-recognition-model-download-cancel =
    .label = Odustani
    .accesskey = O
speech-recognition-model-download-complete-message = Model za prepoznavanje govora je preuzet.
speech-recognition-model-download-failed-message = Preuzimanje modela za prepoznavanje govora nije uspjelo.
speech-recognition-model-download-ok =
    .label = U redu
    .accesskey = U

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Prekinuti su čekajući zahtjevi za dozvolom: zahtjevi za dozvolom se ne bi trebali izdavati prije ulaska u DOM prikaz preko cijelog ekrana.
perm-fullscreen-exited = Prekinut je DOM prikaz preko cijelog ekrana: zahtjevi za dozvolom se ne bi trebali izdavati za vrijeme rada u DOM prikazu preko cijelog ekrana.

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

perm-midi-share-with-site = Dopustiti { $host } pristup tvojim MIDI uređajima?
perm-midi-share-with-file = Dopustiti ovoj lokalnoj datoteci pristup tvojim MIDI uređajima?
perm-midi-share-sysex-with-site = Dopustiti { $host } pristup tvojim MIDI uređajima i slanje/primanje SysEx poruka?
perm-midi-share-sysex-with-file = Dopustiti ovoj lokalnoj datoteci pristup tvojim MIDI uređajima i slanje/primanje SysEx poruka?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Zapamti ovu odluku
perm-midi-allow =
    .label = Dopusti
    .accesskey = D
perm-midi-block =
    .label = Blokiraj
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

perm-storage-access-message = Dopusti { $host } da koristi svoje kolačiće na { $embeddingHost }?

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

