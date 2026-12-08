# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Tagong ta jo lokaasje troch { $host } tastean?
perm-geolocation-share-with-file = Tagong ta jo lokaasje troch dit lokale bestân tastean?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Tastean dat { $host } tastimming oan { $thirdParty } jout foar tagong ta jo lokaasje?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = It systeem sil jo freegje dizze tastimming oan { -brand-short-name } te jaan.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Dit iepenet de systeemynstellingen foar lokaasje. Jou lokaasjetastimming oan { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Dizze beslissing ûnthâlde
perm-geolocation-allow =
    .label = Tastean
    .accesskey = T
perm-geolocation-block =
    .label = Blokkearje
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Tagong ta virtual-reality-apparaten troch { $host } tastean? Dit kin gefoelige ynformaasje bleatlizze.
perm-xr-share-with-file = Tagong ta virtual-reality-apparaten troch dit lokale bestân tastean? Dit kin gefoelige ynformaasje bleatlizze.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Dizze beslissing ûnthâlde
perm-xr-allow =
    .label = Tastean
    .accesskey = T
perm-xr-block =
    .label = Blokkearje
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Dizze beslissing ûnthâlde
perm-persistent-storage-allow =
    .label = Tastean
    .accesskey = T
perm-persistent-storage-block =
    .label = Blokkearje
    .accesskey = B
speech-recognition-model-download-header = Spraakwerkenning ynstelle?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } fiert spraakwerkenning lokaal út, sadat de audio jo apparaat nea ferlit. Om dit yn te stellen, wurdt in download fan ± { $sizeMB } MB start as jo trochgean.
speech-recognition-model-download-allow =
    .label = Trochgean
    .accesskey = T
speech-recognition-model-download-not-now =
    .label = No net
    .accesskey = N
speech-recognition-model-download-progress-message = Spraakwerkenningsmodel downloade
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Downloadfoartgong fan it spraakwerkenningsmodel
speech-recognition-model-download-cancel =
    .label = Annulearje
    .accesskey = A
speech-recognition-model-download-complete-message = Spraakwerkenningsmodel download.
speech-recognition-model-download-failed-message = Downloaden fan spraakwerkenningsmodel mislearre.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Bewarjen fan gegevens yn permaninte opslach troch { $host } tastean?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = { $host } tastean om meldingen te ferstjoeren?
perm-web-notifications-allow =
    .label = Tastean
    .accesskey = T
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Altyd blokkearje
    .accesskey = b
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blokkearje
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Annulearre wachtsjende machtigingsoanfragen: machtigingsoanfragen meie net takend wurde foar it iepenjen fan DOM yn de modus folslein skerm.
perm-fullscreen-exited = DOM-modus yn folslein skerm ôfsluten: machtigingsoanfragen meie net takend wurde wylst DOM yn folslein skerm útfierd wurdt.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } wol tagong ta oare apps en tsjinsten op dit apparaat.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Myn kar ûnthâlde foar dizze website
perm-localhost-allow =
    .label = Tastean
    .accesskey = T
perm-localhost-block =
    .label = Blokkearje
    .accesskey = B
perm-local-network-allow-with-site = { $host } wol tagong ta apps en tsjinsten op apparaten dy’t ferbûn binne mei jo lokale netwurk.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Myn kar ûnthâlde foar dizze website
perm-local-network-allow =
    .label = Tastean
    .accesskey = T
perm-local-network-block =
    .label = Blokkearje
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Tagong ta jo MIDI-apparaten troch { $host } tastean?
perm-midi-share-with-file = Tagong ta jo MIDI-apparaten troch dit lokale bestân tastean?
perm-midi-share-sysex-with-site = Tagong ta jo MIDI-apparaten en it ferstjoeren/ûntfangen fan SysEx-berjochten troch { $host } tastean?
perm-midi-share-sysex-with-file = Tagong ta jo MIDI-apparaten en it ferstjoeren/ûntfangen fan SysEx-berjochten troch dit lokale bestân tastean?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Dizze beslissing ûnthâlde
perm-midi-allow =
    .label = Tastean
    .accesskey = T
perm-midi-block =
    .label = Blokkearje
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Tagong ta jo seriële poarten troch { $host } tastean?
perm-serial-share-with-file = Tagong ta jo seriële poarten troch dit lokale bestân tastean?
perm-serial-allow =
    .label = Tastean
    .accesskey = T
perm-serial-block =
    .label = Blokkearje
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host } tastean harren cookies te brûken op { $embeddingHost }?
perm-storage-access-hint = Jo kinne de tagong blokkearje as it net dúdlik is wêrom { $host } dizze gegevens nedich hat.
perm-storage-access-allow =
    .label = Tastean
    .accesskey = T
perm-storage-access-block =
    .label = Blokkearje
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Tastean dat { $host } jo HTML5-canvasôfbyldingsgegevens brûkt?
perm-canvas-site-prompt-warning = Dit kin brûkt wurde om jo kompjûter unyk te identifisearjen.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Dizze beslissing ûnthâlde
perm-canvas-allow =
    .label = Tastean
    .accesskey = T
perm-canvas-block =
    .label = Blokkearje
    .accesskey = B
