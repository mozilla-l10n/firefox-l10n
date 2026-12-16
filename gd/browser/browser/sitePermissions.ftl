# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Fosgail { $count } phriob-uinneag bhacte…
        [two] Fosgail { $count } phriob-uinneag bhacte…
        [few] Fosgail { $count } priob-uinneagan bacte…
       *[other] Fosgail { $count } priob-uinneag bhacte…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Ceadaichte
site-permissions-state-allowed-for-session = Ceadaichte fad an t-seisein
site-permissions-state-allowed-temporarily = Ceadaichte rè seal
site-permissions-state-blocked-temporarily = Bacte rè seal
site-permissions-state-blocked = Bacte
site-permissions-state-always-ask = Faighnich dhìom an-còmhnaidh

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Faighnich dhìom an-còmhnaidh
site-permissions-option-allow =
    .label = Ceadaich
site-permissions-option-allow-for-session =
    .label = Ceadaich fad an t-seisein
site-permissions-option-block =
    .label = Cuir bacadh air
site-permissions-option-autoplay-block-audio =
    .label = Bac fuaimean
site-permissions-option-autoplay-block-all =
    .label = Bac fuaimean is videothan
site-permissions-option-autoplay-allow-all =
    .label = Ceadaich fuaimean is videothan

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Fèin-chluich
site-permissions-name-cookie = Suidhich briosgaidean
site-permissions-name-desktop-notification = Cuir brathan
site-permissions-name-camera = Cleachd an camara
site-permissions-name-microphone = Cleachd am micreofon
site-permissions-name-screen = Co-roinn an sgrìn
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Tagh glaodhairean
site-permissions-name-install = Stàlaich tuilleadain
site-permissions-name-geo = Cuid d' ionad ris
site-permissions-name-xr = Inntrig uidheaman na fìorachd bhiortail
site-permissions-name-shortcuts = Tar-àithn ath-ghoiridean a’ mheur-chlàir
site-permissions-name-focus-tab-by-prompt = Leum gun taba seo
site-permissions-name-persistent-storage = Stòr dàta san stòras bhuan
site-permissions-name-canvas = Às-tharraing dàta a’ chanabhais
site-permissions-name-midi = Faigh cothrom air uidheaman MIDI
site-permissions-name-midi-sysex = Faigh cothrom air uidheaman MIDI le taic SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Fosgail aplacaidean
