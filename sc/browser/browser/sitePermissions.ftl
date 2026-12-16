# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Aberi { $count } ventana a cumparsa blocada…
       *[other] Aberi { $count } ventanas a cumparsa blocadas…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permìtidu
site-permissions-state-allowed-for-session = Permìtidu pro custa sessione
site-permissions-state-allowed-temporarily = Permìtidu in manera temporànea
site-permissions-state-blocked-temporarily = Blocadu in manera temporànea
site-permissions-state-blocked = Blocadu
site-permissions-state-always-ask = Pregunta·mi·ddu semper

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Pregunta·mi·ddu semper
site-permissions-option-allow =
    .label = Permite
site-permissions-option-allow-for-session =
    .label = Permite pro custa sessione
site-permissions-option-block =
    .label = Bloca
site-permissions-option-autoplay-block-audio =
    .label = Bloca àudio
site-permissions-option-autoplay-block-all =
    .label = Bloca àudio e vìdeu
site-permissions-option-autoplay-allow-all =
    .label = Permìtere àudio e vìdeu

## Names of permissions, used in the page info dialog and in the site identity
## popup.

# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Seletziona altoparlantes
site-permissions-name-install = Installare cumplementos
