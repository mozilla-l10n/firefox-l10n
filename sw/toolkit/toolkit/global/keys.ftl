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
       *[other] Hamisha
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
       *[other] Ctrl
    }
# Displayed between the keys of a shortcut, like the "+" in "Ctrl+Shift+T".
# Not used on macOS, where keys are displayed next to each other.
keyboard-key-modifier-separator = +

## Other keys. If keyboards for your locale usually show a symbol instead of
## text on a key (for example “↹” for Tab), you can use that symbol.

keyboard-key-up = Mshale Juu
keyboard-key-down = Mshale Chini
keyboard-key-left = Mshale Kushoto
keyboard-key-right = Mshale Kulia
keyboard-key-page-up = Ukurasa Juu
keyboard-key-page-down = Ukurasa Chini
keyboard-key-home = Maskani
keyboard-key-end = Mwisho
keyboard-key-tab = Kichupo
keyboard-key-backspace = Kibonyenyuma
keyboard-key-delete = Futa
keyboard-key-escape = Esc
keyboard-key-insert = Ins
