# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Abrir { $count } ventana emergente bloqueada…
       *[other] Abrir { $count } ventanas emergentes bloqueadas…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Desbloquear redireccionamiento de terceros…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permitido
site-permissions-state-allowed-for-session = Permitido por esta sesión
site-permissions-state-allowed-temporarily = Permitido temporalmente
site-permissions-state-blocked-temporarily = Bloqueado temporalmente
site-permissions-state-blocked = Bloqueado
site-permissions-state-always-ask = Preguntar siempre

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Preguntar siempre
site-permissions-option-allow =
    .label = Permitir
site-permissions-option-allow-for-session =
    .label = Permitir por esta sesión
site-permissions-option-block =
    .label = Bloquear

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = Usar la cámara
site-permissions-name-microphone = Usar el micrófono
site-permissions-name-screen = Compartir esta pantalla
site-permissions-name-shortcuts = Anular los atajos de teclado
site-permissions-name-focus-tab-by-prompt = Cambiar a esta pestaña
site-permissions-name-persistent-storage = Guardar datos en almacenamiento persistente
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Mantener los datos del sitio al cerrar
site-permissions-name-canvas = Extraer datos de canvas
site-permissions-name-midi = Acceder dispositivos MIDI
