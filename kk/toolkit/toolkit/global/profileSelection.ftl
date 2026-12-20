# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } — пайдаланушы профилін таңдау
profile-selection-button-accept =
    .label = { -brand-short-name } қолданбасын іске қосу
profile-selection-button-cancel =
    .label = Шығу
profile-selection-new-button =
    .label = Жасау…
    .accesskey = у
profile-selection-rename-button =
    .label = Атын өзгерту…
    .accesskey = з
profile-selection-delete-button =
    .label = Өшіру…
    .accesskey = ш
profile-selection-conflict-message = { -brand-product-name } қолданбасының басқа данасы профильдерді өзгертті. Өзгеріс енгізуді жалғастырмас бұрын { -brand-short-name } қолданбасын қайта іске қосу керек.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } қолданбасы баптауларыңыз бен басқа деректеріңізді профиліңізде сақтайды.
profile-manager-work-offline =
    .label = Дербес жұмыс істеу
    .accesskey = Д
profile-manager-use-selected =
    .label = Іске қосылғанда сұрамай, таңдалған профильді қолдану
    .accesskey = о
profile-has-selectable-profiles-title = Басқа профильдермен байланыстырылған профильді өшіру мүмкін емес
profile-has-selectable-profiles-message = Бұл профильді өшіру үшін оны ашып, { -brand-short-name } қолданбасы мәзірінің профильдер бөлімінен «Профильдерді басқару» тармағын таңдаңыз. Осы жерде өзіңіз жасаған барлық қосымша профильдерді өшіргеннен кейін, about:profiles бетіне қайта оралып, осы профильді өшіре аласыз.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Профилі: «{ $name }» — Жолы: «{ $path }»

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Профильді таңдау
profile-selection-no-profile-selected-message = { -brand-short-name } қосу үшін профильді таңдаңыз, немесе жаңасын құрыңыз.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Профильдің атын ауыстыру
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = "{ $name }" профильдің атын келесіге ауыстыру:
profile-selection-invalid-name-title = Профильдің аты қате
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" профиль аты жарамсыз.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Профильді өшіру
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Профильді өшіру оны қолжетімді профильдер тізімінен өшіреді, және бұны қайтаруға болмайды.
    Оған қоса сіз профиль файлдарын өшіре аласыз, оның ішніде сіздің баптаулар, сертификаттар және басқа да пайдаланушыға қатысты мәліметтер бар. Бұл мүмкіндік қолдану салдарынан "{ $path }" бумасы өшіріледі және бұны қайтаруға болмайды.
    Профиль файлдарын өшіруді қалайсыз ба?
profile-selection-delete-files-button = Файлдарды өшіру
profile-selection-dont-delete-files-button = Файлдарды өшірмеу
profile-selection-deletion-failed-title = Өшіру сәтсіз аяқталды
profile-selection-deletion-failed-message = Профиль қолдануда болуы мүмкін, сондықтан оны өшіру мүмкін емес.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Өзгерістер сақталмады
profile-selection-flush-failed-message = Өзгерістеріңізді сақтау күтпеген қате салдарынан сәтсіз аяқталды.
profile-selection-flush-failed-restart-button = { -brand-short-name } қайта қосу
profile-selection-flush-failed-exit-button = Шығу
