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
        [macos] MAIÚS
       *[other] MAIÚS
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
        [macos] ALT
       *[other] ALT
    }
keyboard-key-control =
    { PLATFORM() ->
        [macos] CTRL
       *[other] CTRL
    }
# Displayed between the keys of a shortcut, like the "+" in "Ctrl+Shift+T".
# Not used on macOS, where keys are displayed next to each other.
keyboard-key-modifier-separator = +

## Other keys. If keyboards for your locale usually show a symbol instead of
## text on a key (for example “↹” for Tab), you can use that symbol.

keyboard-key-up = Frecha cara a arriba
keyboard-key-down = frecha cara a abaixo
keyboard-key-left = Frecha cara á esquerda
keyboard-key-right = Frecha cara á dereita
keyboard-key-page-up = Avanzar páxina
keyboard-key-page-down = Páxina cara a abaixo
keyboard-key-home = INICIO
keyboard-key-end = FIN
keyboard-key-tab = TAB
keyboard-key-backspace = RETROCESO
keyboard-key-delete = SUPR
keyboard-key-escape = ESC
keyboard-key-insert = INSERIR
# The Enter key, on the main keyboard or on the numeric keypad. It’s labeled
# Return on macOS.
keyboard-key-return =
    { PLATFORM() ->
        [macos] Intro
       *[other] Intro
    }
