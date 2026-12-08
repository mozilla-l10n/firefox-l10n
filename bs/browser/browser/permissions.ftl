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


## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Otkazani zahtjevi za dozvole na čekanju: zahtjevi za dozvole ne bi trebali biti izdani prije ulaska u DOM cijeli ekran.
perm-fullscreen-exited = Izašli ste iz DOM cijelog ekrana: zahtjevi za dozvole ne bi trebali biti izdavani dok ste u DOM cijelom ekranu.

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

perm-midi-share-with-site = Dozvoliti { $host } pristup vašim MIDI uređajima?
perm-midi-share-with-file = Dozvoliti ovoj lokalnoj datoteci pristup vašim MIDI uređajima?
perm-midi-share-sysex-with-site = Dozvoliti { $host } pristup vašim MIDI uređajima i slanje/primanje SysEx poruka?
perm-midi-share-sysex-with-file = Dozvoliti ovoj lokalnoj datoteci pristup vašim MIDI uređajima i slanje/primanje SysEx poruka?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Zapamti ovu odluku
perm-midi-allow =
    .label = Dozvoli
    .accesskey = A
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

perm-storage-access-message = Dozvoliti { $host } da koristi svoje kolačiće na { $embeddingHost }?
perm-storage-access-hint = Možda biste željeli blokirati pristup ako nije jasno zašto { $host } treba ove podatke.
perm-storage-access-allow =
    .label = Dozvoli
    .accesskey = A
perm-storage-access-block =
    .label = Blokiraj
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Dozvoliti { $host } da koristi vaše HTML5 podatke o slici platna?
perm-canvas-site-prompt-warning = Ovo se može koristiti za jedinstvenu identifikaciju vašeg računara.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Zapamti ovu odluku
perm-canvas-allow =
    .label = Dozvoli
    .accesskey = A
perm-canvas-block =
    .label = Blokiraj
    .accesskey = B
