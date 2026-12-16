# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Abrir { $count } ventana emergente bloqueada...
       *[other] Abrir { $count } ventanas emergentes bloqueadas...
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Desbloquear redirecciones de terceros…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-always-ask = Preguntar siempre

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Preguntar siempre
site-permissions-option-allow =
    .label = Permitir
site-permissions-option-allow-for-session =
    .label = Permitir para la sesión
site-permissions-option-block =
    .label = Bloquear

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Reproducción automática
site-permissions-name-cookie = Establecer cookies
site-permissions-name-desktop-notification = Enviar notificaciones
site-permissions-name-camera = Usar la cámara
site-permissions-name-microphone = Usar el micrófono
site-permissions-name-screen = Compartir la pantalla
site-permissions-name-install = Instalar complementos
site-permissions-name-xr = Acceso a dispositivos de realidad virtual
site-permissions-name-shortcuts = Sobreponer atajos del teclado
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Abrir aplicaciones
