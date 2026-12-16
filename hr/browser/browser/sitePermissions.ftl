# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Otvori { $count } blokirani skočni prozor…
        [few] Otvori { $count } blokirana skočna prozora…
       *[other] Otvori { $count } blokiranih skočnih prozora…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Odblokiraj preusmjeravanje treće strane …

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Dozvoljeno
site-permissions-state-allowed-for-session = Dozvoljeno za ovu sesiju
site-permissions-state-allowed-temporarily = Privremeno dozvoljeno
site-permissions-state-blocked-temporarily = Privremeno blokirano
site-permissions-state-blocked = Blokirano
site-permissions-state-always-ask = Uvijek pitaj

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Uvijek pitaj
site-permissions-option-allow =
    .label = Dozvoli
site-permissions-option-allow-for-session =
    .label = Dozvoli za ovu sesiju
site-permissions-option-block =
    .label = Blokiraj
site-permissions-option-autoplay-block-audio =
    .label = Blokiraj zvuk
site-permissions-option-autoplay-block-all =
    .label = Blokiraj zvuk i video
site-permissions-option-autoplay-allow-all =
    .label = Dozvoli zvuk i video
site-permissions-option-persist-data-on-shutdown =
    .label = Uvijek sačuvaj podatke web-stranice

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automatska reprodukcija
site-permissions-name-cookie = Postavi kolačiće
site-permissions-name-desktop-notification = Šalji obavijesti
site-permissions-name-camera = Koristi kameru
site-permissions-name-microphone = Koristi mikrofon
site-permissions-name-screen = Dijeljenje ekrana
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Odaberi zvučnike
site-permissions-name-install = Instaliraj dodatke
site-permissions-name-popup-only = Otvori skočne prozore
site-permissions-name-popup-and-framebusting = Skočni prozori i preusmjeravanja trećih strana
site-permissions-name-framebusting-only = Preusmjeravanja trećih strana
site-permissions-name-geo = Pristupi tvom mjestu
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Čitaj tvoj međuspremnik
site-permissions-name-localhost = Pristupi ovom uređaju
site-permissions-name-local-network = Pristupi uređajima u lokalnoj mreži
site-permissions-name-xr = Pristup uređajima virtualne stvarnosti
site-permissions-name-shortcuts = Zamijeni tipkovničke prečace
site-permissions-name-focus-tab-by-prompt = Prijeđi na ovu karticu
site-permissions-name-persistent-storage = Spremi podatke u trajnom spremištu
site-permissions-name-canvas = Izdvoji podatke platna
site-permissions-name-midi = Pristupite MIDI uređajima
site-permissions-name-midi-sysex = Pristupite MIDI uređajima sa SysEx podrškom
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Otvori programe
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Upitaj za otvaranje poveznica aplikacije
