# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
       *[other] Buka { $count } pop-up diblokir...
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Buka blokir pengalihan pihak ketiga…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Diizinkan
site-permissions-state-allowed-for-session = Sesi Diizinkan
site-permissions-state-allowed-temporarily = Diizinkan sementara
site-permissions-state-blocked-temporarily = Diblokir Sementara
site-permissions-state-blocked = Diblokir
site-permissions-state-always-ask = Tanyakan Selalu

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Tanyakan Selalu
site-permissions-option-allow =
    .label = Izinkan
site-permissions-option-allow-for-session =
    .label = Izinkan Sesi
site-permissions-option-block =
    .label = Blokir
site-permissions-option-autoplay-block-audio =
    .label = Blokir Audio
site-permissions-option-autoplay-block-all =
    .label = Blokir Audio dan Video
site-permissions-option-autoplay-allow-all =
    .label = Izinkan Audio dan Video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Memutar Otomatis
site-permissions-name-cookie = Menyetel Kuki
site-permissions-name-desktop-notification = Mengirim Notifikasi
site-permissions-name-camera = Menggunakan Kamera
site-permissions-name-microphone = Menggunakan Mikrofon
site-permissions-name-screen = Membagikan Layar
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Pilih pengeras suara
site-permissions-name-install = Memasang Pengaya
site-permissions-name-geo = Mengakses Data Lokasi Anda
site-permissions-name-xr = Mengakses Perangkat Realitas Virtual
site-permissions-name-shortcuts = Menimpa Pintasan Papan Ketik
site-permissions-name-focus-tab-by-prompt = Berpindah ke Tab ini
site-permissions-name-persistent-storage = Menyimpan Data di Penyimpanan Persisten
site-permissions-name-canvas = Mengekstrak Data Canvas
site-permissions-name-midi = Mengakses Perangkat MIDI
site-permissions-name-midi-sysex = Mengakses Peranti MIDI dengan Dukungan SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Buka aplikasi
