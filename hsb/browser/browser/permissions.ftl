# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-allow =
    .label = Dowolić
    .accesskey = D
perm-geolocation-block =
    .label = Blokować
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = Tutón rozsud sej spomjatkować
speech-recognition-model-download-header = Rěčenske spóznaće konfigurować?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } rěčenske spóznaće lokalnje wuwjedźe, awdijo tuž waš grat ženje njewopušća. Zo byšće to konfigurował, so sćehnjenje přibližnje { $sizeMB } MB započnje, hdyž pokročujeće.
speech-recognition-model-download-allow =
    .label = Dale
    .accesskey = D
speech-recognition-model-download-not-now =
    .label = Nic nětko
    .accesskey = N
speech-recognition-model-download-progress-message = Model rěčenskeho spóznaća sćahnyć
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Postup sćahowanja modela rěčenskeho spóznaća
speech-recognition-model-download-cancel =
    .label = Přetorhnyć
    .accesskey = P
speech-recognition-model-download-complete-message = Model rěčenskeho spóznaća sćehnjeny.
speech-recognition-model-download-failed-message = Sćehnjenje modela rěčenskeho spóznaća je so nimokuliło.
speech-recognition-model-download-ok =
    .label = W porjadku
    .accesskey = W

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

