# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Opna { $count } lokaðan sprettglugga...
       *[other] Opna { $count } lokaða sprettglugga...
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Opna fyrir endurbeiningar utanaðkomandi aðila…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Leyft
site-permissions-state-allowed-for-session = Leyfa í þessari vafralotu
site-permissions-state-allowed-temporarily = Leyfa tímabundið
site-permissions-state-blocked-temporarily = Loka á tímabundið
site-permissions-state-blocked = Lokað á
site-permissions-state-always-ask = Spyrja alltaf

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Spyrja alltaf
site-permissions-option-allow =
    .label = Leyfa
site-permissions-option-allow-for-session =
    .label = Leyfa í þessari vafralotu
site-permissions-option-block =
    .label = Loka á
site-permissions-option-autoplay-block-audio =
    .label = Loka á hljóð
site-permissions-option-autoplay-block-all =
    .label = Loka á hljóð og myndskeið
site-permissions-option-autoplay-allow-all =
    .label = Leyfa hljóð og myndskeið

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Sjálfvirk spilun
site-permissions-name-cookie = Setja vefkökur
site-permissions-name-desktop-notification = Senda tilkynningar
site-permissions-name-camera = Nota myndavél
site-permissions-name-microphone = Nota hljóðnema
site-permissions-name-screen = Deila skjánum
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Veldu hátalara
site-permissions-name-install = Setja inn viðbót
site-permissions-name-geo = Fá aðgang að staðsetningu
site-permissions-name-localhost = Aðgangur að þessu tæki
site-permissions-name-local-network = Aðgangur að tækjum á staðnum
site-permissions-name-xr = Fá aðgang að sýndarveruleikatækjum
site-permissions-name-shortcuts = Hunsa flýtilykla lyklaborðs
site-permissions-name-focus-tab-by-prompt = Skipta yfir í flipa
site-permissions-name-persistent-storage = Geyma gögn í varanlegri gagnageymslu
site-permissions-name-canvas = Ná í gluggagögn
site-permissions-name-midi = Tengjast við MIDI-tæki
site-permissions-name-midi-sysex = Tengjast við MIDI-tæki með SysEx stuðningi
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Opna forrit
