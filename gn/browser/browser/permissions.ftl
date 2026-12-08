# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-allow =
    .label = Moneĩ
    .accesskey = A
perm-geolocation-block =
    .label = Joko
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = Nemandu’a ko py’apeteĩre
speech-recognition-model-download-header = ¿Emboheko ñe’ẽ jekuaarã?
speech-recognition-model-download-allow =
    .label = Eku’ejey
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = Ani ko'ág̃a
    .accesskey = N
speech-recognition-model-download-progress-message = Emboguejyhína peteĩchagua ñe’ẽ jekuaarã
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Ñemboguejy jeku’e peteĩchagua ñe’ẽ jekuaarã
speech-recognition-model-download-cancel =
    .label = Heja
    .accesskey = C
speech-recognition-model-download-complete-message = Oñemboguejy peteĩchagua ñe’ẽ jekuaarã.
speech-recognition-model-download-failed-message = Ndoikói ñemboguejy peteĩchagua ñe’ẽ jekuaarã.
speech-recognition-model-download-ok =
    .label = MONEĨ
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.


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


## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.


## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

