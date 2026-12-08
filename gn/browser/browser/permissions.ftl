# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Emoneĩpa { $host } oikévo nerendaitépe?
perm-geolocation-share-with-file = ¿Emoneĩpa ko marandurenda apeguáva oikévo ne rendaitépe?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = ¿Ehejáta { $host } ome’ẽvo ñemoneĩ { $thirdParty }-pe oike hag̃ua ne rendaitépe?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Pe apopyvusu ojeruréta oñemoneĩ hag̃ua { -brand-short-name }-pe.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Péicha oñembojurujáta apopyvusu rendaite ñemoĩporãha. Emoneĩ { -brand-short-name } rendaitépe.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Eñemomandu’a mba’épepa ojepyta
perm-geolocation-allow =
    .label = Moneĩ
    .accesskey = A
perm-geolocation-block =
    .label = Joko
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = ¿Emoneĩpa { $host } oikévo ne ñanduti añetegua mba’e’okápe? Kóva ikatu ohechauka marandu ñemigua.
perm-xr-share-with-file = ¿Emoneĩ ko marandurenda oikévo ne ñanduti añetegua mba’e’okápe? Kóva ikatu ohechauka marandu ñemigua.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Eñemomandu’a ko je’epyrére
perm-xr-allow =
    .label = Moneĩ
    .accesskey = A
perm-xr-block =
    .label = Joko
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Nemandu’a ko py’apeteĩre
perm-persistent-storage-allow =
    .label = Moneĩ
    .accesskey = A
perm-persistent-storage-block =
    .label = Joko
    .accesskey = B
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

perm-persistent-storage-allow-with-site = ¿Emoneĩ { $host } oñongatúvo mba’ekuaarã mbyatyrenda hi’arévape?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Emoneĩ { $host } omondóvo marandu’i?
perm-web-notifications-allow =
    .label = Moneĩ
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Ejoko Tapiaite
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Joko
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Ojejokóma mba’ejerure ñemoneĩrã: umi mba’ejerure ñemoneĩrã nosẽiva’erã oike mboyve DOM mba’erechaha tuichavévape.
perm-fullscreen-exited = Osẽma DOM mba’erechaha tuichavévagui: nosẽiva’erã mba’ejerure ñemoneĩrã oike aja DOM mba’erechaha tuichavévape.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = ¿Emoneĩ { $host } toike ambue tembiporu’i ha mba’eporurã ko mba’e’okápe?
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Nemandu’ápa che poravo ko tenda rehegua
perm-localhost-allow =
    .label = Moneĩ
    .accesskey = A
perm-localhost-block =
    .label = Joko
    .accesskey = B
perm-local-network-allow-with-site = { $host } oikese tembiporu’i ha mba’eporurã mba’e’okaita ojuajúva ñanduti upepeguávare.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Nemandu’ápa che poravo ko tenda rehegua
perm-local-network-allow =
    .label = Moneĩ
    .accesskey = A
perm-local-network-block =
    .label = Joko
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = ¿Eipota { $host } oike ne MIDI mba’e’okápe?
perm-midi-share-with-file = ¿Emoneĩpa ko marandurenda pypegua oikévo ne MIDI mba’e’okápe?
perm-midi-share-sysex-with-site = ¿Eipotápa { $host } oike MIDI mba’e’okápe ha omondo/omog̃uahẽ ñe’ẽmondo SysEx?
perm-midi-share-sysex-with-file = ¿Eipotápa ko marandurenda pypegua oike MIDI mba’e’okápe ha omondo/omog̃uahẽ ñe’ẽmondo SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Eñemomandu’a ko je’epyrére
perm-midi-allow =
    .label = Moneĩ
    .accesskey = A
perm-midi-block =
    .label = Joko
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = ¿Emoneĩ { $host } toike ne mbojuajuhaitépe?
perm-serial-share-with-file = ¿Emoneĩ ko marandurenda toike ne mbojuajuhaitépe?
perm-serial-allow =
    .label = Moneĩ
    .accesskey = A
perm-serial-block =
    .label = Joko
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = ¿Emoneĩ { $host } oiporúvo ikookie { $embeddingHost }-pe?
perm-storage-access-hint = Ikatu nderejokoséi jeike nahesakãiramo ko { $host } oikotevẽ rupi ko’ã mba’ekuaarã.
perm-storage-access-allow =
    .label = Moneĩ
    .accesskey = A
perm-storage-access-block =
    .label = Joko
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = ¿Emoneĩe { $host } oiporúvo ne ra’ãnga mba’ekuaarã HTML5 canvas pegua?
perm-canvas-site-prompt-warning = Kóva eiporukuaa eikuaa hag̃ua ne mohendaha hekoha’eñoháicha.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Eñemomandu’a mba’épepa epyta
perm-canvas-allow =
    .label = Moneĩ
    .accesskey = A
perm-canvas-block =
    .label = Joko
    .accesskey = B
