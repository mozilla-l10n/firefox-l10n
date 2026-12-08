# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Cośo { $host } pśistup k swójomu stojnišćoju dowóliś?
perm-geolocation-share-with-file = Cośo toś tej lokalnej dataji pśistup k swójomu stojnišćoju dowóliś?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Cośo { $host } dowóliś, až { $thirdParty } pśistup k wašomu stojnišćoju dawa?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = System buźo se was pšašaś, lěc { -brand-short-name } toś to dowólnosć dajośo.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = To nastajenja za póstajenje pozicije wócynijo. Pšosym dajśo { -brand-short-name } dowólnosć za póstajenje pozicije.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Toś ten rozsud se spomnjeś
perm-geolocation-allow =
    .label = Dowóliś
    .accesskey = D
perm-geolocation-block =
    .label = Blokěrowaś
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Cośo { $host } pśistup k rědam wirtuelneje reality dowóliś? Pśez to se snaź sensibelne informacije pokazuju.
perm-xr-share-with-file = Cośo toś tej lokalnej dataji pśistup k rědam wirtuelneje reality dowóliś? Pśez to se snaź sensibelne informacije pokazuju.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Toś ten rozsud se spomnjeś
perm-xr-allow =
    .label = Dowóliś
    .accesskey = D
perm-xr-block =
    .label = Blokěrowaś
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Toś ten rozsud se spomnjeś
perm-persistent-storage-allow =
    .label = Dowóliś
    .accesskey = D
perm-persistent-storage-block =
    .label = Blokěrowaś
    .accesskey = B
speech-recognition-model-download-header = Spóznaśe powědanja konfigurěrowaś?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } spóznaśe powědanja lokalnje wuwjeźo, awdio pótakem waš rěd nigda njespušća. Aby to konfigurěrował, se ześěgnjenje pśibližnje { $sizeMB } MB zachopijo, gaž pókšacujośo.
speech-recognition-model-download-allow =
    .label = Dalej
    .accesskey = D
speech-recognition-model-download-not-now =
    .label = Nic něnto
    .accesskey = N
speech-recognition-model-download-progress-message = Model spóznaśa powědanja ześěgnuś
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Póstup ześěgowanja modela spóznaśa powědanja
speech-recognition-model-download-cancel =
    .label = Pśetergnuś
    .accesskey = P
speech-recognition-model-download-complete-message = Model spóznaśa powědanja ześěgnjony.
speech-recognition-model-download-failed-message = Ześěgnjenje modela spóznaśa powědanja njejo se raźiło.
speech-recognition-model-download-ok =
    .label = W pórěźe
    .accesskey = W

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Cośo { $host } dowóliś, daty w trajnem składowaku składowaś?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Cośo { $host } słanje powěźeńkow dowóliś?
perm-web-notifications-allow =
    .label = Dowóliś
    .accesskey = D
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Pśecej blokěrowaś
    .accesskey = P
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blokěrowaś
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Njewobźěłane napšašowanja wó pšawa: Napšašowanja wó pšawa njeměli se wudaś, nježli až do połnowobrazowki DOM zastupijośo.
perm-fullscreen-exited = Połnowobrazowka DOM spušćona: Napšašowanja wó pšawa njeměli se wudaś, mjaztym sćo w połnowobrazowce DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } co pśistup k drugim nałoženjam a słužbam na toś tom rěźe.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Móju wólbu za toś to sedło se spomnjeś
perm-localhost-allow =
    .label = Dowóliś
    .accesskey = D
perm-localhost-block =
    .label = Blokěrowaś
    .accesskey = B
perm-local-network-allow-with-site = { $host } co pśistup k nałoženjam a słužbam na rědach, kótarež su z wašeju lokalneju seśu zwězane.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Móju wólbu za toś to sedło se spomnjeś
perm-local-network-allow =
    .label = Dowóliś
    .accesskey = D
perm-local-network-block =
    .label = Blokěrowaś
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Cośo { $host } pśistup k swójim MIDI-rědam dowóliś?
perm-midi-share-with-file = Cośo toś tej lokalnej dataji pśistup k swójim MIDI-rědam dowóliś?
perm-midi-share-sysex-with-site = Cośo toś { $host } pśistup k swójim MIDI-rědam a słanje/dostawanje SysEx-powěsćow dowóliś?
perm-midi-share-sysex-with-file = Cośo toś tej lokalnej dataji pśistup k swójim MIDI-rědam a słanje/dostawanje SysEx-powěsćow dowóliś?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Toś ten rozsud se spomnjeś
perm-midi-allow =
    .label = Dowóliś
    .accesskey = D
perm-midi-block =
    .label = Blokěrowaś
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Cośo { $host } pśistup k swójim serijowym portam dowóliś?
perm-serial-share-with-file = Cośo toś tej lokalnej dataji pśistup k swójim serijowym portam dowóliś?
perm-serial-allow =
    .label = Dowóliś
    .accesskey = D
perm-serial-block =
    .label = Blokěrowaś
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host } dowóliś, jogo cookieje na { $embeddingHost } wužywaś?
perm-storage-access-hint = Móžośo pśistup blokěrowaś, jolic njejo jasnje, cogodla { $host } toś te daty trjeba.
perm-storage-access-allow =
    .label = Dowóliś
    .accesskey = D
perm-storage-access-block =
    .label = Blokěrowaś
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = { $host } dowóliś, aby waše wobrazowe daty canvas HTML5 wužywał?
perm-canvas-site-prompt-warning = To dajo se wužywaś, aby wašo licadło jaden raz identificěrowało.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Toś ten rozsud se spomnjeś
perm-canvas-allow =
    .label = Dowóliś
    .accesskey = D
perm-canvas-block =
    .label = Blokěrowaś
    .accesskey = B
