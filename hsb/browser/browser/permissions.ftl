# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Chceće { $host } přistup k swojemu stejnišću dowolić?
perm-geolocation-share-with-file = Chceće tutej lokalnej dataji přistup k swojemu stejnišću dowolić?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Chceće { $host } dowolić, zo { $thirdParty } přistup k wašemu stejnišću dawa?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = System budźe so was prašeć, hač { -brand-short-name } tute prawo daće.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = To nastajenja za postajenje pozicije wočini. Prošu dajće { -brand-short-name } dowolnosć za postajenje pozicije.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Tutón rozsud sej spomjatkować
perm-geolocation-allow =
    .label = Dowolić
    .accesskey = D
perm-geolocation-block =
    .label = Blokować
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Dowoliće { $host } přistup ke gratam wirtualneje reality? Přez to so snano sensibelne informacije pokazuja.
perm-xr-share-with-file = Dowoliće tutej lokalnej dataji přistup ke gratam wirtualneje reality? Přez to so snano sensibelne informacije pokazuja.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Tutón rozsud sej spomjatkować
perm-xr-allow =
    .label = Dowolić
    .accesskey = D
perm-xr-block =
    .label = Blokować
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Tutón rozsud sej spomjatkować
perm-persistent-storage-allow =
    .label = Dowolić
    .accesskey = D
perm-persistent-storage-block =
    .label = Blokować
    .accesskey = B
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

perm-persistent-storage-allow-with-site = Chceće { $host } dowolić, daty w trajnym składowaku składować?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Chceće { $host } słanje zdźělenkow dowolić?
perm-web-notifications-allow =
    .label = Dowolić
    .accesskey = D
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Přeco blokować
    .accesskey = P
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blokować
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Njewobdźěłane naprašowanja wo prawa: Naprašowanja wo prawa njeměli so wudać, prjedy hač do połnowobrazowki DOM zastupiće.
perm-fullscreen-exited = Połnowobrazowka DOM wopušćena: Naprašowanja wo prawa njeměli so wudać, mjeztym sće w połnowobrazowce DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } chce přistup k druhim nałoženjam a słužbam na tutym graće.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Moju wólbu za tute sydło sej spomjatkować
perm-localhost-allow =
    .label = Dowolić
    .accesskey = D
perm-localhost-block =
    .label = Blokować
    .accesskey = B
perm-local-network-allow-with-site = { $host } chce přistup k nałoženjam a słužbam na gratach, kotrež su z wašej lokalnej syću zwjazane.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Moju wólbu za tute sydło sej spomjatkować
perm-local-network-allow =
    .label = Dowolić
    .accesskey = D
perm-local-network-block =
    .label = Blokować
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Chceće { $host } přistup k swojim MIDI-gratam dowolić?
perm-midi-share-with-file = Chceće tutej lokalnej dataji přistup k swojim MIDI-gratam dowolić?
perm-midi-share-sysex-with-site = Chceće { $host } přistup k swoje MIDI-gratam a słanje/přijimanje SysEx-powěsćow dowolić?
perm-midi-share-sysex-with-file = Chceće tutej lokalnej dataji přistup k swojim MIDI-gratam a słanje/přijimanje SysEx-powěsćow dowolić?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Tutón rozsud sej spomjatkować
perm-midi-allow =
    .label = Dowolić
    .accesskey = D
perm-midi-block =
    .label = Blokować
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Chceće { $host } přistup k swojim serijowym portam dowolić?
perm-serial-share-with-file = Chceće tutej lokalnej dataji přistup k swojim serijowym portam dowolić?
perm-serial-allow =
    .label = Dowolić
    .accesskey = D
perm-serial-block =
    .label = Blokować
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host } dowolić, jeho placki na { $embeddingHost } wužiwać?
perm-storage-access-hint = Móžeće přistup blokować, jeli jasnje njeje, čehodla { $host } tute daty trjeba.
perm-storage-access-allow =
    .label = Dowolić
    .accesskey = D
perm-storage-access-block =
    .label = Blokować
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = { $host } dowolić, zo by waše wobrazowe daty canvas HTML5 wužiwał?
perm-canvas-site-prompt-warning = To da so wužiwać, zo by waš ličak jónkróć identifikowało.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Tutón rozsud sej spomjatkować
perm-canvas-allow =
    .label = Dowolić
    .accesskey = D
perm-canvas-block =
    .label = Blokować
    .accesskey = B
