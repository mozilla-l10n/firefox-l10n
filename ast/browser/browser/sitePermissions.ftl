# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Abrir { $count } ventanu emerxente bloquiáu…
       *[other] Abrir { $count } ventanos emerxentes bloquiaos…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permitióse
site-permissions-state-allowed-for-session = Permitióse na sesión
site-permissions-state-allowed-temporarily = Permitióse temporalmente
site-permissions-state-blocked-temporarily = Bloquióse temporalmente
site-permissions-state-blocked = Bloquióse
site-permissions-state-always-ask = Entrugar siempres

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Entrugar siempres
site-permissions-option-allow =
    .label = Permitir
site-permissions-option-allow-for-session =
    .label = Permitir na sesión
site-permissions-option-block =
    .label = Bloquiar
site-permissions-option-autoplay-block-audio =
    .label = Bloquiar l'audiu
site-permissions-option-autoplay-block-all =
    .label = Bloquiar l'audiu y videu
site-permissions-option-autoplay-allow-all =
    .label = Permitir l'audiu y videu

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Reproducción automática
site-permissions-name-cookie = Instalación de cookies
site-permissions-name-desktop-notification = Unviu d'avisos
site-permissions-name-camera = Usu de la cámara
site-permissions-name-microphone = Usu del micrófonu
site-permissions-name-screen = Compartición de la pantalla
site-permissions-name-install = Instalación de complementos
site-permissions-name-geo = Accesu al allugamientu
site-permissions-name-xr = Accesu a los preseos de realidá virtual
site-permissions-name-shortcuts = Anulación de los atayos del tecláu
site-permissions-name-focus-tab-by-prompt = Cambéu pa «Esta llingüeta»
site-permissions-name-persistent-storage = Guardáu de datos nel almacenamientu persistente
site-permissions-name-canvas = Estraición de los datos de llenzos
site-permissions-name-midi = Accesu a preseos MIDI
site-permissions-name-midi-sysex = Accesu a preseos MIDI con sofitu pa SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Apertura d'aplicaciones
