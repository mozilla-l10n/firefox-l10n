# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Tillat { $host } å få tilgang til posisjonen din?
perm-geolocation-share-with-file = Tillat denne lokale filen å få tilgang til posisjonen din?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Tillate { $host } å gi { $thirdParty } tillatelse til å få tilgang til din plassering?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Systemet vil be deg om å gi denne tillatelsen til { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Dette vil åpne systemets innstillinger for plassering. Gi plasseringstillatelse til { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Husk denne avgjørelsen
perm-geolocation-allow =
    .label = Tillat
    .accesskey = T
perm-geolocation-block =
    .label = Blokker
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Tillate { $host } å få tilgang til virtuell virkelighet-enheter? Dette kan eksponere sensitiv informasjon.
perm-xr-share-with-file = Tillate denne lokale filen å få tilgang til virtuell virkelighet-enheter? Dette kan eksponere sensitiv informasjon.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Husk dette valget
perm-xr-allow =
    .label = Tillat
    .accesskey = T
perm-xr-block =
    .label = Blokker
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Husk denne avgjørelsen
perm-persistent-storage-allow =
    .label = Tillat
    .accesskey = T
perm-persistent-storage-block =
    .label = Blokker
    .accesskey = B
speech-recognition-model-download-header = Sette opp talegjenkjenning?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } kjører talegjenkjenning lokalt, slik at lyden aldri forlater enheten din. For å konfigurere dette starter en nedlasting på rundt { $sizeMB } MB når du fortsetter.
speech-recognition-model-download-allow =
    .label = Fortsett
    .accesskey = F
speech-recognition-model-download-not-now =
    .label = Ikke nå
    .accesskey = I
speech-recognition-model-download-progress-message = Laster ned talegjenkjenningsmodell
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Nedlastingsfremdrift for talegjenkjenningsmodell
speech-recognition-model-download-cancel =
    .label = Avbryt
    .accesskey = A
speech-recognition-model-download-complete-message = Talegjenkjenningsmodell lastet ned.
speech-recognition-model-download-failed-message = Nedlasting av talegjenkjenningsmodell mislyktes.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Tillate { $host } å lagre data i vedvarende lagring?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Tillat { $host } å sende varsler?
perm-web-notifications-allow =
    .label = Tillat
    .accesskey = T
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Blokker alltid
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blokker
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Avbrutt ventende tillatelsesforespørsler: tillatelsesforespørsler bør ikke utstedes før du går inn i DOM-fullskjerm.
perm-fullscreen-exited = Avsluttet DOM-fullskjerm: tillatelsesforespørsler skal ikke utstedes mens du er i DOM-fullskjerm.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } vil ha tilgang til andre apper og tjenester på denne enheten.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Husk valget mitt for dette nettstedet
perm-localhost-allow =
    .label = Tillat
    .accesskey = T
perm-localhost-block =
    .label = Blokker
    .accesskey = B
perm-local-network-allow-with-site = { $host } vil ha tilgang til apper og tjenester på enheter som er koblet til ditt lokale nettverk.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Husk valget mitt for dette nettstedet
perm-local-network-allow =
    .label = Tillat
    .accesskey = T
perm-local-network-block =
    .label = Blokker
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Tillate { $host } å få tilgang til MIDI-enhetene dine?
perm-midi-share-with-file = Tillat denne lokale filen å få tilgang til MIDI-enhetene dine?
perm-midi-share-sysex-with-site = Tillat { $host } å få tilgang til MIDI-enhetene dine og sende/motta SysEx-meldinger?
perm-midi-share-sysex-with-file = Tillate denne lokale filen å få tilgang til MIDI-enhetene dine og sende/motta SysEx-meldinger?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Husk dette valget
perm-midi-allow =
    .label = Tillat
    .accesskey = T
perm-midi-block =
    .label = Blokker
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Tillat { $host } å få tilgang til dine serieporter?
perm-serial-share-with-file = Tillat denne lokale filen å få tilgang til dine serieporter?
perm-serial-allow =
    .label = Tillat
    .accesskey = T
perm-serial-block =
    .label = Blokker
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Vil du tillate { $host } å bruke sine infokapsler på { $embeddingHost }?
perm-storage-access-hint = Det kan være lurt å blokkere tilgang hvis det ikke er klart hvorfor { $host } trenger disse dataene.
perm-storage-access-allow =
    .label = Tillat
    .accesskey = T
perm-storage-access-block =
    .label = Blokker
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Tillate { $host } å bruke dine HTML5-canvas-bildedata?
perm-canvas-site-prompt-warning = Dette kan brukes til å unikt identifisere din datamaskin.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Husk dette valget
perm-canvas-allow =
    .label = Tillat
    .accesskey = T
perm-canvas-block =
    .label = Blokker
    .accesskey = B
