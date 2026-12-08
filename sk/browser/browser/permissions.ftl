# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Povoliť stránke { $host } pristupovať k vašej polohe?
perm-geolocation-share-with-file = Chcete tomuto lokálnemu súboru povoliť prístup k vašej polohe?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Chcete stránke { $host } povoliť, aby umožnila prístup k vašej polohe pre { $thirdParty }?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Systém vás požiada o udelenie tohto oprávnenia pre { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Tým sa otvoria nastavenia systému pre zisťovanie polohy. Udeľte oprávnenie pre { -brand-short-name } na zisťovanie polohy.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Zapamätať si toto rozhodnutie
perm-geolocation-allow =
    .label = Povoliť
    .accesskey = P
perm-geolocation-block =
    .label = Zakázať
    .accesskey = Z

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Chcete stránke { $host } povoliť prístup k vašim zariadeniam pre virtuálnu realitu? Môže dôjsť k odhaleniu citlivých informácií.
perm-xr-share-with-file = Chcete tomuto lokálnemu súboru povoliť prístup k vašim zariadeniam pre virtuálnu realitu? Môže dôjsť k odhaleniu citlivých informácií.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Zapamätať si toto rozhodnutie
perm-xr-allow =
    .label = Povoliť
    .accesskey = P
perm-xr-block =
    .label = Zakázať
    .accesskey = Z

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Zapamätať si toto rozhodnutie
perm-persistent-storage-allow =
    .label = Povoliť
    .accesskey = P
perm-persistent-storage-block =
    .label = Zakázať
    .accesskey = Z
speech-recognition-model-download-header = Nastaviť rozpoznávanie reči?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } rozpoznáva reč priamo vo vašom zariadení, takže zvukové údaje ho nikdy neopustia. Po pokračovaní sa na dokončenie nastavenia začne sťahovať približne { $sizeMB } MB dát.
speech-recognition-model-download-allow =
    .label = Pokračovať
    .accesskey = P
speech-recognition-model-download-not-now =
    .label = Teraz nie
    .accesskey = T
speech-recognition-model-download-progress-message = Sťahuje sa model na rozpoznávanie reči
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Priebeh sťahovania modelu na rozpoznávanie reči
speech-recognition-model-download-cancel =
    .label = Zrušiť
    .accesskey = Z
speech-recognition-model-download-complete-message = Model na rozpoznávanie reči bol stiahnutý.
speech-recognition-model-download-failed-message = Model rozpoznávania reči sa nepodarilo stiahnuť.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Chcete stránke { $host } povoliť ukladanie údajov do trvalého úložiska?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Povoliť stránke { $host } posielať notifikácie?
perm-web-notifications-allow =
    .label = Povoliť
    .accesskey = P
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Vždy zakázať
    .accesskey = V
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Zakázať
    .accesskey = Z

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Čakajúce žiadosti o povolenie boli zrušené: žiadosti o povolenie by nemali byť vydané pred vstupom do režimu na celú obrazovku.
perm-fullscreen-exited = Ukončený režim na celú obrazovku: žiadosti o povolenie by nemali byť vydané, keď ste v režime na celú obrazovku.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } chce získať prístup k iným aplikáciám a službám na tomto zariadení.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Zapamätať si moju voľbu pre túto stránku
perm-localhost-allow =
    .label = Povoliť
    .accesskey = P
perm-localhost-block =
    .label = Zakázať
    .accesskey = Z
perm-local-network-allow-with-site = { $host } chce získať prístup k aplikáciám a službám na zariadeniach pripojených k vašej lokálnej sieti.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Zapamätať si moju voľbu pre túto stránku
perm-local-network-allow =
    .label = Povoliť
    .accesskey = P
perm-local-network-block =
    .label = Zakázať
    .accesskey = Z

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Povoliť stránke { $host } pristupovať k MIDI zariadeniam?
perm-midi-share-with-file = Chcete tomuto lokálnemu súboru povoliť prístup k MIDI zariadeniam?
perm-midi-share-sysex-with-site = Chcete stránke { $host } povoliť prístup k MIDI zariadeniam a k odosielaniu/prijímaniu správ SysEx?
perm-midi-share-sysex-with-file = Chcete tomuto lokálnemu súboru povoliť prístup k MIDI zariadeniam a k odosielaniu/prijímaniu správ SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Zapamätať si toto rozhodnutie
perm-midi-allow =
    .label = Povoliť
    .accesskey = P
perm-midi-block =
    .label = Zakázať
    .accesskey = Z

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Povoliť stránke { $host } pristupovať k vašim sériovým portom?
perm-serial-share-with-file = Povoliť tomuto lokálnemu súboru prístup k vašim sériovým portom?
perm-serial-allow =
    .label = Povoliť
    .accesskey = P
perm-serial-block =
    .label = Zakázať
    .accesskey = Z

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Chcete povoliť stránke { $host } používať svoje súbory cookie aj na stránke { $embeddingHost }?
perm-storage-access-hint = Ak nie je jasné, prečo { $host } potrebuje tieto údaje, môžete jej prístup zakázať.
perm-storage-access-allow =
    .label = Povoliť
    .accesskey = o
perm-storage-access-block =
    .label = Zakázať
    .accesskey = a

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Povoliť stránke { $host } používať údaje z canvasu HTML5?
perm-canvas-site-prompt-warning = Môže byť použité na jednoznačnú identifikáciu vášho počítača.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Zapamätať si toto rozhodnutie
perm-canvas-allow =
    .label = Povoliť
    .accesskey = P
perm-canvas-block =
    .label = Zakázať
    .accesskey = Z
