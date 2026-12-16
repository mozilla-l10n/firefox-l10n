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
site-permissions-option-autoplay-block-audio =
    .label = Bloquear audio
site-permissions-option-autoplay-block-all =
    .label = Bloquear audio y video
site-permissions-option-autoplay-allow-all =
    .label = Permitir audio y video
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Borrar al cerrar
site-permissions-option-persist-data-on-shutdown =
    .label = Mantener siempre los datos del sitio

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Reproducción automática
site-permissions-name-cookie = Establecer cookies
site-permissions-name-desktop-notification = Enviar las Notificaciones
site-permissions-name-camera = Usar la cámara
site-permissions-name-microphone = Usar el micrófono
site-permissions-name-screen = Compartir esta pantalla
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Seleccionar altavoces
site-permissions-name-install = Instalar complementos
site-permissions-name-popup-only = Abrir ventanas emergentes
site-permissions-name-popup-and-framebusting = Ventanas emergentes y redirecciones de terceros
site-permissions-name-framebusting-only = Redirecciones de terceros
site-permissions-name-geo = Acceder a su ubicación
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Leer el portapapeles
site-permissions-name-localhost = Acceder a este dispositivo
site-permissions-name-local-network = Acceder a dispositivos de red local
site-permissions-name-xr = Acceso a dispositivos de realidad virtual
site-permissions-name-shortcuts = Anular los atajos de teclado
site-permissions-name-focus-tab-by-prompt = Cambiar a esta pestaña
site-permissions-name-persistent-storage = Guardar datos en almacenamiento persistente
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Mantener los datos del sitio al cerrar
site-permissions-name-canvas = Extraer datos de canvas
site-permissions-name-midi = Acceder dispositivos MIDI
site-permissions-name-midi-sysex = Acceder dispositivos MIDI con soporte SysEx
site-permissions-name-serial = Acceder a puertos serie
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Aplicaciones abiertas
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Preguntar para abrir enlaces de aplicaciones
