# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Abrir { $count } xanela emerxente bloqueada…
       *[other] Abrir { $count } xanelas emerxentes bloqueadas…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permitido
site-permissions-state-allowed-for-session = Permitido nesta sesión
site-permissions-state-allowed-temporarily = Permitido temporalmente
site-permissions-state-blocked-temporarily = Bloqueado temporalmente
site-permissions-state-blocked = Bloqueado
site-permissions-state-always-ask = Preguntar sempre

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Preguntar sempre
site-permissions-option-allow =
    .label = Permitir
site-permissions-option-allow-for-session =
    .label = Permitir nesta sesión
site-permissions-option-block =
    .label = Bloquear
site-permissions-option-autoplay-block-audio =
    .label = Bloquear son
site-permissions-option-autoplay-block-all =
    .label = Bloquear son e vídeo
site-permissions-option-autoplay-allow-all =
    .label = Permitir son e vídeo

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Reprodución automática
site-permissions-name-cookie = Estabelecer cookies
site-permissions-name-desktop-notification = Enviar notificacións
site-permissions-name-camera = Usar a cámara
site-permissions-name-microphone = Usar o micrófono
site-permissions-name-screen = Compartir a pantalla
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Seleccionar altofalantes
site-permissions-name-install = Instalar os complementos
site-permissions-name-geo = Acceder a súa localización
site-permissions-name-xr = Acceder a dispositivos de realidade virtual
site-permissions-name-shortcuts = Substituír atallos de teclado
site-permissions-name-focus-tab-by-prompt = Cambiar a esta lapela
site-permissions-name-persistent-storage = Gardar datos en almacenamento persistente
site-permissions-name-canvas = Extraer datos de lenzos
site-permissions-name-midi = Acceder a dispositivos MIDI
site-permissions-name-midi-sysex = Acceder a dispositivos MIDI con compatibilidade para SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Abrir aplicacións
