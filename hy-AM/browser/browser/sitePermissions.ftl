# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Բացել { $count } արգելափակված ելահուշ…
       *[other] Բացել { $count } արգելափակված ելահուշեր…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Արգելափակել երրորդ կողմի վերահասցեավորումը…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Թույլատրված
site-permissions-state-allowed-for-session = Թույլատրված աշխատաշրջանում
site-permissions-state-allowed-temporarily = Ժամանակավոր թույլատրված
site-permissions-state-blocked-temporarily = Թույլատրած արգելված
site-permissions-state-blocked = Արգելափակված
site-permissions-state-always-ask = Միշտ հարցնել

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Միշտ հարցնել
site-permissions-option-allow =
    .label = Թույլատրել
site-permissions-option-allow-for-session =
    .label = Թույլատրել աշխատաշրջանում
site-permissions-option-block =
    .label = Արգելափակել
site-permissions-option-autoplay-block-audio =
    .label = Արգելափակել ձայնը
site-permissions-option-autoplay-block-all =
    .label = Արգելափակել ձայնը և տեսապատկերը
site-permissions-option-autoplay-allow-all =
    .label = Թույլատրել ձայնը և տեսապատկերը

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Ինքնանվագարկում
site-permissions-name-cookie = Սահմանել թխուկներ
site-permissions-name-desktop-notification = Ուղարկել ծանուցումներ
site-permissions-name-camera = Օգտագործել տեսախցիկը
site-permissions-name-microphone = Օգտագործել խոսափողը
site-permissions-name-screen = Համօգտագործել էկրանը
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Ընտրեք բարձրախոսները
site-permissions-name-install = Տեղադրել հավելումներ
site-permissions-name-popup-only = Բացել թռուցիկ պատուհաններ
site-permissions-name-popup-and-framebusting = Թռուցիկներ և երրորդ կողմի վերահասցեավորումներ
site-permissions-name-geo = Մատչել ձեր տեղադրությանը
site-permissions-name-xr = Մատչում թվացյալ իրականության սարքեր
site-permissions-name-shortcuts = Վերագրել ստեղնաշարի դյուրանցումները
site-permissions-name-focus-tab-by-prompt = Փոխարկել այս ներդիրին
site-permissions-name-persistent-storage = Պահել տվյալները Մշտական պահեստում
site-permissions-name-canvas = Դուրս բերել կտավի տվյալը
site-permissions-name-midi = Մատչել MIDI սարքերին
site-permissions-name-midi-sysex = Մատչել MIDI սարքերին SysEx աջակցմամբ
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Բացել հավելվածները
