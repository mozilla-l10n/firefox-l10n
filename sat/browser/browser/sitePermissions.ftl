# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } ᱵᱟᱹᱰ ᱠᱟᱱ ᱯᱳᱯᱼᱚᱯᱷ ᱠᱷᱩᱞᱟᱹᱭ ᱢᱮ…
        [two] { $count } ᱵᱟᱹᱰ ᱠᱟᱱ ᱯᱳᱯᱼᱚᱯᱷ ᱠᱤᱱ ᱠᱷᱩᱞᱟᱹᱭ ᱢᱮ…
       *[other] { $count } ᱵᱟᱹᱰ ᱠᱟᱱ ᱯᱳᱯᱼᱚᱯᱷ ᱠᱚ ᱠᱷᱩᱞᱟᱹᱭ ᱢᱮ…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = ᱦᱮᱥᱟᱹᱨᱤᱭᱟᱹ
site-permissions-state-allowed-for-session = ᱠᱟᱹᱢᱤ ᱚᱠᱛᱚ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱛᱟᱣ ᱮᱢ
site-permissions-state-allowed-temporarily = ᱠᱩᱪᱷᱩ ᱚᱠᱛᱚ ᱞᱟᱹᱜᱤᱫ ᱦᱮᱸᱥᱮᱨᱤᱭᱟᱹ
site-permissions-state-blocked-temporarily = ᱠᱩᱪᱷᱩ ᱚᱠᱛᱚ ᱞᱟᱹᱜᱤᱫ ᱟᱠᱚᱴ ᱠᱟᱱᱟ
site-permissions-state-blocked = ᱟᱠᱚᱴ ᱠᱟᱱᱟ
site-permissions-state-always-ask = ᱡᱟᱣᱜᱮ ᱠᱩᱞᱤᱮᱢ

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = ᱡᱟᱣᱜᱮ ᱠᱩᱞᱤᱮᱢ
site-permissions-option-allow =
    .label = ᱦᱮᱥᱟᱨᱤᱭᱟᱹ
site-permissions-option-allow-for-session =
    .label = ᱠᱟᱹᱢᱤ ᱚᱠᱛᱚ ᱞᱟᱹᱜᱤᱫ ᱵᱟᱛᱟᱣ ᱮᱢ
site-permissions-option-block =
    .label = ᱟᱠᱚᱴ
site-permissions-option-autoplay-block-audio =
    .label = ᱥᱟᱰᱮ ᱟᱠᱚᱴ ᱢᱮ
site-permissions-option-autoplay-block-all =
    .label = ᱥᱟᱰᱮ ᱟᱨ ᱣᱤᱰᱤᱭᱳ ᱟᱴᱠᱟᱣ ᱢᱮ
site-permissions-option-autoplay-allow-all =
    .label = ᱥᱟᱰᱮ ᱟᱨ ᱣᱤᱰᱤᱭᱳ ᱦᱮᱥᱟᱨᱤᱭᱟᱹ ᱢᱮ

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = ᱟᱡ ᱛᱮ ᱮᱱᱮᱡ ᱪᱷᱚ
site-permissions-name-cookie = ᱠᱩᱠᱤ ᱠᱚ ᱥᱟᱡᱟᱣ ᱢᱮ
site-permissions-name-desktop-notification = ᱠᱷᱚᱵᱚᱨ ᱠᱚ ᱠᱩᱞ ᱢᱮ
site-permissions-name-camera = ᱠᱮᱢᱨᱟ ᱵᱮᱵᱷᱟᱨ ᱢᱮ
site-permissions-name-microphone = ᱢᱟᱭᱠᱨᱚᱯᱷᱚᱱ ᱵᱮᱵᱷᱟᱨ ᱢᱮ
site-permissions-name-screen = ᱯᱚᱨᱫᱟ ᱦᱟᱹᱴᱤᱧ ᱢᱮ
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = ᱥᱯᱤᱨᱚᱨᱥ ᱠᱚ ᱵᱟᱪᱷᱟᱣ ᱢᱮ
site-permissions-name-install = ᱮᱰ-ᱚᱱ ᱠᱚ ᱵᱚᱦᱟᱞ ᱢᱮ
site-permissions-name-geo = ᱟᱢᱟᱜ ᱡᱟᱭᱜᱟ ᱟᱹᱛᱩᱨ ᱢᱮ
site-permissions-name-xr = ᱣᱟᱹᱨᱪᱩᱣᱟᱹᱞ ᱨᱤᱭᱟᱞᱤᱴᱤ ᱥᱟᱫᱷᱚᱱ ᱠᱚ ᱟᱫᱮᱨ ᱢᱮ
site-permissions-name-shortcuts = ᱠᱤᱵᱚᱰ ᱠᱚᱴᱠᱚᱴ ᱠᱚ ᱞᱟᱫᱮ ᱪᱮᱛᱟᱱ ᱞᱟᱫᱮ ᱢᱮ
site-permissions-name-focus-tab-by-prompt = ᱱᱚᱶᱟ ᱴᱮᱵᱽ ᱨᱮ ᱩᱪᱟᱹᱲᱚᱜ ᱢᱮ
site-permissions-name-persistent-storage = ᱦᱚᱴ ᱫᱚᱦᱚ ᱨᱮ ᱰᱟᱴᱟ ᱫᱚᱦᱚᱭ ᱢᱮ
site-permissions-name-canvas = ᱠᱟᱱᱵᱷᱟᱥ ᱰᱟᱴᱟ ᱪᱷᱟᱰᱟᱣ ᱢᱮ
site-permissions-name-midi = MIDI ᱥᱟᱫᱷᱚᱱ ᱠᱚ ᱟᱫᱮᱨ ᱢᱮ
site-permissions-name-midi-sysex = SysEx ᱥᱚᱦᱚᱫ ᱥᱟᱞᱟᱜ ᱛᱮ MIDI ᱥᱟᱫᱷᱚᱱ ᱟᱫᱮᱨ ᱢᱮ
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = ᱮᱯᱞᱤᱠᱮᱥᱚᱱ ᱠᱚ ᱡᱷᱤᱡᱽ ᱢᱮ
