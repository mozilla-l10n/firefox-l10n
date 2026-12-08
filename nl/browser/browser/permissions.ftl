# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Toegang tot uw locatie door { $host } toestaan?
perm-geolocation-share-with-file = Toegang tot uw locatie door dit lokale bestand toestaan?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Toestaan dat { $host } toestemming aan { $thirdParty } geeft voor toegang tot uw locatie?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Het systeem zal u vragen deze toestemming aan { -brand-short-name } te geven.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Dit opent de systeeminstellingen voor locatie. Verleen locatietoestemming aan { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Deze beslissing onthouden
perm-geolocation-allow =
    .label = Toestaan
    .accesskey = T
perm-geolocation-block =
    .label = Blokkeren
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Toegang tot virtual-reality-apparaten door { $host } toestaan? Dit kan gevoelige informatie blootleggen.
perm-xr-share-with-file = Toegang tot virtual-reality-apparaten door dit lokale bestand toestaan? Dit kan gevoelige informatie blootleggen.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Deze beslissing onthouden
perm-xr-allow =
    .label = Toestaan
    .accesskey = T
perm-xr-block =
    .label = Blokkeren
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Deze beslissing onthouden
perm-persistent-storage-allow =
    .label = Toestaan
    .accesskey = T
perm-persistent-storage-block =
    .label = Blokkeren
    .accesskey = B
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

perm-persistent-storage-allow-with-site = Bewaren van gegevens in permanente opslag door { $host } toestaan?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = { $host } toestaan om meldingen te verzenden?
perm-web-notifications-allow =
    .label = Toestaan
    .accesskey = T
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Altijd blokkeren
    .accesskey = b
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blokkeren
    .accesskey = B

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

perm-localhost-allow-with-site = { $host } wil toegang tot andere apps en services op dit apparaat.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Mijn keuze onthouden voor deze website
perm-localhost-allow =
    .label = Toestaan
    .accesskey = T
perm-localhost-block =
    .label = Blokkeren
    .accesskey = B
perm-local-network-allow-with-site = { $host } wil toegang tot apps en services op apparaten die zijn verbonden met uw lokale netwerk.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Mijn keuze onthouden voor deze website
perm-local-network-allow =
    .label = Toestaan
    .accesskey = T
perm-local-network-block =
    .label = Blokkeren
    .accesskey = B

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

perm-serial-share-with-site = Toegang tot uw seriële poorten door { $host } toestaan?
perm-serial-share-with-file = Toegang tot uw seriële poorten door dit lokale bestand toestaan?
perm-serial-allow =
    .label = Toestaan
    .accesskey = T
perm-serial-block =
    .label = Blokkeren
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host } toestaan zijn cookies te gebruiken op { $embeddingHost }?
perm-storage-access-hint = U kunt de toegang blokkeren als het niet duidelijk is waarom { $host } deze gegevens nodig heeft.
perm-storage-access-allow =
    .label = Toestaan
    .accesskey = T
perm-storage-access-block =
    .label = Blokkeren
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Toestaan dat { $host } uw HTML5-canvasafbeeldingsgegevens gebruikt?
perm-canvas-site-prompt-warning = Dit kan worden gebruikt om uw computer uniek te identificeren.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Deze beslissing onthouden
perm-canvas-allow =
    .label = Toestaan
    .accesskey = T
perm-canvas-block =
    .label = Blokkeren
    .accesskey = B
