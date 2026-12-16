# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count }টি অবরুদ্ধ পপ-আপ খুলুন…
       *[other] { $count }টি অবরুদ্ধ পপ-আপ খুলুন…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = অনুমোদিত
site-permissions-state-allowed-for-session = সেশনের জন্য অনুমোদিত
site-permissions-state-allowed-temporarily = সাময়িকভাবে অনুমোদিত
site-permissions-state-blocked-temporarily = সাময়িকভাবে ব্লক রয়েছে
site-permissions-state-blocked = ব্লক করা হয়েছে
site-permissions-state-always-ask = সর্বদা জিজ্ঞাসা কর

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = সর্বদা জিজ্ঞাসা কর
site-permissions-option-allow =
    .label = অনুমোদন
site-permissions-option-allow-for-session =
    .label = সেশনের জন্য অনুমোদন
site-permissions-option-block =
    .label = প্রতিরোধ করা হবে
site-permissions-option-autoplay-block-audio =
    .label = অডিও ব্লক করুন
site-permissions-option-autoplay-block-all =
    .label = অডিও এবং ভিডিও ব্লক করুন
site-permissions-option-autoplay-allow-all =
    .label = অডিও ও ভিডিও অনুমোদন দিন

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = স্বয়ংক্রিয় চালু
site-permissions-name-cookie = কুকি নির্ধারণ
site-permissions-name-desktop-notification = নোটিফিকেশন পাঠান
site-permissions-name-camera = ক্যামেরা ব্যবহার করুন
site-permissions-name-microphone = মাইক্রোফোন ব্যবহার করুন
site-permissions-name-screen = স্ক্রিন শেয়ার
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = স্পিকার নির্বাচন করুন
site-permissions-name-install = অ্যাড-অন ইনস্টল
site-permissions-name-geo = আপনার অবস্থান উপলব্ধি
site-permissions-name-xr = ভার্চুয়াল রিয়েলিটি যন্ত্রসমূহ ব্যবহার করুন
site-permissions-name-shortcuts = ওভাররাইড কীবোর্ড শর্টকাট
site-permissions-name-focus-tab-by-prompt = এই ট্যাবে সুইচ করুন
site-permissions-name-persistent-storage = পার্সিস্টেন্ট স্টোরেজে ডাটা স্টোর করুন
site-permissions-name-canvas = ক্যানভাস ডাটা এক্সট্র্যাক্ট করুন
site-permissions-name-midi = MIDI ডিভাইসে প্রবেশ করুন
site-permissions-name-midi-sysex = MIDI ডিভাইসে SysEx সার্পোট সহ প্রবেশ করুন
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = অ্যাপ্লিকেশন খুলুন
