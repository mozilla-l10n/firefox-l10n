# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Ĉu permesi al { $host } uzi vian pozicion?
perm-geolocation-share-with-file = Ĉu permesi al tiu ĉi loka dosiero aliri vian pozicion?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Ĉu permesi al { $host } rajtigi { $thirdParty } aliri vian pozicion?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = La sistemo petos al vi doni al { -brand-short-name } tiun ĉi permeson.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Tio malfermos la agordojn de pozicio de la sistemo. Bonvolu rajtigi { -brand-short-name } aliri la pozicion.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Memori tiun ĉi decidon
perm-geolocation-allow =
    .label = Permesi
    .accesskey = P
perm-geolocation-block =
    .label = Bloki
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Ĉu permesi al { $host } aliri viajn aparatojn de virtuala realo? Tio povus elmeti konfidecan informon.
perm-xr-share-with-file = Ĉu permesi al tiu ĉi loka dosiero aliri viajn aparatojn de virtuala realo? Tio povus elmeti konfidecan informon.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Memori tiun ĉi decidon
perm-xr-allow =
    .label = Permesi
    .accesskey = P
perm-xr-block =
    .label = Bloki
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Memori tiun ĉi decidon
perm-persistent-storage-allow =
    .label = Permesi
    .accesskey = P
perm-persistent-storage-block =
    .label = Bloki
    .accesskey = B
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

perm-persistent-storage-allow-with-site = Ĉu permesi al { $host } konservi datumojn en konstanta konservejo?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Ĉu permesi al { $host } sendi sciigojn?
perm-web-notifications-allow =
    .label = Permesi
    .accesskey = P
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Ĉiam bloki
    .accesskey = a
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bloki
    .accesskey = B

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

perm-localhost-allow-with-site = { $host } volas aliri aliajn programojn kaj servojn en tiu ĉi aparato.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Memori mian elekton por tiu ĉi retejo
perm-localhost-allow =
    .label = Permesi
    .accesskey = P
perm-localhost-block =
    .label = Bloki
    .accesskey = B
perm-local-network-allow-with-site = { $host } volas aliri aliajn programojn kaj servojn en aparatoj konektitaj al via loka reto.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Memori mian elekton por tiu ĉi retejo
perm-local-network-allow =
    .label = Permesi
    .accesskey = P
perm-local-network-block =
    .label = Bloki
    .accesskey = B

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

perm-serial-share-with-site = Ĉu permesi al { $host } aliri viajn seriajn konektojn?
perm-serial-share-with-file = Ĉu permesi al tiu ĉi loka dosiero aliri viajn seriajn konektojn?
perm-serial-allow =
    .label = Permesi
    .accesskey = P
perm-serial-block =
    .label = Bloki
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Ĉu permesi al { $host } uzi siajn kuketojn en { $embeddingHost }?
perm-storage-access-hint = Vi povus voli bloki la aliron, se ne estas klare, kial { $host } bezonas tiujn ĉi datumojn.
perm-storage-access-allow =
    .label = Permesi
    .accesskey = P
perm-storage-access-block =
    .label = Bloki
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Ĉu permesi al { $host } uzi bildan informon de HTML5 kanvaso?
perm-canvas-site-prompt-warning = Per tio oni povus unike identigi vian komputilon.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Memori tiun ĉi decidon
perm-canvas-allow =
    .label = Permesi
    .accesskey = P
perm-canvas-block =
    .label = Bloki
    .accesskey = B
