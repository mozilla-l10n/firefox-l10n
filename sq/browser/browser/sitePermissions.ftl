# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Hapni { $count } flluskë të bllokuar…
       *[other] Hapni { $count } flluska të bllokuara…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Zhbllokoni ridrejtim pale të tretë…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = E lejuar
site-permissions-state-allowed-for-session = E lejuar për Sesion
site-permissions-state-allowed-temporarily = E lejuar Përkohësisht
site-permissions-state-blocked-temporarily = E bllokuar Përkohësisht
site-permissions-state-blocked = E bllokuar
site-permissions-state-always-ask = Pyet Përherë

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Pyet Përherë
site-permissions-option-allow =
    .label = Lejoje
site-permissions-option-allow-for-session =
    .label = Lejoje për Sesionin
site-permissions-option-block =
    .label = Bllokoje
site-permissions-option-autoplay-block-audio =
    .label = Blloko Audion
site-permissions-option-autoplay-block-all =
    .label = Blloko Audio dhe Video
site-permissions-option-autoplay-allow-all =
    .label = Lejo Audio dhe Video
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Spastroje gjatë mbylljes
site-permissions-option-persist-data-on-shutdown =
    .label = Mbaj përherë të dhëna sajti

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Të vetëluajë
site-permissions-name-cookie = Të depozitojë “Cookies”
site-permissions-name-desktop-notification = Të Dërgojë Njoftime
site-permissions-name-camera = Të përdorë Kamerën
site-permissions-name-microphone = Të përdorë Mikrofonin
site-permissions-name-screen = Të përdorë Ekranin
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Përzgjidhni altoparlantë
site-permissions-name-install = Të instalojë Shtesa
site-permissions-name-popup-only = Të hapë dritare flluskë
site-permissions-name-popup-and-framebusting = Flluska dhe ridrejtime nga palë të treta
site-permissions-name-framebusting-only = Ridrejtime nga palë të treta
site-permissions-name-geo = Të njohë dhe përdorë vendndodhjen tuaj
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Të lexojë lëndën e të papastrës tuaj
site-permissions-name-localhost = Të hyjë në këtë pajisje
site-permissions-name-local-network = Të hyjë në pajisje rrjeti vendor
site-permissions-name-xr = Të hyjë Në Pajisje Realiteti Virtual
site-permissions-name-shortcuts = Të Anashkalojë Shkurtore Tastiere
site-permissions-name-focus-tab-by-prompt = Të Kalojë te kjo Skedë
site-permissions-name-persistent-storage = Të Depozitojë të Dhëna në Depo të Qëndrueshme
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Mbaj të dhëna sajti gjatë mbylljes
site-permissions-name-canvas = Të Përftojë të Dhëna Kanavace
site-permissions-name-midi = Të përdorë pajisje MIDI
site-permissions-name-midi-sysex = Të përdorë pajisje MIDI me Mbulim për SysEx
site-permissions-name-serial = Të përdorë porta seriale
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Të hapë aplikacione
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Të kërkojë të hapë lidhje aplikacionesh
