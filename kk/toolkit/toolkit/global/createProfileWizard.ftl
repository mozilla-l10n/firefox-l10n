# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Профильді жасау шебері

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Кіріспе
       *[other] { create-profile-window2.title } — қош келдіңіз!
    }
profile-creation-explanation-1 = { -brand-short-name } қолданбасы баптауларыңыз туралы ақпаратты жеке профиліңізде сақтайды.
profile-creation-explanation-2 = { -brand-short-name } қолданбасының осы данасын басқа пайдаланушылармен бірге қолдансаңыз, әркімнің дерегін бөлек сақтау үшін профильдерді пайдалануға болады. Ол үшін әр пайдаланушы өз профилін жасауы керек.
profile-creation-explanation-3 = { -brand-short-name } қолданбасының осы данасын жалғыз өзіңіз қолдансаңыз да, кемінде бір профиліңіз болуы керек. Әр түрлі баптауларды сақтау үшін бірнеше профиль жасай аласыз. Мысалы, жұмысқа және жеке істерге бөлек профиль қолдана аласыз.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Профиль жасауды бастау үшін «Жалғастыру» батырмасын басыңыз.
       *[other] Профиль жасауды бастау үшін «Келесі» батырмасын басыңыз.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Қорытынды
       *[other] { create-profile-window2.title } — аяқтау
    }
profile-creation-intro = Бірнеше профиль жасасаңыз, оларды аттары бойынша ажырата аласыз. Ұсынылған атты қолданыңыз немесе өзіңіз басқа ат беріңіз.
profile-prompt = Жаңа профильдің атын енгізіңіз:
    .accesskey = а
profile-default-name =
    .value = Әдепкі пайдаланушы
profile-directory-explanation = Баптауларыңыз бен басқа деректеріңіз мына бумада сақталады:
create-profile-choose-folder =
    .label = Буманы таңдау…
    .accesskey = т
create-profile-use-default =
    .label = Әдепкі буманы қолдану
    .accesskey = б
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Профиль сақталатын буманы таңдау.

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Профильді жасауды аяқтау үшін "Дайын" батырмасын басыңыз.
       *[other] Профильді жасауды аяқтау үшін "Дайын" батырмасын басыңыз.
    }
create-profile-name-empty = Профиль аты бос болуы мүмкін емес.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = "{ $character }" таңбасы профиль атында қолданыла алмайды. Басқа атты таңдаңыз.
create-profile-name-exists = Осындай атты профиль бар болып тұр. Басқа атты таңдаңыз.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Профильді жасау кезінде қате кетті
create-profile-creation-failed-message = Профиль жасау мүмкін емес. Көрсетілген бумаға жазу құқығы жоқ болуы мүмкін.
