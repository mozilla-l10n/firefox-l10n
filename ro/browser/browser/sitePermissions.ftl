# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Deschide { $count } fereastră pop-up blocată…
        [few] Deschide { $count } ferestre pop-up blocate…
       *[other] Deschide { $count } de ferestre pop-up blocate…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Deblochează redirecționarea către terți…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permis(ă)
site-permissions-state-allowed-for-session = Permis(ă) pentru sesiune
site-permissions-state-allowed-temporarily = Permis(ă) temporar
site-permissions-state-blocked-temporarily = Blocat(ă) temporar
site-permissions-state-blocked = Blocat(ă)
site-permissions-state-always-ask = Întreabă întotdeauna

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Întreabă întotdeauna
site-permissions-option-allow =
    .label = Permite
site-permissions-option-allow-for-session =
    .label = Permite pentru sesiune
site-permissions-option-block =
    .label = Blochează
site-permissions-option-autoplay-block-audio =
    .label = Blochează audio
site-permissions-option-autoplay-block-all =
    .label = Blochează audio și video
site-permissions-option-autoplay-allow-all =
    .label = Permite audio și video
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Șterge la închidere
site-permissions-option-persist-data-on-shutdown =
    .label = Păstrează întotdeauna datele site-urilor

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Să redea automat conținut media
site-permissions-name-cookie = Să seteze cookie-uri
site-permissions-name-desktop-notification = Să trimită notificări
site-permissions-name-camera = Să folosească camera
site-permissions-name-microphone = Să folosească microfonul
site-permissions-name-screen = Să partajeze ecranul
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Să selecteze difuzoarele
site-permissions-name-install = Să instaleze suplimente
site-permissions-name-popup-only = Deschide ferestre pop-up
site-permissions-name-popup-and-framebusting = Ferestre pop-up și redirecționări de la terți
site-permissions-name-framebusting-only = Redirecționări de la terți
site-permissions-name-geo = Să îți acceseze locația
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Citește conținutul clipboardului
site-permissions-name-localhost = Să acceseze acest dispozitiv
site-permissions-name-local-network = Să acceseze dispozitive din rețeaua locală
site-permissions-name-xr = Să acceseze dispozitive de realitate virtuală
site-permissions-name-shortcuts = Să suprascrie comenzile rapide din tastatură
site-permissions-name-focus-tab-by-prompt = Să treacă la această filă
site-permissions-name-persistent-storage = Să stocheze date în spațiul de stocare persistent
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Păstrează datele site-urilor la închidere
site-permissions-name-canvas = Să extragă date canvas
site-permissions-name-midi = Să acceseze dispozitive MIDI
site-permissions-name-midi-sysex = Să acceseze dispozitive MIDI cu suport SysEx
site-permissions-name-serial = Accesează porturile seriale
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Să deschidă aplicații
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Întreabă dacă să deschidă linkuri de aplicații
