# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-allow =
    .label = Povoliť
    .accesskey = P
perm-geolocation-block =
    .label = Zakázať
    .accesskey = Z

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = Zapamätať si toto rozhodnutie
speech-recognition-model-download-header = Nastaviť rozpoznávanie reči?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } rozpoznáva reč priamo vo vašom zariadení, takže zvukové údaje ho nikdy neopustia. Po pokračovaní sa na dokončenie nastavenia začne sťahovať približne { $sizeMB } MB dát.
speech-recognition-model-download-allow =
    .label = Pokračovať
    .accesskey = P
speech-recognition-model-download-not-now =
    .label = Teraz nie
    .accesskey = T
speech-recognition-model-download-progress-message = Sťahuje sa model na rozpoznávanie reči
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Priebeh sťahovania modelu na rozpoznávanie reči
speech-recognition-model-download-cancel =
    .label = Zrušiť
    .accesskey = Z
speech-recognition-model-download-complete-message = Model na rozpoznávanie reči bol stiahnutý.
speech-recognition-model-download-failed-message = Model rozpoznávania reči sa nepodarilo stiahnuť.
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

perm-fullscreen-prompt-canceled = Čakajúce žiadosti o povolenie boli zrušené: žiadosti o povolenie by nemali byť vydané pred vstupom do režimu na celú obrazovku.
perm-fullscreen-exited = Ukončený režim na celú obrazovku: žiadosti o povolenie by nemali byť vydané, keď ste v režime na celú obrazovku.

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

perm-midi-share-with-site = Povoliť stránke { $host } pristupovať k MIDI zariadeniam?
perm-midi-share-with-file = Chcete tomuto lokálnemu súboru povoliť prístup k MIDI zariadeniam?
perm-midi-share-sysex-with-site = Chcete stránke { $host } povoliť prístup k MIDI zariadeniam a k odosielaniu/prijímaniu správ SysEx?
perm-midi-share-sysex-with-file = Chcete tomuto lokálnemu súboru povoliť prístup k MIDI zariadeniam a k odosielaniu/prijímaniu správ SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Zapamätať si toto rozhodnutie
perm-midi-allow =
    .label = Povoliť
    .accesskey = P
perm-midi-block =
    .label = Zakázať
    .accesskey = Z

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Chcete povoliť stránke { $host } používať svoje súbory cookie aj na stránke { $embeddingHost }?
perm-storage-access-hint = Ak nie je jasné, prečo { $host } potrebuje tieto údaje, môžete jej prístup zakázať.
perm-storage-access-allow =
    .label = Povoliť
    .accesskey = o
perm-storage-access-block =
    .label = Zakázať
    .accesskey = a

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Povoliť stránke { $host } používať údaje z canvasu HTML5?
perm-canvas-site-prompt-warning = Môže byť použité na jednoznačnú identifikáciu vášho počítača.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Zapamätať si toto rozhodnutie
perm-canvas-allow =
    .label = Povoliť
    .accesskey = P
perm-canvas-block =
    .label = Zakázať
    .accesskey = Z
