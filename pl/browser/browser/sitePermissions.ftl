# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Otwórz wyskakujące okno…
        [few] Otwórz { $count } wyskakujące okna…
       *[many] Otwórz { $count } wyskakujących okien…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Odblokuj zewnętrzne przekierowanie…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Zezwolono
site-permissions-state-allowed-for-session = Na czas sesji
site-permissions-state-allowed-temporarily = Tymczasowo
site-permissions-state-blocked-temporarily = Zablokowano tymczasowo
site-permissions-state-blocked = Zablokowano
site-permissions-state-always-ask = Pytanie za każdym razem

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Pytaj
site-permissions-option-allow =
    .label = Zezwalaj
site-permissions-option-allow-for-session =
    .label = Zezwalaj na czas sesji
site-permissions-option-block =
    .label = Blokuj
site-permissions-option-autoplay-block-audio =
    .label = Blokuj dźwięk
site-permissions-option-autoplay-block-all =
    .label = Blokuj dźwięk i wideo
site-permissions-option-autoplay-allow-all =
    .label = Zezwalaj na dźwięk i wideo
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Usuwaj dane witryny podczas zamykania
site-permissions-option-persist-data-on-shutdown =
    .label = Nigdy nie usuwaj danych witryny

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automatyczne odtwarzanie
site-permissions-name-cookie = Ustawianie ciasteczek
site-permissions-name-desktop-notification = Wyświetlanie powiadomień
site-permissions-name-camera = Używanie kamery
site-permissions-name-microphone = Używanie mikrofonu
site-permissions-name-screen = Udostępnianie ekranu
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Wybieranie głośników
site-permissions-name-install = Instalowanie dodatków
site-permissions-name-popup-only = Otwieranie wyskakujących okien
site-permissions-name-popup-and-framebusting = Wyskakujące okna i zewnętrzne przekierowania
site-permissions-name-framebusting-only = Zewnętrzne przekierowania
site-permissions-name-geo = Uzyskiwanie informacji o położeniu
site-permissions-name-localhost = Dostęp do tego urządzenia
site-permissions-name-local-network = Dostęp do urządzeń w sieci lokalnej
site-permissions-name-xr = Dostęp do urządzeń rzeczywistości wirtualnej
site-permissions-name-shortcuts = Zastępowanie skrótów klawiaturowych
site-permissions-name-focus-tab-by-prompt = Przełączanie aktywnej karty na własną
site-permissions-name-persistent-storage = Przechowywanie danych na komputerze
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Nie usuwaj danych witryny podczas zamykania
site-permissions-name-canvas = Odczytywanie danych canvas
site-permissions-name-midi = Dostęp do urządzeń MIDI
site-permissions-name-midi-sysex = Dostęp do urządzeń MIDI z obsługą SysEx
site-permissions-name-serial = Dostęp do portów szeregowych
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Otwieranie aplikacji
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Proszenie o otwieranie odnośników w aplikacjach
