# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Kreator nowegò profilu
    .style = min-width: 54em; min-height: 38em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Wprowadzenié
       *[other] { create-profile-window2.title } - rôczimë
    }
profile-creation-explanation-1 = { -brand-short-name } trzëmô wëdowiédzã ò twòjich nastôwach i preferencjach w twòjim priwatnëch profilu.
profile-creation-explanation-2 = Jeżlë ùprzistãpniôsz programù { -brand-short-name } jinszim brëkòwnikòm, mòżesz brëkòwac profilë, abë rozparłãczëc pòdôwczi brëkòwników. Abë to zrobic, kòżdi brëkòwnik mùszi miec swój profil.
profile-creation-explanation-3 = Jeżlë le të brëkùjesz programù { -brand-short-name }, to mùszisz miec chòc jeden profil. Jeżlë chcesz, to mòżesz ùsadzëc czile profilów na swój brëkùnk, z wszelejaczima nastôwama i preferencjama. Na przëmiôr, mòżesz miec swòjé profile: robòczi i priwatny.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Abë nacząc ùsôdzanié profilu, klëkni na Biéj dali.
       *[other] Abë nacząc ùsôdzanié profilu, klëkni na Dali.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Zakùńczenié
       *[other] { create-profile-window2.title } - kòmpletowanié
    }
profile-creation-intro = Ùsôdzany profil mùszi miec miono jinszé òd tëch, jaczé ju dô. Ùżëjë miona pòdónegò niżi, abò wpiszë swòjé.
profile-prompt = Wpiszë miono nowégò profilu:
    .accesskey = n
profile-default-name =
    .value = Domëslny brëkòwnik
profile-directory-explanation = Nastawë, preferencje i jinszé swòjé pòdôwczi brëkòwnika bãdã trzëmóné w:
create-profile-choose-folder =
    .label = Wëbierzë katalog…
    .accesskey = W
create-profile-use-default =
    .label = Ùżëjë domëslnegò kataloga
    .accesskey = d
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Wëbierzë katalog profilu

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Klëkni na Parôt, abë ùsadzëc nowi profil.
       *[other] Klëkni na Zakùńczë, abë ùsadzëc nowi profil.
    }
create-profile-name-empty = Miono profilu mùszi miec chòc le jeden céch.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Céch "{ $character }" ni mòże bëc ùżëti w mionie profilu. Nót je wëbrac jinszé miono.
create-profile-name-exists = To dô ju profil ò tim mionie. Nót je wëbrac jinszé miono.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Fela ùsôdzaniô nowégò profilu
create-profile-creation-failed-message = Ùsôdzanié nowégò profilu nie darziło sã, prôwdopòdobną przëczëną bëł felënk prawów do zôpisu w wëbrónym katalogù frofilu.
