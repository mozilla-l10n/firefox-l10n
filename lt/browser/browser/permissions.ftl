# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Leisti { $host } nustatyti jūsų buvimo vietą?
perm-geolocation-share-with-file = Leisti šiam vietiniam failui nustatyti jūsų buvimo vietą?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Leisti { $host } suteikti leidimą { $thirdParty } nustatyti jūsų buvimo vietą?
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Įsiminti šį pasirinkimą
perm-geolocation-allow =
    .label = Leisti
    .accesskey = L
perm-geolocation-block =
    .label = Neleisti
    .accesskey = N

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Leisti { $host } naudoti virtualios realybės įrenginius? Tai gali atskleisti privačius duomenis.
perm-xr-share-with-file = Leisti šiam vietiniam failui naudoti virtualios realybės įrenginius? Tai gali atskleisti privačius duomenis.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Įsiminti šį pasirinkimą
perm-xr-allow =
    .label = Leisti
    .accesskey = L
perm-xr-block =
    .label = Neleisti
    .accesskey = N

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Leisti
    .accesskey = L
perm-persistent-storage-block =
    .label = Neleisti
    .accesskey = N

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Leisti { $host } laikyti duomenis išliekančioje atmintyje?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Leisti { $host } siųsti pranešimus?
perm-web-notifications-allow =
    .label = Leisti
    .accesskey = L
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Visada neleisti
    .accesskey = n
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Neleisti
    .accesskey = N

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Laukiantys leidimų prašymai buvo atšaukti: leidimų prašymai neturėtų būti teikiami prieš pereinant į viso ekrano DOM veikseną.
perm-fullscreen-exited = Išeita iš viso ekrano DOM veiksenos: leidimų prašymai neturėtų būti teikiami esant viso ekrano DOM veiksenoje.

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

perm-midi-share-with-site = Leisti { $host } naudoti jūsų MIDI įrenginius?
perm-midi-share-with-file = Leisti šiam vietiniam failui naudoti jūsų MIDI įrenginius?
perm-midi-share-sysex-with-site = Leisti { $host } naudoti jūsų MIDI įrenginius bei siųsti ir gauti „SysEx“ pranešimus?
perm-midi-share-sysex-with-file = Leisti šiam vietiniam failui naudoti jūsų MIDI įrenginius bei siųsti ir gauti „SysEx“ pranešimus?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Įsiminti šį pasirinkimą
perm-midi-allow =
    .label = Leisti
    .accesskey = L
perm-midi-block =
    .label = Neleisti
    .accesskey = N

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Leisti { $host } naudoti savo slapukus esant { $embeddingHost }?
perm-storage-access-hint = Galite neleisti, jei nėra aišku, kodėl { $host } reikia šių duomenų.
perm-storage-access-allow =
    .label = Leisti
    .accesskey = L
perm-storage-access-block =
    .label = Neleisti
    .accesskey = N

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Leisti { $host } naudoti jūsų HTML5 „canvas“ paveikslo duomenis?
perm-canvas-site-prompt-warning = Tai gali būti naudojama norint unikaliai identifikuoti jūsų kompiuterį.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Įsiminti šį pasirinkimą
perm-canvas-allow =
    .label = Leisti
    .accesskey = L
perm-canvas-block =
    .label = Neleisti
    .accesskey = N
