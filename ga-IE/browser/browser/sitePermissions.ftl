# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Oscail { $count } mhír aníos bactha…
        [two] Oscail { $count } mhír aníos bactha…
        [few] Oscail { $count } mhír aníos bactha…
        [many] Oscail { $count } mír aníos bactha…
       *[other] Oscail { $count } mír aníos bactha…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Ceadaithe
site-permissions-state-allowed-for-session = Ceadaithe don Seisiún
site-permissions-state-allowed-temporarily = Ceadaithe go sealadach
site-permissions-state-blocked-temporarily = Coiscthe go sealadach
site-permissions-state-blocked = Coiscthe

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Fiafraigh Díom i gCónaí
site-permissions-option-allow =
    .label = Ceadaigh
site-permissions-option-allow-for-session =
    .label = Ceadaigh don Seisiún
site-permissions-option-block =
    .label = Coisc

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-cookie = Fianáin a Shocrú
site-permissions-name-camera = Úsáid an Ceamara
site-permissions-name-microphone = Úsáid an Micreafón
site-permissions-name-screen = Comhroinn an Scáileán
site-permissions-name-install = Breiseáin a Shuiteáil
site-permissions-name-geo = Do Láthair a Fheiceáil
site-permissions-name-focus-tab-by-prompt = Athraigh go dtí an Cluaisín seo
site-permissions-name-persistent-storage = Sábháil Sonraí sa Stóras Seasmhach
