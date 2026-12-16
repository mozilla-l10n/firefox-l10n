# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Digeriñ { $count } diflugell stanket…
        [two] Digeriñ { $count } diflugell stanket…
        [few] Digeriñ { $count } diflugell stanket…
        [many] Digeriñ { $count } diflugell stanket…
       *[other] Digeriñ { $count } diflugell stanket…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Aotreet
site-permissions-state-allowed-for-session = Aotren evit an estez
site-permissions-state-allowed-temporarily = Aotren ent padennek
site-permissions-state-blocked-temporarily = Stanket ent padennek
site-permissions-state-blocked = Stanket
site-permissions-state-always-ask = Goulenn bepred

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Goulenn bewech
site-permissions-option-allow =
    .label = Aotren
site-permissions-option-allow-for-session =
    .label = Aotren evit an estez
site-permissions-option-block =
    .label = Herzel
site-permissions-option-autoplay-block-audio =
    .label = Stankañ an aodio
site-permissions-option-autoplay-block-all =
    .label = Stankañ an aodio ha video
site-permissions-option-autoplay-allow-all =
    .label = Aotren an aodio ha video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Lenn emgefreek
site-permissions-name-cookie = Arventennañ an toupinoù
site-permissions-name-desktop-notification = Kas rebuzadurioù
site-permissions-name-camera = Arverañ ar c'hamera
site-permissions-name-microphone = Arverañ ar glevell
site-permissions-name-screen = Rannañ ar skramm
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Diuzañ ar selaouelloù
site-permissions-name-install = Staliañ askouezhioù
site-permissions-name-geo = Haeziñ d'ho lec'hiadur
site-permissions-name-xr = Haeziñ ouzh an trobarzhelloù gwirvoud galloudel
site-permissions-name-shortcuts = Flastrañ berradennoù ar c’hlavier
site-permissions-name-focus-tab-by-prompt = Mont d'an ivinell-mañ
site-permissions-name-persistent-storage = Kadavin roadennoù er c'hadaviñ diastal
site-permissions-name-canvas = Eztennañ roadennoù ar steuenn
site-permissions-name-midi = Haeziñ ouzh an trobarzhelloù MIDI
site-permissions-name-midi-sysex = Haeziñ ouzh an trobarzhelloù MIDI gant skor SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Digeriñ an arloadoù
