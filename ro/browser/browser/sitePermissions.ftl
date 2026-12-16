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

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Să redea automat conținut media
site-permissions-name-cookie = Să seteze cookie-uri
site-permissions-name-desktop-notification = Să trimită notificări
site-permissions-name-camera = Să folosească camera
site-permissions-name-microphone = Să folosească microfonul
site-permissions-name-screen = Să partajeze ecranul
site-permissions-name-persistent-storage = Să stocheze date în spațiul de stocare persistent
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Păstrează datele site-urilor la închidere
site-permissions-name-canvas = Să extragă date canvas
site-permissions-name-midi = Să acceseze dispozitive MIDI
site-permissions-name-midi-sysex = Să acceseze dispozitive MIDI cu suport SysEx
