# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Engedélyezi, hogy a(z) { $host } elérje a tartózkodási helyét?
perm-geolocation-share-with-file = Engedélyezi ennek a helyi fájlnak, hogy elérje a tartózkodási helyét?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Engedélyezi, hogy a(z) { $host } megengedje a(z) { $thirdParty } oldalnak, hogy elérje a tartózkodási helyét?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = A rendszer kérni fogja, hogy adja meg ezt az engedélyt a { -brand-short-name } számára.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Ez megnyitja a rendszer helybeállításait. Adja meg a helymeghatározási engedélyt a { -brand-short-name } számára.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = A döntés megjegyzése
perm-geolocation-allow =
    .label = Engedélyezés
    .accesskey = E
perm-geolocation-block =
    .label = Tiltás
    .accesskey = T

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Engedélyezi a(z) { $host } számára a virtuális valóság eszközeinek elérését? Ez érzékeny információkat szivárogtathat ki.
perm-xr-share-with-file = Engedélyezi e helyi fájl számára a virtuális valóság eszközeinek elérését? Ez érzékeny információkat szivárogtathat ki.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = A döntés megjegyzése
perm-xr-allow =
    .label = Engedélyezés
    .accesskey = E
perm-xr-block =
    .label = Tiltás
    .accesskey = T

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = A döntés megjegyzése
perm-persistent-storage-allow =
    .label = Engedélyezés
    .accesskey = E
perm-persistent-storage-block =
    .label = Tiltás
    .accesskey = T
speech-recognition-model-download-header = Beállítja a beszédfelismerést?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = A { -brand-short-name } helyben futtatja a beszédfelismerést, így a hang sosem hagyja el az eszközt. A beállításhoz egy ~{ $sizeMB } MB-os letöltés indul el, ha folytatja.
speech-recognition-model-download-allow =
    .label = Folytatás
    .accesskey = F
speech-recognition-model-download-not-now =
    .label = Most nem
    .accesskey = n
speech-recognition-model-download-progress-message = Beszédfelismerő modell letöltése
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = A beszédfelismerő modell letöltési állapota
speech-recognition-model-download-cancel =
    .label = Mégse
    .accesskey = M
speech-recognition-model-download-complete-message = Beszédfelismerő modell letöltve.
speech-recognition-model-download-failed-message = Nem sikerült letölteni a beszédfelismerő modellt.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Engedélyezi, hogy a(z) { $host } adatokat tároljon az állandó tárolóban?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Engedélyezi, hogy a(z) { $host } értesítéseket küldjön?
perm-web-notifications-allow =
    .label = Engedélyezés
    .accesskey = E
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Tiltás mindig
    .accesskey = T
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Tiltás
    .accesskey = T

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Függőben lévő engedélykérelem megszakítva: az engedélykéréseket nem szabad azelőtt kiadni, hogy a DOM teljes képernyősre vált.
perm-fullscreen-exited = Kilépés a teljes képernyős DOM-ból: az engedélykéréseket nem szabad kiadni, ha a DOM teljes képernyős.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = A(z) { $host } más alkalmazásokat és szolgáltatásokat akar elérni ezen az eszközön.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Választás megjegyzése ehhez az oldalhoz
perm-localhost-allow =
    .label = Engedélyezés
    .accesskey = E
perm-localhost-block =
    .label = Tiltás
    .accesskey = T
perm-local-network-allow-with-site = A(z) { $host } a helyi hálózatra csatlakozó eszközök alkalmazásait és szolgáltatásait akarja elérni.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Választás megjegyzése ehhez az oldalhoz
perm-local-network-allow =
    .label = Engedélyezés
    .accesskey = E
perm-local-network-block =
    .label = Tiltás
    .accesskey = T

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Engedélyezi, hogy a(z) { $host } elérje a MIDI eszközeit?
perm-midi-share-with-file = Engedélyezi ennek a helyi fájlnak, hogy elérje a MIDI eszközeit?
perm-midi-share-sysex-with-site = Engedélyezi, hogy a(z) { $host } elérje a MIDI eszközeit és hogy SysEx üzeneteket küldjön/fogadjon?
perm-midi-share-sysex-with-file = Engedélyezi ennek a helyi fájlnak, hogy elérje a MIDI eszközeit és hogy SysEx üzeneteket küldjön/fogadjon?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = A döntés megjegyzése
perm-midi-allow =
    .label = Engedélyezés
    .accesskey = E
perm-midi-block =
    .label = Tiltás
    .accesskey = T

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Engedélyezi, hogy a(z) { $host } elérje a soros portjait?
perm-serial-share-with-file = Engedélyezi ennek a helyi fájlnak, hogy elérje a soros portjait?
perm-serial-allow =
    .label = Engedélyezés
    .accesskey = E
perm-serial-block =
    .label = Tiltás
    .accesskey = T

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Engedélyezi, hogy a(z) { $host } használja a sütijeit a(z) { $embeddingHost } webhelyen?
perm-storage-access-hint = Érdemes lehet letiltani a hozzáférést, ha nem világos, hogy a(z) { $host } webhelynek miért van szüksége ezekre az adatokra.
perm-storage-access-allow =
    .label = Engedélyezés
    .accesskey = E
perm-storage-access-block =
    .label = Tiltás
    .accesskey = T

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Engedélyezi, hogy a(z) { $host } használja a HTML5 vászon képadatait?
perm-canvas-site-prompt-warning = Ez arra is használható, hogy egyedileg azonosítsák a számítógépét.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Döntés megjegyzése
perm-canvas-allow =
    .label = Engedélyezés
    .accesskey = E
perm-canvas-block =
    .label = Tiltás
    .accesskey = T
