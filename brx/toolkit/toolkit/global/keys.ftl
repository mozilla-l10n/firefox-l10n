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
       *[other] शिफ्ट
    }
# The Option key on macOS, the Alt key on other platforms.
keyboard-key-alt =
    { PLATFORM() ->
        [macos] ⌥
       *[other] आल्ट
    }
keyboard-key-control =
    { PLATFORM() ->
        [macos] ⌃
       *[other] कनट्रल
    }
# Displayed between the keys of a shortcut, like the "+" in "Ctrl+Shift+T".
# Not used on macOS, where keys are displayed next to each other.
keyboard-key-modifier-separator = +

## Other keys. If keyboards for your locale usually show a symbol instead of
## text on a key (for example “↹” for Tab), you can use that symbol.

keyboard-key-up = सानि थिर
keyboard-key-down = गाहायनि थिर
keyboard-key-left = आगसिनि थिर
keyboard-key-right = आगदानि थिर
keyboard-key-page-up = बिलाइखौ गोजौआव लां
keyboard-key-page-down = बिलाइखौ गोजौआव लाबो
keyboard-key-home = ह'म
keyboard-key-end = जोबनाय
keyboard-key-tab = टेब
keyboard-key-backspace = बेकस्पेस
keyboard-key-delete = खोमोर
keyboard-key-escape = एचकेप
keyboard-key-insert = सोसन
# The Enter key, on the main keyboard or on the numeric keypad. It’s labeled
# Return on macOS.
keyboard-key-return =
    { PLATFORM() ->
        [macos] थांफिन
       *[other] एनटार
    }
