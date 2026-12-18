# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Asistent za založenje profilow

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Zawod
       *[other] Witajće do { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } składuje informacije wo wašich nastajenjach a preferencach we wašim wosobinskim profilu.
profile-creation-explanation-2 = Jeli tutu kopiju { -brand-short-name } zhromadnje z druhimi wužiwarjemi wužiwaće, móžeće rozdźelne profile wužiwać, zo byšće informacije kóždeho wužiwarja rozdźělene zdźeržał. Za to dyrbjał kóždy wužiwar swój profil załožić.
profile-creation-explanation-3 = Jeli sće jenička wosoba, kotraž tutu kopiju { -brand-short-name } wužiwa, dyrbiće znajmjeńša jedyn profil měć. Jeli chceće, móžeće wjacore profile za sebje załožić, zo byšće rozdźělne grupy nastajenjow a preferency składował. Na přikład chceće snano separatne profile za powołanske a priwatne wužiwanje měć.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Zo byšće swój profil załožił, klikńće na Pokročować.
       *[other] Zo byšće swój profil załožił, klikńće na Dale.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Zakónčenje
       *[other] { create-profile-window2.title } dokónčić
    }
profile-creation-intro = Jeli wjacore profile založujeće, móžeće je z profilowymi mjenami rozeznawać. Móžeće tu podate abo swoje mjeno wužiwać.
profile-prompt = Zapodajće nowe profilowe mjeno:
    .accesskey = Z
profile-default-name =
    .value = Standardny wužiwar
profile-directory-explanation = Waše wužiwarske nastajenja, preferency a druhe daty, kotrež so na wužiwarja poćahuja, budu so składować w:
create-profile-choose-folder =
    .label = Rjadowak wubrać…
    .accesskey = R
create-profile-use-default =
    .label = Standardny rjadowak wužiwać
    .accesskey = S
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Profilowy rjadowak wubrać

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Klikńće na Hotowo, zo byšće tutón nowy profil załožił.
       *[other] Klikńće na Dokónčić, zo byšće tutón nowy profil załožił.
    }
create-profile-name-empty = Prózdne profilowe mjeno njeje dowolene.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Znamješko "{ $character }" njeje w profilowych mjenach dowolene. Prošu wubjerće druhe mjeno.
create-profile-name-exists = Profil z tutym mjenom hižo eksistuje. Prošu wubjerće druhe mjeno.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Załoženje profila njeje so poradźiło
create-profile-creation-failed-message = Profil njeda so załožić. Najskerje njeje móžno do wubraneho rjadowaka pisać.
