# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Ubrir { $count } finestra emerchent blocada…
       *[other] Ubrir { $count } finestras emerchents blocadas…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permitiu
site-permissions-state-allowed-for-session = Permitiu durant la sesión
site-permissions-state-allowed-temporarily = Permitir temporalment
site-permissions-state-blocked-temporarily = Permitir temporalment
site-permissions-state-blocked = Blocau
site-permissions-state-always-ask = Preguntar-me-lo siempre

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Demandar siempre
site-permissions-option-allow =
    .label = Permitir
site-permissions-option-allow-for-session =
    .label = Permitir pa ista sesión
site-permissions-option-block =
    .label = Blocar
site-permissions-option-autoplay-block-audio =
    .label = Blocar l'audio
site-permissions-option-autoplay-block-all =
    .label = Blocau l'audio y lo video
site-permissions-option-autoplay-allow-all =
    .label = Permitir l'audio y lo video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Reproducción automatica
site-permissions-name-cookie = Establir as cookies
site-permissions-name-desktop-notification = Ninviar notificacions
site-permissions-name-camera = Fer servir a camara
site-permissions-name-microphone = Fer servir o microfono
site-permissions-name-screen = Compartir la pantalla
site-permissions-name-install = Instalar os complementos
site-permissions-name-geo = Accedir a la suya localización
site-permissions-name-xr = Acceder a los dispositivos de realidat virtual
site-permissions-name-shortcuts = Cambiar los alcorces de telcau
site-permissions-name-focus-tab-by-prompt = Cambiar ta ista pestanya
site-permissions-name-persistent-storage = Alzar los datos en l'almagazenamiento persistent
site-permissions-name-canvas = Extrayer datos d'o lienzo
site-permissions-name-midi = Acceder a dispositivos MIDI
site-permissions-name-midi-sysex = Acceder a dispositivos MIDI con soporte SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Ubrir aplicacions
