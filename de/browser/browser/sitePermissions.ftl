# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } blockiertes Pop-up öffnen…
       *[other] { $count } blockierte Pop-ups öffnen…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Drittanbieter-Weiterleitung nicht mehr blockieren…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Erlaubt
site-permissions-state-allowed-for-session = Erlaubt für Sitzung
site-permissions-state-allowed-temporarily = Temporär erlaubt
site-permissions-state-blocked-temporarily = Temporär blockiert
site-permissions-state-blocked = Blockiert
site-permissions-state-always-ask = Immer fragen

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Immer fragen
site-permissions-option-allow =
    .label = Erlauben
site-permissions-option-allow-for-session =
    .label = Für Sitzung erlauben
site-permissions-option-block =
    .label = Blockieren
site-permissions-option-autoplay-block-audio =
    .label = Medien mit Audio blockieren
site-permissions-option-autoplay-block-all =
    .label = Audio und Video blockieren
site-permissions-option-autoplay-allow-all =
    .label = Audio und Video erlauben

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-desktop-notification = Benachrichtigungen senden
site-permissions-name-camera = Kamera verwenden
site-permissions-name-microphone = Mikrofon verwenden
site-permissions-name-screen = Auf Bildschirm zugreifen
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Lautsprecher auswählen
site-permissions-name-install = Add-ons installieren
site-permissions-name-xr = Auf VR-Geräte zugreifen (Virtuelle Realität)
site-permissions-name-shortcuts = Tastenkombinationen überschreiben
site-permissions-name-focus-tab-by-prompt = Zu diesem Tab wechseln
site-permissions-name-persistent-storage = Daten im dauerhaften Speicher speichern
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Website-Daten beim Schließen behalten
site-permissions-name-canvas = Canvas-Daten abfragen
site-permissions-name-midi = Auf MIDI-Geräte zugreifen
site-permissions-name-midi-sysex = Auf MIDI-Geräte mit SysEx-Unterstützung zugreifen
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Anwendungen öffnen
