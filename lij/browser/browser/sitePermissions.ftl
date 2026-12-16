# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Arvi { $count } barcon pop-up blocou…
       *[other] Arvi { $count } barcoin pop-up blocæ…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Sblòcca redireçioin de terse parte…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permisso
site-permissions-state-allowed-for-session = Permisso pe-a Sescion
site-permissions-state-allowed-temporarily = Permisso temporaneamente
site-permissions-state-blocked-temporarily = Blocòu temporaneamente
site-permissions-state-blocked = Blocòu
site-permissions-state-always-ask = Domanda de longo

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Domanda de longo
site-permissions-option-allow =
    .label = Permetti
site-permissions-option-allow-for-session =
    .label = Permetti pe-a sescion
site-permissions-option-block =
    .label = Blòcca

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-cookie = Inpostâ cookie
site-permissions-name-desktop-notification = Manda notifiche
site-permissions-name-camera = Deuviâ a fòtocamera
site-permissions-name-microphone = Deuviâ o micròfono
site-permissions-name-screen = Condividdi o schermo
site-permissions-name-install = Installa conponenti azonti
site-permissions-name-geo = Accesso a-a poxiçion
site-permissions-name-shortcuts = Cangia scorsaieu de tastea
site-permissions-name-focus-tab-by-prompt = Vanni a sto feuggio
site-permissions-name-persistent-storage = Sarva dæti inta memöia persistente
site-permissions-name-canvas = Dæti Canvas extra
site-permissions-name-midi = Accesso a-i dispoxitivi MIDI
site-permissions-name-midi-sysex = Accesso a-i dispoxitivi MIDI con sopòrto SysEx
