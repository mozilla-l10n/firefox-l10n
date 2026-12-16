# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Malfermi { $count } blokitan ŝprucfenestron…
       *[other] Malfermi { $count } blokitajn ŝprucfenestrojn…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Malbloki redirektojn al aliaj retejoj…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permesita
site-permissions-state-allowed-for-session = Permesita dum seanco
site-permissions-state-allowed-temporarily = Provizore permesita
site-permissions-state-blocked-temporarily = Provizore blokita
site-permissions-state-blocked = Blokita
site-permissions-state-always-ask = Ĉiam demandi

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Ĉiam demandi
site-permissions-option-allow =
    .label = Permesi
site-permissions-option-allow-for-session =
    .label = Permesi dum seanco
site-permissions-option-block =
    .label = Bloki
site-permissions-option-autoplay-block-audio =
    .label = Bloki sonon
site-permissions-option-autoplay-block-all =
    .label = Bloki sonon kaj videon
site-permissions-option-autoplay-allow-all =
    .label = Permesi sonon kaj videon

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Aŭtomata ludado
site-permissions-name-cookie = Difini kuketojn
site-permissions-name-desktop-notification = Sendi sciigojn
site-permissions-name-camera = Uzi la filmilon
site-permissions-name-microphone = Uzi la mikrofonon
site-permissions-name-screen = Dividi la ekranon
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Elekti soneligilojn
site-permissions-name-install = Instali aldonaĵojn
site-permissions-name-xr = Aliri aparatojn de virtuala realo
site-permissions-name-shortcuts = Superregi klavarajn ŝparvojojn
site-permissions-name-focus-tab-by-prompt = Iri al tiu ĉi langeto
site-permissions-name-persistent-storage = Konservi datumojn en daŭra konservejo
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Gardi retejajn datumojn dum fermo
site-permissions-name-canvas = Eltiri datumojn el kanvaso
site-permissions-name-midi = Aliri aparatojn MIDI
site-permissions-name-midi-sysex = Aliri aparatojn MIDI kun subteno por SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Malfermi programojn
