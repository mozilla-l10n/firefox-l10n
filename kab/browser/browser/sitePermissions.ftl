# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Ldi { $count } asfaylu udhim yettusweḥlen…
       *[other] Ldi { $count } isfuyla udhim yettusweḥlen…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = ittusireg
site-permissions-state-allowed-for-session = Sireg i tɣimit-a
site-permissions-state-allowed-temporarily = Sireg s wudem askudan
site-permissions-state-blocked-temporarily = Sireg s wudem askudan
site-permissions-state-blocked = Ittwaḥder
site-permissions-state-always-ask = Sutur yal tikelt

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Sutur yal tikelt
site-permissions-option-allow =
    .label = Sireg
site-permissions-option-allow-for-session =
    .label = Sireg i tɣimit-a
site-permissions-option-block =
    .label = Sewḥel
site-permissions-option-autoplay-block-audio =
    .label = Sewḥel imesli
site-permissions-option-autoplay-block-all =
    .label = Sewḥel ameslaw d uvidyu
site-permissions-option-autoplay-allow-all =
    .label = Sireg ameslaw d uvidyu

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Taɣuri tawurmant
site-permissions-name-cookie = Sbadu inagan n tuqqna
site-permissions-name-desktop-notification = Azen ilɣa
site-permissions-name-camera = Seqdec takamiṛat
site-permissions-name-microphone = Seqdec asawaḍ
site-permissions-name-screen = Bḍu agdil-a
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Fren wid yettmeslayen
site-permissions-name-install = Sbadu izegrar imarnan
site-permissions-name-geo = Kcem ɣer ideg wadeg-inek
site-permissions-name-xr = Kcem ɣer yibenkan n tilawt tuhlist
site-permissions-name-shortcuts = Suref i inegzumen n unasiw
site-permissions-name-focus-tab-by-prompt = Ddu ɣer yiccer-a
site-permissions-name-persistent-storage = Err-d isefka deg uselkim
site-permissions-name-canvas = Ssef isefka n ubeckil
site-permissions-name-midi = Kcem ibenkan MIDI
site-permissions-name-midi-sysex = Kcem ibenkan MIDI s tallelt SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Ldi tisuffaɣ
