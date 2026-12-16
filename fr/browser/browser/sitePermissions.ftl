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
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Effacer à la fermeture
site-permissions-option-persist-data-on-shutdown =
    .label = Toujours conserver les données des sites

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
site-permissions-name-popup-only = Ouvrir des fenêtres popup
site-permissions-name-popup-and-framebusting = Popups et redirections tierces
site-permissions-name-framebusting-only = Redirections tierces
site-permissions-name-geo = Accéder à votre position
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Accéder au contenu du presse-papiers
site-permissions-name-localhost = Accéder à cet appareil
site-permissions-name-local-network = Accéder aux appareils du réseau local
site-permissions-name-xr = Accéder aux appareils de réalité virtuelle
site-permissions-name-shortcuts = Remplacer les raccourcis clavier
site-permissions-name-focus-tab-by-prompt = Basculer vers cet onglet
site-permissions-name-persistent-storage = Stocker des données dans le stockage persistant
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Conserver les données des sites à la fermeture
site-permissions-name-canvas = Extraire les informations de canvas
site-permissions-name-midi = Accéder aux appareils MIDI
site-permissions-name-midi-sysex = Accéder aux appareils MIDI prenant en charge SysEx
site-permissions-name-serial = Accéder aux ports série
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Ouvrir des applications
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Demander à ouvrir des liens vers des applications
