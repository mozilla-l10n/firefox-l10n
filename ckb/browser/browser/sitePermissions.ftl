# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } دەرپەڕیوی بلۆک کراو بکارەوە…
       *[other] { $count } دەرپەڕیوی بلۆک کراو بکارەوە…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = ڕێگەپێدراوە
site-permissions-state-allowed-for-session = ڕێگەدان بۆ دانیشتن
site-permissions-state-allowed-temporarily = بەشێوەی کاتیی ڕێگەپێدراوە
site-permissions-state-blocked-temporarily = بەشێوەی کاتیی بلۆککراوە
site-permissions-state-blocked = بلۆککراوە
site-permissions-state-always-ask = هەموو کات پرسیار بکە

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = هەموو کات پرسیار بکە
site-permissions-option-allow =
    .label = ڕێگەبدە
site-permissions-option-allow-for-session =
    .label = ڕێگەدان بۆ دانیشتن
site-permissions-option-block =
    .label = بلۆک
site-permissions-option-autoplay-block-audio =
    .label = دەنگ بلۆک بکە
site-permissions-option-autoplay-block-all =
    .label = دەنگ و ڤیدیۆ بلۆک بکە
site-permissions-option-autoplay-allow-all =
    .label = ڕێگە بدە بە دەنگ و ڤیدیۆ

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = خۆپێکردن
site-permissions-name-cookie = ڕێکخستنی شەکرۆکە
site-permissions-name-desktop-notification = ئاگانامە بنێرە
site-permissions-name-camera = کامێرا بەکاربێنە
site-permissions-name-microphone = مایکرۆفۆن بەکاربێنە
site-permissions-name-screen = شاشە بڵاوبکەرەوە
site-permissions-name-install = پێوەکراو دامەزرێنە
site-permissions-name-geo = چوونەناوی شوێنەکەت
site-permissions-name-xr = چوونەناوی ئامێرەکانی ڕاستی گریمانەیی
site-permissions-name-shortcuts = خستنەجێی قەدبڕەکانی تەختەکلیل
site-permissions-name-focus-tab-by-prompt = بڕۆ بۆ ئەم بازدەرە
site-permissions-name-persistent-storage = پاشەکەوتکردنی زانیاری لە بیرگەی هەمیشەیی
site-permissions-name-midi = چوونەناوی ئامێرەکانی MIDI
site-permissions-name-midi-sysex = چوونەناوی ئامێرەکانی MIDI لەگەڵ پشتگیری SysEx
