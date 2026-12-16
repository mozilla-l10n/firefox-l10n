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

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Erreprodukzio automatikoa
site-permissions-name-cookie = Cookieak ezartzea
site-permissions-name-desktop-notification = Jakinarazpenak bidaltzea
site-permissions-name-camera = Kamera erabiltzea
site-permissions-name-microphone = Mikrofonoa erabiltzea
site-permissions-name-screen = Pantaila partekatzea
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
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Aplikazioak irekitzea
