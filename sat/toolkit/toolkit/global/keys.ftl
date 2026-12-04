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
       *[other] ᱩᱪᱟᱹᱲ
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
       *[other] Ctrl
    }
# Displayed between the keys of a shortcut, like the "+" in "Ctrl+Shift+T".
# Not used on macOS, where keys are displayed next to each other.
keyboard-key-modifier-separator = +

## Other keys. If keyboards for your locale usually show a symbol instead of
## text on a key (for example “↹” for Tab), you can use that symbol.

keyboard-key-up = ᱪᱮᱛᱟᱱ ᱥᱟᱨ
keyboard-key-down = ᱞᱟᱛᱟᱨ ᱥᱟᱨ
keyboard-key-left = ᱞᱮᱸᱜᱟ ᱥᱟᱨ
keyboard-key-right = ᱡᱚᱡᱚᱢ ᱥᱟᱨ
keyboard-key-page-up = ᱥᱟᱦᱴᱟ ᱪᱮᱛᱟᱱ
keyboard-key-page-down = ᱥᱟᱦᱴᱟ ᱞᱟᱛᱟᱨ
keyboard-key-home = ᱚᱲᱟᱜ
keyboard-key-end = ᱢᱩᱪᱟᱹᱫ
keyboard-key-tab = ᱴᱮᱵᱽ
keyboard-key-backspace = ᱛᱟᱭᱚᱢ ᱯᱷᱟᱸᱠ
keyboard-key-delete = ᱢᱮᱴᱟᱣ
keyboard-key-escape = Esc
keyboard-key-insert = ᱵᱷᱤᱛᱤᱨ ᱵᱚᱞᱚ
# The Enter key, on the main keyboard or on the numeric keypad. It’s labeled
# Return on macOS.
keyboard-key-return =
    { PLATFORM() ->
        [macos] ᱨᱩᱣᱟᱹᱲ
       *[other] Enter
    }
