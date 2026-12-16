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

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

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
site-permissions-name-focus-tab-by-prompt = Iri al tiu ĉi langeto
site-permissions-name-midi-sysex = Aliri aparatojn MIDI kun subteno por SysEx
