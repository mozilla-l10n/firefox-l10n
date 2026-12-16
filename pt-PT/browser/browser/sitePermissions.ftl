# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Abrir { $count } pop-up bloqueado…
       *[other] Abrir { $count } pop-ups bloqueados…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Desbloquear redirecionamento de terceiros…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permitido
site-permissions-state-allowed-for-session = Permitir para a sessão
site-permissions-state-allowed-temporarily = Permitir temporariamente
site-permissions-state-blocked-temporarily = Bloqueado temporariamente
site-permissions-state-blocked = Bloqueado

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-cookie = Definir cookies
site-permissions-name-camera = Utilizar a câmara
site-permissions-name-screen = Partilhar o ecrã
site-permissions-name-focus-tab-by-prompt = Trocar para este separador
site-permissions-name-persistent-storage = Armazenar dados em armazenamento persistente
