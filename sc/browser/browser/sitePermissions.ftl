# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Aberi { $count } ventana a cumparsa blocada…
       *[other] Aberi { $count } ventanas a cumparsa blocadas…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permìtidu
site-permissions-state-allowed-for-session = Permìtidu pro custa sessione
site-permissions-state-allowed-temporarily = Permìtidu in manera temporànea
site-permissions-state-blocked-temporarily = Blocadu in manera temporànea
site-permissions-state-blocked = Blocadu
site-permissions-state-always-ask = Pregunta·mi·ddu semper

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Pregunta·mi·ddu semper
site-permissions-option-allow =
    .label = Permite
site-permissions-option-allow-for-session =
    .label = Permite pro custa sessione
site-permissions-option-block =
    .label = Bloca
site-permissions-option-autoplay-block-audio =
    .label = Bloca àudio
site-permissions-option-autoplay-block-all =
    .label = Bloca àudio e vìdeu
site-permissions-option-autoplay-allow-all =
    .label = Permìtere àudio e vìdeu
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Cantzella comente serras su navigadore
site-permissions-option-persist-data-on-shutdown =
    .label = Mantene semper is datos de is sitos

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Riproduire elementos multimediales in automàticu
site-permissions-name-cookie = Definire testimòngios (cookies)
site-permissions-name-desktop-notification = Imbiare notìficas
site-permissions-name-camera = Impreare sa càmera
site-permissions-name-microphone = Impreare su micròfonu
site-permissions-name-screen = Cumpartzire s'ischermu
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Seletziona altoparlantes
site-permissions-name-install = Installare cumplementos
site-permissions-name-popup-only = Aberi ventanas a cumparsa
site-permissions-name-geo = Atzèdere a sa positzione tua
site-permissions-name-xr = Atzèdere a dispositivos de realidade virtuale
site-permissions-name-shortcuts = Sostituire curtzadòrgios de tecladu
site-permissions-name-focus-tab-by-prompt = Passare a custa ischeda
site-permissions-name-persistent-storage = Sarvare datos in s'archiviatzione permanente
site-permissions-name-canvas = Atzèdere a is datos de is canvas
site-permissions-name-midi = Atzèdere a dispositivos MIDI
site-permissions-name-midi-sysex = Atzèdere a dispositivos MIDI cumpatìbiles cun SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Abèrrere aplicatziones
