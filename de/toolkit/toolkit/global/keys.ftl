# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Labels for keys on the keyboard, used to display keyboard shortcuts (for
### example "Ctrl+Shift+T") in menus, tooltips, and accessibility tools.
### Translate them to match what is printed on the keys of the keyboards most
### commonly used by your target users.


## Modifier keys. On macOS, they are displayed as the symbols printed on Apple
## keyboards.

keyboard-key-shift =
    { PLATFORM() ->
        [macos] ⇧
       *[other] Umschalt
    }
# The Command key on macOS, the Windows (or Super) key on other platforms.
keyboard-key-command-or-win =
    { PLATFORM() ->
        [macos] ⌘
       *[other] Win
    }
# The Option key on macOS, the Alt key on other platforms.
keyboard-key-alt =
    { PLATFORM() ->
        [macos] ⌥
       *[other] Alt
    }
keyboard-key-control =
    { PLATFORM() ->
        [macos] ⌃
       *[other] Strg
    }
# Displayed between the keys of a shortcut, like the "+" in "Ctrl+Shift+T".
# Not used on macOS, where keys are displayed next to each other.
keyboard-key-modifier-separator = +

## Other keys. If keyboards for your locale usually show a symbol instead of
## text on a key (for example “↹” for Tab), you can use that symbol.

keyboard-key-up = Pfeil nach oben
keyboard-key-down = Pfeil nach unten
keyboard-key-left = Pfeil links
keyboard-key-right = Pfeil rechts
keyboard-key-page-up = Bild auf
keyboard-key-page-down = Bild ab
keyboard-key-home = Pos 1
keyboard-key-end = Ende
keyboard-key-tab = Tab
keyboard-key-backspace = Rücktaste
keyboard-key-delete = Entf
keyboard-key-escape = Esc
keyboard-key-insert = Einfg
# The Enter key, on the main keyboard or on the numeric keypad. It’s labeled
# Return on macOS.
keyboard-key-return =
    { PLATFORM() ->
        [macos] Eingabe
       *[other] Eingabe
    }
