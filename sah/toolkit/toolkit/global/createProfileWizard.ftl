# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Профиль оҥорууга көмөлөһөөччү
    .style = min-width: 50em; min-height: 35em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Саҕалааһын
       *[other] { create-profile-window2.title } - киирбиккинэн!
    }
profile-creation-explanation-1 = { -brand-short-name } Эн туруорууларгын тус профильгар харайа сытар.
profile-creation-explanation-2 = { -brand-short-name } бу барылын соҕотох туттааччыта буолбатах буоллаххына, профили туһанан туруоруулары бэйэҕэр туһунан оҥостуоххун сөп. Ону туһанарга хас биирдии туттааччы бэйэтигэр профиль оҥостуохтаах.
profile-creation-explanation-3 = { -brand-short-name } соҕотох туттааччыта да буоллаххына бэйэҕэр саатар биир профиль баар буолуохтаах. Баҕардаххына атын-атын туруоруулардаах хас да профили туттуоххун сөп. Холобура, биир профиль тус бэйэҕэр, иккис профиль үлэҕэр сыһыаннаах буолуон сөп.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Профиль оҥорорго маны баттаа "Салгыы".
       *[other] Оҥорорго "Салгыы" диэн тимэҕи баттаа.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Түмүктээһин
       *[other] { create-profile-window2.title } үлэтин түмүктээһин
    }
profile-creation-intro = Хас да профиллээх буоллаххына тус туһунан ааттыаххын сөп. Ааты таларга аллара баары туһаныаххын сөп.
profile-prompt = Саҥа ааты суруй:
    .accesskey = с
profile-default-name =
    .value = Сүрүн аат
profile-directory-explanation = Эн туруорууларыҥ манна харалла сытыахтара:
create-profile-choose-folder =
    .label = Паапканы талыы…
    .accesskey = т
create-profile-use-default =
    .label = Сүрүн паапка гын
    .accesskey = С
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Аат паапкатын тал

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Ааты бэлиэтииргэ «Бэлэм» тимэҕи баттаа.
       *[other] Ааты бэлиэтииргэ «Түмүк» тимэҕи баттаа.
    }
create-profile-name-empty = Аат кураанах буолуо суохтаах.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = «{ $character }» бэлиэ аакка туттуллуо суохтаах. Атын аатта тал.
create-profile-name-exists = Маннык ааттаах киһи баар эбит. Атын аатта суруй.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Аат оҥоруутун алҕаһа таҕыста
create-profile-creation-failed-message = Аат сатаан оҥоһуллубата. Баҕар ыйбыт паапкаҕар угар табыллыбатаҕа буолуо.
