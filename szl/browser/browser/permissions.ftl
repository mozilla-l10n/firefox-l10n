# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Przizwolić serwerowi { $host } na poznanie twojigo placu?
perm-geolocation-share-with-file = Przizwolić tymu lokalnymu zbiorowi na poznanie twojigo placu?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Przizwolić serwerowi { $host } dać { $thirdParty } dostymp do informacyje ô twojim placu?
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Pamiyntej te rozwiōnzanie
perm-geolocation-allow =
    .label = Przizwōl
    .accesskey = P
perm-geolocation-block =
    .label = Szperuj
    .accesskey = S

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Dać serwerowi { $host } dostymp do maszin wirtualnyj realności? Skuli tego mogōm wyć wyzdradzōne jakie prywatne dane.
perm-xr-share-with-file = Dać tymu lokalnymu zbiorowi dostymp do maszin wirtualnyj realności? Skuli tego mogōm wyć wyzdradzōne jakie prywatne dane.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Pamiyntej te rozwiōnzanie
perm-xr-allow =
    .label = Przizwōl
    .accesskey = P
perm-xr-block =
    .label = Szperuj
    .accesskey = S

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Przizwōl
    .accesskey = P
perm-persistent-storage-block =
    .label = Szperuj
    .accesskey = S

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Prziwolić serwerowi { $host } chrōnić dane w ôbstōnyj pamiyńci?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Dać serwerowi { $host } posyłać ci powiadōmiynia?
perm-web-notifications-allow =
    .label = Przizwōl
    .accesskey = P
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Zawdy szperuj
    .accesskey = S
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Szperuj
    .accesskey = S

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Prośby ô zgoda, co czekały, sōm skasowane: niy śmiōm być wystawiōne, podwiela tryb cołkigo ekranu DOM niy ma załōnczōny.
perm-fullscreen-exited = Tryb cołkigo ekranu DOM je wyłōnczōny: prośby ô zgoda niy śmiōm być wystawiane w trybie cołkigo ekranu DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.


## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Przizwolić serwerowi { $host } na dostymp do twojich maszin MIDI?
perm-midi-share-with-file = Przizwolić tymu lokalnymu zbiorowi na dostymp do twojich maszin MIDI?
perm-midi-share-sysex-with-site = Przizwolić serwerowi { $host } na dostymp do twojich maszin MIDI i posyłać/dostować wiadōmości SysEx?
perm-midi-share-sysex-with-file = Przizwolić tymu lokalnymu zbiorowi na dostymp do twojich maszin MIDI i posyłać/dostować wiadōmości SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Pamiyntej te rozwiōnzanie
perm-midi-allow =
    .label = Przizwōl
    .accesskey = P
perm-midi-block =
    .label = Szperuj
    .accesskey = S

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Przizwolić serwerowi { $host } używać cookies na serwerze { $embeddingHost }?
perm-storage-access-hint = Może uzdosz se zaszperować dostymp, jak niy wiadōmo, na co serwerowi { $host } sōm te dane potrzebne.
perm-storage-access-allow =
    .label = Przizwōl
    .accesskey = P
perm-storage-access-block =
    .label = Szperuj
    .accesskey = S

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Przizwolić serwerowi { $host } używać danych ôbrazōw HTML5 canvas?
perm-canvas-site-prompt-warning = Idzie tego użyć do unikatowyj idyntyfikacyje twojigo kōmputra.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Pamiyntej te rozwiōnzanie
perm-canvas-allow =
    .label = Przizwōl
    .accesskey = P
perm-canvas-block =
    .label = Szperuj
    .accesskey = S
