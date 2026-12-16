# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Engellenen { $count } açılır pencereyi aç…
       *[other] Engellenen { $count } açılır pencereyi aç…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Üçüncü taraf yönlendirmesinin engelini kaldır…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = İzin verildi
site-permissions-state-allowed-for-session = Bu oturumda izin verildi
site-permissions-state-allowed-temporarily = Geçici olarak izin verildi
site-permissions-state-blocked-temporarily = Geçici olarak engellendi
site-permissions-state-blocked = Engellendi
site-permissions-state-always-ask = Her zaman sor

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Her zaman sor
site-permissions-option-allow =
    .label = İzin ver
site-permissions-option-allow-for-session =
    .label = Bu oturumda izin ver
site-permissions-option-block =
    .label = Engelle
site-permissions-option-autoplay-block-audio =
    .label = Sesi engelle
site-permissions-option-autoplay-block-all =
    .label = Ses ve videoyu engelle
site-permissions-option-autoplay-allow-all =
    .label = Ses ve videoya izin ver
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Kapatırken temizle
site-permissions-option-persist-data-on-shutdown =
    .label = Site verilerini her zaman tut

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Otomatik oynatma
site-permissions-name-cookie = Çerez bırakabilir
site-permissions-name-desktop-notification = Bildirim gönderebilir
site-permissions-name-camera = Kamerayı kullanabilir
site-permissions-name-microphone = Mikrofonu kullanabilir
site-permissions-name-screen = Ekranı paylaşabilir
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Ses aygıtını seçebilir
site-permissions-name-install = Eklenti yükleyebilir
site-permissions-name-popup-only = Açılır pencere açabilir
site-permissions-name-popup-and-framebusting = Açılır pencereler ve üçüncü taraf yönlendirmeleri
site-permissions-name-framebusting-only = Üçüncü taraf yönlendirmeleri
site-permissions-name-geo = Konumunuza erişebilir
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Panonuzu okuma
site-permissions-name-localhost = Bu cihaza erişebilir
site-permissions-name-local-network = Yerel ağ cihazlarına erişebilir
site-permissions-name-xr = Sanal gerçeklik cihazlarına erişebilir
site-permissions-name-shortcuts = Klavye kısayollarının üstüne yazabilir
site-permissions-name-focus-tab-by-prompt = Bu sekmeye geçebilir
site-permissions-name-persistent-storage = Kalıcı depolamaya veri kaydedebilir
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Kapatırken site verilerini tut
site-permissions-name-canvas = Canvas verilerini ayıklayabilir
site-permissions-name-midi = MIDI cihazlarına erişebilir
site-permissions-name-midi-sysex = SysEx destekli MIDI cihazlarına erişebilir
site-permissions-name-serial = Seri bağlantı noktalarına erişebilir
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Uygulama açabilir
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Uygulama bağlantılarını açmayı sor
