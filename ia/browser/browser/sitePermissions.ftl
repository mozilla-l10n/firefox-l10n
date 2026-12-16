# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Aperir { $count } fenestra emergente blocate…
       *[other] Aperir { $count } fenestras emergente blocate…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Disblocar re-directiones de tertie-partes…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permittite
site-permissions-state-allowed-for-session = Permittite pro le session
site-permissions-state-allowed-temporarily = Permittite temporarimente
site-permissions-state-blocked-temporarily = Blocate temporarimente
site-permissions-state-blocked = Blocate
site-permissions-state-always-ask = Sempre questionar

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Sempre questionar
site-permissions-option-allow =
    .label = Permitter
site-permissions-option-allow-for-session =
    .label = Permitter pro le session
site-permissions-option-block =
    .label = Blocar
site-permissions-option-autoplay-block-audio =
    .label = Blocar audio
site-permissions-option-autoplay-block-all =
    .label = Blocar audio e video
site-permissions-option-autoplay-allow-all =
    .label = Permitter audio e video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-desktop-notification = Inviar notificationes
site-permissions-name-camera = Usar le camera
site-permissions-name-microphone = Usar le microphono
site-permissions-name-screen = Compartir le schermo
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Elige altoparlatores
site-permissions-name-install = Installar additivos
site-permissions-name-xr = Acceder a apparatos de realitate virtual
site-permissions-name-shortcuts = Supplantar le claves de accesso directe
site-permissions-name-focus-tab-by-prompt = Commutar a iste scheda
site-permissions-name-persistent-storage = Stockar datos in le immagazinage persistente
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Mantener datos de sito al clausura
site-permissions-name-canvas = Extraher le datos del tela
site-permissions-name-midi = Acceder al apparatos MIDI
site-permissions-name-midi-sysex = Accede al apparatos MIDI que admitte SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Aperir applicationes
