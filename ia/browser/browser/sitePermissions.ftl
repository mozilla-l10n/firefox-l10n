# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Aperir { $count } fenestra emergente blocate…
       *[other] Aperir { $count } fenestras emergente blocate…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Disblocar re-directiones de tertie-partes…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-always-ask = Sempre questionar

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Sempre questionar
site-permissions-option-allow =
    .label = Permitter
site-permissions-option-allow-for-session =
    .label = Permitter pro le session
site-permissions-option-block =
    .label = Blocar

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-shortcuts = Supplantar le claves de accesso directe
site-permissions-name-focus-tab-by-prompt = Commutar a iste scheda
