# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Tillåt { $host } att använda din plats?
perm-geolocation-share-with-file = Tillåt den här lokala filen att använda din plats?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Tillåt { $host } att ge { $thirdParty } behörighet att använda din plats?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Systemet kommer att be dig att bevilja denna behörighet till { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Detta öppnar systemets platsinställningar. Vänligen ge platsbehörighet till { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Kom ihåg detta beslut
perm-geolocation-allow =
    .label = Tillåt
    .accesskey = T
perm-geolocation-block =
    .label = Blockera
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Ge { $host } åtkomst till virtual reality-enheter? Detta kan avslöja känslig information.
perm-xr-share-with-file = Ge den här lokala filen åtkomst till virtual reality-enheter? Detta kan avslöja känslig information.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Kom ihåg detta val
perm-xr-allow =
    .label = Tillåt
    .accesskey = T
perm-xr-block =
    .label = Blockera
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Kom ihåg detta beslut
perm-persistent-storage-allow =
    .label = Tillåt
    .accesskey = T
perm-persistent-storage-block =
    .label = Blockera
    .accesskey = B
speech-recognition-model-download-header = Konfigurera taligenkänning?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } kör taligenkänning lokalt, så ljudet aldrig lämnar din enhet. För att konfigurera detta, startar en nedladdning på ~{ $sizeMB } MB när du fortsätter.
speech-recognition-model-download-allow =
    .label = Fortsätt
    .accesskey = F
speech-recognition-model-download-not-now =
    .label = Inte nu
    .accesskey = n
speech-recognition-model-download-progress-message = Hämtar taligenkänningsmodell
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Förlopp för nedladdning av taligenkänningsmodell
speech-recognition-model-download-cancel =
    .label = Avbryt
    .accesskey = A
speech-recognition-model-download-complete-message = Taligenkänningsmodellen hämtad.
speech-recognition-model-download-failed-message = Nedladdning av taligenkänningsmodell misslyckades.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Tillåta { $host } att lagra data i beständig lagring?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Tillåta { $host } att skicka aviseringar?
perm-web-notifications-allow =
    .label = Tillåt
    .accesskey = T
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Blockera alltid
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blockera
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Avbröt väntande behörighetsförfrågningar: behörighetsförfrågningar bör inte utfärdas innan du går in i DOM-helskärm.
perm-fullscreen-exited = Avlutade DOM-helskärm: behörighetsbegäranden ska inte utfärdas när du är i DOM-helskärm.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } vill komma åt andra appar och tjänster på den här enheten.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Kom ihåg mitt val för den här sidan
perm-localhost-allow =
    .label = Tillåt
    .accesskey = T
perm-localhost-block =
    .label = Blockera
    .accesskey = B
perm-local-network-allow-with-site = { $host } vill komma åt appar och tjänster på enheter anslutna till ditt lokala nätverk.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Kom ihåg mitt val för den här sidan
perm-local-network-allow =
    .label = Tillåt
    .accesskey = T
perm-local-network-block =
    .label = Blockera
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Tillåt { $host } att komma åt dina MIDI-enheter?
perm-midi-share-with-file = Tillåt den här lokala filen att komma åt dina MIDI-enheter?
perm-midi-share-sysex-with-site = Tillåt { $host } att komma åt dina MIDI-enheter och skicka/ta emot SysEx-meddelanden?
perm-midi-share-sysex-with-file = Tillåt den här lokala filen att komma åt dina MIDI-enheter och skicka/ta emot SysEx-meddelanden?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Kom ihåg detta beslut
perm-midi-allow =
    .label = Tillåt
    .accesskey = T
perm-midi-block =
    .label = Blockera
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Tillåta { $host } åtkomst till dina serieportar?
perm-serial-share-with-file = Tillåta den här lokala filen åtkomst till dina serieportar?
perm-serial-allow =
    .label = Tillåt
    .accesskey = T
perm-serial-block =
    .label = Blockera
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Tillåt { $host } att använda sina kakor på { $embeddingHost }?
perm-storage-access-hint = Du kan blockera åtkomst om det inte är klart varför { $host } behöver denna information.
perm-storage-access-allow =
    .label = Tillåt
    .accesskey = T
perm-storage-access-block =
    .label = Blockera
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Tillåt { $host } att använda dina HTML5-kanvasbilddata?
perm-canvas-site-prompt-warning = Detta kan användas för att unikt identifiera din dator.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Kom ihåg detta beslut
perm-canvas-allow =
    .label = Tillåt
    .accesskey = T
perm-canvas-block =
    .label = Blockera
    .accesskey = B
