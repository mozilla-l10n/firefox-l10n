# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Labels for keys on the keyboard, used to display keyboard shortcuts (for
### example "Ctrl+Shift+T") in menus, tooltips, and accessibility tools.
### Translate them to match what is printed on the keys of the keyboards most
### commonly used by your target users.


## Modifier keys. On macOS, they are displayed as the symbols printed on Apple
## keyboards.

keyboard-key-control =
    { PLATFORM() ->
        [macos] ⌃
       *[other] Ctrl
    }

## Other keys. If keyboards for your locale usually show a symbol instead of
## text on a key (for example “↹” for Tab), you can use that symbol.

keyboard-key-up = Flecha chi kuchi
keyboard-key-down = Flecha chi ninu
keyboard-key-left = Flecha tsio sachi
keyboard-key-right = Flecha tsio kua
keyboard-key-page-up = pagina nuu
keyboard-key-page-down = pagina sata
keyboard-key-home = Kitsàa
keyboard-key-end = Ntsinu
keyboard-key-tab = Tab
keyboard-key-backspace = Nta nchiko
keyboard-key-delete = Stoo
keyboard-key-escape = Keta
keyboard-key-insert = Chikaa
