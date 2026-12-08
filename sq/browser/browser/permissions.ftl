# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Të lejohet { $host } të përdorë vendndodhjen tuaj?
perm-geolocation-share-with-file = Të lejohet kjo kartelë vendore të hyjë në të dhënat për vendndodhjen tuaj?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Të lejohet { $host } të japë leje { $thirdParty } për të përdorur vendndodhjen tuaj?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Sistemi do t’ju kërkojë të akordoni këtë leje për { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Kjo do të hapë rregullime sistemi për vendndodhjet. Ju lutemi, akordoni leje vendndodhjeje për { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Mbaje mend këtë vendim
perm-geolocation-allow =
    .label = Lejoje
    .accesskey = L
perm-geolocation-block =
    .label = Bllokoje
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Të lejohet { $host } të përdorë pajisje realiteti virtual? Kjo mund të ekspozojë informacion rezervat.
perm-xr-share-with-file = Të lejohet kjo kartelë vendore të përdorë pajisje realiteti virtual? Kjo mund të ekspozojë informacion rezervat.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Mbaje mend këtë vendim
perm-xr-allow =
    .label = Lejoje
    .accesskey = L
perm-xr-block =
    .label = Bllokoje
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Mbaje mend këtë vendim
perm-persistent-storage-allow =
    .label = Lejoje
    .accesskey = L
perm-persistent-storage-block =
    .label = Bllokoje
    .accesskey = B
speech-recognition-model-download-header = Të ujdiset njohje të foluri?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name }-i e bën lokalisht njohjen e të folurit, ndaj audioja s’ikën kurrë nga pajisja juaj. Për ta ujdisur këtë, do të fillojë një shkarkim ~{ $sizeMB } MB, kur të vazhdoni.
speech-recognition-model-download-allow =
    .label = Vazhdo
    .accesskey = V
speech-recognition-model-download-not-now =
    .label = Jo Tani
    .accesskey = J
speech-recognition-model-download-progress-message = Po shkarkohet model njohjeje të foluri
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Ecuri shkarkimi modeli njohjeje të foluri
speech-recognition-model-download-cancel =
    .label = Anuloje
    .accesskey = A
speech-recognition-model-download-complete-message = Modeli i njohjes së të folurit u shkarkua.
speech-recognition-model-download-failed-message = Shkarkimi i modelit të njohjes së të folurit dështoi.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Të lejohet { $host } të depozitojë të dhëna në depozitë të qëndrueshme?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Të lejohet { $host } të dërgojë njoftime?
perm-web-notifications-allow =
    .label = Lejoje
    .accesskey = L
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Bllokoje Përherë
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bllokoje
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Janë anuluar kërkesa lejesh pezull: kërkesat për leje s’duhet bërë përpara se të kalohet në DOM sa-krejt-ekrani.
perm-fullscreen-exited = U dol nga DOM sa-krejt-ekrani: kërkesat për leje s’duhet bërë teksa gjendet në DOM sa-krejt-ekrani.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } dëshiron të përdorë aplikacione dhe shërbime të tjera në këtë pajisje.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Mbaje mend zgjedhjen time për këtë sajt
perm-localhost-allow =
    .label = Lejoje
    .accesskey = L
perm-localhost-block =
    .label = Bllokoje
    .accesskey = B
perm-local-network-allow-with-site = { $host } dëshiron të përdorë aplikacione dhe shërbime në pajisje të lidhura te rrjeti juaj vendor.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Mbaje mend zgjedhjen time për këtë sajt
perm-local-network-allow =
    .label = Lejoje
    .accesskey = L
perm-local-network-block =
    .label = Bllokoje
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Të lejohet { $host } të përdorë pajisje tuajat MIDI?
perm-midi-share-with-file = Të lejohet kjo kartelë vendore të përdorë pajisje tuajat MIDI?
perm-midi-share-sysex-with-site = Të lejohet { $host } të përdorë pajisje tuajat MIDI dhe të dërgojë/marrë mesazhe SysEx?
perm-midi-share-sysex-with-file = Të lejohet kjo kartelë vendore të përdorë pajisje tuajat MIDI dhe të dërgojë/marrë mesazhe SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Mbaje mend këtë vendim
perm-midi-allow =
    .label = Lejoje
    .accesskey = L
perm-midi-block =
    .label = Bllokoje
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Të lejohet { $host } të përdorë portat tuaja seriale?
perm-serial-share-with-file = Të lejohet kjo kartelë vendore të përdorë portat tuaja seriale?
perm-serial-allow =
    .label = Lejoje
    .accesskey = L
perm-serial-block =
    .label = Bllokoje
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Të lejohet { $host } të përdorë cookie-t e veta në { $embeddingHost }?
perm-storage-access-hint = Mund të doni t’i bllokoni hyrjen, nëse s’është e qartë pse i duhen këto të dhëna { $host }.
perm-storage-access-allow =
    .label = Lejoje
    .accesskey = L
perm-storage-access-block =
    .label = Bllokoje
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Të lejohet { $host } të përdor të dhëna tuajat figure kanavace HTML5?
perm-canvas-site-prompt-warning = Kjo mund të përdoret për të identifikuar në mënyrë unike kompjuterin tuaj.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Mbaje mend këtë vendim
perm-canvas-allow =
    .label = Lejoje
    .accesskey = L
perm-canvas-block =
    .label = Bllokoje
    .accesskey = B
