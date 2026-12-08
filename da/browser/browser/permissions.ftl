# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Tillad { $host } at anvende din position?
perm-geolocation-share-with-file = Tillad denne lokale fil at få adgang til din position?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Tillad { $host } at give { $thirdParty } tilladelse til at få adgang til din position?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Systemet vil spørge dig om at give denne tilladelse til { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Dette åbner systemets indstillinger for position. Giv { -brand-short-name } tilladelse til at se din position.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Husk dette valg
perm-geolocation-allow =
    .label = Tillad
    .accesskey = T
perm-geolocation-block =
    .label = Bloker
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Tillad { $host } at tilgå virtual reality-enheder? Dette kan eksponere følsom information.
perm-xr-share-with-file = Tillad denne lokal fil at tilgå virtual reality-enheder? Dette kan eksponere følsom information.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Husk dette valg
perm-xr-allow =
    .label = Tillad
    .accesskey = T
perm-xr-block =
    .label = Bloker
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Husk dette valg
perm-persistent-storage-allow =
    .label = Tillad
    .accesskey = T
perm-persistent-storage-block =
    .label = Bloker
    .accesskey = B
speech-recognition-model-download-header = Opsæt talegenkendelse?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } udfører talegenkendelse lokalt, så lyden aldrig forlader din enhed. Når du fortsætter, hentes der ~{ $sizeMB } MB for at konfigurere funktionen.
speech-recognition-model-download-allow =
    .label = Fortsæt
    .accesskey = F
speech-recognition-model-download-not-now =
    .label = Ikke nu
    .accesskey = k
speech-recognition-model-download-progress-message = Henter talegenkendelsesmodel
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Status for hentning af talegenkendelsesmodel
speech-recognition-model-download-cancel =
    .label = Annuller
    .accesskey = A
speech-recognition-model-download-complete-message = Talegenkendelsesmodel hentet.
speech-recognition-model-download-failed-message = Hentning af talegenkendelsesmodel mislykkedes.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Tillad { $host } at gemme data i vedvarende lager?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Giv { $host } lov til at sende beskeder?
perm-web-notifications-allow =
    .label = Tillad
    .accesskey = T
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Bloker altid
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bloker
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Annullerede ventende anmodning om tilladelse. Anmodninger om tilladelser bør ikke udstedes før aktivering af DOM fullscreen.
perm-fullscreen-exited = Gik ud af DOM fullscreen. Anmodninger om tilladelser bør ikke udstedes i DOM fullscreen.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } ønsker at få adgang til andre apps og tjenester på denne enhed.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Husk mit valg for dette websted
perm-localhost-allow =
    .label = Tillad
    .accesskey = T
perm-localhost-block =
    .label = Bloker
    .accesskey = B
perm-local-network-allow-with-site = { $host } ønsker at få adgang til apps og tjenester på enheder forbundet til dit lokale netværk.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Husk mit valg for dette websted
perm-local-network-allow =
    .label = Tillad
    .accesskey = T
perm-local-network-block =
    .label = Bloker
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Tillad { $host } at få adgang til dine MIDI-enheder?
perm-midi-share-with-file = Tillad denne lokale fil at få adgang til dine MIDI-enheder?
perm-midi-share-sysex-with-site = Tillad { $host } at få adgang til dine MIDI-enheder og sende/modtage SysEx-beskeder?
perm-midi-share-sysex-with-file = Tillad denne lokale fil at få adgang til dine MIDI-enheder og sende/modtage SysEx-beskeder?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Husk dette valg
perm-midi-allow =
    .label = Tillad
    .accesskey = T
perm-midi-block =
    .label = Bloker
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Tillad { $host } at få adgang til dine serielle porte?
perm-serial-share-with-file = Tillad denne lokale fil at få adgang til dine serielle porte?
perm-serial-allow =
    .label = Tillad
    .accesskey = T
perm-serial-block =
    .label = Bloker
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Tillad { $host } at bruge sine cookies på { $embeddingHost }?
perm-storage-access-hint = Overvej at blokere adgangen, hvis det ikke er tydeligt, hvorfor { $host } behøver disse data.
perm-storage-access-allow =
    .label = Tillad
    .accesskey = T
perm-storage-access-block =
    .label = Bloker
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Tillad { $host } at bruge dine data for HTML 5-canvas-image?
perm-canvas-site-prompt-warning = Dette kan bruges til at identificere din computer.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Husk dette valg
perm-canvas-allow =
    .label = Tillad
    .accesskey = T
perm-canvas-block =
    .label = Bloker
    .accesskey = B
