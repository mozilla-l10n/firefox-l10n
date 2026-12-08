# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Permetter a { $host } dad acceder a tia posiziun?
perm-geolocation-share-with-file = Permetter a questa datoteca locala dad acceder a tia posiziun?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Lubir a { $host } da permetter a { $thirdParty } dad acceder a tia posiziun?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Il sistem ta vegn a dumandar da conceder questa permissiun a { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Quai vegn ad avrir ils parameters da posiziun dal sistem. Permetta per plaschair ad { -brand-short-name } dad acceder a la posiziun.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Memorisar questa decisiun
perm-geolocation-allow =
    .label = Permetter
    .accesskey = P
perm-geolocation-block =
    .label = Bloccar
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Permetter a { $host } dad acceder als apparats da realitad virtuala? Quai po cumprometter infurmaziuns sensiblas.
perm-xr-share-with-file = Permetter a questa datoteca locala dad acceder als apparats da realitad virtuala? Quai po cumprometter infurmaziuns sensiblas.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Memorisar questa decisiun
perm-xr-allow =
    .label = Permetter
    .accesskey = P
perm-xr-block =
    .label = Bloccar
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-remember = Tegnair endament questa decisiun
perm-persistent-storage-allow =
    .label = Permetter
    .accesskey = P
perm-persistent-storage-block =
    .label = Bloccar
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Permetter a { $host } da memorisar datas en la memoria durabla?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Permetter a { $host } da trametter communicaziuns?
perm-web-notifications-allow =
    .label = Permetter
    .accesskey = P
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Adina bloccar
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bloccar
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Annullà las dumondas d'autorisaziun pendenta: dumondas d'autorisaziun na dastgan betg vegnir fatgas avant che entrar en il modus da maletg entir DOM.
perm-fullscreen-exited = Terminà il modus da maletg entir DOM: dumondas d'autorisaziun na dastgan betg vegnir fatgas en il modus da maletg entir DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Memorisar mia decisiun per questa website
perm-localhost-allow =
    .label = Permetter
    .accesskey = P
perm-localhost-block =
    .label = Bloccar
    .accesskey = B
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Memorisar mia decisiun per questa website
perm-local-network-allow =
    .label = Permetter
    .accesskey = P
perm-local-network-block =
    .label = Bloccar
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Permetter a { $host } dad acceder a tes apparats MIDI?
perm-midi-share-with-file = Permetter a questa datoteca locala dad acceder a tes apparats MIDI?
perm-midi-share-sysex-with-site = Permetter a { $host } dad acceder a tes apparats MIDI e trametter/retschaiver messadis SysEx?
perm-midi-share-sysex-with-file = Permetter a questa datoteca locala dad acceder a tes apparats MIDI e trametter/retschaiver messadis SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Tegnair endament questa decisiun
perm-midi-allow =
    .label = Permetter
    .accesskey = P
perm-midi-block =
    .label = Bloccar
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Permetter a { $host } dad utilisar ses cookies sin { $embeddingHost }?
perm-storage-access-hint = Ti pos bloccar l'access sch'i n'è betg cler pertge che { $host } dovra questas datas.
perm-storage-access-allow =
    .label = Permetter
    .accesskey = P
perm-storage-access-block =
    .label = Bloccar
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Permetter a { $host } dad utilisar tias datas da maletg dal canvas HTML5?
perm-canvas-site-prompt-warning = Questas infurmaziuns pon eventualmain vegnir duvradas per identifitgar tes computer a moda univoca.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Tegnair endament questa decisiun
perm-canvas-allow =
    .label = Permetter
    .accesskey = P
perm-canvas-block =
    .label = Bloccar
    .accesskey = B
