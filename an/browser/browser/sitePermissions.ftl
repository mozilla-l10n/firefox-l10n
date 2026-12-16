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

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = Fer servir a camara
site-permissions-name-microphone = Fer servir o microfono
site-permissions-name-screen = Compartir la pantalla
site-permissions-name-install = Instalar os complementos
site-permissions-name-geo = Accedir a la suya localización
site-permissions-name-xr = Acceder a los dispositivos de realidat virtual
