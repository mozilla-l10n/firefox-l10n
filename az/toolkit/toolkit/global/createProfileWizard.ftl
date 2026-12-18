# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Hesab Yaratma Köməkçisi

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Başlatma
       *[other] { create-profile-window2.title } bölməsinə xoş gəlmisiniz
    }
profile-creation-explanation-1 = { -brand-short-name } nizamlarınızı, favoritlərinizi və oxşar seçimlərinizi hesabınızda saxlayır.
profile-creation-explanation-2 = { -brand-short-name } brauzerini başqalarıyla ortaq işlədirsinizsə, hər istifadəçinin məlumatlarını ayrı-ayrı saxlamaq üçün fərqli hesablar yarada bilərsiniz.
profile-creation-explanation-3 = { -brand-short-name } brauzerini istifadə edirsinizsə ən azından bir hesaba sahib olmağınız lazımdır. Sizi maraqlandıran fərqli tənzimləmələri birdən çox hesabda saxlaya bilərsiniz. Məsələn iş üçün ayrı, ev üçün ayrı hesab yarada bilərsiniz.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Hesab yaratmaq üçün Davam düyməsinə basın.
       *[other] Hesab yaratmaq üçün 'İrəli' düyməsinə basın.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Nəticə
       *[other] { create-profile-window2.title } tamamlanır
    }
profile-creation-intro = Birdən çox hesab yaratsanız bunları bir birindən ayırmaq üçün hesab adlarından istifadə edə bilərsiniz. Burada təqdim olunan  ya da özünüz seçdiyiniz bir addan istifadə edə bilərsiniz.
profile-prompt = Yeni bir hesab adı daxil edin:
    .accesskey = e
profile-default-name =
    .value = Standart istifadəçi
profile-directory-explanation = İstifadəçi tənzimləmələriniz, nizamlamalarınız və digər sizə bağlı məlumatlar burada saxlanacaq:
create-profile-choose-folder =
    .label = Qovluq seç…
    .accesskey = s
create-profile-use-default =
    .label = Standart qovluqdan istifadə et
    .accesskey = d
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Profil qovluğunu seçin

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Yeni profil yaradmaq üçün Oldu düyməsinə basın.
       *[other] Profil yaratmağı sonlandırmaq üçün Bitir düyməsinə basın.
    }
create-profile-name-empty = Boş bir profil adından istifadə edə bilməzsiniz.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = "{ $character }" simvolu profil adlarında istifadə oluna bilməz. Lütfən fərqli bir ad seçin.
create-profile-name-exists = Eyni adda başqa bir profil mövcuddur. Lütfən başqa bir ad seçin.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Profil yaradılmasında səhv baş verdi
create-profile-creation-failed-message = Profil yaradıla bilmədi. Ola bilər ki, bu qovluğa yazma icazəniz yoxdur.
