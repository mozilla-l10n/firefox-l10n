# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Ad tessirgeḍ { $host } ad yekcem ɣer wadig-ik•im?
perm-geolocation-share-with-file = Ad tessirgeḍ afaylu-a adigan ad yekcem ɣer wadig-ik•im?
perm-geolocation-allow =
    .label = Sireg
    .accesskey = A
perm-geolocation-block =
    .label = Sewḥel
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt


## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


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
perm-storage-access-block =
    .label = Sewḥel
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

