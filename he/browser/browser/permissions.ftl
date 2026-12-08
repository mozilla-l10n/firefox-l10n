# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = לאפשר ל־{ $host } לגשת לנתוני המיקום שלך?
perm-geolocation-share-with-file = לאפשר לקובץ מקומי זה לגשת לנתוני המיקום שלך?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = לאפשר ל־{ $host } לתת ל־{ $thirdParty } הרשאה לגשת לנתוני המיקום שלך?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = המערכת תבקש ממך להעניק הרשאה זו ל־{ -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = פעולה זו תפתח את הגדרות המיקום של המערכת. נא להעניק הרשאת מיקום ל־{ -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = שמירת הבחירה הזו
perm-geolocation-allow =
    .label = לאפשר
    .accesskey = א
perm-geolocation-block =
    .label = לחסום
    .accesskey = ח

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = לאפשר ל־{ $host } לגשת למכשירי מציאות מדומה? זה עשוי לחשוף מידע רגיש.
perm-xr-share-with-file = לאפשר לקובץ מקומי זה לגשת למכשירי מציאות מדומה? זה עשוי לחשוף מידע רגיש.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = שמירת הבחירה הזו
perm-xr-allow =
    .label = לאפשר
    .accesskey = א
perm-xr-block =
    .label = לחסום
    .accesskey = ח

## Speech recognition model download prompt

perm-persistent-storage-remember = לזכור בחירה זו
perm-persistent-storage-allow =
    .label = לאפשר
    .accesskey = א
perm-persistent-storage-block =
    .label = לחסום
    .accesskey = ח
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

perm-persistent-storage-allow-with-site = לאפשר ל־{ $host } לשמור נתונים באחסון הקבוע?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = לאפשר ל־{ $host } לשלוח התרעות?
perm-web-notifications-allow =
    .label = לאפשר
    .accesskey = א
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = תמיד לחסום
    .accesskey = ת
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = לחסום
    .accesskey = ח

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.


## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = האתר { $host } רוצה לגשת ליישומים ושירותים במכשיר זה.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = שמירת הבחירה שלי עבור אתר זה
perm-localhost-allow =
    .label = לאפשר
    .accesskey = א
perm-localhost-block =
    .label = לחסום
    .accesskey = ח
perm-local-network-allow-with-site = האתר { $host } רוצה לגשת ליישומים ושירותים במכשירים המחוברים לרשת המקומית שלך.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = שמירת הבחירה שלי עבור אתר זה
perm-local-network-allow =
    .label = לאפשר
    .accesskey = א
perm-local-network-block =
    .label = לחסום
    .accesskey = ח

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

perm-serial-share-with-site = לאפשר ל־{ $host } לגשת ליציאות הטוריות שלך?
perm-serial-share-with-file = לאפשר לקובץ מקומי זה לגשת ליציאות הטוריות שלך?
perm-serial-allow =
    .label = לאפשר
    .accesskey = א
perm-serial-block =
    .label = לחסום
    .accesskey = ח

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = לאפשר ל־{ $host } להשתמש בעוגיות שלו ב־{ $embeddingHost }?
perm-storage-access-hint = אם לא ברור לך מדוע { $host } זקוק לנתונים האלו, ייתכן שכדאי לחסום את הגישה.
perm-storage-access-allow =
    .label = לאפשר
    .accesskey = א
perm-storage-access-block =
    .label = לחסום
    .accesskey = ח

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = לאפשר ל־{ $host } להשתמש בנתוני התמונות שלך ממשטחי ציור ב־HTML5?
perm-canvas-site-prompt-warning = נתונים אלה יכולים לשמש לזיהוי המחשב שלך באופן נקודתי.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = שמירת הבחירה הזו
perm-canvas-allow =
    .label = לאפשר
    .accesskey = א
perm-canvas-block =
    .label = לחסום
    .accesskey = ח
