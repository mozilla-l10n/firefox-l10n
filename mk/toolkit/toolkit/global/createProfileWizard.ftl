# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Волшебник за креирање профили
    .style = min-width: 51em; min-height: 38em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Вовед
       *[other] Добродојдовте во „{ create-profile-window2.title }“
    }
profile-creation-explanation-1 = { -brand-short-name } ги чува информациите за вашите поставки и параметри во вашиот личен профил.
profile-creation-explanation-2 = Ако ја делите оваа копија на { -brand-short-name } со други корисници, можете да ги користите профилите за да чувате информациите за секој од нив на посебно место. За да се направи ова, секој корисник треба да си направи сопствен профил.
profile-creation-explanation-3 = Ако вие сте единствените кои ја користите оваа копија на { -brand-short-name }, тогаш мора да имате барем еден профил. Ако сакате, можете да креирате повеќе профили за себе, за да чувате различни поставки и параметри. На пример, може да имате профили за лична и бизнис употреба.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] За да почнете да го креирате вашиот профил, кликнете Напред.
       *[other] За да почнете да го креирате вашиот профил, кликнете Напред.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Заклучок
       *[other] Комплетирање на „{ create-profile-window2.title }“
    }
profile-creation-intro = Ако креирате повеќе профили можете да ги разликувате по нивните имиња. Можете да ги користите имињата наведени овде или да користите ваши имиња.
profile-prompt = Внесете име за новиот профил:
    .accesskey = е
profile-default-name =
    .value = Основен корисник
profile-directory-explanation = Вашите поставки, параметри и други кориснички податоци ќе бидат снимени во:
create-profile-choose-folder =
    .label = Изберете папка…
    .accesskey = з
create-profile-use-default =
    .label = Користи ја основната папка
    .accesskey = о
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Изберете папка за профилот

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Кликнете на „Крај“ за да го креирате овој нов профил.
       *[other] Кликнете на „Крај“ за да го креирате овој нов профил.
    }
create-profile-name-empty = Не е дозволено празно име на профил.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Знакот „{ $character }“ не е дозволен во имиња на профили. Изберете друго име.
create-profile-name-exists = Веќе постои профил со ова име. Изберете друго име.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Креирањето на профилот не успеа
create-profile-creation-failed-message = Профилот не може да се создаде. Најверојатно не може да се запишува во избраната папка.
