# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Dopustiti da { $host } pristupi tvom mjestu?
perm-geolocation-share-with-file = Dopustiti ovoj lokalnoj datoteci da pristupi tvom mjestu?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Dopustiti { $host } da dopusti { $thirdParty } pristup tvom mjestu?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Sustav će od vas tražiti da date dopuštenje { -brand-short-name }u.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Ovo će otvoriti postavke lokacije sustava. Dajte dozvolu za lokaciju { -brand-short-name }u.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Zapamti moju odluku
perm-geolocation-allow =
    .label = Dopusti
    .accesskey = D
perm-geolocation-block =
    .label = Blokiraj
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Dopustiti stranici { $host } pristup uređajima virtualne stvarnosti? Ovo može izložiti osjetljive informacije.
perm-xr-share-with-file = Dopustiti ovoj lokalnoj datoteci pristup uređajima virtualne stvarnosti? Ovo može izložiti osjetljive informacije.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Zapamti ovu odluku
perm-xr-allow =
    .label = Dopusti
    .accesskey = D
perm-xr-block =
    .label = Blokiraj
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Zapamti ovu odluku
perm-persistent-storage-allow =
    .label = Dozvoli
    .accesskey = D
perm-persistent-storage-block =
    .label = Blokiraj
    .accesskey = B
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

perm-persistent-storage-allow-with-site = Dopustiti stranici { $host } spremanje podataka u trajnu pohranu?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Dopustiti { $host } da šalje obavijesti?
perm-web-notifications-allow =
    .label = Dopusti
    .accesskey = D
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Uvijek blokiraj
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blokiraj
    .accesskey = B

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

perm-localhost-allow-with-site = { $host } želi pristupiti drugim aplikacijama i uslugama na ovom uređaju.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Zapamti moj izbor za ovu web-stranicu
perm-localhost-allow =
    .label = Dozvoli
    .accesskey = D
perm-localhost-block =
    .label = Blokiraj
    .accesskey = B
perm-local-network-allow-with-site = { $host } želi pristupiti aplikacijama i uslugama na uređajima koji su spojeni na tvoju lokalnu mrežu.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Zapamti moj izbor za ovu stranicu
perm-local-network-allow =
    .label = Dozvoli
    .accesskey = D
perm-local-network-block =
    .label = Blokiraj
    .accesskey = B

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

perm-serial-share-with-site = Dopustiti da { $host } pristupi tvojem serijskom portu?
perm-serial-share-with-file = Dopustiti ovoj lokalnoj datoteci pristup tvojim serijskim portovima?
perm-serial-allow =
    .label = Dozvoli
    .accesskey = D
perm-serial-block =
    .label = Blokiraj
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Dopusti { $host } da koristi svoje kolačiće na { $embeddingHost }?
perm-storage-access-hint = Vjerojatno ćeš htjeti blokirati pristup ukoliko nije jasno zašto { $host } treba ove podatke.
perm-storage-access-allow =
    .label = Dopusti
    .accesskey = D
perm-storage-access-block =
    .label = Blokiraj
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Dopustiti da { $host } koristi tvoje podatke slike HTML5 platna?
perm-canvas-site-prompt-warning = Ovo se može koristiti za jedinstvenu identifikaciju tvog računala.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Zapamti ovu odluku
perm-canvas-allow =
    .label = Dopusti
    .accesskey = D
perm-canvas-block =
    .label = Blokiraj
    .accesskey = B
