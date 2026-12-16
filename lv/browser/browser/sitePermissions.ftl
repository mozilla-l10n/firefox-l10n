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

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-autoplay-allow-all =
    .label = Atļaut audio un video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-desktop-notification = Sūtīt paziņojumus
site-permissions-name-camera = Izmantot kameru
site-permissions-name-microphone = Izmantot mikrofonu
site-permissions-name-screen = Koplietot ekrānu
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Izvēlieties skaļruņus
site-permissions-name-shortcuts = Pārrakstīt tastatūras saīsnes
site-permissions-name-persistent-storage = Glabāt datus pastāvīgajā krātuvē
site-permissions-name-midi = Piekļuve MIDI ierīcēm
site-permissions-name-midi-sysex = Piekļuve MIDI ierīcēm ar SysEx atbalstu
site-permissions-name-serial = Piekļuve seriālajiem portiem
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Atvērt lietotnes
