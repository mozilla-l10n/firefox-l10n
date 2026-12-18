# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Выбар Профілю Карыстальніка
profile-selection-button-accept =
    .label = Запуск { -brand-short-name }
profile-selection-button-cancel =
    .label = Выйсці
profile-selection-new-button =
    .label = Стварыць профіль…
    .accesskey = С
profile-selection-rename-button =
    .label = Перайменаваць профіль…
    .accesskey = й
profile-selection-delete-button =
    .label = Выдаліць профіль…
    .accesskey = д
profile-selection-conflict-message = Іншы асобнік { -brand-product-name } унёс змены ў профіль. Неабходна перазапусціць { -brand-short-name } перш чым рабіць больш змяненняў.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } захоўвае звесткі пра вашы налады, перавагі і іншыя рэчы ў вашым профілі карыстальніка.
profile-manager-work-offline =
    .label = Працаваць па-за сеткай
    .accesskey = п
profile-manager-use-selected =
    .label = Ужываць вылучаны профіль без запыту пры запуску
    .accesskey = ж
profile-has-selectable-profiles-title = Нельга выдаліць профіль, звязаны з іншымі профілямі
profile-has-selectable-profiles-message = Каб выдаліць гэты профіль, адкрыйце яго і абярыце «Кіраванне профілямі» ў раздзеле профіляў у меню { -brand-short-name }. Пасля выдалення ўсіх дадатковых профіляў, якія вы стварылі тут, вы можаце вярнуцца ў about:profiles і выдаліць гэты профіль.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Профіль: '{ $name }' - Шлях: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Выбар профілю
profile-selection-no-profile-selected-message = Выберыце, калі ласка, профіль для запуску { -brand-short-name }, ці стварыце новы профіль.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Перайменаванне профілю
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Перайменаваць профіль “{ $name }” у:
profile-selection-invalid-name-title = Недапушчальная назва профілю
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Назва профілю "{ $name }" не дазволена.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Выдаліць профіль
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Выдаленне профілю выдаліць яго з спіса даступных профіляў. Гэта дзеянне немагчыма адмяніць.
    Таксама вы можаце выдаліць файлы дадзеных профілю, уключаючы вашы захаваныя налады, пасведчанні і іншыя карыстальніцкія дадзеныя. Гэты параметр дазваляе выдаліць папку “{ $path }”, што немагчыма адмяніць.
    Вы сапраўды хочаце выдаліць файлы дадзеных профілю?
profile-selection-delete-files-button = Выдаліць файлы
profile-selection-dont-delete-files-button = Не выдаляць файлы
profile-selection-deletion-failed-title = Не атрымалася выдаліць
profile-selection-deletion-failed-message = Немагчыма выдаліць профіль, бо ён можа выкарыстоўвацца.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Змены не запісаны
profile-selection-flush-failed-message = Нечаканая памылка не дазволіла захаваць вашы змяненні.
profile-selection-flush-failed-restart-button = Перазапусціць { -brand-short-name }
profile-selection-flush-failed-exit-button = Выйсці
