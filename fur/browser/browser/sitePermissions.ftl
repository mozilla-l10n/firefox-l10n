# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Vierç { $count } barcon a comparse blocât…
       *[other] Vierç { $count } barcons a comparse blocâts…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Sbloche indreçaments di tiercis bandis…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permetût
site-permissions-state-allowed-for-session = Permetût pe session
site-permissions-state-allowed-temporarily = Permetût in mût temporani
site-permissions-state-blocked-temporarily = Blocât in mût temporani
site-permissions-state-blocked = Blocât
site-permissions-state-always-ask = Domande simpri

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Domande simpri
site-permissions-option-allow =
    .label = Permet
site-permissions-option-allow-for-session =
    .label = Permet par cheste session
site-permissions-option-block =
    .label = Bloche
site-permissions-option-autoplay-block-audio =
    .label = Bloche audio
site-permissions-option-autoplay-block-all =
    .label = Bloche audio e video
site-permissions-option-autoplay-allow-all =
    .label = Permet audio e video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Riprodûs in automatic
site-permissions-name-cookie = Stabilìs i cookies
site-permissions-name-desktop-notification = Inviâ notifichis
site-permissions-name-camera = Doprâ la fotocjamare
site-permissions-name-microphone = Doprâ il microfon
site-permissions-name-screen = Condividi il schermi
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Selezionâ lis cassis
site-permissions-name-install = Instalâ i components adizionâi
site-permissions-name-geo = Acedi ae tô posizion
site-permissions-name-localhost = Acedi a chest dispositîf
site-permissions-name-local-network = Acedi ai dispositîfs de rêt locâl
site-permissions-name-xr = Acedi ai dispositîfs di realtât virtuâl
site-permissions-name-shortcuts = Sorplantâ lis scurtis di tastiere
site-permissions-name-focus-tab-by-prompt = Passâ a cheste schede
site-permissions-name-persistent-storage = Memorizâ i dâts intal archivi persistent
site-permissions-name-canvas = Tirâ fûr dâts canvas
site-permissions-name-midi = Acedi ai dispositîfs MIDI
site-permissions-name-midi-sysex = Acedi ai dispositîfs MIDI cun supuart SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Vierzi aplicazions
