# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Dobrir { $count } fenèstra sorgissenta blocada…
       *[other] Dobrir { $count } fenèstras sorgissentas blocadas…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Autorizat
site-permissions-state-allowed-for-session = Autorizar pendent la session
site-permissions-state-allowed-temporarily = Autorizar temporariament
site-permissions-state-blocked-temporarily = Blocar temporariament
site-permissions-state-blocked = Blocat
site-permissions-state-always-ask = Totjorn demandar

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Totjorn demandar
site-permissions-option-allow =
    .label = Autorizar
site-permissions-option-allow-for-session =
    .label = Autorizar pendent la session
site-permissions-option-block =
    .label = Blocar
site-permissions-option-autoplay-block-audio =
    .label = Blocar l’àudio
site-permissions-option-autoplay-block-all =
    .label = Blocar l’àudio e la vidèo
site-permissions-option-autoplay-allow-all =
    .label = Autorizar l’àudio e la vidèo

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Lectura automatica
site-permissions-name-cookie = Definir de cookies
site-permissions-name-desktop-notification = Enviar notificacions
site-permissions-name-camera = Utilizar la camèra
site-permissions-name-microphone = Utilizar lo microfòn
site-permissions-name-screen = Partejar l'ecran
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Seleccionar naut-parlaires
site-permissions-name-install = Installar moduls
site-permissions-name-geo = Accedir a vòstra posicion
site-permissions-name-xr = Accedir als periferics de realitat virtuala
site-permissions-name-shortcuts = Remplaçar los archochis clavièr
site-permissions-name-focus-tab-by-prompt = Anar a aqueste onglet
site-permissions-name-persistent-storage = Gardar las donadas dins un emmagazinatge permanent
site-permissions-name-canvas = Traire las informacions de canvas
site-permissions-name-midi = Accedir als periferics MIDI
site-permissions-name-midi-sysex = Accedir als periferics MIDI compatibles amb SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Dobrir las aplicacions
