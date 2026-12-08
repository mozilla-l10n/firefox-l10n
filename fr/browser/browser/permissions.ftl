# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Autoriser { $host } à accéder à votre localisation ?
perm-geolocation-share-with-file = Autoriser ce fichier local à accéder à votre localisation ?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Autoriser { $host } à donner à { $thirdParty } la permission d’accéder à votre localisation ?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Le système vous demandera d’accorder cette autorisation à { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Les paramètres système relatifs à la localisation vont s’ouvrir. Veuillez accorder à { -brand-short-name } l’accès à la localisation.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Se souvenir de cette décision
perm-geolocation-allow =
    .label = Autoriser
    .accesskey = A
perm-geolocation-block =
    .label = Bloquer
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Autoriser { $host } à accéder aux appareils de réalité virtuelle ? Cela peut exposer des informations sensibles.
perm-xr-share-with-file = Autoriser ce fichier local à accéder aux appareils de réalité virtuelle ? Cela peut exposer des informations sensibles.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Se souvenir de cette décision
perm-xr-allow =
    .label = Autoriser
    .accesskey = A
perm-xr-block =
    .label = Bloquer
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Se souvenir de cette décision
perm-persistent-storage-allow =
    .label = Autoriser
    .accesskey = A
perm-persistent-storage-block =
    .label = Bloquer
    .accesskey = B
speech-recognition-model-download-header = Configurer la reconnaissance vocale ?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } effectue la reconnaissance vocale en local, afin que l’audio ne quitte jamais votre appareil. Pour l’activer, un téléchargement d’environ { $sizeMB } Mo démarrera lorsque vous continuerez.
speech-recognition-model-download-allow =
    .label = Continuer
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = Plus tard
    .accesskey = P
speech-recognition-model-download-progress-message = Téléchargement du modèle de reconnaissance vocale
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Progression du téléchargement du modèle de reconnaissance vocale
speech-recognition-model-download-cancel =
    .label = Annuler
    .accesskey = A
speech-recognition-model-download-complete-message = Modèle de reconnaissance vocale téléchargé.
speech-recognition-model-download-failed-message = Échec du téléchargement du modèle de reconnaissance vocale.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Autoriser { $host } à conserver des données dans le stockage persistant ?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Autoriser { $host } à envoyer des notifications ?
perm-web-notifications-allow =
    .label = Autoriser
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Toujours bloquer
    .accesskey = b
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bloquer
    .accesskey = b

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Demandes d’autorisation en attente annulées : les demandes d’autorisation ne doivent pas être émises avant d’entrer en mode DOM plein écran.
perm-fullscreen-exited = Sortie du mode DOM plein écran : les demandes d’autorisation ne doivent pas être émises en mode DOM plein écran.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } souhaite accéder à d’autres applications et services sur cet appareil.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Se souvenir de ce choix pour ce site
perm-localhost-allow =
    .label = Autoriser
    .accesskey = A
perm-localhost-block =
    .label = Bloquer
    .accesskey = B
perm-local-network-allow-with-site = { $host } souhaite accéder aux applications et services sur les appareils connectés à votre réseau local.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Se souvenir de ce choix pour ce site
perm-local-network-allow =
    .label = Autoriser
    .accesskey = A
perm-local-network-block =
    .label = Bloquer
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Autoriser { $host } à accéder à vos appareils MIDI ?
perm-midi-share-with-file = Autoriser ce fichier local à accéder à vos appareils MIDI ?
perm-midi-share-sysex-with-site = Autoriser { $host } à accéder à vos appareils MIDI et à envoyer/recevoir des messages SysEx ?
perm-midi-share-sysex-with-file = Autoriser ce fichier local à accéder à vos appareils MIDI et à envoyer/recevoir des messages SysEx ?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Se souvenir de cette décision
perm-midi-allow =
    .label = Autoriser
    .accesskey = A
perm-midi-block =
    .label = Bloquer
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Autoriser { $host } à accéder à vos ports série ?
perm-serial-share-with-file = Autoriser ce fichier local à accéder à vos ports série ?
perm-serial-allow =
    .label = Autoriser
    .accesskey = A
perm-serial-block =
    .label = Bloquer
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Autoriser { $host } à utiliser ses cookies sur { $embeddingHost } ?
perm-storage-access-hint = Vous voudrez peut-être bloquer l’accès si vous ne savez pas exactement pourquoi { $host } a besoin de ces données.
perm-storage-access-allow =
    .label = Autoriser
    .accesskey = A
perm-storage-access-block =
    .label = Bloquer
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Autoriser { $host } à utiliser vos données d’image de canevas HTML5 ?
perm-canvas-site-prompt-warning = Ceci peut être utilisé pour identifier votre ordinateur de manière unique.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Se souvenir de cette décision
perm-canvas-allow =
    .label = Autoriser
    .accesskey = A
perm-canvas-block =
    .label = Bloquer
    .accesskey = B
