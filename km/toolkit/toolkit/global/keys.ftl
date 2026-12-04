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
       *[other] ប្ដូរ (Shift)
    }
# The Option key on macOS, the Alt key on other platforms.
keyboard-key-alt =
    { PLATFORM() ->
        [macos] ⌥
       *[other] ជំនួស (Alt)
    }
keyboard-key-control =
    { PLATFORM() ->
        [macos] ⌃
       *[other] បញ្ជា (Ctrl)
    }
# Displayed between the keys of a shortcut, like the "+" in "Ctrl+Shift+T".
# Not used on macOS, where keys are displayed next to each other.
keyboard-key-modifier-separator = +

## Other keys. If keyboards for your locale usually show a symbol instead of
## text on a key (for example “↹” for Tab), you can use that symbol.

keyboard-key-up = សញ្ញា​ព្រួញ​ឡើងលើ
keyboard-key-down = សញ្ញា​ព្រួញ​ចុះក្រោម
keyboard-key-left = សញ្ញា​ព្រួញ​ទៅ​ឆ្វេង
keyboard-key-right = សញ្ញា​ព្រួញ​ទៅ​ស្ដាំ
keyboard-key-page-up = ទំព័រ​លើ (Page Up)
keyboard-key-page-down = ទំព័រ​ក្រោម (Page Down)
keyboard-key-home = ដើម (Home)
keyboard-key-end = ចុង (End)
keyboard-key-tab = ថេប (Tab)
keyboard-key-backspace = លុប​ថយ​ក្រោយ
keyboard-key-delete = លុប (Del)
keyboard-key-escape = គេច (Esc)
keyboard-key-insert = បញ្ជាន់ (Ins)
