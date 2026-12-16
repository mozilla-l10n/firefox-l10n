# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] අවහිර කළ උත්පතන { $count } ක් අරින්න…
       *[other] අවහිර කළ උත්පතන { $count } ක් අරින්න…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = ඉඩ දී ඇත
site-permissions-state-allowed-for-session = වාරයට ඉඩ දුන්
site-permissions-state-allowed-temporarily = තාවකාලිකව ඉඩ දුන්
site-permissions-state-blocked-temporarily = තාවකාලිකව අවහිර කළ
site-permissions-state-blocked = අවහිර කළ
site-permissions-state-always-ask = සැමවිට අසන්න

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = සැමවිට අසන්න
site-permissions-option-allow =
    .label = ඉඩ දෙන්න
site-permissions-option-allow-for-session =
    .label = වාරයට ඉඩ දෙන්න
site-permissions-option-block =
    .label = අවහිර
site-permissions-option-autoplay-block-audio =
    .label = හඬ අවහිරය
site-permissions-option-autoplay-block-all =
    .label = ශ්‍රව්‍ය සහ දෘශ්‍ය අවහිරය
site-permissions-option-autoplay-allow-all =
    .label = ශ්‍රව්‍ය හා දෘශ්‍ය සඳහා ඉඩදෙන්න

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = ස්වයං වාදනය
site-permissions-name-cookie = දත්තකඩ සකසන්න
site-permissions-name-desktop-notification = දැනුම්දීම් යවන්න
site-permissions-name-camera = රූගතය භාවිතය
site-permissions-name-microphone = ශබ්දවාහිනිය භාවිතා කරන්න
site-permissions-name-screen = තිරය බෙදා ගන්න
site-permissions-name-install = එක්කහු ස්ථාපනය
site-permissions-name-geo = ඔබගේ ස්ථානයට ප්‍රවේශය
site-permissions-name-xr = අතථ්‍ය යථාර්ථ උපාංග වෙත ප්‍රවේශය
site-permissions-name-shortcuts = යතුරුපුවරු කෙටිමං අභිබවීම
site-permissions-name-focus-tab-by-prompt = මෙම පටිත්තට මාරුවන්න
site-permissions-name-persistent-storage = අනවරත ආචයනයේ දත්ත ගබඩා කරන්න
site-permissions-name-midi = MIDI උපාංග ප්‍රවේශය
site-permissions-name-midi-sysex = SysEx සහාය සහිතව MIDI උපාංග වෙත ප්‍රවේශය
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = යෙදුම් විවෘත කරන්න
