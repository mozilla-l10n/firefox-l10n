# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Caniatáu i { $host } gael mynediad i'ch lleoliad?
perm-geolocation-share-with-file = Caniatáu i'r ffeil leol hon gael mynediad i'ch lleoliad?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Caniatáu i { $host } roi caniatâd i { $thirdParty } gael mynediad i'ch lleoliad?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Bydd y system yn gofyn i chi roi'r caniatâd hwn i { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Bydd hyn yn agor gosodiadau lleoliad system. Rhowch ganiatâd lleoliad i { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Cofio'r penderfyniad yma
perm-geolocation-allow =
    .label = Caniatáu
    .accesskey = C
perm-geolocation-block =
    .label = Rhwystro
    .accesskey = R

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Caniatáu i { $host } gael mynediad at ddyfeisiau rhithrealaeth? Gall hyn ddatgelu gwybodaeth sensitif.
perm-xr-share-with-file = Caniatáu i'r ffeil leol hon gael mynediad i ddyfeisiau rhith-realiti? Gall hyn ddatgelu gwybodaeth sensitif.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Cofio'r penderfyniad yma
perm-xr-allow =
    .label = Caniatáu
    .accesskey = C
perm-xr-block =
    .label = Rhwystro
    .accesskey = R

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Cofio'r penderfyniad yma
perm-persistent-storage-allow =
    .label = Caniatáu
    .accesskey = C
perm-persistent-storage-block =
    .label = Rhwystro
    .accesskey = R
speech-recognition-model-download-header = Gosod adnabod lleferydd?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = Mae { -brand-short-name } yn rhedeg system adnabod lleferydd yn lleol, felly nid yw'r sain byth yn gadael eich dyfais. I osod hyn, bydd llwyth o ~{ $sizeMB } MB yn dechrau pan fyddwch yn parhau.
speech-recognition-model-download-allow =
    .label = Parhau
    .accesskey = P
speech-recognition-model-download-not-now =
    .label = Nid Nawr
    .accesskey = N
speech-recognition-model-download-progress-message = Yn llwytho model adnabod lleferydd i lawr
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Cynnydd llwytho model adnabod lleferydd i lawr
speech-recognition-model-download-cancel =
    .label = Diddymu
    .accesskey = D
speech-recognition-model-download-complete-message = Model adnabod llais wedi'i lwytho i lawr.
speech-recognition-model-download-failed-message = Methodd llwytho model adnabod llais i lawr.
speech-recognition-model-download-ok =
    .label = Iawn
    .accesskey = I

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Caniatáu i { $host } storio data mewn storfa barhaus?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Caniatáu i { $host } anfon hysbysiadau?
perm-web-notifications-allow =
    .label = Caniatáu
    .accesskey = C
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Rhwystro Bob Tro
    .accesskey = R
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Rhwystro
    .accesskey = R

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Diddymu ceisiadau am ganiatâd: peidiwch cyhoeddi ceisiadau am ganiatâd cyn mynd i mewn i sgrin lawn DOM.
perm-fullscreen-exited = Sgrin lawn DOM wedi'u Gadael: peidiwch cyhoeddi ceisiadau am ganiatâd tra ar sgrin lawn DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = Mae { $host } eisiau cael mynediad i apiau a gwasanaethau eraill ar y ddyfais hon.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Cofio fy newis ar gyfer y wefan hon
perm-localhost-allow =
    .label = Caniatáu
    .accesskey = C
perm-localhost-block =
    .label = Rhwystro
    .accesskey = R
perm-local-network-allow-with-site = Mae { $host } eisiau cael mynediad i apiau a gwasanaethau eraill ar ddyfeisiau eraill ar eich rhwydwaith leol.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Cofio fy newis ar gyfer y wefan hon
perm-local-network-allow =
    .label = Caniatáu
    .accesskey = C
perm-local-network-block =
    .label = Rhwystro
    .accesskey = R

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Caniatáu i { $host } gael mynediad at eich dyfeisiau MIDI?
perm-midi-share-with-file = Caniatáu i'r ffeil leol hon gael mynediad i'ch dyfais MIDI?
perm-midi-share-sysex-with-site = Caniatáu i { $host } gael mynediad at eich dyfeisiau MIDI ac anfon/derbyn negeseuon SysEx?
perm-midi-share-sysex-with-file = Caniatáu i'r ffeil leol hon gael mynediad at eich dyfeisiau MIDI ac anfon/derbyn negeseuon SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Cofio'r penderfyniad yma
perm-midi-allow =
    .label = Caniatáu
    .accesskey = C
perm-midi-block =
    .label = Rhwystro
    .accesskey = R

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Caniatáu i { $host } gael mynediad i'ch pyrth cyfresol?
perm-serial-share-with-file = Caniatáu i'r ffeil leol hon gael mynediad i'ch pyrth cyfresol?
perm-serial-allow =
    .label = Caniatáu
    .accesskey = C
perm-serial-block =
    .label = Rhwystro
    .accesskey = R

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Caniatáu i { $host } ddefnyddio ei gwcis ar { $embeddingHost }?
perm-storage-access-hint = Efallai y byddwch am rwystro mynediad os nad yw'n glir pam mae angen y data hwn ar { $host }.
perm-storage-access-allow =
    .label = Caniatáu
    .accesskey = C
perm-storage-access-block =
    .label = Rhwystro
    .accesskey = R

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Caniatáu i { $host } ddefnyddio'ch data delwedd cynfas HTML5?
perm-canvas-site-prompt-warning = Gall hyn gael ei ddefnyddio i adnabod unigrywedd eich cyfrifiadur.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Cofio'r penderfyniad yma
perm-canvas-allow =
    .label = Caniatáu
    .accesskey = C
perm-canvas-block =
    .label = Rhwystro
    .accesskey = R
