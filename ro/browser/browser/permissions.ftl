# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Permiți { $host } să îți acceseze locația?
perm-geolocation-share-with-file = Permiți acestui fișier local să îți acceseze locația?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Permiți { $host } să dea { $thirdParty } permisiunea de a-ți accesa locația?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Sistemul îți va cere să acorzi această permisiune pentru { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Va deschide setările de locație ale sistemului. Te rugăm să acorzi permisiunea de locație pentru { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Ține minte decizia
perm-geolocation-allow =
    .label = Permite
    .accesskey = A
perm-geolocation-block =
    .label = Blochează
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Permiți { $host } să îți acceseze dispozitivele de realitate virtuală? Pot fi expuse informații sensibile.
perm-xr-share-with-file = Permiți acestui fișier local să îți acceseze dispozitivele de realitate virtuală? Pot fi expuse informații sensibile.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Ține minte decizia
perm-xr-allow =
    .label = Permite
    .accesskey = A
perm-xr-block =
    .label = Blochează
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Ține minte decizia
perm-persistent-storage-allow =
    .label = Permite
    .accesskey = A
perm-persistent-storage-block =
    .label = Blochează
    .accesskey = B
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

perm-persistent-storage-allow-with-site = Permiți { $host } să stocheze date în stocarea persistentă?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Permiți { $host } să trimită notificări?
perm-web-notifications-allow =
    .label = Permite
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Blochează întotdeauna
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blochează
    .accesskey = B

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

perm-localhost-allow-with-site = { $host } vrea acces la alte aplicații și servicii de pe acest dispozitiv.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Ține minte decizia pentru acest site
perm-localhost-allow =
    .label = Permite
    .accesskey = A
perm-localhost-block =
    .label = Blochează
    .accesskey = B
perm-local-network-allow-with-site = { $host } vrea acces la aplicații și servicii de pe dispozitive conectate în rețeaua ta locală.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Ține minte decizia pentru acest site
perm-local-network-allow =
    .label = Permite
    .accesskey = A
perm-local-network-block =
    .label = Blochează
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Permiți { $host } să îți acceseze dispozitivele MIDI?
perm-midi-share-with-file = Permiți acestui fișier local să îți acceseze dispozitivele MIDI?
perm-midi-share-sysex-with-site = Permiți { $host } să îți acceseze dispozitivele MIDI și să trimită/să primească mesaje SysEx?
perm-midi-share-sysex-with-file = Permiți acestui fișier local să îți acceseze dispozitivele MIDI și să trimită/să primească mesaje SysEx?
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

perm-serial-share-with-site = Permiți { $host } să îți acceseze porturile seriale?
perm-serial-share-with-file = Permiți acestui fișier local să îți acceseze porturile seriale?
perm-serial-allow =
    .label = Permite
    .accesskey = A
perm-serial-block =
    .label = Blochează
    .accesskey = B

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

perm-canvas-site-prompt = Permiți { $host } să îți folosească datele de imagini canvas HTML5?
perm-canvas-site-prompt-warning = Acestea pot fi folosite pentru a identifica în mod unic calculatorul tău.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Ține minte decizia
perm-canvas-allow =
    .label = Permite
    .accesskey = A
perm-canvas-block =
    .label = Blochează
    .accesskey = B
