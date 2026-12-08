# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-allow =
    .label = לאפשר
    .accesskey = א
perm-geolocation-block =
    .label = לחסום
    .accesskey = ח

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = לזכור בחירה זו
speech-recognition-model-download-header = להגדיר זיהוי דיבור?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = ‏{ -brand-short-name } מפעיל זיהוי דיבור באופן מקומי, כך שהאודיו לעולם לא עוזב את המכשיר שלך. כדי להגדיר את זה, הורדה של כ־{ $sizeMB } מ״ב עם המשך התהליך.
speech-recognition-model-download-allow =
    .label = המשך
    .accesskey = ה
speech-recognition-model-download-not-now =
    .label = לא כעת
    .accesskey = ל
speech-recognition-model-download-progress-message = בתהליך הורדת מודל לזיהוי דיבור
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = התקדמות הורדת המודל לזיהוי דיבור
speech-recognition-model-download-cancel =
    .label = ביטול
    .accesskey = ב
speech-recognition-model-download-complete-message = המודל לזיהוי דיבור הורד.
speech-recognition-model-download-failed-message = הורדת המודל לזיהוי דיבור נכשלה.
speech-recognition-model-download-ok =
    .label = אישור
    .accesskey = א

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

perm-midi-share-with-site = לאפשר ל־{ $host } לגשת להתקני ה־MIDI שלך?
perm-midi-share-with-file = לאפשר לקובץ המקומי הזה לגשת להתקני ה־MIDI שלך?
perm-midi-share-sysex-with-site = לאפשר ל־{ $host } לגשת להתקני ה־MIDI שלך ולשלוח/לקבל הודעות SysEx?
perm-midi-share-sysex-with-file = לאפשר לקובץ המקומי הזה לגשת להתקני ה־MIDI שלך ולשלוח/לקבל הודעות SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = שמירת הבחירה הזו
perm-midi-allow =
    .label = לאפשר
    .accesskey = א
perm-midi-block =
    .label = לחסום
    .accesskey = ח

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

