# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Permeti a { $host } di acedi ae tô posizion?
perm-geolocation-share-with-file = Permeti a chest file locâl di acedi ae tô posizion?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Permeti a { $host } di concedi a { $thirdParty } i permès par acedi ae tô posizion?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Il sisteme al domandarà di garantî chest permès a { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = A vignaran viertis lis impostazions di sisteme pe posizion. Garantìs a { -brand-short-name } il permès di acedi ae posizion.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Visiti cheste decision
perm-geolocation-allow =
    .label = Permet
    .accesskey = P
perm-geolocation-block =
    .label = Bloche
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Permeti a { $host } di acedi ai dispositîfs di realtât virtuâl? Chest al podarès palesâ informazions sensibilis riservadis.
perm-xr-share-with-file = Permeti a chest file locâl di acedi ai dispositîfs di realtât virtuâl? Chest al podarès palesâ informazions sensibilis riservadis.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Visiti cheste decision
perm-xr-allow =
    .label = Permet
    .accesskey = P
perm-xr-block =
    .label = Bloche
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-remember = Visiti cheste decision
perm-persistent-storage-allow =
    .label = Permet
    .accesskey = P
perm-persistent-storage-block =
    .label = Bloche
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Permeti a { $host } di memorizâ dâts tal archivi persistent?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Permeti a { $host } di mandâ notifichis?
perm-web-notifications-allow =
    .label = Permet
    .accesskey = P
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Bloche simpri
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bloche
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Richiestis di permès in spiete anuladis: no si varès di fâ richiestis di permès prime di jentrâ in modalitât plen visôr DOM.
perm-fullscreen-exited = Jessût de modalitât plen visôr DOM: no si varès di fâ richiestis di permè intant che si stâ in modalitât plen visôr DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } al vûl rivâ a acedi a altris aplicazions e servizis su chest dispositîf.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Visiti la mê sielte par chest sît
perm-localhost-allow =
    .label = Permet
    .accesskey = P
perm-localhost-block =
    .label = Bloche
    .accesskey = B
perm-local-network-allow-with-site = { $host } al vûl rivâ a acedi aes aplicazions e ai servizis sui dispositîfs conetûts te tô rêt locâl.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Visiti la mê sielte par chest sît
perm-local-network-allow =
    .label = Permet
    .accesskey = P
perm-local-network-block =
    .label = Bloche
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Permeti a { $host } di acedi ai tiei dispositîfs MIDI?
perm-midi-share-with-file = Permeti a chest file locâl di acedi ai tiei dispositîfs MIDI?
perm-midi-share-sysex-with-site = Permeti a { $host } di acedi ai tiei dispositîfs MIDI e inviâ/ricevi messaçs SysEx?
perm-midi-share-sysex-with-file = Permeti a chest file locâl di acedi ai tiei dispositîfs MIDI e inviâ/ricevi messaçs SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Visiti cheste decision
perm-midi-allow =
    .label = Permet
    .accesskey = P
perm-midi-block =
    .label = Bloche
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

perm-storage-access-message = Permeti a { $host } di doprâ i siei cookies su { $embeddingHost }?
perm-storage-access-hint = Tu puedis decidi di blocâ l'acès se no ti è clâr il motîf parcè che { $host } al vedi bisugne di chescj dâts.
perm-storage-access-allow =
    .label = Permet
    .accesskey = P
perm-storage-access-block =
    .label = Bloche
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Permeti a { $host } di doprâ i dâts des imagjins canvas HTML5?
perm-canvas-site-prompt-warning = Chestis informazions a podaressin vignî dopradis par identificâ in mût univoc il to computer.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Visiti cheste decision
perm-canvas-allow =
    .label = Permet
    .accesskey = P
perm-canvas-block =
    .label = Bloche
    .accesskey = B
