# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Avrir { $count } pop-up bloccà…
       *[other] Avrir { $count } pop-ups bloccads…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Debloccar ils renviaments da terzas partidas…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permess
site-permissions-state-allowed-for-session = Permess per questa sesida
site-permissions-state-allowed-temporarily = Permess temporarmain
site-permissions-state-blocked-temporarily = Bloccà temporarmain
site-permissions-state-blocked = Bloccà
site-permissions-state-always-ask = Adina dumandar

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Adina dumandar
site-permissions-option-allow =
    .label = Permetter
site-permissions-option-allow-for-session =
    .label = Permetter per questa sesida
site-permissions-option-block =
    .label = Bloccar

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-cookie = Deponer cookies
site-permissions-name-camera = Utilisar la camera
site-permissions-name-microphone = Utilisar il microfon
site-permissions-name-screen = Cundivider il visur
site-permissions-name-geo = Acceder a tia posiziun geografica
site-permissions-name-shortcuts = Surscriver las scursanidas da tastas
site-permissions-name-focus-tab-by-prompt = Midar a quest tab
site-permissions-name-persistent-storage = Memorisar datas en la memoria durabla
site-permissions-name-canvas = Extrair las infurmaziuns da canvas
site-permissions-name-midi = Acceder als apparats MIDI
