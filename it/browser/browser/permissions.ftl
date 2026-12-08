# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Consentire a { $host } di accedere alla posizione corrente?
perm-geolocation-share-with-file = Consentire a questo file di accedere alla posizione corrente?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Consentire a { $host } di garantire a { $thirdParty } il permesso di accedere alla posizione corrente?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Il sistema chiederà di garantire questo permesso a { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Verranno aperte le impostazioni di sistema relative alla posizione. Garantire a { -brand-short-name } il permesso di accedere alla posizione.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Ricorda questa scelta
perm-geolocation-allow =
    .label = Consenti
    .accesskey = C
perm-geolocation-block =
    .label = Blocca
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Consentire a { $host } di accedere ai dispositivi per realtà virtuale? Questo potrebbe esporre informazioni riservate.
perm-xr-share-with-file = Consentire a questo file di accedere ai dispositivi per realtà virtuale? Questo potrebbe esporre informazioni riservate.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Ricorda questa scelta
perm-xr-allow =
    .label = Consenti
    .accesskey = C
perm-xr-block =
    .label = Blocca
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Ricorda questa scelta
perm-persistent-storage-allow =
    .label = Consenti
    .accesskey = C
perm-persistent-storage-block =
    .label = Blocca
    .accesskey = B
speech-recognition-model-download-header = Configurare il riconoscimento vocale?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } esegue il riconoscimento vocale direttamente sul dispositivo, quindi l’audio non viene mai inviato altrove. Per configurarlo, proseguendo verrà avviato un download di ~{ $sizeMB } MB.
speech-recognition-model-download-allow =
    .label = Continua
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = Non adesso
    .accesskey = N
speech-recognition-model-download-progress-message = Download del modello di riconoscimento vocale
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Avanzamento del download del modello di riconoscimento vocale
speech-recognition-model-download-cancel =
    .label = Annulla
    .accesskey = A
speech-recognition-model-download-complete-message = Download del modello di riconoscimento vocale completato.
speech-recognition-model-download-failed-message = Impossibile scaricare il modello di riconoscimento vocale.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Consentire a { $host } di salvare dati nell’archivio permanente?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Consentire a { $host } di inviare notifiche?
perm-web-notifications-allow =
    .label = Consenti
    .accesskey = C
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Blocca sempre
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blocca
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Richiesta di permessi annullata: non è possibile effettuare una richiesta di permessi prima di passare a schermo intero (DOM),
perm-fullscreen-exited = Modalità schermo interno (DOM) terminata: non è possibile effettuare una richiesta di permessi in modalità schermo intero.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } vuole accedere ad altre app e servizi su questo dispositivo.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Ricorda la mia scelta per questo sito
perm-localhost-allow =
    .label = Consenti
    .accesskey = C
perm-localhost-block =
    .label = Blocca
    .accesskey = B
perm-local-network-allow-with-site = { $host } vuole accedere ad app e servizi sui dispositivi connessi alla rete locale.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Ricorda la mia scelta per questo sito
perm-local-network-allow =
    .label = Consenti
    .accesskey = C
perm-local-network-block =
    .label = Blocca
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Consentire a { $host } l’accesso ai dispositivi MIDI?
perm-midi-share-with-file = Consentire a questo file l’accesso ai dispositivi MIDI?
perm-midi-share-sysex-with-site = Consentire a { $host } l’accesso ai dispositivi MIDI e l’invio/ricezione di messaggi SysEx?
perm-midi-share-sysex-with-file = Consentire a questo file l’accesso ai dispositivi MIDI e l’invio/ricezione di messaggi SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Ricorda questa scelta
perm-midi-allow =
    .label = Consenti
    .accesskey = C
perm-midi-block =
    .label = Blocca
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Consentire a { $host } l’accesso alle porte seriali?
perm-serial-share-with-file = Consentire a questo file l’accesso alle porte seriali?
perm-serial-allow =
    .label = Consenti
    .accesskey = C
perm-serial-block =
    .label = Blocca
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Consentire a { $host } di utilizzare i propri cookie su { $embeddingHost }?
perm-storage-access-hint = È consigliabile bloccare l’accesso se non è chiaro per quale motivo { $host } abbia bisogno di questi dati.
perm-storage-access-allow =
    .label = Consenti
    .accesskey = C
perm-storage-access-block =
    .label = Blocca
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Consentire a { $host } di accedere ai dati delle immagini HTML5 canvas?
perm-canvas-site-prompt-warning = Queste informazioni potrebbero essere utilizzate per identificare il computer in modo univoco.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Ricorda questa scelta
perm-canvas-allow =
    .label = Consenti
    .accesskey = C
perm-canvas-block =
    .label = Blocca
    .accesskey = B

