# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Lock screen covering Private Windows after the computer locks, goes to
## sleep or starts the screen saver, or after the user presses the shortcut to
## lock windows.

window-lock-private-title = Private vindauge er låste
window-lock-private-description-macos = { -brand-short-name } skjuler dei private sidene dine når datamaskina låser seg, går i dvale eller startar skjermspararen.
window-lock-private-description-windows = { -brand-short-name } skjuler dei private sidene dine når datamaskina blir låst.
window-lock-unlock-button =
    .label = Lås opp
# Shown on the lock screen when the operating system authentication prompt failed with an error.
window-lock-auth-error =
    .message = Klarte ikkje å stadfeste identiteten din. Prøv på nytt.
# Title of the Windows authentication prompt when unlocking browser windows.
window-lock-os-auth-dialog-caption = { -brand-full-name }
# This message is shown in the Windows authentication prompt when unlocking Private Windows.
window-lock-private-os-auth-dialog-message-win = For å låse opp dei private vindauga dine, skriv inn innloggingsopplysningane dine for Windows for å stadfeste at det er deg.
# This message is shown in the macOS authentication prompt when unlocking Private Windows.
# On macOS, only provide the reason that account verification is needed. Do not put a complete sentence here
# (the system adds “Firefox is trying to…” before it).
window-lock-private-os-auth-dialog-message-macosx = lås opp dei private vindauga dine
