# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Saako { $host } käyttää sijaintiasi?
perm-geolocation-share-with-file = Saako tämä paikallinen tiedosto käyttää sijaintiasi?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Saako { $host } antaa sivustolle { $thirdParty } oikeuden käyttää sijaintiasi?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Järjestelmä pyytää sinua myöntämään tämän luvan { -brand-short-name }ille.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Tämä avaa järjestelmän sijaintiasetukset. Anna { -brand-short-name }ille oikeus käyttää sijaintia.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Muista valinta
perm-geolocation-allow =
    .label = Salli
    .accesskey = S
perm-geolocation-block =
    .label = Estä
    .accesskey = E

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Saako { $host } käyttää virtuaalitodellisuuslaitteita? Tämä voi paljastaa henkilökohtaisia tietoja.
perm-xr-share-with-file = Saako tämä paikallinen tiedosto käyttää virtuaalitodellisuuslaitteita? Tämä voi paljastaa henkilökohtaisia tietoja.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Muista valinta
perm-xr-allow =
    .label = Salli
    .accesskey = S
perm-xr-block =
    .label = Estä
    .accesskey = E

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Muista valinta
perm-persistent-storage-allow =
    .label = Salli
    .accesskey = S
perm-persistent-storage-block =
    .label = Estä
    .accesskey = E
speech-recognition-model-download-header = Määritetäänkö puheentunnistus?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } suorittaa puheentunnistuksen paikallisesti, joten ääni ei koskaan poistu laitteeltasi. Tämän määrittämiseksi ~{ $sizeMB } Mt:n lataus alkaa, kun jatkat.
speech-recognition-model-download-allow =
    .label = Jatka
    .accesskey = J
speech-recognition-model-download-not-now =
    .label = Ei nyt
    .accesskey = E
speech-recognition-model-download-progress-message = Ladataan puheentunnistusmallia
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Puheentunnistusmallin latauksen edistyminen
speech-recognition-model-download-cancel =
    .label = Peruuta
    .accesskey = P
speech-recognition-model-download-complete-message = Puheentunnistusmalli ladattu.
speech-recognition-model-download-failed-message = Puheentunnistusmallin lataus epäonnistui.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Saako { $host } tallettaa tietoja pysyvään tallennustilaan?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Saako { $host } lähettää ilmoituksia?
perm-web-notifications-allow =
    .label = Salli
    .accesskey = S
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Estä aina
    .accesskey = E
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Estä
    .accesskey = E

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Canceled pending permission requests: permission requests should not be issued before entering DOM fullscreen.
perm-fullscreen-exited = Exited DOM fullscreen: permission requests should not be issued while in DOM fullscreen.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } haluaa käyttää muita sovelluksia ja palveluita tällä laitteella.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Muista valinta tälle sivustolle
perm-localhost-allow =
    .label = Salli
    .accesskey = S
perm-localhost-block =
    .label = Estä
    .accesskey = E
perm-local-network-allow-with-site = { $host } haluaa käyttää sovelluksia ja palveluita laitteilla, jotka on yhdistetty lähiverkkoosi.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Muista valinta tälle sivustolle
perm-local-network-allow =
    .label = Salli
    .accesskey = S
perm-local-network-block =
    .label = Estä
    .accesskey = E

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Saako { $host } käyttää MIDI-laitteita?
perm-midi-share-with-file = Saako tämä paikallinen tiedosto käyttää MIDI-laitteita?
perm-midi-share-sysex-with-site = Saako { $host } käyttää MIDI-laitteita ja lähettää/vastaanottaa SysEx-viestejä?
perm-midi-share-sysex-with-file = Saako tämä paikallinen tiedosto käyttää MIDI-laitteita ja lähettää/vastaanottaa SysEx-viestejä?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Muista valinta
perm-midi-allow =
    .label = Salli
    .accesskey = S
perm-midi-block =
    .label = Estä
    .accesskey = E

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Saako { $host } käyttää sarjaportteja?
perm-serial-share-with-file = Saako tämä paikallinen tiedosto käyttää sarjaportteja?
perm-serial-allow =
    .label = Salli
    .accesskey = S
perm-serial-block =
    .label = Estä
    .accesskey = E

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Saako { $host } käyttää evästeitään sivustolla { $embeddingHost }?
perm-storage-access-hint = Haluat ehkä estää käytön, jos ei ole selvää, miksi { $host } tarvitsee nämä tiedot.
perm-storage-access-allow =
    .label = Salli
    .accesskey = S
perm-storage-access-block =
    .label = Estä
    .accesskey = E

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Saako { $host } käyttää HTML5-kanvaksen kuvadataa?
perm-canvas-site-prompt-warning = Tätä voidaan käyttää tietokoneesi yksilöimiseen.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Muista valinta
perm-canvas-allow =
    .label = Salli
    .accesskey = S
perm-canvas-block =
    .label = Estä
    .accesskey = E
