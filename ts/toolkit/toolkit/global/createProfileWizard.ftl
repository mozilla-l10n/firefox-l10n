# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Tumbuluxa Wizard ya Profayili
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Masungulo
       *[other] U amukelekile eka { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } hlayisa mahungu mayelana na tindhawu leti u ti tirhisaka na leswi u swi rhandzaka eka profayili ya wena.
profile-creation-explanation-2 = Loko u avelana khopi ya { -brand-short-name } na vatirhisi van'wana, u nga tirhisa tiprofayili ku hambanisa mahungu ya mutirhisi un'wana na un'wana. Ku endla leswi, mutirhisi un'wana na un'wana u fanele ku tumbuluxa profayili ya yena.
profile-creation-explanation-3 = Loko ku ri wena ntsena u tirhisaka khopi ya { -brand-short-name } u fanele ku va na profayili yin'we. Loko u swi rhandza u nga tiprofayili to tala ta wena leti u nga hlayisaka swilo swo hambana leswi u swi hlawuleke. Xikombiso, u nga lava ku va na tiprofayili to hambana ta swa mabindzu kumbe swa wena swa le xihundleni.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] To begin creating your profile, click Continue.
       *[other] Ku tumbuluxa profayili ya wena, tshikelela Lexi Landzelaka.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Mahetelelo
       *[other] Ku hetisa { create-profile-window2.title }
    }
profile-creation-intro = Loko u tumbuluxa tiprofayili to tala, u nga ti hambanisa hi mavito. U nag tirhisa vito leri nyikiweke laha kumbe u titumbuluxela ra wena.
profile-prompt = Tsala vito rintshwa ra profayili:
    .accesskey = T
profile-default-name =
    .value = Xitirhisiwa xo Hoxeka
create-profile-choose-folder =
    .label = Hlawula Folidara...
    .accesskey = H
create-profile-use-default =
    .label = Tirhisa Folidara yo hoxeka
    .accesskey = T
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Hlawula folidara ya phurofayili

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Click Done to create this new profile.
       *[other] Tshikelela Heta ku endla phurofayili leyi yintshwa.
    }
create-profile-name-empty = Vito ra phurofayili leyi nga ri ki na nchumu a ri pfumeleriwi.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Xihlawulekisi "{ $character }" a xi pfumeleriwi hi mavito ya tiphurofayili. Hlawula rin'wana vito.
create-profile-name-exists = Phurofayili ya vito leri a yi kona . Hlawula rin'wana vito ha kombela.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Ku endliwa ka phurofayili ku tsandzeka
create-profile-creation-failed-message = Tiphurofayili a ti endliwanga. Kumbe foldara a yi koti ku tsaleleka.
