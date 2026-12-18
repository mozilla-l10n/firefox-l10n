# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Yub Ladiro ma Gwoko ngec

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Nyute
       *[other] Wajoli i { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } gwoko ngec makwako terni ki gin ma imaro i yi kagwoko gin makwaki.
profile-creation-explanation-2 = Ka itye ka leyo gin acoya man { -brand-short-name } ki jo mukene, in itwero tic ki gin makwako in pi gwoko tic pa ngat acelacel patpat. Me timo man, ngat acelacel omyero oyub katice kene.
profile-creation-explanation-3 = Ka in keken aye itye ka tic ki gin acoya man { -brand-short-name }, omyero ibed ki gin acel mo. Ka imaro, in itwero cweyo katici mapol piri me kano tera ki gin ma imaro. Labole, itwero mito bedo ki gin atimani piri keni.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Me cako yubo katici, dii Mede anyim.
       *[other] Me cako yubo katici, dii mukene.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Dolo tere
       *[other] Tyeko { create-profile-window2.title }
    }
profile-creation-intro = Ka iyubo katic mapol itwero poko kingi mapat pat malube ki nyingi. Bene itwereo tic ki nying ma kimiyo kanyi onyo ma imiyo.
profile-prompt = Ket nying katic manyen:
    .accesskey = K
profile-default-name =
    .value = Latic kit ma onongo tye kwede
profile-directory-explanation = Ter me ticii, gin ma i maro ki coc mukene ma cal-cal bino gwoke iyie:
create-profile-choose-folder =
    .label = Yer Boc…
    .accesskey = Y
create-profile-use-default =
    .label = Tii ki Boc Matye
    .accesskey = T
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Yer Boc me Gin makwako

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Dii Otum me yubo gin makwako manyeni.
       *[other] Dii otum me yubo gin makwako manyen man.
    }
create-profile-name-empty = Nying gin makwako ma yie nonope kiye.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Kite "{ $character }" pe mite nying gin makwako. Tim ber i yer nying mukene.
create-profile-name-exists = Gin makwako ma tiyo ki ningin dong tye. Tim ber kwany nying mukene.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Yubu Gin makwako pe otwere
create-profile-creation-failed-message = Gin makwako okwero pe yube. Nen calo boc ma kiyeroni pe cone.
