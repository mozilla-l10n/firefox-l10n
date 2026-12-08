# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-allow =
    .label = Atļaut
    .accesskey = A

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = Atcerēties šo izvēli
speech-recognition-model-download-header = Iestatīt runas atpazīšanu?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } izpilda runas atpazīšanu vietēji, tādējādi skaņa nekad nenokļūst ārpus ierīces. Lai to iestatītu, pēc turpināšanas sāksies ~{ $sizeMB } MB lejupielāde.
speech-recognition-model-download-allow =
    .label = Turpināt
    .accesskey = T
speech-recognition-model-download-not-now =
    .label = Ne tagad
    .accesskey = N
speech-recognition-model-download-progress-message = Lejupielādē runas atpazīšanas modeli
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Runas atpazīšanas modeļa lejupielādes virzība
speech-recognition-model-download-cancel =
    .label = Atcelt
    .accesskey = A
speech-recognition-model-download-complete-message = Runas atpazīšanas modelis lejupielādēts.
speech-recognition-model-download-failed-message = Runas atpazīšanas modeļa lejupielāde neizdevās.
speech-recognition-model-download-ok =
    .label = Labi
    .accesskey = L

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Atcelti neapstiprinātie atļauju pieprasījumi: atļauju pieprasījumus nevajadzētu izsniegt, pirms tiek atvērts DOM pilnekrāna režīms.
perm-fullscreen-exited = Iziets no DOM pilnekrāna: atļauju pieprasījumus nedrīkst izsniegt, kamēr ir DOM pilnekrāna režīms.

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

perm-midi-share-with-site = Vai atļaut { $host } piekļūt jūsu MIDI ierīcēm?
perm-midi-share-with-file = Atļaut šai vietējai datnei piekļūt MIDI ierīcēm?
perm-midi-share-sysex-with-site = Atļaut { $host } piekļūt MIDI ierīcēm un nosūtīt/saņemt SysEx ziņojumus?
perm-midi-share-sysex-with-file = Atļaut šai vietējai datnei piekļūt MIDI ierīcēm un nosūtīt/saņemt SysEx ziņojumus?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Atcerēties šo izvēli
perm-midi-allow =
    .label = Atļaut
    .accesskey = A
perm-midi-block =
    .label = Liegt
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Vai atļaut { $host } piekļūt jūsu seriālajiem portiem?
perm-serial-share-with-file = Atļaut šai vietējai datnei piekļūt seriālajiem portiem?
perm-serial-allow =
    .label = Atļaut
    .accesskey = A
perm-serial-block =
    .label = Liegt
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Vai atļaut { $host } izmantot savas sīkdatnes vietnē { $embeddingHost }?
perm-storage-access-allow =
    .label = Atļaut
    .accesskey = A
perm-storage-access-block =
    .label = Liegt
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

