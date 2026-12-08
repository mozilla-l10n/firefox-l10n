# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Boles permìtere chi { $host } atzedat a sa positzione tua?
perm-geolocation-share-with-file = Boles permìtere a custu archìviu locale de atzèdere a sa positzione tua?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Boles permìtere a { $host } de donare a { $thirdParty } su permissu de atzèdere a sa positzione tua?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Su sistema t’at a preguntare permissu pro { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Custu at a abèrrere sa cunfiguratzione de sistema in contu de sa positzione. Pro praghere, dona su permissu de impreare sa positzione a { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Regorda custa detzisione
perm-geolocation-allow =
    .label = Permite
    .accesskey = P
perm-geolocation-block =
    .label = Bloca
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Boles permìtere a { $host } de atzèdere a is dispositivos de realidade virtuale? Custu diat pòdere espònnere informatziones sensìbiles.
perm-xr-share-with-file = Boles permìtere a custu archìviu locale de atzèdere a is dispositivos de realidade virtuale? Custu diat pòdere espònnere informatziones sensìbiles.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Regorda custa detzisione
perm-xr-allow =
    .label = Permite
    .accesskey = P
perm-xr-block =
    .label = Bloca
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-remember = Regorda custa detzisione
perm-persistent-storage-allow =
    .label = Permite
    .accesskey = P
perm-persistent-storage-block =
    .label = Bloca
    .accesskey = B
speech-recognition-model-download-allow =
    .label = Sighi
    .accesskey = S

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Boles permìtere a { $host } de cunservare datos in s'archiviatzione permanente?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Boles permìtere chi { $host } imbiet notìficas?
perm-web-notifications-allow =
    .label = Permite
    .accesskey = P
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Bloca semper
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bloca
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.


## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow =
    .label = Permite
    .accesskey = P
perm-localhost-block =
    .label = Bloca
    .accesskey = B
perm-local-network-allow =
    .label = Permite
    .accesskey = P

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Boles permìtere chi { $host } atzedat a is dispositivos MIDI?
perm-midi-share-with-file = Boles permìtere chi custu archìviu locale atzedat a is dispositivos MIDI?
perm-midi-share-sysex-with-site = Boles permìtere a { $host } de atzèdere a is dispositivos MIDI e imbiare/retzire messàgios SysEx?
perm-midi-share-sysex-with-file = Boles permìtere chi custu archìviu locale atzedat a is dispositivos MIDI e imbiet/retzat messàgios SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Regorda custa detzisione
perm-midi-allow =
    .label = Permite
    .accesskey = P
perm-midi-block =
    .label = Bloca
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-allow =
    .label = Permite
    .accesskey = P
perm-serial-block =
    .label = Bloca
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Boles permìtere a { $host } de impreare is testimòngios suos in { $embeddingHost }?
perm-storage-access-allow =
    .label = Permite
    .accesskey = P
perm-storage-access-block =
    .label = Bloca
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Boles permìtere a { $host } de impreare is datos de is immàgines de telas HTML5 tuos?
perm-canvas-site-prompt-warning = Custu podet èssere impreadu pro identificare in manera inecuìvoca s’elaboradore tuo.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Regorda custa detzisione
perm-canvas-allow =
    .label = Permite
    .accesskey = P
perm-canvas-block =
    .label = Bloca
    .accesskey = B
