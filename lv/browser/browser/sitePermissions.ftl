# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [zero] Atvērt { $count } aizturētos uznirstošos logus…
        [one] Atvērt { $count } aizturēto uznirstošo logu…
       *[other] Atvērt { $count } aizturētos uznirstošos logus…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Atļaut trešo pušu pārvirzīšanu…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Atļauts
site-permissions-state-allowed-for-session = Atļauts šai sesijai
site-permissions-state-allowed-temporarily = Īslaicīgi atļauts
site-permissions-state-blocked-temporarily = Īslaicīgi liegts
site-permissions-state-blocked = Liegts
site-permissions-state-always-ask = Vienmēr vaicāt

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Vienmēr vaicāt
site-permissions-option-allow =
    .label = Atļaut
site-permissions-option-allow-for-session =
    .label = Atļaut šai sesijai
site-permissions-option-block =
    .label = Liegt
site-permissions-option-autoplay-block-audio =
    .label = Liegt skaņu
site-permissions-option-autoplay-block-all =
    .label = Liegt skaņu un video
site-permissions-option-autoplay-allow-all =
    .label = Atļaut audio un video
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Notīrīt, aizverot
site-permissions-option-persist-data-on-shutdown =
    .label = Vienmēr paturēt vietņu datus

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automātiska atskaņošana
site-permissions-name-cookie = Saglabāt sīkdatnes
site-permissions-name-desktop-notification = Sūtīt paziņojumus
site-permissions-name-camera = Izmantot kameru
site-permissions-name-microphone = Izmantot mikrofonu
site-permissions-name-screen = Koplietot ekrānu
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Izvēlieties skaļruņus
site-permissions-name-install = Uzstādīt papildinājumus
site-permissions-name-popup-only = Atvērt uznirstošos logus
site-permissions-name-popup-and-framebusting = Uznirstošie logi un trešo pušu pārvirzīšana
site-permissions-name-framebusting-only = Trešo pušu pārvirzīšana
site-permissions-name-geo = Piekļūt atrašanās vietai
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Lasīt starpliktuvi
site-permissions-name-localhost = Piekļūt šai ierīcei
site-permissions-name-local-network = Piekļūt vietējā tīkla ierīcēm
site-permissions-name-xr = Piekļūt virtuālās realitātes ierīcēm
site-permissions-name-shortcuts = Pārrakstīt tastatūras saīsnes
site-permissions-name-focus-tab-by-prompt = Pārslēgties uz šo cilni
site-permissions-name-persistent-storage = Glabāt datus pastāvīgajā krātuvē
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Aizvēršanas laikā paturēt vietņu datus
site-permissions-name-canvas = Izgūt pamatnes datus
site-permissions-name-midi = Piekļuve MIDI ierīcēm
site-permissions-name-midi-sysex = Piekļuve MIDI ierīcēm ar SysEx atbalstu
site-permissions-name-serial = Piekļuve seriālajiem portiem
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Atvērt lietotnes
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Vaicāt, lai atvērtu lietotņu saites
