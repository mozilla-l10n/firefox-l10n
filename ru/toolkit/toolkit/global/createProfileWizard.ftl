# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 50em; min-height: 35em;
    .title = Мастер создания профиля

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Начало
       *[other] Добро пожаловать в { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } хранит информацию о ваших установках, настройках и т.д. в личном профиле.
profile-creation-explanation-2 = Если вы не единственный пользователь этой копии { -brand-short-name }, вы можете воспользоваться профилями для разделения используемых данных. Для этого у каждого пользователя должен быть свой профиль.
profile-creation-explanation-3 = Если вы единственный пользователь этой копии { -brand-short-name }, у вас должен быть хотя бы один профиль. Если хотите, можете пользоваться несколькими профилями для хранения разных наборов настроек. Например, вы можете использовать один профиль для личного пользования, а другой для работы.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Чтобы создать профиль, нажмите кнопку «Продолжить»:
       *[other] Чтобы создать профиль, нажмите кнопку «Далее»:
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Завершение
       *[other] Завершение работы { create-profile-window2.title }
    }
profile-creation-intro = Если у вас несколько профилей, вы можете различать их по именам. Придумайте имя самостоятельно или воспользуйтесь указанным ниже.
profile-prompt = Введите имя нового профиля:
    .accesskey = и
profile-default-name =
    .value = Пользователь по умолчанию
profile-directory-explanation = Ваши настройки, параметры и другие пользовательские данные будут храниться в:
create-profile-choose-folder =
    .label = Выбрать папку…
    .accesskey = п
create-profile-use-default =
    .label = Использовать папку по умолчанию
    .accesskey = м
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Выбрать папку профиля

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Нажмите кнопку «Готово» для завершения создания профиля.
       *[other] Нажмите кнопку «Готово» для завершения создания профиля.
    }
create-profile-name-empty = Имя профиля не может быть пустым.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Символ «{ $character }» не может быть использован в имени профиля. Выберите другое имя.
create-profile-name-exists = Профиль с таким именем уже существует. Введите другое имя.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Ошибка при создании профиля
create-profile-creation-failed-message = Профиль не может быть создан. Возможно, запись в указанную папку запрещена.
