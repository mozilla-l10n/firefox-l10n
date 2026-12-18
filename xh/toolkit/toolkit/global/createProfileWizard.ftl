# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Yenza igcisa leprofayile
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Intshayelelo
       *[other] Wamkelekile kwi-{ create-profile-window2.title }
    }
profile-creation-explanation-1 = I-{ -brand-short-name } igcina inkcazelo engeesethingi zakho neepriferensi kwiprofayile yakho.
profile-creation-explanation-2 = Ukuba wabelana ngale kopi i-{ -brand-short-name } nabanye abasebenzisi, ungasebenzisa iiprofayile ukugcina inkcazelo yomsebenzisi ngamnye ngokwahlukeneyo. Ukwenza oku, umsebenzisi ngamnye kufanele enze iprofayile yakhe.
profile-creation-explanation-3 = Ukuba nguwe kuphela osebenzisa le kopi ye-{ -brand-short-name }, kufuneka ube neprofayile enye. Ukuba uyathanda, ungazenzela iiprofayile ezininzi ukugcina iiseti ezahlukeneyo zeesethingi neepriferensi. Umzekelo, usenokufuna ukuba neeprofayile ezahlukeneyo zoshishino nezinto zakho.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Ukuqalisa ukuyila iprofayile yakho, cofa Qhubeka.
       *[other] Ukuqalisa ukuyila iprofayile yakho, cofa Okulandelayo.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Isiphelo
       *[other] Kugqitywa i-{ create-profile-window2.title }
    }
profile-creation-intro = Ukuba wenza iiprofayile ezininzi ungazixelela ngokwahlukeneyo ngamagama eeprofayile. Ungasebenzisa igama elikhoyo apha okanye usebenzise elakho.
profile-prompt = Faka igama elitsha leprofayile:
    .accesskey = F
profile-default-name =
    .value = Umsebenzisi osisiseko
profile-directory-explanation = Iisethingi zomsebenzisi, iipriferensi nezinye iingcombolo zomsebenzisi ziya kugcina:
create-profile-choose-folder =
    .label = Khetha ifolda…
    .accesskey = K
create-profile-use-default =
    .label = Sebenzisa ifolda esisiseko
    .accesskey = S
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Khetha Isiqulathi Seefayili Zenkangeleko Yesimo

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Cofa ku-Gqibile ukuze uyile le profayile intsha.
       *[other] Nqomfa ku-Gqiba ukuze uyile le nkangeleko yesimo intsha.
    }
create-profile-name-empty = Igama lenkangeleko yesimo elingenanto alivunyelwa.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Ikharakhtha "{ $character }" ayivunyelwa kumagama eprofayile. Nceda ukhethe igama elahlukileyo.
create-profile-name-exists = Iprofayile eneli gama sele ikho. Khetha elinye igama.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Ukuyilwa Kwenkangeleko Yesimo akuphumelelanga
create-profile-creation-failed-message = Iprofayile ayenzekanga. Mhlawumbi ifolda ekhethiweyo ayibhaleki.
