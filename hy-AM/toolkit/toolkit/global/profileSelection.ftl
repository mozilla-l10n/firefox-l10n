# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Ընտրել Օգտվողի Հաշիվը
profile-selection-button-accept =
    .label = Աշխատացնել { -brand-short-name }­-ը
profile-selection-button-cancel =
    .label = Փակել
profile-selection-new-button =
    .label = Ստեղծել պրոֆիլ…
    .accesskey = C
profile-selection-rename-button =
    .label = Հաշիվը վերանվանել…
    .accesskey = R
profile-selection-delete-button =
    .label = Հաշիվը պրոֆիլը…
    .accesskey = D
profile-selection-conflict-message = { -brand-product-name }-ի այլ պատճենը Ձեր հաշիվներում փոփոխություններ է կատարել։ Դուք պետք է վերագործարկեք { -brand-short-name }-ը նախքան այլ փոփոություններ կատարելը։

## Messages used in the profile manager

profile-manager-description = { -brand-short-name }­-ը պահում է ձեր կարգավորումները, նախընտրանքներն ու այլ բաներ ձեր օգտվողի հաշվում:
profile-manager-work-offline =
    .label = Աշխատել անցանց
    .accesskey = o
profile-manager-use-selected =
    .label = Առանց հարցնելու օգտագործել ընտրված պրոֆիլը
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Հաշիվը. '{ $name }' - Ճանապարհը. '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Ընտրեք հաշիվը
profile-selection-no-profile-selected-message = { -brand-short-name }-­ը աշխատացնելու համար խնդրում եմ ընտրեք հաշիվ կամ ստեղծել նորը:

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Հաշիվը Վերանվանել
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = { $name } հաշիվը վերանվանել՝
profile-selection-invalid-name-title = Հաշվի անվավեր անվանում
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Հաշվի "{ $name }" անվանումն անթույլատրելի է:

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Հաշիվը Ջնջել
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Պրոֆիլի ջնջումը կջնջի այն հասանելի պրոֆիլների ցուցակից և չի կարող ետարկվել:
    Դուք նաև կարող եք ընտրել և ջնջել պրոֆիլի տվյալների ֆայլերը՝ ներառյալ կարգավորումները, արտոնագրերը և օգտվողին վերաբերող այլ տվյալներ: Այս ընտրանքը կջնջի ՙ{ $path }՚ պանակը և չի կարող ետարկվել:
    Ջնջե՞լ պրոֆիլի տվյալները:
profile-selection-delete-files-button = Ջնջել Ֆայլերը
profile-selection-dont-delete-files-button = Մի՛ ջնջեք ֆայլերը
profile-selection-deletion-failed-title = Ջնջումը ձախողվեց
profile-selection-deletion-failed-message = Պրոֆիլը չի կարող ջնջվել, քանի որ, հնարավոր է, այն օգտագորվում է:

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Փոփոխություները չեն պահվել
profile-selection-flush-failed-message = Անսպասելի սխալը կանխել է Ձեր փոփոխությունների պահումը։
profile-selection-flush-failed-restart-button = Վերամեկնարկել { -brand-short-name }֊ը
profile-selection-flush-failed-exit-button = Փակել
