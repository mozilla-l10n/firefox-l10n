# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = { $host } erlauben, auf Ihren Standort zuzugreifen?
perm-geolocation-share-with-file = Dieser lokalen Datei erlauben, auf Ihren Standort zuzugreifen?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = { $host } erlauben, die Berechtigung für den Zugriff auf Ihren Standort an { $thirdParty } weiterzugeben?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Das System wird Sie bitten, { -brand-short-name } diese Berechtigung zu erteilen.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Dies öffnet die Systemstandorteinstellungen. Bitte geben Sie { -brand-short-name } die Standortberechtigung.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Entscheidung merken
perm-geolocation-allow =
    .label = Erlauben
    .accesskey = E
perm-geolocation-block =
    .label = Blockieren
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = { $host } erlauben, auf Ihre VR-Geräte (Virtuelle Realität) zuzugreifen? Dies könnte vertrauliche Informationen zugänglich machen.
perm-xr-share-with-file = Dieser lokalen Datei erlauben, auf Ihre VR-Geräte (Virtuelle Realität) zuzugreifen? Dies könnte vertrauliche Informationen zugänglich machen.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Diese Entscheidung merken
perm-xr-allow =
    .label = Erlauben
    .accesskey = E
perm-xr-block =
    .label = Blockieren
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Diese Entscheidung merken
perm-persistent-storage-allow =
    .label = Erlauben
    .accesskey = E
perm-persistent-storage-block =
    .label = Blockieren
    .accesskey = B
speech-recognition-model-download-header = Spracherkennung einrichten?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } verarbeitet die Spracherkennung direkt auf Ihrem Gerät, sodass keine Audiodaten übertragen werden. Wenn Sie fortfahren, wird zur Einrichtung ein Download von etwa { $sizeMB } MB gestartet.
speech-recognition-model-download-allow =
    .label = Weiter
    .accesskey = W
speech-recognition-model-download-not-now =
    .label = Nicht jetzt
    .accesskey = N
speech-recognition-model-download-progress-message = Spracherkennungsmodell wird heruntergeladen
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Downloadfortschritt des Spracherkennungsmodells
speech-recognition-model-download-cancel =
    .label = Abbrechen
    .accesskey = A
speech-recognition-model-download-complete-message = Spracherkennungsmodell wurde heruntergeladen.
speech-recognition-model-download-failed-message = Download des Spracherkennungsmodells fehlgeschlagen.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = { $host } erlauben, Daten im dauerhaften Speicher zu speichern?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = { $host } erlauben, Benachrichtigungen zu senden?
perm-web-notifications-allow =
    .label = Erlauben
    .accesskey = E
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Immer blockieren
    .accesskey = b
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blockieren
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Anfrage für Berechtigung zurückgezogen, da Anfragen nicht vor dem Aufruf des DOM-Vollbildmodus gestartet werden sollen.
perm-fullscreen-exited = DOM-Vollbildmodus beendet: Anfrage für Berechtigung wurde während des DOM-Vollbildmodus gestartet.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } will auf andere Apps und Dienste auf diesem Gerät zugreifen.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Meine Entscheidung für diese Website merken
perm-localhost-allow =
    .label = Erlauben
    .accesskey = E
perm-localhost-block =
    .label = Blockieren
    .accesskey = B
perm-local-network-allow-with-site = { $host } will auf Apps und Dienste auf Geräten zugreifen, die mit Ihrem lokalen Netzwerk verbunden sind.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Meine Entscheidung für diese Website merken
perm-local-network-allow =
    .label = Erlauben
    .accesskey = E
perm-local-network-block =
    .label = Blockieren
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = { $host } erlauben, auf die MIDI-Geräte zuzugreifen?
perm-midi-share-with-file = Dieser lokalen Datei erlauben, auf die MIDI-Geräte zuzugreifen?
perm-midi-share-sysex-with-site = { $host } erlauben, auf die MIDI-Geräte zuzugreifen und SysEx-Nachrichten zu empfangen und versenden?
perm-midi-share-sysex-with-file = Dieser lokalen Datei erlauben, auf die MIDI-Geräte zuzugreifen und SysEx-Nachrichten zu empfangen und versenden?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Entscheidung merken
perm-midi-allow =
    .label = Erlauben
    .accesskey = E
perm-midi-block =
    .label = Blockieren
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = { $host } erlauben, auf die seriellen Ports zuzugreifen?
perm-serial-share-with-file = Dieser lokalen Datei erlauben, auf die seriellen Ports zuzugreifen?
perm-serial-allow =
    .label = Erlauben
    .accesskey = E
perm-serial-block =
    .label = Blockieren
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host } erlauben, seine Cookies auf { $embeddingHost } zu verwenden?
perm-storage-access-hint = Möglicherweise möchten Sie den Zugriff blockieren, wenn nicht klar ist, warum { $host } diese Daten benötigt.
perm-storage-access-allow =
    .label = Erlauben
    .accesskey = E
perm-storage-access-block =
    .label = Blockieren
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = { $host } erlauben, Ihre HTML5-Canvas-Grafikdaten zu verwenden?
perm-canvas-site-prompt-warning = Dies wird eventuell dazu benutzt, um Ihren Computer im Internet zu identifizieren.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Entscheidung merken
perm-canvas-allow =
    .label = Erlauben
    .accesskey = E
perm-canvas-block =
    .label = Blockieren
    .accesskey = B
