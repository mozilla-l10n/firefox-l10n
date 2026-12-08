# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Czy udostępnić witrynie „{ $host }” informacje o położeniu?
perm-geolocation-share-with-file = Czy udostępnić temu lokalnemu plikowi informacje o położeniu?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Czy zezwolić witrynie „{ $host }” na udostępnienie dostępu do informacji o położeniu witrynie „{ $thirdParty }”?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = System poprosi o udzielenie tego uprawnienia przeglądarce { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Spowoduje to otwarcie systemowych ustawień położenia. Udziel przeglądarce { -brand-short-name } uprawnienie do korzystania z informacji o położeniu.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Pamiętaj tę decyzję
perm-geolocation-allow =
    .label = Udostępnij
    .accesskey = U
perm-geolocation-block =
    .label = Nie udostępniaj
    .accesskey = N

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Czy zezwolić witrynie „{ $host }” na dostęp do urządzeń rzeczywistości wirtualnej? Może to ujawnić prywatne dane.
perm-xr-share-with-file = Czy zezwolić temu lokalnemu plikowi na dostęp do urządzeń rzeczywistości wirtualnej? Może to ujawnić prywatne dane.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Pamiętaj tę decyzję
perm-xr-allow =
    .label = Zezwól
    .accesskey = Z
perm-xr-block =
    .label = Zablokuj
    .accesskey = b

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Pamiętaj tę decyzję
perm-persistent-storage-allow =
    .label = Zezwól
    .accesskey = Z
perm-persistent-storage-block =
    .label = Zablokuj
    .accesskey = b
speech-recognition-model-download-header = Czy skonfigurować rozpoznawanie mowy?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } rozpoznaje mowę lokalnie, dzięki czemu dźwięk nigdy nie opuszcza Twojego urządzenia. Gdy przejdziesz dalej, rozpocznie się pobieranie modelu o rozmiarze około { $sizeMB } MB.
speech-recognition-model-download-allow =
    .label = Kontynuuj
    .accesskey = K
speech-recognition-model-download-not-now =
    .label = Nie teraz
    .accesskey = N
speech-recognition-model-download-progress-message = Pobieranie modelu rozpoznawania mowy
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Postęp pobierania modelu rozpoznawania mowy
speech-recognition-model-download-cancel =
    .label = Anuluj
    .accesskey = A
speech-recognition-model-download-complete-message = Pobrano model rozpoznawania mowy.
speech-recognition-model-download-failed-message = Pobranie modelu rozpoznawania mowy się nie powiodło.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Czy zezwolić witrynie „{ $host }” na przechowywanie danych na komputerze?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Czy odbierać powiadomienia od witryny „{ $host }”?
perm-web-notifications-allow =
    .label = Odbieraj
    .accesskey = O
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Zawsze blokuj
    .accesskey = w
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Zablokuj
    .accesskey = b

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Anulowano oczekujące żądania uprawnień: nie mogą one być emitowane przed włączeniem trybu pełnoekranowego DOM.
perm-fullscreen-exited = Wyłączono tryb pełnoekranowy DOM: żądania uprawnień nie mogą być emitowane w tym trybie.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = „{ $host }” prosi o dostęp do innych aplikacji i usług na tym urządzeniu.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Zapamiętaj wybór dla tej witryny
perm-localhost-allow =
    .label = Zezwól
    .accesskey = Z
perm-localhost-block =
    .label = Zablokuj
    .accesskey = b
perm-local-network-allow-with-site = „{ $host }” prosi o dostęp do aplikacji i usług na urządzeniach podłączonych do lokalnej sieci.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Zapamiętaj wybór dla tej witryny
perm-local-network-allow =
    .label = Zezwól
    .accesskey = Z
perm-local-network-block =
    .label = Zablokuj
    .accesskey = b

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Czy zezwolić witrynie „{ $host }” na dostęp do urządzeń MIDI?
perm-midi-share-with-file = Czy zezwolić na dostęp do urządzeń MIDI temu lokalnemu plikowi?
perm-midi-share-sysex-with-site = Czy zezwolić na dostęp do urządzeń MIDI oraz wysyłać i odbierać wiadomości SysEx stronie „{ $host }”?
perm-midi-share-sysex-with-file = Czy zezwolić na dostęp do urządzeń MIDI oraz wysyłać i odbierać wiadomości SysEx temu lokalnemu plikowi?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Pamiętaj tę decyzję
perm-midi-allow =
    .label = Zezwól
    .accesskey = Z
perm-midi-block =
    .label = Zablokuj
    .accesskey = b

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Czy zezwolić witrynie „{ $host }” na dostęp do portów szeregowych?
perm-serial-share-with-file = Czy zezwolić na dostęp do portów szeregowych temu lokalnemu plikowi?
perm-serial-allow =
    .label = Zezwól
    .accesskey = Z
perm-serial-block =
    .label = Zablokuj
    .accesskey = b

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Czy zezwolić witrynie „{ $host }” na używanie swoich ciasteczek na witrynie „{ $embeddingHost }”?
perm-storage-access-hint = Możesz zablokować dostęp, jeśli nie jest jasne, dlaczego witryna „{ $host }” potrzebuje tych danych.
perm-storage-access-allow =
    .label = Zezwól
    .accesskey = Z
perm-storage-access-block =
    .label = Zablokuj
    .accesskey = b

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Czy zezwolić witrynie „{ $host }” na dostęp do danych obrazów HTML5 canvas?
perm-canvas-site-prompt-warning = Może to być wykorzystane do unikalnej identyfikacji tego urządzenia.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Pamiętaj tę decyzję
perm-canvas-allow =
    .label = Zezwól
    .accesskey = Z
perm-canvas-block =
    .label = Zablokuj
    .accesskey = b
