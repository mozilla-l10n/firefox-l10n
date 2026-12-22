# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Apri { $count } finestra pop-up bloccata…
       *[other] Apri { $count } finestre pop-up bloccate…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Sblocca reindirizzamenti di terze parti…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Consentito
site-permissions-state-allowed-for-session = Consentito per la sessione
site-permissions-state-allowed-temporarily = Consentito temporaneamente
site-permissions-state-blocked-temporarily = Bloccato temporaneamente
site-permissions-state-blocked = Bloccato
site-permissions-state-always-ask = Chiedi sempre

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Chiedi sempre
site-permissions-option-allow =
    .label = Consenti
site-permissions-option-allow-for-session =
    .label = Consenti per la sessione
site-permissions-option-block =
    .label = Blocca
site-permissions-option-autoplay-block-audio =
    .label = Blocca audio
site-permissions-option-autoplay-block-all =
    .label = Blocca audio e video
site-permissions-option-autoplay-allow-all =
    .label = Consenti audio e video
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Cancella alla chiusura del browser
site-permissions-option-persist-data-on-shutdown =
    .label = Conserva sempre i dati dei siti

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Riprodurre automaticamente media
site-permissions-name-cookie = Impostare cookie
site-permissions-name-desktop-notification = Inviare notifiche
site-permissions-name-camera = Utilizzare la fotocamera
site-permissions-name-microphone = Utilizzare il microfono
site-permissions-name-screen = Condividere lo schermo
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Selezionare altoparlanti
site-permissions-name-install = Installare componenti aggiuntivi
site-permissions-name-popup-only = Aprire finestre pop-up
site-permissions-name-popup-and-framebusting = Pop-up e reindirizzamenti di terze parti
site-permissions-name-framebusting-only = Reindirizzamenti di terze parti
site-permissions-name-geo = Accedere alla posizione
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Leggere il contenuto degli appunti
site-permissions-name-localhost = Accedere a questo dispositivo
site-permissions-name-local-network = Accedere ai dispositivi di rete locale
site-permissions-name-xr = Accedere ai dispositivi per realtà virtuale
site-permissions-name-shortcuts = Modificare scorciatoie da tastiera
site-permissions-name-focus-tab-by-prompt = Passare a questa scheda
site-permissions-name-persistent-storage = Salvare dati nell’archivio permanente
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Conservare i dati dei siti alla chiusura
site-permissions-name-canvas = Accedere ai dati dei canvas
site-permissions-name-midi = Accedere a dispositivi MIDI
site-permissions-name-midi-sysex = Accedere ai dispositivi MIDI con supporto SysEx
site-permissions-name-serial = Accedere alle porte seriali
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Avviare applicazioni
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Chiedere se aprire link alle app
