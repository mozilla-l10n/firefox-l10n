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
       *[other] Shift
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

keyboard-key-up = Стрэлка ўверх
keyboard-key-down = Стрэлка ўніз
keyboard-key-left = Стрэлка налева
keyboard-key-right = Стрэлка направа
keyboard-key-page-up = Старонка ўверх
keyboard-key-page-down = Старонка ўніз
keyboard-key-home = Пачатак
keyboard-key-end = Канец
keyboard-key-tab = Зрух
keyboard-key-backspace = Backspace
keyboard-key-delete = Del
keyboard-key-escape = Esc
keyboard-key-insert = Устаўка
# The Enter key, on the main keyboard or on the numeric keypad. It’s labeled
# Return on macOS.
keyboard-key-return =
    { PLATFORM() ->
        [macos] Return
       *[other] Enter
    }
