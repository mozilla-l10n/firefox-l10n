# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Chcete serveru { $host } povolit přístup k údajům o vaší poloze?
perm-geolocation-share-with-file = Chcete povolit tomuto místnímu souboru přistupovat k údajům o vaší poloze?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Chcete serveru { $host } povolit, aby umožnil { $thirdParty } přístup k údajům o vaší poloze?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Systém vás požádá o udělení tohoto oprávnění pro { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Otevře se nastavení systému pro zjišťování polohy. Povolte prosím aplikaci { -brand-short-name } přístup k údajům o poloze.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Zapamatovat si toto rozhodnutí
perm-geolocation-allow =
    .label = Povolit
    .accesskey = P
perm-geolocation-block =
    .label = Blokovat
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Chcete serveru { $host } povolit přístup k vašim zařízením pro virtuální realitu? Může tím dojít k odhalení citlivých informací.
perm-xr-share-with-file = Chcete povolit tomuto místnímu souboru přistupovat k vašim zařízením pro virtuální realitu? Může tím dojít k odhalení citlivých informací.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Zapamatovat si toto rozhodnutí
perm-xr-allow =
    .label = Povolit
    .accesskey = P
perm-xr-block =
    .label = Blokovat
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Zapamatovat si toto rozhodnutí
perm-persistent-storage-allow =
    .label = Povolit
    .accesskey = P
perm-persistent-storage-block =
    .label = Blokovat
    .accesskey = B
speech-recognition-model-download-header = Nastavit rozpoznávání řeči?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } provádí rozpoznávání řeči přímo ve vašem zařízení, takže zvuková data zůstávají v něm. Až budete pokračovat, zahájí se stahování přibližně { $sizeMB } MB dat potřebných k nastavení.
speech-recognition-model-download-allow =
    .label = Pokračovat
    .accesskey = P
speech-recognition-model-download-not-now =
    .label = Teď ne
    .accesskey = T
speech-recognition-model-download-progress-message = Stahuje se model pro rozpoznávání řeči
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Průběh stahování modelu pro rozpoznávání řeči
speech-recognition-model-download-cancel =
    .label = Zrušit
    .accesskey = Z
speech-recognition-model-download-complete-message = Model pro rozpoznávání řeči byl stažen.
speech-recognition-model-download-failed-message = Model pro rozpoznávání řeči se nepodařilo stáhnout.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Chcete povolit serveru { $host } ukládat data natrvalo?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Chcete serveru { $host } povolit zasílat vám oznámení?
perm-web-notifications-allow =
    .label = Povolit
    .accesskey = P
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Vždy blokovat
    .accesskey = V
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blokovat
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Čekající požadavek na nová oprávnění byl zrušen: nová oprávnění by neměla být požadována před spuštěním režimu celé obrazovky.
perm-fullscreen-exited = Režim celé obrazovky ukončen: nová oprávnění by neměla být požadována v režimu celé obrazovky.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } chce přistupovat k ostatním aplikacím a službám na tomto zařízení.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Pamatovat si mou volbu pro tento web
perm-localhost-allow =
    .label = Povolit
    .accesskey = P
perm-localhost-block =
    .label = Blokovat
    .accesskey = B
perm-local-network-allow-with-site = { $host } žádá o přístup k aplikacím a službám na zařízeních připojených k vaší místní síti.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Pamatovat si mou volbu pro tento web
perm-local-network-allow =
    .label = Povolit
    .accesskey = P
perm-local-network-block =
    .label = Blokovat
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Chcete { $host } přístup k vašim kontaktům?
perm-midi-share-with-file = Chcete povolit tomuto místnímu souboru přistupovat k vašim MIDI zařízením?
perm-midi-share-sysex-with-site = Chcete serveru { $host } povolit přístup k vašim MIDI zařízením a posílat nebo přijímat SysEx zprávy?
perm-midi-share-sysex-with-file = Chcete povolit tomuto místnímu souboru přistupovat k vašim MIDI zařízením a posílat nebo přijímat SysEx zprávy?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Zapamatovat si toto rozhodnutí
perm-midi-allow =
    .label = Povolit
    .accesskey = P
perm-midi-block =
    .label = Blokovat
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Chcete serveru { $host } povolit přístup k sériovým portům?
perm-serial-share-with-file = Povolit tomuto místnímu souboru přístup k sériovým portům?
perm-serial-allow =
    .label = Povolit
    .accesskey = P
perm-serial-block =
    .label = Blokovat
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Povolit serveru { $host } používat své cookies také na serveru { $embeddingHost }?
perm-storage-access-hint = Pokud není jasné, proč server { $host } tato data potřebuje, nejspíše můžete jeho požadavek zablokovat.
perm-storage-access-allow =
    .label = Povolit
    .accesskey = P
perm-storage-access-block =
    .label = Blokovat
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Chcete serveru { $host } povolit používat obrazová data HTML5 canvasu?
perm-canvas-site-prompt-warning = To může být použito k unikátní identifikaci vašeho počítače.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Zapamatovat si toto rozhodnutí
perm-canvas-allow =
    .label = Povolit
    .accesskey = P
perm-canvas-block =
    .label = Blokovat
    .accesskey = B
