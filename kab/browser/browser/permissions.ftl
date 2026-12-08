# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Ad tessirgeḍ { $host } ad yekcem ɣer wadig-ik•im?
perm-geolocation-share-with-file = Ad tessirgeḍ afaylu-a adigan ad yekcem ɣer wadig-ik•im?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Ad tessirgeḍ { $host } ad yefk i { $thirdParty } tasiregt akken ad yekcem ɣer wadig-ik•im?
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Cfu ɣef leqsed-a
perm-geolocation-allow =
    .label = Sireg
    .accesskey = A
perm-geolocation-block =
    .label = Sewḥel
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Eǧǧ { $host } ad yekcem ɣer yibenkan n tilawt tuhlist? Aya izmer ad yeglu s tuffɣan telɣut tabaḍnit.
perm-xr-share-with-file = Eǧǧ afaylu-a adigan ad yekcem ɣer yibenkan n tilawt tuhlist? Aya izmer ad yeglu s tuffɣan telɣut tabaḍnit.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Cfu ɣef ugemmen-agi
perm-xr-allow =
    .label = Sireg
    .accesskey = A
perm-xr-block =
    .label = Sewḥel
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Sireg
    .accesskey = A
perm-persistent-storage-block =
    .label = Sewḥel
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Ad teǧǧeḍ { $host } ad issekles isefka deg uselkim-ik•im?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Sireg { $host } ad d-yazen tilɣa?
perm-web-notifications-allow =
    .label = Sireg
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Sewḥel yal tikkelt
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Sewḥel
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Asuter n tsiregt yettraǧun yefsex: Tuttriwin n tsiregt ur ilaq ara ad ffɣent uqbel anekcum ɣer uskar DOM n ugdil aččuran.
perm-fullscreen-exited = Tuffɣa seg uskar DOM n ugdil aččuran: tuuriwin n tsiregt ur laqent ara ad ffɣent seg uskar DOM n ugdil aččuran.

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

perm-midi-share-with-site = Ad tessirgeḍ { $host } ad yekcem ɣer yibenkan-ik•im MIDI?
perm-midi-share-with-file = Ad tessirgeḍ afaylu-a adigan ad yekcem ɣer yibenkan-ik•im MIDI?
perm-midi-share-sysex-with-site = Ad tessirgeḍ { $host } ad ikcem ɣer yibenkan-ik•im MIDI syin ad yazen/inermes iznan SysEx?
perm-midi-share-sysex-with-file = Ad tessirgeḍ afaylu-a adigan ad ikcem ɣer yibenkan-ik•im MIDI syin ad yazen/inermes iznan SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Cfu ɣef ugemmen-agi
perm-midi-allow =
    .label = Sireg
    .accesskey = A
perm-midi-block =
    .label = Sewḥel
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

perm-storage-access-message = Sireg { $host } ad isseqdec inagan-is n tuqqna ɣef { $embeddingHost }?
perm-storage-access-hint = Ahat tebɣiḍ ad tesweḥleḍ anekcum ma yella ur d-iban ara ayɣer { $host } yesra isefka-a.
perm-storage-access-allow =
    .label = Sireg
    .accesskey = A
perm-storage-access-block =
    .label = Sewḥel
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Eǧǧ { $host } ad iseqdec Isefka-inek·inem n tugna n ubeckil HTML5?
perm-canvas-site-prompt-warning = Aya yezmer ad yettuseqdac deg usulu n uselkim-inek·inem s wudem asuf.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Cfu ɣef ugemmen-agi
perm-canvas-allow =
    .label = Sireg
    .accesskey = A
perm-canvas-block =
    .label = Sewḥel
    .accesskey = B
