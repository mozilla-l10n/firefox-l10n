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
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Viŝi dum fermo
site-permissions-option-persist-data-on-shutdown =
    .label = Ĉiam gardi retejajn datumojn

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
site-permissions-name-popup-only = Malfermi ŝprucfenestrojn
site-permissions-name-popup-and-framebusting = Ŝprucaĵoj kaj redirektoj al aliaj retejoj
site-permissions-name-framebusting-only = Redirektoj de aliaj
site-permissions-name-geo = Aliri vian pozicion
site-permissions-name-localhost = Aliri tiun ĉi aparaton
site-permissions-name-local-network = Aliri aparatojn en la loka reto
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
site-permissions-name-serial = Aliri seriajn konektojn
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Malfermi programojn
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Demandi ĉu malfermi ligilojn al programoj
