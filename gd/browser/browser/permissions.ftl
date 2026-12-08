# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = An doir thu cead air d’ ionad dha { $host }?
perm-geolocation-share-with-file = An doir thu cead air d’ ionad dhan fhaidhle ionadail seo?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = An doir thu cead dha { $host } gun doir e cead dha { $thirdParty } air d’ ionad?
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Cuimhnich an co-dhùnadh seo
perm-geolocation-allow =
    .label = Ceadaich
    .accesskey = a
perm-geolocation-block =
    .label = Bac
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = An doir thu cead dha { $host } gun inntrig e uidheaman na fìorachd bhiortail? Dh’fhaoidte gun nochd seo fiosrachadh dìomhair.
perm-xr-share-with-file = An doir thu cead dhan fhaidhle ionadail seo gun inntrig e uidheaman na fìorachd bhiortail? Dh’fhaoidte gun nochd seo fiosrachadh dìomhair.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Cuimhnich an co-dhùnadh seo
perm-xr-allow =
    .label = Ceadaich
    .accesskey = a
perm-xr-block =
    .label = Bac
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Ceadaich
    .accesskey = A
perm-persistent-storage-block =
    .label = Bac
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = An doir thu cead dha { $host } dàta a chumail san stòras bhuan?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = An doir thu cead dha { $host } brathan a chur?
perm-web-notifications-allow =
    .label = Ceadaich
    .accesskey = a
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Bac an-còmhnaidh
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bac
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Chaidh sgur de dh’iarrtas air cead: cha bu chòir iarrtas air cead a dhèanamh ro dhol a-steach air DOM làn-sgrìn.
perm-fullscreen-exited = Chaidh DOM làn-sgrìn fhàgail: cha bu chòir iarrtas air cead a dhèanamh fhad ’s a bhios sinn ann an DOM làn-sgrìn.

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

perm-midi-share-with-site = An doir thu cead air na h-uidheaman MIDI agad dha { $host }?
perm-midi-share-with-file = An doir thu cead dhan fhaidhle ionadail seo air na h-uidheaman MIDI agad?
perm-midi-share-sysex-with-site = An doir thu cothrom air na h-uidheaman MIDI dha { $host } agus cead teachdaireachdan SysEx a chur is fhaighinn?
perm-midi-share-sysex-with-file = An doir thu cothrom air na h-uidheaman MIDI dhan fhaidhle ionadail seo agus cead teachdaireachdan SysEx a chur is fhaighinn?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Cuimhnich an co-dhùnadh seo
perm-midi-allow =
    .label = Ceadaich
    .accesskey = a
perm-midi-block =
    .label = Bac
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

perm-storage-access-message = A bheil thu airson leigeil le { $host } na briosgaidean aice a chleachadh air { $embeddingHost }?
perm-storage-access-hint = Dh’fhaoidte gum b’ fheàirrde dhut an t-inntrigeadh a bhacadh mur eil thu cinnteach carson a dh’fheumas { $host } an dàta seo.
perm-storage-access-allow =
    .label = Ceadaich
    .accesskey = A
perm-storage-access-block =
    .label = Bac
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = An doir thu cead dha { $host } airson dàta deilbh a’ chanabhais HTML5 agad a chleachdadh?
perm-canvas-site-prompt-warning = Dh’fhaoidte gun gabh a chleachdadh airson an coimpiutair agad aithneachadh.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Cuimhnich an co-dhùnadh seo
perm-canvas-allow =
    .label = Ceadaich
    .accesskey = a
perm-canvas-block =
    .label = Bac
    .accesskey = B
