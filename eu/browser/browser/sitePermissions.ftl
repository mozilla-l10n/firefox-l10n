# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Ireki blokeatutako laster-leihoa…
       *[other] Ireki blokeatutako { $count } laster-leiho…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Desblokeatu hirugarrenek eragindako birbideratzea…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Baimenduta
site-permissions-state-allowed-for-session = Saiorako baimenduta
site-permissions-state-allowed-temporarily = Behin-behinean baimenduta
site-permissions-state-blocked-temporarily = Behin-behinean blokeatuta
site-permissions-state-blocked = Blokeatuta
site-permissions-state-always-ask = Galdetu beti

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Galdetu beti
site-permissions-option-allow =
    .label = Baimendu
site-permissions-option-allow-for-session =
    .label = Baimendu saio honetarako
site-permissions-option-block =
    .label = Blokeatu
site-permissions-option-autoplay-block-audio =
    .label = Blokeatu audioa
site-permissions-option-autoplay-block-all =
    .label = Blokeatu audioa eta bideoa
site-permissions-option-autoplay-allow-all =
    .label = Baimendu audioa eta bideoa
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Garbitu ixtean
site-permissions-option-persist-data-on-shutdown =
    .label = Mantendu beti gunearen datuak

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Erreprodukzio automatikoa
site-permissions-name-cookie = Cookieak ezartzea
site-permissions-name-desktop-notification = Jakinarazpenak bidaltzea
site-permissions-name-camera = Kamera erabiltzea
site-permissions-name-microphone = Mikrofonoa erabiltzea
site-permissions-name-screen = Pantaila partekatzea
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Bozgorailuak hautatzea
site-permissions-name-install = Gehigarriak instalatzea
site-permissions-name-popup-only = Laster-leihoak irekitzea
site-permissions-name-popup-and-framebusting = Laster-leihoak eta hirugarrenek eragindako birbideratzeak
site-permissions-name-framebusting-only = Hirugarrenek eragindako birbideratzeak
site-permissions-name-geo = Zure kokapena atzitzea
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Irakurri zure arbela
site-permissions-name-localhost = Gailu hau atzitzea
site-permissions-name-local-network = Sare lokaleko gailuak atzitzea
site-permissions-name-xr = Errealitate birtualeko gailuen sarbidea
site-permissions-name-shortcuts = Teklatuaren lasterbideak gainidaztea
site-permissions-name-focus-tab-by-prompt = Fitxa honetara aldatzea
site-permissions-name-persistent-storage = Datuak biltegiratze iraunkorrean gordetzea
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Mantendu gunearen datuak ixtean
site-permissions-name-canvas = Canvas-etik datuak erauztea
site-permissions-name-midi = MIDI gailuak atzitzea
site-permissions-name-midi-sysex = SysEx euskarridun MIDI gailuak atzitzea
site-permissions-name-serial = Serieko atakak atzitzea
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Aplikazioak irekitzea
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Galdetu aplikazio-loturak irekitzeko
