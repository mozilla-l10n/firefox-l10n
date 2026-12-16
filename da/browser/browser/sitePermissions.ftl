# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Åbn { $count } blokeret pop op-vindue…
       *[other] Åbn { $count } blokerede pop op-vinduer…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Fjern blokering af tredjeparts-omdirigeringer…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Tilladt
site-permissions-state-allowed-for-session = Tilladt for sessionen
site-permissions-state-allowed-temporarily = Midlertidigt tilladt
site-permissions-state-blocked-temporarily = Midlertidigt blokeret
site-permissions-state-blocked = Blokeret
site-permissions-state-always-ask = Spørg altid

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Spørg altid
site-permissions-option-allow =
    .label = Tillad
site-permissions-option-allow-for-session =
    .label = Tillad for sessionen
site-permissions-option-block =
    .label = Bloker
site-permissions-option-autoplay-block-audio =
    .label = Bloker lyd
site-permissions-option-autoplay-block-all =
    .label = Bloker lyd og video
site-permissions-option-autoplay-allow-all =
    .label = Tillad lyd og video
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Ryd ved lukning
site-permissions-option-persist-data-on-shutdown =
    .label = Behold altid webstedsdata

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automatisk afspilning
site-permissions-name-cookie = Sætte cookies
site-permissions-name-desktop-notification = Sende beskeder
site-permissions-name-camera = Bruge kameraet
site-permissions-name-microphone = Bruge mikrofonen
site-permissions-name-screen = Dele skærmen
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Vælge højtalere
site-permissions-name-install = Installere tilføjelser
site-permissions-name-popup-only = Åbne pop op-vinduer
site-permissions-name-popup-and-framebusting = Pop op-vinduer og tredjeparts-omdirigeringer
site-permissions-name-framebusting-only = Tredjeparts-omdirigeringer
site-permissions-name-geo = Se min position
site-permissions-name-localhost = Få adgang til denne enhed
site-permissions-name-local-network = Få adgang til enheder på lokalt netværk
site-permissions-name-xr = Tilgå virtual reality-enheder
site-permissions-name-shortcuts = Tilsidesætte tastaturgenveje
site-permissions-name-focus-tab-by-prompt = Skifte til dette faneblad
site-permissions-name-persistent-storage = Gemme data i vedvarende lager
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Beholde webstedsdata ved lukning
site-permissions-name-canvas = Ekstrahere canvas-data
site-permissions-name-midi = Tilgå MIDI-enheder
site-permissions-name-midi-sysex = Tilgå MIDI-enheder med SysEx-understøttelse
site-permissions-name-serial = Tilgå serielle porte
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Åbne programmer
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Spørge om at åbne app-links
