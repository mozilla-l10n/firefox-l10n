# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = To'onel richin kinuk'ik taq ruwäch b'i'aj

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Nab'ey taq tzij
       *[other] Ütz apetik pa { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } nuyäk etamab'äl pa ruwi' ri anuk'ulem chuqa' awajowab'äl pa ri ruwäch ab'i'.
profile-creation-explanation-2 = We nakomonij re ruwachib'äl { -brand-short-name } kik'in ch'aqa' chik taq winäq, yatikïr ye'awokisaj taq ruwäch b'i'aj richin chi ejachon ri ketamab'al jujun taq winäq. Ruma ri', chi kijujunal ri winaqi' nikinük' ruwäch kib'i'.
profile-creation-explanation-3 = We rat ayonil nawokisaj re ruwachib'al { -brand-short-name }, k'o chi k'o jun ruwäch ab'i'. We nawajo', yatikïr ye'anük' jalajöj chi kiwäch taq b'i'aj richin ye'ayák kan jalajöj taq nuk'ulem chuqa' taq ajowab'äl. Achi'el, jun ruwäch b'i'aj xa xe awichin chuqa' jun chik richin pan asamaj.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Tapitz'a' pa Tichap chik el richin natikirisaj nanük' ruwäch ab'i'.
       *[other] Tapitz'a' pa Jun chik richin natikirisaj nanük' ruwäch ab'i'.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Ruk'isib'äl taq tzij
       *[other] Tajin nitz'aqatisäx ri { create-profile-window2.title }
    }
profile-creation-intro = We ye'anük' k'ïy taq ruwäch b'i'aj, yatikïr naya' ketal ruma ri kib'i'. Yatikïr natz'ib'aj rub'i' achi'el re' chuqa' natz'ib'aj jun chik.
profile-prompt = Tatz'ib'aj rub'i' ri k'ak'a' ruwäch b'i'aj:
    .accesskey = T
profile-default-name =
    .value = Winäq ri ruk'amon wi pe
profile-directory-explanation = Ri anuk'ulem winäq, taq ajowab'äl chuqa' ch'aqa' chik taq tzij pa ruwi' ri winäq xkeyak pa:
create-profile-choose-folder =
    .label = Ticha' yakwuj…
    .accesskey = T
create-profile-use-default =
    .label = Tokisäx ri yakwuj ri ruk'amon wi pe
    .accesskey = o
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Ticha' rucholb'al ruwäch b'i'aj

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Tapitz'a' pa ruwi ri K'ison richin ninuk' re k'ak'a' ruwäch b'i'aj.
       *[other] Tapitz'a' pa Tik'is richin ninuk' ri k'ak'a' ruwäch b'i'aj.
    }
create-profile-name-empty = Man nik'ulutäj ta jun rub'i' ruwäch b'i'aj we majun rupam.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Ri tz'ib' "{ $character }" man e okel ta pa kib'i' ruwäch b'i'aj. Tacha' jun chik b'i'aj.
create-profile-name-exists = K'o chik jun ruwäch b'i'aj, ke re' rub'i'. Tacha' jun chik.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Runuk'ik ri ruwäch b'i'aj, ri man xtikïr ta
create-profile-creation-failed-message = Man tikirel ta richin xnuk' re ruwäch b'i'aj re'. Rik'in jub'a' man kiya'on ta q'ij chawe richin yatz'ib'an pa ri cha'on cholb'äl.
