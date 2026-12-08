# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Volètz que { $host } pòsca accedir a vòstra adreça ?
perm-geolocation-share-with-file = Volètz autorizar aqueste fichièr local a accedir a vòstra adreça ?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Volètz que { $host } dòne accès a { $thirdParty } a la localizacion ?
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Memorizar aquesta decision
perm-geolocation-allow =
    .label = Autorizar
    .accesskey = A
perm-geolocation-block =
    .label = Blocar
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Autorizar { $host } a accedir als periferics de realitat virtuala ? Aquò poiriá expausar d’informacions confidencialas.
perm-xr-share-with-file = Autorizar aqueste fichièr local a accedir als periferics de realitat virtuala ? Aquò poiriá expausar d’informacions confidencialas.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Memorizar aquesta decision
perm-xr-allow =
    .label = Autorizar
    .accesskey = A
perm-xr-block =
    .label = Blocar
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Autorizar
    .accesskey = A
perm-persistent-storage-block =
    .label = Blocar
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Autorizar { $host } a servar las donadas dins l’emmagazinatge persistent ?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Autorizar { $host } a enviar de notificacions ?
perm-web-notifications-allow =
    .label = Autorizar
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Totjorn blocar
    .accesskey = b
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blocar
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Demanda d’autorizacion en espèra anullada : las demandas d’autorizacion devon pas èsser emisas abans de dintrar en mòde DOM plen ecran.
perm-fullscreen-exited = Sortida del mòde DOM plen ecran : las demandas d’autorizacion devon pas èsser emesas en plen ecran.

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

perm-midi-share-with-site = Volètz autorizar { $host } a accedir al periferic MIDI ?
perm-midi-share-with-file = Volètz autorizar aqueste fichièr local a accedir a vòstre periferic MIDI ?
perm-midi-share-sysex-with-site = Volètz autorizar { $host } a accedir als periferics MIDI e a mandar/recebre de messatges SysEx ?
perm-midi-share-sysex-with-file = Volètz autorizar aqueste fichièr local a accedir als periferics MIDI e mandar/recebre de messatges SysEx ?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Memorizar aquesta decision
perm-midi-allow =
    .label = Autorizar
    .accesskey = A
perm-midi-block =
    .label = Blocar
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

perm-storage-access-message = Permetre a { $host } d’utilizar sos cookies sus { $embeddingHost } ?
perm-storage-access-hint = Volriatz benlèu blocar l’accès se sabètz pas exactament perque { $host } a mestièr de vòstras donadas.
perm-storage-access-allow =
    .label = Autorizar
    .accesskey = A
perm-storage-access-block =
    .label = Blocar
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Autorizar { $host } a utilizar vòstras donadas d’imatge de canabàs HTML5 ?
perm-canvas-site-prompt-warning = Pòt servir a identificar d’un biais unic vòstre ordenador.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Memorizar aquesta decision
perm-canvas-allow =
    .label = Autorizar
    .accesskey = A
perm-canvas-block =
    .label = Blocar
    .accesskey = B
