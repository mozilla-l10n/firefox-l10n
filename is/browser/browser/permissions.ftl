# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Leyfa { $host } að nota staðsetninguna þína?
perm-geolocation-share-with-file = Leyfa þessari staðbundnu skrá aðgang að staðsetningunni þinni?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Leyfa { $host } að gefa { $thirdParty } heimild til að fá aðgang að staðsetningunni þinni?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Kerfið mun biðja þig um að veita { -brand-short-name } þessa heimild.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Þetta mun opna staðsetningarstillingar kerfisins. Veittu { -brand-short-name } heimild til að nota staðsetningar.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Muna eftir þessu vali
perm-geolocation-allow =
    .label = Leyfa
    .accesskey = A
perm-geolocation-block =
    .label = Loka á
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Leyfa { $host } aðgang að sýndarveruleikatækjum? Þetta gæti afhjúpað viðkvæmar upplýsingar.
perm-xr-share-with-file = Leyfa þessari staðbundnu skrá aðgang að sýndarveruleikatækjum? Þetta gæti afhjúpað viðkvæmar upplýsingar.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Muna þessa ákvörðun
perm-xr-allow =
    .label = Leyfa
    .accesskey = A
perm-xr-block =
    .label = Loka á
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-remember = Muna eftir þessu vali
perm-persistent-storage-allow =
    .label = Leyfa
    .accesskey = L
perm-persistent-storage-block =
    .label = Loka á
    .accesskey = B
speech-recognition-model-download-header = Setja upp talgreiningu?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } keyrir talgreiningu staðbundið, þannig að hljóðið fer aldrei úr tækinu þínu. Til að setja þetta upp hefst niðurhal á ~{ $sizeMB } MB þegar þú heldur áfram.
speech-recognition-model-download-allow =
    .label = Halda áfram
    .accesskey = H
speech-recognition-model-download-not-now =
    .label = Ekki núna
    .accesskey = n
speech-recognition-model-download-progress-message = Sæki talgreiningarlíkan
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Framvinda niðurhals á talgreiningarlíkani
speech-recognition-model-download-cancel =
    .label = Hætta við
    .accesskey = H
speech-recognition-model-download-complete-message = Talgreiningarlíkan sótt.
speech-recognition-model-download-failed-message = Niðurhal á talgreiningarlíkani mistókst.
speech-recognition-model-download-ok =
    .label = Í lagi
    .accesskey = g

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Leyfa { $host } að geyma gögn í varanlegri geymslu?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Leyfa { $host } að senda tilkynningar?
perm-web-notifications-allow =
    .label = Leyfa
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Alltaf loka á
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Loka á
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Hætt við heimildarbeiðnir sem bíða: ekki ætti að gefa út heimildarbeiðnir meðan verið er í DOM á fullum skjá.
perm-fullscreen-exited = Hætti DOM á öllum skjánum: ekki ætti að gefa út heimildarbeiðnir meðan verið er í DOM á fullum skjá.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow =
    .label = Leyfa
    .accesskey = A
perm-localhost-block =
    .label = Loka á
    .accesskey = B
perm-local-network-allow =
    .label = Leyfa
    .accesskey = A
perm-local-network-block =
    .label = Loka á
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Leyfa { $host } að fá aðgang að MIDI-tækjum?
perm-midi-share-with-file = Leyfa þessari staðbundnu skrá að fá aðgang að MIDI-tækjum?
perm-midi-share-sysex-with-site = Leyfa { $host } að fá aðgang að MIDI-tækjum og senda/móttaka SysEx skilaboð?
perm-midi-share-sysex-with-file = Leyfa þessari staðbundnu skrá að fá aðgang að MIDI-tækjum og senda/móttaka SysEx skilaboð?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Muna þessa ákvörðun
perm-midi-allow =
    .label = Leyfa
    .accesskey = A
perm-midi-block =
    .label = Loka á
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

perm-storage-access-message = Leyfa { $host } að nota vefkökur sínar á { $embeddingHost }?
perm-storage-access-hint = Þú gætir viljað loka fyrir aðgang ef það er ekki ljóst hvers vegna { $host } þarfnast þessara gagna.
perm-storage-access-allow =
    .label = Leyfa
    .accesskey = A
perm-storage-access-block =
    .label = Loka á
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Leyfa { $host } að nota HTML5-myndflatargögnin þín?
perm-canvas-site-prompt-warning = Þetta gæti verið notað til að auðkenna tölvuna þína sérstaklega.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Muna þessa ákvörðun
perm-canvas-allow =
    .label = Leyfa
    .accesskey = A
perm-canvas-block =
    .label = Loka á
    .accesskey = B
