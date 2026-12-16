# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Obre { $count } finestra emergent blocada…
       *[other] Obre { $count } finestres emergents blocades…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Desbloca una redirecció d'un tercer…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permès
site-permissions-state-allowed-for-session = Permès durant la sessió
site-permissions-state-allowed-temporarily = Permès temporalment
site-permissions-state-blocked-temporarily = Blocat temporalment
site-permissions-state-blocked = Blocat
site-permissions-state-always-ask = Demana-m'ho sempre

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Demana-m'ho sempre
site-permissions-option-allow =
    .label = Permet
site-permissions-option-allow-for-session =
    .label = Permet durant la sessió
site-permissions-option-block =
    .label = Bloca
site-permissions-option-autoplay-block-audio =
    .label = Bloca àudio
site-permissions-option-autoplay-block-all =
    .label = Bloca àudio i vídeo
site-permissions-option-autoplay-allow-all =
    .label = Permet àudio i vídeo
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Neteja en tancar
site-permissions-option-persist-data-on-shutdown =
    .label = Conserva sempre les dades dels llocs

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Reproducció automàtica
site-permissions-name-cookie = Definir galetes
site-permissions-name-desktop-notification = Enviar notificacions
site-permissions-name-camera = Utilitzar la càmera
site-permissions-name-microphone = Utilitzar el micròfon
site-permissions-name-screen = Compartir la pantalla
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Seleccionar altaveus
site-permissions-name-install = Instal·lar complements
site-permissions-name-popup-only = Obre finestres emergents
site-permissions-name-popup-and-framebusting = Finestres emergents i redireccions de tercers
site-permissions-name-framebusting-only = Redireccions de tercers
site-permissions-name-geo = Conèixer la vostra ubicació
site-permissions-name-localhost = Accedeix a aquest dispositiu
site-permissions-name-local-network = Accedeix a dispositius de la xarxa local
site-permissions-name-xr = Accedir als dispositius de realitat virtual
site-permissions-name-shortcuts = Substituir dreceres de teclat
site-permissions-name-focus-tab-by-prompt = Canviar a aquesta pestanya
site-permissions-name-persistent-storage = Desar dades en l'emmagatzematge persistent
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Conserva les dades dels llocs en tancar
site-permissions-name-canvas = Extreure dades del llenç
site-permissions-name-midi = Accés a dispositius MIDI
site-permissions-name-midi-sysex = Accés a dispositius MIDI compatibles amb SysEx
site-permissions-name-serial = Accedeix als ports en sèrie
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Obrir aplicacions
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Demanar obrir enllaços d'aplicacions
