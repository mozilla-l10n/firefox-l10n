# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Baimendu { $host } guneak { $thirdParty } guneari zure kokapenaren sarbidea izateko baimena ematea?
perm-geolocation-allow =
    .label = Baimendu
    .accesskey = a
perm-geolocation-block =
    .label = Blokeatu
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = Gogoratu erabakia
speech-recognition-model-download-header = Konfiguratu hizketa-ezagutzea?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name }(e)k hizketa-ezagutza modu lokalean exekutatzen du, beraz audioak inoiz ez du zure gailua uzten. Hau konfiguratzeko, { $sizeMB } MB inguruko deskarga bat hasiko da jarraitzen duzunean.
speech-recognition-model-download-allow =
    .label = Jarraitu
    .accesskey = J
speech-recognition-model-download-not-now =
    .label = Une honetan ez
    .accesskey = U
speech-recognition-model-download-progress-message = Hizketa-ezagutzarako eredua deskargatzen
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Hizketa-ezagutzarako ereduaren deskargaren aurrerapena
speech-recognition-model-download-cancel =
    .label = Utzi
    .accesskey = U
speech-recognition-model-download-complete-message = Hizketa-ezagutzarako eredua deskargatuta.
speech-recognition-model-download-failed-message = Hizketa-ezagutzarako ereduaren deskargak huts egin du.
speech-recognition-model-download-ok =
    .label = Ados
    .accesskey = A

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Bertan behera utzi dira baimenen eskaerak: eskaerak ez dira egin behar DOMeko pantaila osoan sartu aurretik.
perm-fullscreen-exited = DOMeko pantaila osoa irten da: baimenen eskaerak ez dira egin behar pantaila osoan egon bitartean.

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

perm-midi-share-with-site = Baimendu { $host } guneari zure MIDI gailuak atzitzea?
perm-midi-share-with-file = Baimendu fitxategi lokal honi zure MIDI gailuak atzitzea?
perm-midi-share-sysex-with-site = Baimendu { $host } guneari zure MIDI gailuak atzitu eta SysEx mezuak bidali eta jasotzea?
perm-midi-share-sysex-with-file = Baimendu fitxategi lokal honi zure MIDI gailuak atzitu eta SysEx mezuak bidali eta jasotzea?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Gogoratu erabakia
perm-midi-allow =
    .label = Baimendu
    .accesskey = a
perm-midi-block =
    .label = Blokeatu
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

perm-storage-access-message = Baimendu { $host } guneari bere cookieak { $embeddingHost } gunean erabiltzea?
perm-storage-access-hint = Sarbidea blokeatu nahiko duzu ez badago garbi zergatik behar dituen datu hauek { $host } guneak.
perm-storage-access-allow =
    .label = Baimendu
    .accesskey = B
perm-storage-access-block =
    .label = Blokeatu
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Baimendu { $host } guneak zure HTML5 canvas-eko irudi-datuak erabiltzea?
perm-canvas-site-prompt-warning = Zure ordenagailua modu esklusiboan identifikatzeko erabil liteke hau.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Gogoratu erabakia
perm-canvas-allow =
    .label = Baimendu
    .accesskey = a
perm-canvas-block =
    .label = Blokeatu
    .accesskey = B
