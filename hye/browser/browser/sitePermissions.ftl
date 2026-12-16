# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Բացել { $count } արգելափակուած թռուցիկ…
       *[other] Բացել { $count } արգելափակուած թռուցիկները…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Թոյլատրուած
site-permissions-state-allowed-for-session = Թոյլատրուած աշխատաշրջանում
site-permissions-state-allowed-temporarily = Ժամանակաւոր թոյլատրուած
site-permissions-state-blocked-temporarily = Ժամանակաւոր արգելափակուած
site-permissions-state-blocked = Արգելափակուած
site-permissions-state-always-ask = Միշտ հարցնել

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Միշտ հարցնել
site-permissions-option-allow =
    .label = Թոյլատրել
site-permissions-option-allow-for-session =
    .label = Թոյլատրել աշխատաշրջանում
site-permissions-option-block =
    .label = Արգելափակել
site-permissions-option-autoplay-block-audio =
    .label = Արգելափակել ձայնը
site-permissions-option-autoplay-block-all =
    .label = Արգելափակել ձայնը եւ տեսանիւթերը
site-permissions-option-autoplay-allow-all =
    .label = Թոյլատրել ձայնը եւ տեսանիւթերը

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Ինքնանուագարկում
site-permissions-name-cookie = Սահմանել նշոցիկներ
site-permissions-name-desktop-notification = Ուղարկել ծանուցումներ
site-permissions-name-camera = Աւգտագործել տեսախցիկը
site-permissions-name-microphone = Աւգտագործել խաւսափողը
site-permissions-name-screen = Համաւգտագործել եկրանը
site-permissions-name-install = Տեղադրել հաւելումներ
site-permissions-name-geo = Մուտք գործել Ձեր գտնուելու վայրը
site-permissions-name-xr = Մուտք գործեք թուացեալ իրականութեան սարքեր
site-permissions-name-shortcuts = Վերագրել ստեղնաշարի դիւրանցումները
site-permissions-name-focus-tab-by-prompt = Փոխանջատել այս ներդիրին
site-permissions-name-persistent-storage = Պահպանեք տուեալները կայուն պահպանման մեջ
site-permissions-name-canvas = Դուրս բերել կտաւների տուեալը
site-permissions-name-midi = Մատչել MIDI սարքերին
site-permissions-name-midi-sysex = Մատչել MIDI սարքերին SysEx աջակցմամբ
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Բացել յաւելուածները
