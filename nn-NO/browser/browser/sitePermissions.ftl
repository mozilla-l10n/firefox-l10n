# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Opne { $count } blokkert sprettopp-vindauge…
       *[other] Opne { $count } blokkerte sprettopp-vindauge…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Opphev blokkering av tredjepartvidaresending…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Tillate
site-permissions-state-allowed-for-session = Tillat for programøkta
site-permissions-state-allowed-temporarily = Tillat mellombels
site-permissions-state-blocked-temporarily = Mellombels blokkert
site-permissions-state-blocked = Blokkert
site-permissions-state-always-ask = Spør alltid

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Alltid spør
site-permissions-option-allow =
    .label = Tillat
site-permissions-option-allow-for-session =
    .label = Tillat for programøkta
site-permissions-option-block =
    .label = Blokker

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = Bruk kameraet
site-permissions-name-microphone = Bruk mikrofonen
site-permissions-name-screen = Del skjermen
site-permissions-name-install = Installer tillegg
site-permissions-name-geo = Sjå plasseringa di
site-permissions-name-focus-tab-by-prompt = Byt til denne fana
site-permissions-name-persistent-storage = Lagre data i vedvarande lagring
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Behald nettstaddataa når du lèt att
site-permissions-name-canvas = Trekk ut canvas-data
site-permissions-name-midi = Tilgang til MIDI-einingar
