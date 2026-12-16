# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Ouvrir { $count } fenêtre popup bloquée…
       *[other] Ouvrir { $count } fenêtres popup bloquées…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Débloquer les redirections tierces…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Autorisé
site-permissions-state-allowed-for-session = Autorisé pour cette session
site-permissions-state-allowed-temporarily = Autorisé temporairement
site-permissions-state-blocked-temporarily = Bloqué temporairement
site-permissions-state-blocked = Bloqué
site-permissions-state-always-ask = Toujours demander

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Toujours demander
site-permissions-option-allow =
    .label = Autoriser
site-permissions-option-allow-for-session =
    .label = Autoriser pour la session
site-permissions-option-block =
    .label = Bloquer
site-permissions-option-autoplay-block-audio =
    .label = Bloquer l’audio
site-permissions-option-autoplay-block-all =
    .label = Bloquer l’audio et la vidéo
site-permissions-option-autoplay-allow-all =
    .label = Autoriser l’audio et la vidéo

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Lire automatiquement des médias
site-permissions-name-cookie = Définir des cookies
site-permissions-name-desktop-notification = Envoyer des notifications
site-permissions-name-camera = Utiliser la caméra
site-permissions-name-microphone = Utiliser le microphone
site-permissions-name-screen = Partager l’écran
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Sélectionner les haut-parleurs
site-permissions-name-install = Installer des modules complémentaires
site-permissions-name-xr = Accéder aux appareils de réalité virtuelle
site-permissions-name-shortcuts = Remplacer les raccourcis clavier
site-permissions-name-focus-tab-by-prompt = Basculer vers cet onglet
site-permissions-name-persistent-storage = Stocker des données dans le stockage persistant
site-permissions-name-canvas = Extraire les informations de canvas
site-permissions-name-midi = Accéder aux appareils MIDI
site-permissions-name-midi-sysex = Accéder aux appareils MIDI prenant en charge SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Ouvrir des applications
